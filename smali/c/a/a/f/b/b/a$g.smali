.class final Lc/a/a/f/b/b/a$g;
.super Lg/z/d/j;
.source "DatadogLogConstraints.kt"

# interfaces
.implements Lg/z/c/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/a/f/b/b/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg/z/d/j;",
        "Lg/z/c/l<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lc/a/a/f/b/b/a;


# direct methods
.method constructor <init>(Lc/a/a/f/b/b/a;)V
    .locals 0

    iput-object p1, p0, Lc/a/a/f/b/b/a$g;->f:Lc/a/a/f/b/b/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lg/z/d/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lc/a/a/f/b/b/a$g;->f:Lc/a/a/f/b/b/a;

    invoke-static {v0, p1}, Lc/a/a/f/b/b/a;->c(Lc/a/a/f/b/b/a;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public bridge synthetic z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lc/a/a/f/b/b/a$g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
