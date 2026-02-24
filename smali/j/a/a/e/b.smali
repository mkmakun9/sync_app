.class public Lj/a/a/e/b;
.super Ljava/lang/Object;
.source "JSONParser.java"


# instance fields
.field private a:Lj/a/a/e/d;

.field private b:Lj/a/a/e/e;

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj/a/a/e/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj/a/a/e/d;-><init>(Ljava/io/Reader;)V

    iput-object v0, p0, Lj/a/a/e/b;->a:Lj/a/a/e/d;

    .line 3
    iput-object v1, p0, Lj/a/a/e/b;->b:Lj/a/a/e/e;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lj/a/a/e/b;->c:I

    return-void
.end method

.method private a(Lj/a/a/e/a;)Ljava/util/List;
    .locals 0

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Lj/a/a/a;

    invoke-direct {p1}, Lj/a/a/a;-><init>()V

    return-object p1

    .line 2
    :cond_0
    invoke-interface {p1}, Lj/a/a/e/a;->b()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    new-instance p1, Lj/a/a/a;

    invoke-direct {p1}, Lj/a/a/a;-><init>()V

    :cond_1
    return-object p1
.end method

.method private b(Lj/a/a/e/a;)Ljava/util/Map;
    .locals 0

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Lj/a/a/c;

    invoke-direct {p1}, Lj/a/a/c;-><init>()V

    return-object p1

    .line 2
    :cond_0
    invoke-interface {p1}, Lj/a/a/e/a;->a()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    new-instance p1, Lj/a/a/c;

    invoke-direct {p1}, Lj/a/a/c;-><init>()V

    :cond_1
    return-object p1
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj/a/a/e/b;->a:Lj/a/a/e/d;

    invoke-virtual {v0}, Lj/a/a/e/d;->d()Lj/a/a/e/e;

    move-result-object v0

    iput-object v0, p0, Lj/a/a/e/b;->b:Lj/a/a/e/e;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lj/a/a/e/e;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj/a/a/e/e;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lj/a/a/e/b;->b:Lj/a/a/e/e;

    :cond_0
    return-void
.end method

