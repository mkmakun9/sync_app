.class final Lc/b/a/b/e/g/n;
.super Lc/b/a/b/e/g/w;
.source "com.google.android.gms:play-services-measurement-sdk-api@@18.0.2"


# instance fields
.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Z

.field final synthetic l:Lc/b/a/b/e/g/qa;

.field final synthetic m:Lc/b/a/b/e/g/g0;


# direct methods
.method constructor <init>(Lc/b/a/b/e/g/g0;Ljava/lang/String;Ljava/lang/String;ZLc/b/a/b/e/g/qa;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/e/g/n;->m:Lc/b/a/b/e/g/g0;

    iput-object p2, p0, Lc/b/a/b/e/g/n;->i:Ljava/lang/String;

    iput-object p3, p0, Lc/b/a/b/e/g/n;->j:Ljava/lang/String;

    iput-boolean p4, p0, Lc/b/a/b/e/g/n;->k:Z

    iput-object p5, p0, Lc/b/a/b/e/g/n;->l:Lc/b/a/b/e/g/qa;

    const/4 p2, 0x1

    .line 1
    invoke-direct {p0, p1, p2}, Lc/b/a/b/e/g/w;-><init>(Lc/b/a/b/e/g/g0;Z)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 5

    iget-object v0, p0, Lc/b/a/b/e/g/n;->m:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-static {v0}, Lc/b/a/b/e/g/g0;->m(Lc/b/a/b/e/g/g0;)Lc/b/a/b/e/g/pc;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/b/e/g/n;->i:Ljava/lang/String;

    iget-object v2, p0, Lc/b/a/b/e/g/n;->j:Ljava/lang/String;

    iget-boolean v3, p0, Lc/b/a/b/e/g/n;->k:Z

    iget-object v4, p0, Lc/b/a/b/e/g/n;->l:Lc/b/a/b/e/g/qa;

    invoke-interface {v0, v1, v2, v3, v4}, Lc/b/a/b/e/g/pc;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLc/b/a/b/e/g/sc;)V

    return-void
.end method

.method protected final b()V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/g/n;->l:Lc/b/a/b/e/g/qa;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, v1}, Lc/b/a/b/e/g/qa;->D(Landroid/os/Bundle;)V

    return-void
.end method
