.class final Lc/a/a/f/b/c/b$a;
.super Lg/z/d/j;
.source "LogFileDataMigrator.kt"

# interfaces
.implements Lg/z/c/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/a/f/b/c/b;-><init>(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg/z/d/j;",
        "Lg/z/c/l<",
        "Ljava/io/File;",
        "Lg/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lc/a/a/f/b/c/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/a/f/b/c/b$a;

    invoke-direct {v0}, Lc/a/a/f/b/c/b$a;-><init>()V

    sput-object v0, Lc/a/a/f/b/c/b$a;->f:Lc/a/a/f/b/c/b$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lg/z/d/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lg/y/h;->c(Ljava/io/File;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lc/a/a/f/b/c/b$a;->a(Ljava/io/File;)V

    sget-object p1, Lg/t;->a:Lg/t;

    return-object p1
.end method
