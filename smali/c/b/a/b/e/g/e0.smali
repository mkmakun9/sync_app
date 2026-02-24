.class final Lc/b/a/b/e/g/e0;
.super Lc/b/a/b/e/g/w;
.source "com.google.android.gms:play-services-measurement-sdk-api@@18.0.2"


# instance fields
.field final synthetic i:Landroid/app/Activity;

.field final synthetic j:Lc/b/a/b/e/g/f0;


# direct methods
.method constructor <init>(Lc/b/a/b/e/g/f0;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/e/g/e0;->j:Lc/b/a/b/e/g/f0;

    iput-object p2, p0, Lc/b/a/b/e/g/e0;->i:Landroid/app/Activity;

    iget-object p1, p1, Lc/b/a/b/e/g/f0;->e:Lc/b/a/b/e/g/g0;

    const/4 p2, 0x1

    .line 1
    invoke-direct {p0, p1, p2}, Lc/b/a/b/e/g/w;-><init>(Lc/b/a/b/e/g/g0;Z)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 4

    iget-object v0, p0, Lc/b/a/b/e/g/e0;->j:Lc/b/a/b/e/g/f0;

    iget-object v0, v0, Lc/b/a/b/e/g/f0;->e:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-static {v0}, Lc/b/a/b/e/g/g0;->m(Lc/b/a/b/e/g/g0;)Lc/b/a/b/e/g/pc;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/b/e/g/e0;->i:Landroid/app/Activity;

    invoke-static {v1}, Lc/b/a/b/d/b;->z0(Ljava/lang/Object;)Lc/b/a/b/d/a;

    move-result-object v1

    iget-wide v2, p0, Lc/b/a/b/e/g/w;->f:J

    invoke-interface {v0, v1, v2, v3}, Lc/b/a/b/e/g/pc;->onActivityDestroyed(Lc/b/a/b/d/a;J)V

    return-void
.end method
