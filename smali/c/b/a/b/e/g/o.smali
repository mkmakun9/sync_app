.class final Lc/b/a/b/e/g/o;
.super Lc/b/a/b/e/g/w;
.source "com.google.android.gms:play-services-measurement-sdk-api@@18.0.2"


# instance fields
.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/lang/Object;

.field final synthetic k:Lc/b/a/b/e/g/g0;


# direct methods
.method constructor <init>(Lc/b/a/b/e/g/g0;ZILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/e/g/o;->k:Lc/b/a/b/e/g/g0;

    iput-object p4, p0, Lc/b/a/b/e/g/o;->i:Ljava/lang/String;

    iput-object p5, p0, Lc/b/a/b/e/g/o;->j:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 1
    invoke-direct {p0, p1, p2}, Lc/b/a/b/e/g/w;-><init>(Lc/b/a/b/e/g/g0;Z)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 7

    iget-object v0, p0, Lc/b/a/b/e/g/o;->k:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-static {v0}, Lc/b/a/b/e/g/g0;->m(Lc/b/a/b/e/g/g0;)Lc/b/a/b/e/g/pc;

    move-result-object v1

    iget-object v3, p0, Lc/b/a/b/e/g/o;->i:Ljava/lang/String;

    iget-object v0, p0, Lc/b/a/b/e/g/o;->j:Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Lc/b/a/b/d/b;->z0(Ljava/lang/Object;)Lc/b/a/b/d/a;

    move-result-object v4

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lc/b/a/b/d/b;->z0(Ljava/lang/Object;)Lc/b/a/b/d/a;

    move-result-object v5

    .line 4
    invoke-static {v0}, Lc/b/a/b/d/b;->z0(Ljava/lang/Object;)Lc/b/a/b/d/a;

    move-result-object v6

    const/4 v2, 0x5

    .line 5
    invoke-interface/range {v1 .. v6}, Lc/b/a/b/e/g/pc;->logHealthData(ILjava/lang/String;Lc/b/a/b/d/a;Lc/b/a/b/d/a;Lc/b/a/b/d/a;)V

    return-void
.end method
