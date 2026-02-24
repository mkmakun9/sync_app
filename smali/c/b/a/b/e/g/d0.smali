.class final Lc/b/a/b/e/g/d0;
.super Lc/b/a/b/e/g/w;
.source "com.google.android.gms:play-services-measurement-sdk-api@@18.0.2"


# instance fields
.field final synthetic i:Landroid/app/Activity;

.field final synthetic j:Lc/b/a/b/e/g/qa;

.field final synthetic k:Lc/b/a/b/e/g/f0;


# direct methods
.method constructor <init>(Lc/b/a/b/e/g/f0;Landroid/app/Activity;Lc/b/a/b/e/g/qa;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/e/g/d0;->k:Lc/b/a/b/e/g/f0;

    iput-object p2, p0, Lc/b/a/b/e/g/d0;->i:Landroid/app/Activity;

    iput-object p3, p0, Lc/b/a/b/e/g/d0;->j:Lc/b/a/b/e/g/qa;

    iget-object p1, p1, Lc/b/a/b/e/g/f0;->e:Lc/b/a/b/e/g/g0;

    const/4 p2, 0x1

    .line 1
    invoke-direct {p0, p1, p2}, Lc/b/a/b/e/g/w;-><init>(Lc/b/a/b/e/g/g0;Z)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 5

    iget-object v0, p0, Lc/b/a/b/e/g/d0;->k:Lc/b/a/b/e/g/f0;

    iget-object v0, v0, Lc/b/a/b/e/g/f0;->e:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-static {v0}, Lc/b/a/b/e/g/g0;->m(Lc/b/a/b/e/g/g0;)Lc/b/a/b/e/g/pc;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/b/e/g/d0;->i:Landroid/app/Activity;

    .line 2
    invoke-static {v1}, Lc/b/a/b/d/b;->z0(Ljava/lang/Object;)Lc/b/a/b/d/a;

    move-result-object v1

    iget-object v2, p0, Lc/b/a/b/e/g/d0;->j:Lc/b/a/b/e/g/qa;

    iget-wide v3, p0, Lc/b/a/b/e/g/w;->f:J

    .line 3
    invoke-interface {v0, v1, v2, v3, v4}, Lc/b/a/b/e/g/pc;->onActivitySaveInstanceState(Lc/b/a/b/d/a;Lc/b/a/b/e/g/sc;J)V

    return-void
.end method
