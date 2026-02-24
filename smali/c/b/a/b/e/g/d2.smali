.class public final Lc/b/a/b/e/g/d2;
.super Lc/b/a/b/e/g/g6;
.source "com.google.android.gms:play-services-measurement@@18.0.2"

# interfaces
.implements Lc/b/a/b/e/g/l7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/a/b/e/g/g6<",
        "Lc/b/a/b/e/g/d2;",
        "Lc/b/a/b/e/g/c2;",
        ">;",
        "Lc/b/a/b/e/g/l7;"
    }
.end annotation


# static fields
.field private static final zzh:Lc/b/a/b/e/g/d2;


# instance fields
.field private zza:Lc/b/a/b/e/g/l6;

.field private zze:Lc/b/a/b/e/g/l6;

.field private zzf:Lc/b/a/b/e/g/m6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/e/g/m6<",
            "Lc/b/a/b/e/g/m1;",
            ">;"
        }
    .end annotation
.end field

.field private zzg:Lc/b/a/b/e/g/m6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/e/g/m6<",
            "Lc/b/a/b/e/g/f2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/b/a/b/e/g/d2;

    .line 1
    invoke-direct {v0}, Lc/b/a/b/e/g/d2;-><init>()V

    sput-object v0, Lc/b/a/b/e/g/d2;->zzh:Lc/b/a/b/e/g/d2;

    const-class v1, Lc/b/a/b/e/g/d2;

    .line 2
    invoke-static {v1, v0}, Lc/b/a/b/e/g/g6;->t(Ljava/lang/Class;Lc/b/a/b/e/g/g6;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc/b/a/b/e/g/g6;-><init>()V

    .line 2
    invoke-static {}, Lc/b/a/b/e/g/g6;->m()Lc/b/a/b/e/g/l6;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/b/e/g/d2;->zza:Lc/b/a/b/e/g/l6;

    .line 3
    invoke-static {}, Lc/b/a/b/e/g/g6;->m()Lc/b/a/b/e/g/l6;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/b/e/g/d2;->zze:Lc/b/a/b/e/g/l6;

    .line 4
    invoke-static {}, Lc/b/a/b/e/g/g6;->o()Lc/b/a/b/e/g/m6;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/b/e/g/d2;->zzf:Lc/b/a/b/e/g/m6;

    .line 5
    invoke-static {}, Lc/b/a/b/e/g/g6;->o()Lc/b/a/b/e/g/m6;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/b/e/g/d2;->zzg:Lc/b/a/b/e/g/m6;

    return-void
.end method

.method public static K()Lc/b/a/b/e/g/c2;
    .locals 1

    sget-object v0, Lc/b/a/b/e/g/d2;->zzh:Lc/b/a/b/e/g/d2;

    .line 1
    invoke-virtual {v0}, Lc/b/a/b/e/g/g6;->q()Lc/b/a/b/e/g/d6;

    move-result-object v0

    check-cast v0, Lc/b/a/b/e/g/c2;

    return-object v0
.end method

.method public static L()Lc/b/a/b/e/g/d2;
    .locals 1

    sget-object v0, Lc/b/a/b/e/g/d2;->zzh:Lc/b/a/b/e/g/d2;

    return-object v0
.end method

.method static synthetic M()Lc/b/a/b/e/g/d2;
    .locals 1

    sget-object v0, Lc/b/a/b/e/g/d2;->zzh:Lc/b/a/b/e/g/d2;

    return-object v0
.end method

.method static synthetic N(Lc/b/a/b/e/g/d2;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/g/d2;->zza:Lc/b/a/b/e/g/l6;

    invoke-interface {v0}, Lc/b/a/b/e/g/m6;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lc/b/a/b/e/g/g6;->n(Lc/b/a/b/e/g/l6;)Lc/b/a/b/e/g/l6;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/b/e/g/d2;->zza:Lc/b/a/b/e/g/l6;

    :cond_0
    iget-object p0, p0, Lc/b/a/b/e/g/d2;->zza:Lc/b/a/b/e/g/l6;

    invoke-static {p1, p0}, Lc/b/a/b/e/g/q4;->j(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method static synthetic O(Lc/b/a/b/e/g/d2;)V
    .locals 1

    invoke-static {}, Lc/b/a/b/e/g/g6;->m()Lc/b/a/b/e/g/l6;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/b/e/g/d2;->zza:Lc/b/a/b/e/g/l6;

    return-void
.end method

.method static synthetic P(Lc/b/a/b/e/g/d2;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/g/d2;->zze:Lc/b/a/b/e/g/l6;

    invoke-interface {v0}, Lc/b/a/b/e/g/m6;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lc/b/a/b/e/g/g6;->n(Lc/b/a/b/e/g/l6;)Lc/b/a/b/e/g/l6;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/b/e/g/d2;->zze:Lc/b/a/b/e/g/l6;

    :cond_0
    iget-object p0, p0, Lc/b/a/b/e/g/d2;->zze:Lc/b/a/b/e/g/l6;

    invoke-static {p1, p0}, Lc/b/a/b/e/g/q4;->j(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method static synthetic Q(Lc/b/a/b/e/g/d2;)V
    .locals 1

    invoke-static {}, Lc/b/a/b/e/g/g6;->m()Lc/b/a/b/e/g/l6;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/b/e/g/d2;->zze:Lc/b/a/b/e/g/l6;

    return-void
.end method

.method static synthetic R(Lc/b/a/b/e/g/d2;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0}, Lc/b/a/b/e/g/d2;->V()V

    iget-object p0, p0, Lc/b/a/b/e/g/d2;->zzf:Lc/b/a/b/e/g/m6;

    invoke-static {p1, p0}, Lc/b/a/b/e/g/q4;->j(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method static synthetic S(Lc/b/a/b/e/g/d2;I)V
    .locals 0

    invoke-direct {p0}, Lc/b/a/b/e/g/d2;->V()V

    iget-object p0, p0, Lc/b/a/b/e/g/d2;->zzf:Lc/b/a/b/e/g/m6;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method static synthetic T(Lc/b/a/b/e/g/d2;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0}, Lc/b/a/b/e/g/d2;->W()V

    iget-object p0, p0, Lc/b/a/b/e/g/d2;->zzg:Lc/b/a/b/e/g/m6;

    invoke-static {p1, p0}, Lc/b/a/b/e/g/q4;->j(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method static synthetic U(Lc/b/a/b/e/g/d2;I)V
    .locals 0

    invoke-direct {p0}, Lc/b/a/b/e/g/d2;->W()V

    iget-object p0, p0, Lc/b/a/b/e/g/d2;->zzg:Lc/b/a/b/e/g/m6;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private final V()V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/g/d2;->zzf:Lc/b/a/b/e/g/m6;

    .line 1
    invoke-interface {v0}, Lc/b/a/b/e/g/m6;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lc/b/a/b/e/g/g6;->p(Lc/b/a/b/e/g/m6;)Lc/b/a/b/e/g/m6;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/b/e/g/d2;->zzf:Lc/b/a/b/e/g/m6;

    :cond_0
    return-void
.end method

.method private final W()V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/g/d2;->zzg:Lc/b/a/b/e/g/m6;

    .line 1
    invoke-interface {v0}, Lc/b/a/b/e/g/m6;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lc/b/a/b/e/g/g6;->p(Lc/b/a/b/e/g/m6;)Lc/b/a/b/e/g/m6;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/b/e/g/d2;->zzg:Lc/b/a/b/e/g/m6;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/g/d2;->zze:Lc/b/a/b/e/g/l6;

    return-object v0
.end method

.method public final C()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/d2;->zze:Lc/b/a/b/e/g/l6;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final D()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc/b/a/b/e/g/m1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/g/d2;->zzf:Lc/b/a/b/e/g/m6;

    return-object v0
.end method

.method public final E()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/d2;->zzf:Lc/b/a/b/e/g/m6;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final F(I)Lc/b/a/b/e/g/m1;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/d2;->zzf:Lc/b/a/b/e/g/m6;

    .line 1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/b/e/g/m1;

    return-object p1
.end method

.method public final G()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc/b/a/b/e/g/f2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/g/d2;->zzg:Lc/b/a/b/e/g/m6;

    return-object v0
.end method

.method public final H()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/d2;->zzg:Lc/b/a/b/e/g/m6;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final J(I)Lc/b/a/b/e/g/f2;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/d2;->zzg:Lc/b/a/b/e/g/m6;

    .line 1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/b/e/g/f2;

    return-object p1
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
    sget-object p1, Lc/b/a/b/e/g/d2;->zzh:Lc/b/a/b/e/g/d2;

    return-object p1

    .line 2
    :cond_1
    new-instance p1, Lc/b/a/b/e/g/c2;

    .line 3
    invoke-direct {p1, p2}, Lc/b/a/b/e/g/c2;-><init>(Lc/b/a/b/e/g/g1;)V

    return-object p1

    .line 4
    :cond_2
    new-instance p1, Lc/b/a/b/e/g/d2;

    .line 5
    invoke-direct {p1}, Lc/b/a/b/e/g/d2;-><init>()V

    return-object p1

    :cond_3
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "zza"

    aput-object v4, p1, v3

    const-string v3, "zze"

    aput-object v3, p1, p2

    const-string p2, "zzf"

    aput-object p2, p1, v2

    .line 6
    const-class p2, Lc/b/a/b/e/g/m1;

    aput-object p2, p1, v1

    const-string p2, "zzg"

    aput-object p2, p1, v0

    const-class p2, Lc/b/a/b/e/g/f2;

    aput-object p2, p1, p3

    sget-object p2, Lc/b/a/b/e/g/d2;->zzh:Lc/b/a/b/e/g/d2;

    const-string p3, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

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

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/g/d2;->zza:Lc/b/a/b/e/g/l6;

    return-object v0
.end method

.method public final y()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/d2;->zza:Lc/b/a/b/e/g/l6;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
