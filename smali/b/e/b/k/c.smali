.class public Lb/e/b/k/c;
.super Ljava/lang/Object;
.source "ChainHead.java"


# instance fields
.field protected a:Lb/e/b/k/e;

.field protected b:Lb/e/b/k/e;

.field protected c:Lb/e/b/k/e;

.field protected d:Lb/e/b/k/e;

.field protected e:Lb/e/b/k/e;

.field protected f:Lb/e/b/k/e;

.field protected g:Lb/e/b/k/e;

.field protected h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/e/b/k/e;",
            ">;"
        }
    .end annotation
.end field

.field protected i:I

.field protected j:I

.field protected k:F

.field l:I

.field m:I

.field n:I

.field private o:I

.field private p:Z

.field protected q:Z

.field protected r:Z

.field protected s:Z

.field private t:Z


# direct methods
.method public constructor <init>(Lb/e/b/k/e;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb/e/b/k/c;->k:F

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lb/e/b/k/c;->p:Z

    .line 4
    iput-object p1, p0, Lb/e/b/k/c;->a:Lb/e/b/k/e;

    .line 5
    iput p2, p0, Lb/e/b/k/c;->o:I

    .line 6
    iput-boolean p3, p0, Lb/e/b/k/c;->p:Z

    return-void
.end method

.method private b()V
    .locals 13

    .line 1
    iget v0, p0, Lb/e/b/k/c;->o:I

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    .line 2
    iget-object v2, p0, Lb/e/b/k/c;->a:Lb/e/b/k/e;

    const/4 v3, 0x0

    move-object v4, v2

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-nez v5, :cond_13

    .line 3
    iget v7, p0, Lb/e/b/k/c;->i:I

    add-int/2addr v7, v6

    iput v7, p0, Lb/e/b/k/c;->i:I

    .line 4
    iget-object v7, v2, Lb/e/b/k/e;->l0:[Lb/e/b/k/e;

    iget v8, p0, Lb/e/b/k/c;->o:I

    const/4 v9, 0x0

    aput-object v9, v7, v8

    .line 5
    iget-object v7, v2, Lb/e/b/k/e;->k0:[Lb/e/b/k/e;

    aput-object v9, v7, v8

    .line 6
    invoke-virtual {v2}, Lb/e/b/k/e;->Q()I

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_e

    .line 7
    iget v7, p0, Lb/e/b/k/c;->l:I

    add-int/2addr v7, v6

    iput v7, p0, Lb/e/b/k/c;->l:I

    .line 8
    iget v7, p0, Lb/e/b/k/c;->o:I

    invoke-virtual {v2, v7}, Lb/e/b/k/e;->s(I)Lb/e/b/k/e$b;

    move-result-object v7

    sget-object v8, Lb/e/b/k/e$b;->g:Lb/e/b/k/e$b;

    if-eq v7, v8, :cond_0

    .line 9
    iget v7, p0, Lb/e/b/k/c;->m:I

    iget v10, p0, Lb/e/b/k/c;->o:I

    invoke-virtual {v2, v10}, Lb/e/b/k/e;->C(I)I

    move-result v10

    add-int/2addr v7, v10

    iput v7, p0, Lb/e/b/k/c;->m:I

    .line 10
    :cond_0
    iget v7, p0, Lb/e/b/k/c;->m:I

    iget-object v10, v2, Lb/e/b/k/e;->N:[Lb/e/b/k/d;

    aget-object v10, v10, v0

    invoke-virtual {v10}, Lb/e/b/k/d;->e()I

    move-result v10

    add-int/2addr v7, v10

    iput v7, p0, Lb/e/b/k/c;->m:I

    .line 11
    iget-object v10, v2, Lb/e/b/k/e;->N:[Lb/e/b/k/d;

    add-int/lit8 v11, v0, 0x1

    aget-object v10, v10, v11

    invoke-virtual {v10}, Lb/e/b/k/d;->e()I

    move-result v10

    add-int/2addr v7, v10

    iput v7, p0, Lb/e/b/k/c;->m:I

    .line 12
    iget v7, p0, Lb/e/b/k/c;->n:I

    iget-object v10, v2, Lb/e/b/k/e;->N:[Lb/e/b/k/d;

    aget-object v10, v10, v0

    invoke-virtual {v10}, Lb/e/b/k/d;->e()I

    move-result v10

    add-int/2addr v7, v10

    iput v7, p0, Lb/e/b/k/c;->n:I

    .line 13
    iget-object v10, v2, Lb/e/b/k/e;->N:[Lb/e/b/k/d;

    aget-object v10, v10, v11

    invoke-virtual {v10}, Lb/e/b/k/d;->e()I

    move-result v10

    add-int/2addr v7, v10

    iput v7, p0, Lb/e/b/k/c;->n:I

    .line 14
    iget-object v7, p0, Lb/e/b/k/c;->b:Lb/e/b/k/e;

    if-nez v7, :cond_1

    .line 15
    iput-object v2, p0, Lb/e/b/k/c;->b:Lb/e/b/k/e;

    .line 16
    :cond_1
    iput-object v2, p0, Lb/e/b/k/c;->d:Lb/e/b/k/e;

    .line 17
    iget-object v7, v2, Lb/e/b/k/e;->Q:[Lb/e/b/k/e$b;

    iget v10, p0, Lb/e/b/k/c;->o:I

    aget-object v7, v7, v10

    if-ne v7, v8, :cond_e

    .line 18
    iget-object v7, v2, Lb/e/b/k/e;->p:[I

    aget v8, v7, v10

    const/4 v11, 0x0

    if-eqz v8, :cond_2

    aget v8, v7, v10

    const/4 v12, 0x3

    if-eq v8, v12, :cond_2

    aget v7, v7, v10

    if-ne v7, v1, :cond_9

    .line 19
    :cond_2
    iget v7, p0, Lb/e/b/k/c;->j:I

    add-int/2addr v7, v6

    iput v7, p0, Lb/e/b/k/c;->j:I

    .line 20
    iget-object v7, v2, Lb/e/b/k/e;->j0:[F

    aget v8, v7, v10

    cmpl-float v12, v8, v11

    if-lez v12, :cond_3

    .line 21
    iget v12, p0, Lb/e/b/k/c;->k:F

    aget v7, v7, v10

    add-float/2addr v12, v7

    iput v12, p0, Lb/e/b/k/c;->k:F

    .line 22
    :cond_3
    invoke-static {v2, v10}, Lb/e/b/k/c;->c(Lb/e/b/k/e;I)Z

    move-result v7

    if-eqz v7, :cond_6

    cmpg-float v7, v8, v11

    if-gez v7, :cond_4

    .line 23
    iput-boolean v6, p0, Lb/e/b/k/c;->q:Z

    goto :goto_1

    .line 24
    :cond_4
    iput-boolean v6, p0, Lb/e/b/k/c;->r:Z

    .line 25
    :goto_1
    iget-object v7, p0, Lb/e/b/k/c;->h:Ljava/util/ArrayList;

    if-nez v7, :cond_5

    .line 26
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lb/e/b/k/c;->h:Ljava/util/ArrayList;

    .line 27
    :cond_5
    iget-object v7, p0, Lb/e/b/k/c;->h:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_6
    iget-object v7, p0, Lb/e/b/k/c;->f:Lb/e/b/k/e;

    if-nez v7, :cond_7

    .line 29
    iput-object v2, p0, Lb/e/b/k/c;->f:Lb/e/b/k/e;

    .line 30
    :cond_7
    iget-object v7, p0, Lb/e/b/k/c;->g:Lb/e/b/k/e;

    if-eqz v7, :cond_8

    .line 31
    iget-object v7, v7, Lb/e/b/k/e;->k0:[Lb/e/b/k/e;

    iget v8, p0, Lb/e/b/k/c;->o:I

    aput-object v2, v7, v8

    .line 32
    :cond_8
    iput-object v2, p0, Lb/e/b/k/c;->g:Lb/e/b/k/e;

    .line 33
    :cond_9
    iget v7, p0, Lb/e/b/k/c;->o:I

    if-nez v7, :cond_b

    .line 34
    iget v7, v2, Lb/e/b/k/e;->n:I

    if-eqz v7, :cond_a

    goto :goto_2

    .line 35
    :cond_a
    iget v7, v2, Lb/e/b/k/e;->q:I

    if-nez v7, :cond_d

    iget v7, v2, Lb/e/b/k/e;->r:I

    goto :goto_2

    .line 36
    :cond_b
    iget v7, v2, Lb/e/b/k/e;->o:I

    if-eqz v7, :cond_c

    goto :goto_2

    .line 37
    :cond_c
    iget v7, v2, Lb/e/b/k/e;->t:I

    if-nez v7, :cond_d

    iget v7, v2, Lb/e/b/k/e;->u:I

    .line 38
    :cond_d
    :goto_2
    iget v7, v2, Lb/e/b/k/e;->U:F

    cmpl-float v7, v7, v11

    :cond_e
    if-eq v4, v2, :cond_f

    .line 39
    iget-object v4, v4, Lb/e/b/k/e;->l0:[Lb/e/b/k/e;

    iget v7, p0, Lb/e/b/k/c;->o:I

    aput-object v2, v4, v7

    .line 40
    :cond_f
    iget-object v4, v2, Lb/e/b/k/e;->N:[Lb/e/b/k/d;

    add-int/lit8 v7, v0, 0x1

    aget-object v4, v4, v7

    iget-object v4, v4, Lb/e/b/k/d;->f:Lb/e/b/k/d;

    if-eqz v4, :cond_11

    .line 41
    iget-object v4, v4, Lb/e/b/k/d;->d:Lb/e/b/k/e;

    .line 42
    iget-object v7, v4, Lb/e/b/k/e;->N:[Lb/e/b/k/d;

    aget-object v8, v7, v0

    iget-object v8, v8, Lb/e/b/k/d;->f:Lb/e/b/k/d;

    if-eqz v8, :cond_11

    aget-object v7, v7, v0

    iget-object v7, v7, Lb/e/b/k/d;->f:Lb/e/b/k/d;

    iget-object v7, v7, Lb/e/b/k/d;->d:Lb/e/b/k/e;

    if-eq v7, v2, :cond_10

    goto :goto_3

    :cond_10
    move-object v9, v4

    :cond_11
    :goto_3
    if-eqz v9, :cond_12

    goto :goto_4

    :cond_12
    move-object v9, v2

    const/4 v5, 0x1

    :goto_4
    move-object v4, v2

    move-object v2, v9

    goto/16 :goto_0

    .line 43
    :cond_13
    iget-object v1, p0, Lb/e/b/k/c;->b:Lb/e/b/k/e;

    if-eqz v1, :cond_14

    .line 44
    iget v4, p0, Lb/e/b/k/c;->m:I

    iget-object v1, v1, Lb/e/b/k/e;->N:[Lb/e/b/k/d;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lb/e/b/k/d;->e()I

    move-result v1

    sub-int/2addr v4, v1

    iput v4, p0, Lb/e/b/k/c;->m:I

    .line 45
    :cond_14
    iget-object v1, p0, Lb/e/b/k/c;->d:Lb/e/b/k/e;

    if-eqz v1, :cond_15

    .line 46
    iget v4, p0, Lb/e/b/k/c;->m:I

    iget-object v1, v1, Lb/e/b/k/e;->N:[Lb/e/b/k/d;

    add-int/2addr v0, v6

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lb/e/b/k/d;->e()I

    move-result v0

    sub-int/2addr v4, v0

    iput v4, p0, Lb/e/b/k/c;->m:I

    .line 47
    :cond_15
    iput-object v2, p0, Lb/e/b/k/c;->c:Lb/e/b/k/e;

    .line 48
    iget v0, p0, Lb/e/b/k/c;->o:I

    if-nez v0, :cond_16

    iget-boolean v0, p0, Lb/e/b/k/c;->p:Z

    if-eqz v0, :cond_16

    .line 49
    iput-object v2, p0, Lb/e/b/k/c;->e:Lb/e/b/k/e;

    goto :goto_5

    .line 50
    :cond_16
    iget-object v0, p0, Lb/e/b/k/c;->a:Lb/e/b/k/e;

    iput-object v0, p0, Lb/e/b/k/c;->e:Lb/e/b/k/e;

    .line 51
    :goto_5
    iget-boolean v0, p0, Lb/e/b/k/c;->r:Z

    if-eqz v0, :cond_17

    iget-boolean v0, p0, Lb/e/b/k/c;->q:Z

    if-eqz v0, :cond_17

    const/4 v3, 0x1

    :cond_17
    iput-boolean v3, p0, Lb/e/b/k/c;->s:Z

    return-void
.end method

.method private static c(Lb/e/b/k/e;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb/e/b/k/e;->Q()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lb/e/b/k/e;->Q:[Lb/e/b/k/e$b;

    aget-object v0, v0, p1

    sget-object v1, Lb/e/b/k/e$b;->g:Lb/e/b/k/e$b;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lb/e/b/k/e;->p:[I

    aget v0, p0, p1

    if-eqz v0, :cond_0

    aget p0, p0, p1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb/e/b/k/c;->t:Z

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lb/e/b/k/c;->b()V

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lb/e/b/k/c;->t:Z

    return-void
.end method
