.class public final Lc/b/a/b/e/g/d1;
.super Lc/b/a/b/e/g/g6;
.source "com.google.android.gms:play-services-measurement@@18.0.2"

# interfaces
.implements Lc/b/a/b/e/g/l7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/a/b/e/g/g6<",
        "Lc/b/a/b/e/g/d1;",
        "Lc/b/a/b/e/g/c1;",
        ">;",
        "Lc/b/a/b/e/g/l7;"
    }
.end annotation


# static fields
.field private static final zzn:Lc/b/a/b/e/g/d1;


# instance fields
.field private zza:I

.field private zze:J

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:Lc/b/a/b/e/g/m6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/e/g/m6<",
            "Lc/b/a/b/e/g/f1;",
            ">;"
        }
    .end annotation
.end field

.field private zzi:Lc/b/a/b/e/g/m6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/e/g/m6<",
            "Lc/b/a/b/e/g/b1;",
            ">;"
        }
    .end annotation
.end field

.field private zzj:Lc/b/a/b/e/g/m6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/e/g/m6<",
            "Lc/b/a/b/e/g/j0;",
            ">;"
        }
    .end annotation
.end field

.field private zzk:Ljava/lang/String;

.field private zzl:Z

.field private zzm:Lc/b/a/b/e/g/m6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/e/g/m6<",
            "Lc/b/a/b/e/g/p2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/b/a/b/e/g/d1;

    .line 1
    invoke-direct {v0}, Lc/b/a/b/e/g/d1;-><init>()V

    sput-object v0, Lc/b/a/b/e/g/d1;->zzn:Lc/b/a/b/e/g/d1;

    const-class v1, Lc/b/a/b/e/g/d1;

    .line 2
    invoke-static {v1, v0}, Lc/b/a/b/e/g/g6;->t(Ljava/lang/Class;Lc/b/a/b/e/g/g6;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lc/b/a/b/e/g/g6;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lc/b/a/b/e/g/d1;->zzf:Ljava/lang/String;

    .line 2
    invoke-static {}, Lc/b/a/b/e/g/g6;->o()Lc/b/a/b/e/g/m6;

    move-result-object v1

    iput-object v1, p0, Lc/b/a/b/e/g/d1;->zzh:Lc/b/a/b/e/g/m6;

    .line 3
    invoke-static {}, Lc/b/a/b/e/g/g6;->o()Lc/b/a/b/e/g/m6;

    move-result-object v1

    iput-object v1, p0, Lc/b/a/b/e/g/d1;->zzi:Lc/b/a/b/e/g/m6;

    .line 4
    invoke-static {}, Lc/b/a/b/e/g/g6;->o()Lc/b/a/b/e/g/m6;

    move-result-object v1

    iput-object v1, p0, Lc/b/a/b/e/g/d1;->zzj:Lc/b/a/b/e/g/m6;

    iput-object v0, p0, Lc/b/a/b/e/g/d1;->zzk:Ljava/lang/String;

    .line 5
    invoke-static {}, Lc/b/a/b/e/g/g6;->o()Lc/b/a/b/e/g/m6;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/b/e/g/d1;->zzm:Lc/b/a/b/e/g/m6;

    return-void
.end method

.method public static J()Lc/b/a/b/e/g/c1;
    .locals 1

    sget-object v0, Lc/b/a/b/e/g/d1;->zzn:Lc/b/a/b/e/g/d1;

    .line 1
    invoke-virtual {v0}, Lc/b/a/b/e/g/g6;->q()Lc/b/a/b/e/g/d6;

    move-result-object v0

    check-cast v0, Lc/b/a/b/e/g/c1;

    return-object v0
.end method

.method public static K()Lc/b/a/b/e/g/d1;
    .locals 1

    sget-object v0, Lc/b/a/b/e/g/d1;->zzn:Lc/b/a/b/e/g/d1;

    return-object v0
.end method

.method static synthetic L()Lc/b/a/b/e/g/d1;
    .locals 1

    sget-object v0, Lc/b/a/b/e/g/d1;->zzn:Lc/b/a/b/e/g/d1;

    return-object v0
.end method

.method static synthetic M(Lc/b/a/b/e/g/d1;ILc/b/a/b/e/g/b1;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc/b/a/b/e/g/d1;->zzi:Lc/b/a/b/e/g/m6;

    invoke-interface {v0}, Lc/b/a/b/e/g/m6;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lc/b/a/b/e/g/g6;->p(Lc/b/a/b/e/g/m6;)Lc/b/a/b/e/g/m6;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/b/e/g/d1;->zzi:Lc/b/a/b/e/g/m6;

    :cond_0
    iget-object p0, p0, Lc/b/a/b/e/g/d1;->zzi:Lc/b/a/b/e/g/m6;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic N(Lc/b/a/b/e/g/d1;)V
    .locals 1

    invoke-static {}, Lc/b/a/b/e/g/g6;->o()Lc/b/a/b/e/g/m6;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/b/e/g/d1;->zzj:Lc/b/a/b/e/g/m6;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget v0, p0, Lc/b/a/b/e/g/d1;->zza:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/d1;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final D()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc/b/a/b/e/g/f1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/g/d1;->zzh:Lc/b/a/b/e/g/m6;

    return-object v0
.end method

.method public final E()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/d1;->zzi:Lc/b/a/b/e/g/m6;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final F(I)Lc/b/a/b/e/g/b1;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/d1;->zzi:Lc/b/a/b/e/g/m6;

    .line 1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/b/e/g/b1;

    return-object p1
.end method

.method public final G()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc/b/a/b/e/g/j0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/g/d1;->zzj:Lc/b/a/b/e/g/m6;

    return-object v0
.end method

.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lc/b/a/b/e/g/d1;->zzl:Z

    return v0
.end method

.method protected final v(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    const/4 p3, 0x5

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    const/4 p2, 0x0

    if-eq p1, v0, :cond_1

    if-eq p1, p3, :cond_0

    return-object p2

    .line 1
    :cond_0
    sget-object p1, Lc/b/a/b/e/g/d1;->zzn:Lc/b/a/b/e/g/d1;

    return-object p1

    .line 2
    :cond_1
    new-instance p1, Lc/b/a/b/e/g/c1;

    .line 3
    invoke-direct {p1, p2}, Lc/b/a/b/e/g/c1;-><init>(Lc/b/a/b/e/g/z0;)V

    return-object p1

    .line 4
    :cond_2
    new-instance p1, Lc/b/a/b/e/g/d1;

    .line 5
    invoke-direct {p1}, Lc/b/a/b/e/g/d1;-><init>()V

    return-object p1

    :cond_3
    const/16 p1, 0xe

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "zza"

    aput-object v4, p1, v3

    const-string v3, "zze"

    aput-object v3, p1, p2

    const-string p2, "zzf"

    aput-object p2, p1, v2

    const-string p2, "zzg"

    aput-object p2, p1, v1

    const-string p2, "zzh"

    aput-object p2, p1, v0

    .line 6
    const-class p2, Lc/b/a/b/e/g/f1;

    aput-object p2, p1, p3

    const/4 p2, 0x6

    const-string p3, "zzi"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-class p3, Lc/b/a/b/e/g/b1;

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzj"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-class p3, Lc/b/a/b/e/g/j0;

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "zzk"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "zzl"

    aput-object p3, p1, p2

    const/16 p2, 0xc

    const-string p3, "zzm"

    aput-object p3, p1, p2

    const/16 p2, 0xd

    const-class p3, Lc/b/a/b/e/g/p2;

    aput-object p3, p1, p2

    sget-object p2, Lc/b/a/b/e/g/d1;->zzn:Lc/b/a/b/e/g/d1;

    const-string p3, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0004\u0000\u0001\u1002\u0000\u0002\u1008\u0001\u0003\u1004\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u1008\u0003\u0008\u1007\u0004\t\u001b"

    .line 7
    invoke-static {p2, p3, p1}, Lc/b/a/b/e/g/g6;->u(Lc/b/a/b/e/g/k7;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 8
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final x()Z
    .locals 2

    iget v0, p0, Lc/b/a/b/e/g/d1;->zza:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y()J
    .locals 2

    iget-wide v0, p0, Lc/b/a/b/e/g/d1;->zze:J

    return-wide v0
.end method
