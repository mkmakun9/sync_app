.class public final Lcom/mobiled/mobilerecorder/b/b;
.super Ljava/lang/Object;
.source "Connector.kt"


# instance fields
.field private final a:Lcom/mobiled/mobilerecorder/a/o;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/b/b;->b:Landroid/content/Context;

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    invoke-direct {v0, p1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/b/b;->a:Lcom/mobiled/mobilerecorder/a/o;

    return-void
.end method

.method private final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/b;->b:Landroid/content/Context;

    const v1, 0x7f0e0064

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "context.getString(R.string.getServer)"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/b;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->H()Lcom/mobiled/mobilerecorder/f/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/f/d;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final g()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/b;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    .line 2
    invoke-static {v0, v1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/mobiled/mobilerecorder/a/a;

    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/b/b;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/b/b;->b:Landroid/content/Context;

    invoke-direct {v1, v2, v3}, Lcom/mobiled/mobilerecorder/a/a;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 4
    new-instance v2, Lcom/mobiled/mobilerecorder/a/d;

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/b/b;->b:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/mobiled/mobilerecorder/a/d;-><init>(Landroid/content/Context;)V

    const-string v3, "email"

    .line 5
    invoke-virtual {v1, v3, v0}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 6
    invoke-virtual {p0, v0}, Lcom/mobiled/mobilerecorder/b/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "crypt"

    invoke-virtual {v1, v3, v0}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 7
    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/d;->i()Ljava/lang/String;

    move-result-object v0

    const-string v3, "country"

    invoke-virtual {v1, v3, v0}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 8
    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/d;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ver"

    invoke-virtual {v1, v2, v0}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    const-string v0, "server"

    .line 9
    invoke-virtual {v1, v0}, Lcom/mobiled/mobilerecorder/a/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lcom/mobiled/mobilerecorder/e/a;

    invoke-direct {v0}, Lcom/mobiled/mobilerecorder/e/a;-><init>()V

    throw v0
.end method

.method public static synthetic l(Lcom/mobiled/mobilerecorder/b/b;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mobiled/mobilerecorder/b/b;->k(Z)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "str"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/b/b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/a/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/b;->b:Landroid/content/Context;

    const v1, 0x7f0e0075

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "context.getString(R.string.key)"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/b;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->i()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/b/b;->g()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/b;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v1, v0}, Lcom/mobiled/mobilerecorder/a/o;->Q(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final f()Lj/a/a/a;
    .locals 4

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/a;

    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/b/b;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/b/b;->b:Landroid/content/Context;

    const-string v3, "downloadMessageCommands"

    invoke-direct {v0, v1, v3, v2}, Lcom/mobiled/mobilerecorder/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/b/b;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 3
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/b;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v1}, Lcom/mobiled/mobilerecorder/a/o;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "from"

    invoke-virtual {v0, v2, v1}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 4
    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/a;->i()Lj/a/a/c;

    move-result-object v0

    :try_start_0
    const-string v1, "date"

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/b/b;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v2, v1}, Lcom/mobiled/mobilerecorder/a/o;->M(Ljava/lang/String;)V

    const-string v1, "commandMessages"

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lj/a/a/a;

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type org.json.simple.JSONArray"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    .line 8
    new-instance v2, Lcom/mobiled/mobilerecorder/e/e;

    invoke-direct {v2, v0, v1}, Lcom/mobiled/mobilerecorder/e/e;-><init>(Lj/a/a/c;Ljava/lang/Exception;)V

    throw v2
.end method

.method public final h(Lcom/mobiled/mobilerecorder/f/b;)V
    .locals 5

    const-string v0, "file"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lcom/mobiled/mobilerecorder/a/a;

    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/b/b;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/b/b;->b:Landroid/content/Context;

    const-string v4, "uploadFiles"

    invoke-direct {v1, v2, v4, v3}, Lcom/mobiled/mobilerecorder/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 2
    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/f/b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/mobiled/mobilerecorder/a/a;->b(Ljava/lang/String;Ljava/io/File;)Lcom/mobiled/mobilerecorder/a/a;

    .line 3
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/b;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->H()Lcom/mobiled/mobilerecorder/f/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/f/d;->e()Ljava/lang/String;

    move-result-object v0

    const-string v2, "id"

    invoke-virtual {v1, v2, v0}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 4
    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/f/b;->e()I

    move-result v0

    const-string v2, "rid"

    invoke-virtual {v1, v2, v0}, Lcom/mobiled/mobilerecorder/a/a;->a(Ljava/lang/String;I)Lcom/mobiled/mobilerecorder/a/a;

    .line 5
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/b;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->j()Ljava/lang/String;

    move-result-object v0

    const-string v2, "email"

    invoke-virtual {v1, v2, v0}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 6
    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/f/b;->g()Ljava/lang/String;

    move-result-object v0

    const-string v2, "type"

    invoke-virtual {v1, v2, v0}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 7
    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/f/b;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "date"

    invoke-virtual {v1, v2, v0}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 8
    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/f/b;->f()Ljava/lang/String;

    move-result-object p1

    const-string v0, "timestamp"

    invoke-virtual {v1, v0, p1}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 9
    invoke-virtual {v1}, Lcom/mobiled/mobilerecorder/a/a;->g()V

    return-void
.end method

.method public final i(Lcom/mobiled/mobilerecorder/f/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "file"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/a;

    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/b/b;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/b/b;->b:Landroid/content/Context;

    const-string v3, "uploadFileInfo"

    invoke-direct {v0, v1, v3, v2}, Lcom/mobiled/mobilerecorder/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 2
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/b;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v1}, Lcom/mobiled/mobilerecorder/a/o;->H()Lcom/mobiled/mobilerecorder/f/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobiled/mobilerecorder/f/d;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 3
    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/f/b;->e()I

    move-result v1

    const-string v2, "rid"

    invoke-virtual {v0, v2, v1}, Lcom/mobiled/mobilerecorder/a/a;->a(Ljava/lang/String;I)Lcom/mobiled/mobilerecorder/a/a;

    .line 4
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/b;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v1}, Lcom/mobiled/mobilerecorder/a/o;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "email"

    invoke-virtual {v0, v2, v1}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 5
    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/f/b;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 6
    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/f/b;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "date"

    invoke-virtual {v0, v2, v1}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 7
    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/f/b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "timestamp"

    invoke-virtual {v0, v2, v1}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 8
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/f/b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "length"

    invoke-virtual {v0, v1, p1}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    const-string p1, "key"

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    const-string p1, "url"

    .line 11
    invoke-virtual {v0, p1, p3}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 12
    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/a;->g()V

    return-void
