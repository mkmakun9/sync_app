.class public final Lc/b/a/b/e/g/v1;
.super Lc/b/a/b/e/g/g6;
.source "com.google.android.gms:play-services-measurement@@18.0.2"

# interfaces
.implements Lc/b/a/b/e/g/l7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/a/b/e/g/g6<",
        "Lc/b/a/b/e/g/v1;",
        "Lc/b/a/b/e/g/u1;",
        ">;",
        "Lc/b/a/b/e/g/l7;"
    }
.end annotation


# static fields
.field private static final zze:Lc/b/a/b/e/g/v1;


# instance fields
.field private zza:Lc/b/a/b/e/g/m6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/e/g/m6<",
            "Lc/b/a/b/e/g/x1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/b/a/b/e/g/v1;

    .line 1
    invoke-direct {v0}, Lc/b/a/b/e/g/v1;-><init>()V

    sput-object v0, Lc/b/a/b/e/g/v1;->zze:Lc/b/a/b/e/g/v1;

    const-class v1, Lc/b/a/b/e/g/v1;

    .line 2
    invoke-static {v1, v0}, Lc/b/a/b/e/g/g6;->t(Ljava/lang/Class;Lc/b/a/b/e/g/g6;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc/b/a/b/e/g/g6;-><init>()V

    .line 2
    invoke-static {}, Lc/b/a/b/e/g/g6;->o()Lc/b/a/b/e/g/m6;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/b/e/g/v1;->zza:Lc/b/a/b/e/g/m6;

    return-void
.end method

.method public static A()Lc/b/a/b/e/g/u1;
    .locals 1

    sget-object v0, Lc/b/a/b/e/g/v1;->zze:Lc/b/a/b/e/g/v1;

    .line 1
    invoke-virtual {v0}, Lc/b/a/b/e/g/g6;->q()Lc/b/a/b/e/g/d6;

    move-result-object v0

    check-cast v0, Lc/b/a/b/e/g/u1;

    return-object v0
.end method

.method static synthetic C()Lc/b/a/b/e/g/v1;
    .locals 1

    sget-object v0, Lc/b/a/b/e/g/v1;->zze:Lc/b/a/b/e/g/v1;

    return-object v0
.end method

.method static synthetic D(Lc/b/a/b/e/g/v1;Lc/b/a/b/e/g/x1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc/b/a/b/e/g/v1;->zza:Lc/b/a/b/e/g/m6;

    invoke-interface {v0}, Lc/b/a/b/e/g/m6;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lc/b/a/b/e/g/g6;->p(Lc/b/a/b/e/g/m6;)Lc/b/a/b/e/g/m6;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/b/e/g/v1;->zza:Lc/b/a/b/e/g/m6;

    :cond_0
    iget-object p0, p0, Lc/b/a/b/e/g/v1;->zza:Lc/b/a/b/e/g/m6;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method protected final v(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    const/4 p3, 0x2

    if-eq p1, p3, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    const/4 p3, 0x0

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    return-object p3

    .line 1
    :cond_0
    sget-object p1, Lc/b/a/b/e/g/v1;->zze:Lc/b/a/b/e/g/v1;

    return-object p1

    .line 2
    :cond_1
    new-instance p1, Lc/b/a/b/e/g/u1;

    .line 3
    invoke-direct {p1, p3}, Lc/b/a/b/e/g/u1;-><init>(Lc/b/a/b/e/g/g1;)V

    return-object p1

    .line 4
    :cond_2
    new-instance p1, Lc/b/a/b/e/g/v1;

    .line 5
    invoke-direct {p1}, Lc/b/a/b/e/g/v1;-><init>()V

    return-object p1

    :cond_3
    new-array p1, p3, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "zza"

    aput-object v0, p1, p3

    .line 6
    const-class p3, Lc/b/a/b/e/g/x1;

    aput-object p3, p1, p2

    sget-object p2, Lc/b/a/b/e/g/v1;->zze:Lc/b/a/b/e/g/v1;

    const-string p3, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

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
            "Lc/b/a/b/e/g/x1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/g/v1;->zza:Lc/b/a/b/e/g/m6;

    return-object v0
.end method

.method public final y(I)Lc/b/a/b/e/g/x1;
    .locals 1

    iget-object p1, p0, Lc/b/a/b/e/g/v1;->zza:Lc/b/a/b/e/g/m6;

    const/4 v0, 0x0

    .line 1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/b/e/g/x1;

    return-object p1
.end method
