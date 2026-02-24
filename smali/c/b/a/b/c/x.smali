.class final synthetic Lc/b/a/b/c/x;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-cloud-messaging@@16.0.0"

# interfaces
.implements Lc/b/a/b/i/a;


# static fields
.field static final a:Lc/b/a/b/i/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/a/b/c/x;

    invoke-direct {v0}, Lc/b/a/b/c/x;-><init>()V

    sput-object v0, Lc/b/a/b/c/x;->a:Lc/b/a/b/i/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lc/b/a/b/i/i;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lc/b/a/b/c/d;->b(Lc/b/a/b/i/i;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method
