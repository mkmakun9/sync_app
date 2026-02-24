.class final Lc/a/a/d/a/c/a$a;
.super Lg/z/d/j;
.source "AsyncWriterFilePersistenceStrategy.kt"

# interfaces
.implements Lg/z/c/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/a/d/a/c/a;-><init>(Ljava/io/File;Lc/a/a/d/a/c/g;JJIJJLc/a/a/d/a/c/e;Ljava/lang/String;Lc/a/a/d/a/b/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg/z/d/j;",
        "Lg/z/c/a<",
        "Lc/a/a/d/a/b/e/a<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Lc/a/a/d/a/c/a;


# direct methods
.method constructor <init>(Lc/a/a/d/a/c/a;)V
    .locals 0

    iput-object p1, p0, Lc/a/a/d/a/c/a$a;->f:Lc/a/a/d/a/c/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg/z/d/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lc/a/a/d/a/b/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/a/d/a/b/e/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc/a/a/d/a/b/e/a;

    .line 2
    iget-object v1, p0, Lc/a/a/d/a/c/a$a;->f:Lc/a/a/d/a/c/a;

    invoke-static {v1}, Lc/a/a/d/a/c/a;->e(Lc/a/a/d/a/c/a;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lc/a/a/d/a/c/a$a;->f:Lc/a/a/d/a/c/a;

    invoke-virtual {v2}, Lc/a/a/d/a/c/c;->c()Lc/a/a/d/a/b/e/f;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lc/a/a/d/a/c/a$a;->f:Lc/a/a/d/a/c/a;

    invoke-static {v3}, Lc/a/a/d/a/c/a;->d(Lc/a/a/d/a/c/a;)Lc/a/a/d/a/b/a;

    move-result-object v3

    .line 5
    invoke-direct {v0, v1, v2, v3}, Lc/a/a/d/a/b/e/a;-><init>(Ljava/lang/String;Lc/a/a/d/a/b/d;Lc/a/a/d/a/b/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/a/a/d/a/c/a$a;->a()Lc/a/a/d/a/b/e/a;

    move-result-object v0

    return-object v0
.end method
