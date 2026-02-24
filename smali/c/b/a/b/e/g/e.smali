.class final Lc/b/a/b/e/g/e;
.super Lc/b/a/b/e/g/w;
.source "com.google.android.gms:play-services-measurement-sdk-api@@18.0.2"


# instance fields
.field final synthetic i:Landroid/app/Activity;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Ljava/lang/String;

.field final synthetic l:Lc/b/a/b/e/g/g0;


# direct methods
.method constructor <init>(Lc/b/a/b/e/g/g0;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/e/g/e;->l:Lc/b/a/b/e/g/g0;

    iput-object p2, p0, Lc/b/a/b/e/g/e;->i:Landroid/app/Activity;

    iput-object p3, p0, Lc/b/a/b/e/g/e;->j:Ljava/lang/String;

    iput-object p4, p0, Lc/b/a/b/e/g/e;->k:Ljava/lang/String;

    const/4 p2, 0x1

    .line 1
    invoke-direct {p0, p1, p2}, Lc/b/a/b/e/g/w;-><init>(Lc/b/a/b/e/g/g0;Z)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 7

    iget-object v0, p0, Lc/b/a/b/e/g/e;->l:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-static {v0}, Lc/b/a/b/e/g/g0;->m(Lc/b/a/b/e/g/g0;)Lc/b/a/b/e/g/pc;

    move-result-object v1

    iget-object v0, p0, Lc/b/a/b/e/g/e;->i:Landroid/app/Activity;

    .line 2
    invoke-static {v0}, Lc/b/a/b/d/b;->z0(Ljava/lang/Object;)Lc/b/a/b/d/a;

    move-result-object v2

    iget-object v3, p0, Lc/b/a/b/e/g/e;->j:Ljava/lang/String;

    iget-object v4, p0, Lc/b/a/b/e/g/e;->k:Ljava/lang/String;

    iget-wide v5, p0, Lc/b/a/b/e/g/w;->e:J

    .line 3
    invoke-interface/range {v1 .. v6}, Lc/b/a/b/e/g/pc;->setCurrentScreen(Lc/b/a/b/d/a;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