.method private h(Ljava/util/LinkedList;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a/a/e/b;->a:Lj/a/a/e/d;

    invoke-virtual {v0}, Lj/a/a/e/d;->a()I

    move-result v0

    return v0
.end method

.method public e(Ljava/io/Reader;Lj/a/a/e/a;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lj/a/a/e/b;->j(Ljava/io/Reader;)V

    .line 2
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lj/a/a/e/b;->d()V

    .line 5
    iget v1, p0, Lj/a/a/e/b;->c:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_18

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eqz v1, :cond_11

    if-eq v1, v3, :cond_f

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-eq v1, v4, :cond_a

    if-eq v1, v5, :cond_4

    if-eq v1, v7, :cond_0

    goto/16 :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lj/a/a/e/b;->b:Lj/a/a/e/e;

    iget v1, v1, Lj/a/a/e/e;->a:I

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v5, :cond_1

    const/4 v4, 0x6

    if-eq v1, v4, :cond_15

    .line 7
    iput v2, p0, Lj/a/a/e/b;->c:I

    goto/16 :goto_1

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    .line 11
    invoke-direct {p0, p2}, Lj/a/a/e/b;->a(Lj/a/a/e/a;)Ljava/util/List;

    move-result-object v6

    .line 12
    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iput v5, p0, Lj/a/a/e/b;->c:I

    .line 14
    new-instance v1, Ljava/lang/Integer;

    iget v4, p0, Lj/a/a/e/b;->c:I

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 16
    :cond_2
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 17
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 18
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    .line 19
    invoke-direct {p0, p2}, Lj/a/a/e/b;->b(Lj/a/a/e/a;)Ljava/util/Map;

    move-result-object v6

    .line 20
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iput v4, p0, Lj/a/a/e/b;->c:I

    .line 22
    new-instance v1, Ljava/lang/Integer;

    iget v4, p0, Lj/a/a/e/b;->c:I

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 24
    :cond_3
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 25
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 26
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    .line 27
    iget-object v5, p0, Lj/a/a/e/b;->b:Lj/a/a/e/e;

    iget-object v5, v5, Lj/a/a/e/e;->b:Ljava/lang/Object;

    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-direct {p0, p1}, Lj/a/a/e/b;->h(Ljava/util/LinkedList;)I

    move-result v1

    iput v1, p0, Lj/a/a/e/b;->c:I

    goto/16 :goto_1

    .line 29
    :cond_4
    iget-object v1, p0, Lj/a/a/e/b;->b:Lj/a/a/e/e;

    iget v1, v1, Lj/a/a/e/e;->a:I

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_8

    if-eq v1, v5, :cond_7

    if-eq v1, v7, :cond_5

    if-eq v1, v6, :cond_15

    .line 30
    iput v2, p0, Lj/a/a/e/b;->c:I

    goto/16 :goto_1

    .line 31
    :cond_5
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-le v1, v3, :cond_6

    .line 32
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 33
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 34
    invoke-direct {p0, p1}, Lj/a/a/e/b;->h(Ljava/util/LinkedList;)I

    move-result v1

    iput v1, p0, Lj/a/a/e/b;->c:I

    goto/16 :goto_1

    .line 35
    :cond_6
    iput v3, p0, Lj/a/a/e/b;->c:I

    goto/16 :goto_1

    .line 36
    :cond_7
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 37
    invoke-direct {p0, p2}, Lj/a/a/e/b;->a(Lj/a/a/e/a;)Ljava/util/List;

    move-result-object v4

    .line 38
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    iput v5, p0, Lj/a/a/e/b;->c:I

    .line 40
    new-instance v1, Ljava/lang/Integer;

    iget v5, p0, Lj/a/a/e/b;->c:I

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 42
    :cond_8
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 43
    invoke-direct {p0, p2}, Lj/a/a/e/b;->b(Lj/a/a/e/a;)Ljava/util/Map;

    move-result-object v5

    .line 44
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    iput v4, p0, Lj/a/a/e/b;->c:I

    .line 46
    new-instance v1, Ljava/lang/Integer;

    iget v4, p0, Lj/a/a/e/b;->c:I

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 48
    :cond_9
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 49
    iget-object v4, p0, Lj/a/a/e/b;->b:Lj/a/a/e/e;

    iget-object v4, v4, Lj/a/a/e/e;->b:Ljava/lang/Object;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 50
    :cond_a
    iget-object v1, p0, Lj/a/a/e/b;->b:Lj/a/a/e/e;

    iget v5, v1, Lj/a/a/e/e;->a:I

    if-eqz v5, :cond_d

    if-eq v5, v4, :cond_b

    if-eq v5, v6, :cond_15

    .line 51
    iput v2, p0, Lj/a/a/e/b;->c:I

    goto/16 :goto_1

    .line 52
    :cond_b
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-le v1, v3, :cond_c

    .line 53
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 54
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 55
    invoke-direct {p0, p1}, Lj/a/a/e/b;->h(Ljava/util/LinkedList;)I

    move-result v1

    iput v1, p0, Lj/a/a/e/b;->c:I

    goto/16 :goto_1

    .line 56
    :cond_c
    iput v3, p0, Lj/a/a/e/b;->c:I

    goto/16 :goto_1

    .line 57
    :cond_d
    iget-object v1, v1, Lj/a/a/e/e;->b:Ljava/lang/Object;

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_e

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 60
    iput v7, p0, Lj/a/a/e/b;->c:I

    .line 61
    new-instance v1, Ljava/lang/Integer;

    iget v4, p0, Lj/a/a/e/b;->c:I

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    .line 62
    :cond_e
    iput v2, p0, Lj/a/a/e/b;->c:I

    goto :goto_1

    .line 63
    :cond_f
    iget-object p1, p0, Lj/a/a/e/b;->b:Lj/a/a/e/e;

    iget p1, p1, Lj/a/a/e/e;->a:I

    if-ne p1, v2, :cond_10

    .line 64
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 65
    :cond_10
    new-instance p1, Lj/a/a/e/c;

    invoke-virtual {p0}, Lj/a/a/e/b;->c()I

    move-result p2

    iget-object v0, p0, Lj/a/a/e/b;->b:Lj/a/a/e/e;

    invoke-direct {p1, p2, v3, v0}, Lj/a/a/e/c;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 66
    :cond_11
    iget-object v1, p0, Lj/a/a/e/b;->b:Lj/a/a/e/e;

    iget v1, v1, Lj/a/a/e/e;->a:I

    if-eqz v1, :cond_14

    if-eq v1, v3, :cond_13

    if-eq v1, v5, :cond_12

    .line 67
    iput v2, p0, Lj/a/a/e/b;->c:I

    goto :goto_1

    .line 68
    :cond_12
    iput v5, p0, Lj/a/a/e/b;->c:I

    .line 69
    new-instance v1, Ljava/lang/Integer;

    iget v4, p0, Lj/a/a/e/b;->c:I

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 70
    invoke-direct {p0, p2}, Lj/a/a/e/b;->a(Lj/a/a/e/a;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    .line 71
    :cond_13
    iput v4, p0, Lj/a/a/e/b;->c:I

    .line 72
    new-instance v1, Ljava/lang/Integer;

    iget v4, p0, Lj/a/a/e/b;->c:I

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 73
    invoke-direct {p0, p2}, Lj/a/a/e/b;->b(Lj/a/a/e/a;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    .line 74
    :cond_14
    iput v3, p0, Lj/a/a/e/b;->c:I

    .line 75
    new-instance v1, Ljava/lang/Integer;

    iget v4, p0, Lj/a/a/e/b;->c:I

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 76
    iget-object v1, p0, Lj/a/a/e/b;->b:Lj/a/a/e/e;

    iget-object v1, v1, Lj/a/a/e/e;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 77
    :cond_15
    :goto_1
    iget v1, p0, Lj/a/a/e/b;->c:I

    if-eq v1, v2, :cond_17

    .line 78
    iget-object v1, p0, Lj/a/a/e/b;->b:Lj/a/a/e/e;

    iget v1, v1, Lj/a/a/e/e;->a:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v1, v2, :cond_16

    goto/16 :goto_0

    .line 79
    :cond_16
    new-instance p1, Lj/a/a/e/c;

    invoke-virtual {p0}, Lj/a/a/e/b;->c()I

    move-result p2

    iget-object v0, p0, Lj/a/a/e/b;->b:Lj/a/a/e/e;

    invoke-direct {p1, p2, v3, v0}, Lj/a/a/e/c;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 80
    :cond_17
    :try_start_1
    new-instance p1, Lj/a/a/e/c;

    invoke-virtual {p0}, Lj/a/a/e/b;->c()I

    move-result p2

    iget-object v0, p0, Lj/a/a/e/b;->b:Lj/a/a/e/e;

    invoke-direct {p1, p2, v3, v0}, Lj/a/a/e/c;-><init>(IILjava/lang/Object;)V

    throw p1

    .line 81
    :cond_18
    new-instance p1, Lj/a/a/e/c;

    invoke-virtual {p0}, Lj/a/a/e/b;->c()I

    move-result p2

    iget-object v0, p0, Lj/a/a/e/b;->b:Lj/a/a/e/e;

    invoke-direct {p1, p2, v3, v0}, Lj/a/a/e/c;-><init>(IILjava/lang/Object;)V

    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    .line 82
    throw p1
.end method

.method public f(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lj/a/a/e/b;->g(Ljava/lang/String;Lj/a/a/e/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/String;Lj/a/a/e/a;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-virtual {p0, v0, p2}, Lj/a/a/e/b;->e(Ljava/io/Reader;Lj/a/a/e/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 3
    new-instance p2, Lj/a/a/e/c;

    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-direct {p2, v0, v1, p1}, Lj/a/a/e/c;-><init>(IILjava/lang/Object;)V

    throw p2
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lj/a/a/e/b;->b:Lj/a/a/e/e;

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj/a/a/e/b;->c:I

    return-void
.end method

.method public j(Ljava/io/Reader;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a/a/e/b;->a:Lj/a/a/e/d;

    invoke-virtual {v0, p1}, Lj/a/a/e/d;->e(Ljava/io/Reader;)V

    .line 2
    invoke-virtual {p0}, Lj/a/a/e/b;->i()V

    return-void
.end method
