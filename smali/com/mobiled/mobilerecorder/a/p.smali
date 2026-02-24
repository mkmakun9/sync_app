.class public final Lcom/mobiled/mobilerecorder/a/p;
.super Ljava/lang/Object;
.source "Web.kt"


# static fields
.field public static final a:Lcom/mobiled/mobilerecorder/a/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/p;

    invoke-direct {v0}, Lcom/mobiled/mobilerecorder/a/p;-><init>()V

    sput-object v0, Lcom/mobiled/mobilerecorder/a/p;->a:Lcom/mobiled/mobilerecorder/a/p;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lh/w;

    invoke-direct {v0}, Lh/w;-><init>()V

    .line 2
    sget-object v1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "action: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "action"

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", data: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 3
    new-instance v1, Lh/v$a;

    invoke-direct {v1}, Lh/v$a;-><init>()V

    sget-object v2, Lh/v;->f:Lh/u;

    invoke-virtual {v1, v2}, Lh/v$a;->e(Lh/u;)Lh/v$a;

    .line 4
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lh/v$a;->a(Ljava/lang/String;Ljava/lang/String;)Lh/v$a;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 6
    invoke-virtual {p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const-string v4, "files[key]!!"

    invoke-static {v3, v4}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "image/png"

    invoke-static {v4}, Lh/u;->d(Ljava/lang/String;)Lh/u;

    move-result-object v4

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-static {v4, v5}, Lh/a0;->c(Lh/u;Ljava/io/File;)Lh/a0;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lh/v$a;->b(Ljava/lang/String;Ljava/lang/String;Lh/a0;)Lh/v$a;

    goto :goto_1

    .line 8
    :cond_1
    new-instance p2, Lh/z$a;

    invoke-direct {p2}, Lh/z$a;-><init>()V

    .line 9
    invoke-virtual {p2, p1}, Lh/z$a;->h(Ljava/lang/String;)Lh/z$a;

    .line 10
    invoke-virtual {v1}, Lh/v$a;->d()Lh/v;

    move-result-object p1

    invoke-virtual {p2, p1}, Lh/z$a;->f(Lh/a0;)Lh/z$a;

    .line 11
    invoke-virtual {p2}, Lh/z$a;->b()Lh/z;

    move-result-object p1

    .line 12
    :try_start_0
    invoke-virtual {v0, p1}, Lh/w;->r(Lh/z;)Lh/e;

    move-result-object p1

    invoke-interface {p1}, Lh/e;->d()Lh/b0;

    move-result-object p1

    const-string p2, "response"

    .line 13
    invoke-static {p1, p2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lh/b0;->y()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 14
    invoke-virtual {p1}, Lh/b0;->a()Lh/c0;

    move-result-object p1

    invoke-static {p1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lh/c0;->w()Ljava/lang/String;

    move-result-object p1

    const-string p2, "result"

    .line 15
    invoke-static {p1, p2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 16
    :cond_2
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpected code "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 17
    new-instance p2, Lcom/mobiled/mobilerecorder/e/d;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/mobiled/mobilerecorder/e/d;-><init>(Ljava/lang/String;)V

    throw p2
.end method
