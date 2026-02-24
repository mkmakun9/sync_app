.class public Lc/a/a/f/b/e/a;
.super Lc/a/a/d/a/e/a;
.source "LogsOkHttpUploader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/f/b/e/a$a;
    }
.end annotation


# static fields
.field public static final e:Lc/a/a/f/b/e/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/a/a/f/b/e/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/a/a/f/b/e/a$a;-><init>(Lg/z/d/g;)V

    sput-object v0, Lc/a/a/f/b/e/a;->e:Lc/a/a/f/b/e/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lh/w;)V
    .locals 7

    const-string v0, "endpoint"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    invoke-static {p3, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lc/a/a/f/b/e/a;->e:Lc/a/a/f/b/e/a$a;

    invoke-static {v0, p1, p2}, Lc/a/a/f/b/e/a$a;->a(Lc/a/a/f/b/e/a$a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lc/a/a/d/a/e/a;-><init>(Ljava/lang/String;Lh/w;Ljava/lang/String;ILg/z/d/g;)V

    return-void
.end method
