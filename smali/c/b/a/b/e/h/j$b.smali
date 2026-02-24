.class final Lc/b/a/b/e/h/j$b;
.super Ljava/lang/Object;

# interfaces
.implements Lc/b/a/b/f/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/b/e/h/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private e:Lcom/google/android/gms/common/api/Status;

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/b/e/h/j$b;->e:Lcom/google/android/gms/common/api/Status;

    iput-boolean p2, p0, Lc/b/a/b/e/h/j$b;->f:Z

    return-void
.end method


# virtual methods
.method public final Y()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/h/j$b;->e:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public final k0()Z
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/h/j$b;->e:Lcom/google/android/gms/common/api/Status;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->K0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lc/b/a/b/e/h/j$b;->f:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
