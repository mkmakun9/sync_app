.class public final Lc/a/a/d/a/f/a;
.super Ljava/lang/Object;
.source "RateBasedSampler.kt"

# interfaces
.implements Lc/a/a/d/a/f/b;


# static fields
.field static final synthetic c:[Lg/c0/e;


# instance fields
.field private final a:Lg/g;

.field private final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lg/c0/e;

    new-instance v1, Lg/z/d/m;

    const-class v2, Lc/a/a/d/a/f/a;

    invoke-static {v2}, Lg/z/d/o;->a(Ljava/lang/Class;)Lg/c0/b;

    move-result-object v2

    const-string v3, "random"

    const-string v4, "getRandom()Ljava/util/Random;"

    invoke-direct {v1, v2, v3, v4}, Lg/z/d/m;-><init>(Lg/c0/c;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lg/z/d/o;->c(Lg/z/d/l;)Lg/c0/d;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lc/a/a/d/a/f/a;->c:[Lg/c0/e;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc/a/a/d/a/f/a;->b:F

    .line 2
    sget-object p1, Lc/a/a/d/a/f/a$a;->f:Lc/a/a/d/a/f/a$a;

    invoke-static {p1}, Lg/h;->a(Lg/z/c/a;)Lg/g;

    move-result-object p1

    iput-object p1, p0, Lc/a/a/d/a/f/a;->a:Lg/g;

    return-void
.end method

.method private final b()Ljava/util/Random;
    .locals 3

    iget-object v0, p0, Lc/a/a/d/a/f/a;->a:Lg/g;

    sget-object v1, Lc/a/a/d/a/f/a;->c:[Lg/c0/e;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lg/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget v0, p0, Lc/a/a/d/a/f/a;->b:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    return v3

    .line 2
    :cond_1
    invoke-direct {p0}, Lc/a/a/d/a/f/a;->b()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    iget v2, p0, Lc/a/a/d/a/f/a;->b:F

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method
