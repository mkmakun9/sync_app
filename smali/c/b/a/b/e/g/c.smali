.class final Lc/b/a/b/e/g/c;
.super Lc/b/a/b/e/g/w;
.source "com.google.android.gms:play-services-measurement-sdk-api@@18.0.2"


# instance fields
.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Landroid/os/Bundle;

.field final synthetic l:Lc/b/a/b/e/g/g0;


# direct methods
.method constructor <init>(Lc/b/a/b/e/g/g0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/e/g/c;->l:Lc/b/a/b/e/g/g0;

    iput-object p2, p0, Lc/b/a/b/e/g/c;->i:Ljava/lang/String;

    iput-object p3, p0, Lc/b/a/b/e/g/c;->j:Ljava/lang/String;

    iput-object p4, p0, Lc/b/a/b/e/g/c;->k:Landroid/os/Bundle;

    const/4 p2, 0x1

    .line 1
    invoke-direct {p0, p1, p2}, Lc/b/a/b/e/g/w;-><init>(Lc/b/a/b/e/g/g0;Z)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 4

    iget-object v0, p0, Lc/b/a/b/e/g/c;->l:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-static {v0}, Lc/b/a/b/e/g/g0;->m(Lc/b/a/b/e/g/g0;)Lc/b/a/b/e/g/pc;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/b/e/g/c;->i:Ljava/lang/String;

    iget-object v2, p0, Lc/b/a/b/e/g/c;->j:Ljava/lang/String;

    iget-object v3, p0, Lc/b/a/b/e/g/c;->k:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2, v3}, Lc/b/a/b/e/g/pc;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