.end method

.method public final j()V
    .locals 8

    const-string v0, "events"

    .line 1
    :try_start_0
    new-instance v1, Lcom/mobiled/mobilerecorder/d/d;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/b/b;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/mobiled/mobilerecorder/d/d;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/b/b;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v2, v0}, Lcom/mobiled/mobilerecorder/a/o;->f(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/mobiled/mobilerecorder/d/d;->a(J)Ljava/util/List;

    move-result-object v1

    const/4 v2, -0x1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v3, Lcom/mobiled/mobilerecorder/a/a;

    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/b/b;->e()Ljava/lang/String;

    move-result-object v4

    const-string v5, "uploadEvents"

    iget-object v6, p0, Lcom/mobiled/mobilerecorder/b/b;->b:Landroid/content/Context;

    invoke-direct {v3, v4, v5, v6}, Lcom/mobiled/mobilerecorder/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    const-string v4, "id"

    .line 5
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/b/b;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    const-string v4, "email"

    .line 6
    iget-object v5, p0, Lcom/mobiled/mobilerecorder/b/b;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v5}, Lcom/mobiled/mobilerecorder/a/o;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    const/4 v4, 0x0

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mobiled/mobilerecorder/f/a;

    .line 8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "events["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "]"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/mobiled/mobilerecorder/f/a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 9
    invoke-virtual {v5}, Lcom/mobiled/mobilerecorder/f/a;->a()I

    move-result v5

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v3}, Lcom/mobiled/mobilerecorder/a/a;->g()V

    .line 11
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/b;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v1, v0, v2}, Lcom/mobiled/mobilerecorder/a/o;->P(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 12
    sget-object v1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v2, "upload info"

    invoke-virtual {v1, v0, v2}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final k(Z)V
    .locals 8

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/d/f;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/b;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/d/f;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/b;->a:Lcom/mobiled/mobilerecorder/a/o;

    const-string v2, "location"

    invoke-virtual {v1, v2}, Lcom/mobiled/mobilerecorder/a/o;->f(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/mobiled/mobilerecorder/d/f;->c(J)Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 4
    new-instance v3, Lcom/mobiled/mobilerecorder/a/a;

    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/b/b;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/mobiled/mobilerecorder/b/b;->b:Landroid/content/Context;

    const-string v6, "uploadLocations"

    invoke-direct {v3, v4, v6, v5}, Lcom/mobiled/mobilerecorder/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 5
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/b/b;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "id"

    invoke-virtual {v3, v5, v4}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    const/4 v4, 0x0

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mobiled/mobilerecorder/f/c;

    .line 7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "locations["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "]"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/mobiled/mobilerecorder/f/c;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 8
    iget v5, v5, Lcom/mobiled/mobilerecorder/f/c;->a:I

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    .line 9
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Lcom/mobiled/mobilerecorder/a/a;->g()V

    .line 10
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/b;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v1, v2, p1}, Lcom/mobiled/mobilerecorder/a/o;->P(Ljava/lang/String;I)V

    .line 11
    invoke-virtual {v0, p1}, Lcom/mobiled/mobilerecorder/d/f;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 12
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "location upload"

    invoke-virtual {v0, p1, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
