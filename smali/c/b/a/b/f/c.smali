.class public final Lc/b/a/b/f/c;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lcom/google/android/gms/common/api/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/a$g<",
            "Lc/b/a/b/e/h/m;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lcom/google/android/gms/common/api/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/a$a<",
            "Lc/b/a/b/e/h/m;",
            "Lcom/google/android/gms/common/api/a$d$c;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/google/android/gms/common/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/a<",
            "Lcom/google/android/gms/common/api/a$d$c;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final d:Lc/b/a/b/f/d;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/a$g;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/a$g;-><init>()V

    sput-object v0, Lc/b/a/b/f/c;->a:Lcom/google/android/gms/common/api/a$g;

    new-instance v1, Lc/b/a/b/f/p;

    invoke-direct {v1}, Lc/b/a/b/f/p;-><init>()V

    sput-object v1, Lc/b/a/b/f/c;->b:Lcom/google/android/gms/common/api/a$a;

    new-instance v2, Lcom/google/android/gms/common/api/a;

    const-string v3, "SafetyNet.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$g;)V

    sput-object v2, Lc/b/a/b/f/c;->c:Lcom/google/android/gms/common/api/a;

    new-instance v0, Lc/b/a/b/e/h/j;

    invoke-direct {v0}, Lc/b/a/b/e/h/j;-><init>()V

    sput-object v0, Lc/b/a/b/f/c;->d:Lc/b/a/b/f/d;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lc/b/a/b/f/e;
    .locals 1

    new-instance v0, Lc/b/a/b/f/e;

    invoke-direct {v0, p0}, Lc/b/a/b/f/e;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
