.class public Lc/a/a/g/a/c/a;
.super Lc/a/a/d/a/e/a;
.source "TracesOkHttpUploader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/g/a/c/a$a;
    }
.end annotation


# static fields
.field public static final e:Lc/a/a/g/a/c/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/a/a/g/a/c/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/a/a/g/a/c/a$a;-><init>(Lg/z/d/g;)V

    sput-object v0, Lc/a/a/g/a/c/a;->e:Lc/a/a/g/a/c/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lh/w;)V
    .locals 1

    const-string v0, "endpoint"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    invoke-static {p3, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lc/a/a/g/a/c/a;->e:Lc/a/a/g/a/c/a$a;

    invoke-static {v0, p1, p2}, Lc/a/a/g/a/c/a$a;->a(Lc/a/a/g/a/c/a$a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "text/plain;charset=UTF-8"

    invoke-direct {p0, p1, p3, p2}, Lc/a/a/d/a/e/a;-><init>(Ljava/lang/String;Lh/w;Ljava/lang/String;)V

    return-void
.end method
