.class final Lc/b/a/b/e/g/v;
.super Lc/b/a/b/e/g/w;
.source "com.google.android.gms:play-services-measurement-sdk-api@@18.0.2"


# instance fields
.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Ljava/lang/Object;

.field final synthetic l:Z

.field final synthetic m:Lc/b/a/b/e/g/g0;


# direct methods
.method constructor <init>(Lc/b/a/b/e/g/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/e/g/v;->m:Lc/b/a/b/e/g/g0;

    iput-object p2, p0, Lc/b/a/b/e/g/v;->i:Ljava/lang/String;

    iput-object p3, p0, Lc/b/a/b/e/g/v;->j:Ljava/lang/String;

    iput-object p4, p0, Lc/b/a/b/e/g/v;->k:Ljava/lang/Object;

    iput-boolean p5, p0, Lc/b/a/b/e/g/v;->l:Z

    const/4 p2, 0x1

    .line 1
    invoke-direct {p0, p1, p2}, Lc/b/a/b/e/g/w;-><init>(Lc/b/a/b/e/g/g0;Z)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 8

    iget-object v0, p0, Lc/b/a/b/e/g/v;->m:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-static {v0}, Lc/b/a/b/e/g/g0;->m(Lc/b/a/b/e/g/g0;)Lc/b/a/b/e/g/pc;

    move-result-object v1

    iget-object v2, p0, Lc/b/a/b/e/g/v;->i:Ljava/lang/String;

    iget-object v3, p0, Lc/b/a/b/e/g/v;->j:Ljava/lang/String;

    iget-object v0, p0, Lc/b/a/b/e/g/v;->k:Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Lc/b/a/b/d/b;->z0(Ljava/lang/Object;)Lc/b/a/b/d/a;

    move-result-object v4

    iget-boolean v5, p0, Lc/b/a/b/e/g/v;->l:Z

    iget-wide v6, p0, Lc/b/a/b/e/g/w;->e:J

    .line 3
    invoke-interface/range {v1 .. v7}, Lc/b/a/b/e/g/pc;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Lc/b/a/b/d/a;ZJ)V

    return-void
.end method
