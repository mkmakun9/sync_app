.class public final Lc/b/a/b/e/g/t0;
.super Lc/b/a/b/e/g/d6;
.source "com.google.android.gms:play-services-measurement@@18.0.2"

# interfaces
.implements Lc/b/a/b/e/g/l7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/a/b/e/g/d6<",
        "Lc/b/a/b/e/g/u0;",
        "Lc/b/a/b/e/g/t0;",
        ">;",
        "Lc/b/a/b/e/g/l7;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lc/b/a/b/e/g/u0;->J()Lc/b/a/b/e/g/u0;

    move-result-object v0

    invoke-direct {p0, v0}, Lc/b/a/b/e/g/d6;-><init>(Lc/b/a/b/e/g/g6;)V

    return-void
.end method

.method synthetic constructor <init>(Lc/b/a/b/e/g/h0;)V
    .locals 0

    invoke-static {}, Lc/b/a/b/e/g/u0;->J()Lc/b/a/b/e/g/u0;

    move-result-object p1

    invoke-direct {p0, p1}, Lc/b/a/b/e/g/d6;-><init>(Lc/b/a/b/e/g/g6;)V

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/String;)Lc/b/a/b/e/g/t0;
    .locals 1

    iget-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lc/b/a/b/e/g/d6;->o()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    :cond_0
    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 2
    check-cast v0, Lc/b/a/b/e/g/u0;

    invoke-static {v0, p1}, Lc/b/a/b/e/g/u0;->K(Lc/b/a/b/e/g/u0;Ljava/lang/String;)V

    return-object p0
.end method
