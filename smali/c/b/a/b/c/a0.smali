.class final synthetic Lc/b/a/b/c/a0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-cloud-messaging@@16.0.0"

# interfaces
.implements Lc/b/a/b/i/h;


# static fields
.field static final a:Lc/b/a/b/i/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/a/b/c/a0;

    invoke-direct {v0}, Lc/b/a/b/c/a0;-><init>()V

    sput-object v0, Lc/b/a/b/c/a0;->a:Lc/b/a/b/i/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lc/b/a/b/i/i;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lc/b/a/b/c/d;->c(Landroid/os/Bundle;)Lc/b/a/b/i/i;

    move-result-object p1

    return-object p1
.end method
