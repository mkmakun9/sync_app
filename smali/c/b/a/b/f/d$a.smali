.class public Lc/b/a/b/f/d$a;
.super Lcom/google/android/gms/common/api/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/b/f/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/common/api/j<",
        "Lc/b/a/b/f/d$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/api/j;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/j;->a()Lcom/google/android/gms/common/api/k;

    move-result-object v0

    check-cast v0, Lc/b/a/b/f/d$b;

    invoke-interface {v0}, Lc/b/a/b/f/d$b;->k0()Z

    move-result v0

    return v0
.end method
