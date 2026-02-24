.class final Lc/b/a/b/e/g/r;
.super Lc/b/a/b/e/g/w;
.source "com.google.android.gms:play-services-measurement-sdk-api@@18.0.2"


# instance fields
.field final synthetic i:Z

.field final synthetic j:Lc/b/a/b/e/g/g0;


# direct methods
.method constructor <init>(Lc/b/a/b/e/g/g0;Z)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/e/g/r;->j:Lc/b/a/b/e/g/g0;

    iput-boolean p2, p0, Lc/b/a/b/e/g/r;->i:Z

    const/4 p2, 0x1

    .line 1
    invoke-direct {p0, p1, p2}, Lc/b/a/b/e/g/w;-><init>(Lc/b/a/b/e/g/g0;Z)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/g/r;->j:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-static {v0}, Lc/b/a/b/e/g/g0;->m(Lc/b/a/b/e/g/g0;)Lc/b/a/b/e/g/pc;

    move-result-object v0

    iget-boolean v1, p0, Lc/b/a/b/e/g/r;->i:Z

    invoke-interface {v0, v1}, Lc/b/a/b/e/g/pc;->setDataCollectionEnabled(Z)V

    return-void
.end method
