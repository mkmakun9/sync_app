.class final Lc/b/a/b/e/g/z1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@18.0.2"

# interfaces
.implements Lc/b/a/b/e/g/j6;


# static fields
.field static final a:Lc/b/a/b/e/g/j6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/a/b/e/g/z1;

    invoke-direct {v0}, Lc/b/a/b/e/g/z1;-><init>()V

    sput-object v0, Lc/b/a/b/e/g/z1;->a:Lc/b/a/b/e/g/j6;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lc/b/a/b/e/g/a2;->d(I)Lc/b/a/b/e/g/a2;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
