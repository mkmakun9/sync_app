.class public final Lcom/mobiled/mobilerecorder/b/e;
.super Ljava/lang/Object;
.source "ServerSettings.kt"


# instance fields
.field private final a:Lcom/mobiled/mobilerecorder/b/c;

.field private final b:Lcom/mobiled/mobilerecorder/a/m;

.field private final c:Ljava/lang/String;

.field private final d:Landroid/content/Context;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {p2, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/b/e;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/mobiled/mobilerecorder/b/e;->e:Ljava/lang/String;

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/b/c;

    invoke-direct {v0, p2, p1}, Lcom/mobiled/mobilerecorder/b/c;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/b/e;->a:Lcom/mobiled/mobilerecorder/b/c;

    .line 3
    new-instance v0, Lcom/mobiled/mobilerecorder/a/m;

    invoke-direct {v0, p1}, Lcom/mobiled/mobilerecorder/a/m;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/b/e;->b:Lcom/mobiled/mobilerecorder/a/m;

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadServer"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/b/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/mobiled/mobilerecorder/f/d;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/e;->e:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/e;->b:Lcom/mobiled/mobilerecorder/a/m;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/b/e;->c:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v3}, Lcom/mobiled/mobilerecorder/a/m;->d(Lcom/mobiled/mobilerecorder/a/m;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lj/a/a/e/b;

    invoke-direct {v0}, Lj/a/a/e/b;-><init>()V

    .line 4
    new-instance v1, Lcom/mobiled/mobilerecorder/f/d;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/b/e;->b:Lcom/mobiled/mobilerecorder/a/m;

    iget-object v5, p0, Lcom/mobiled/mobilerecorder/b/e;->c:Ljava/lang/String;

    invoke-static {v2, v5, v3, v4, v3}, Lcom/mobiled/mobilerecorder/a/m;->d(Lcom/mobiled/mobilerecorder/a/m;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lj/a/a/e/b;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type org.json.simple.JSONObject"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lj/a/a/c;

    invoke-direct {v1, v0}, Lcom/mobiled/mobilerecorder/f/d;-><init>(Lj/a/a/c;)V

    return-object v1

    .line 5
    :cond_1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/a;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/e;->a:Lcom/mobiled/mobilerecorder/b/c;

    invoke-virtual {v1}, Lcom/mobiled/mobilerecorder/b/c;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/b/e;->d:Landroid/content/Context;

    const-string v3, "getId"

    invoke-direct {v0, v1, v3, v2}, Lcom/mobiled/mobilerecorder/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 6
    new-instance v1, Lcom/mobiled/mobilerecorder/b/b;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/b/e;->d:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/mobiled/mobilerecorder/b/b;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/b/e;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/mobiled/mobilerecorder/b/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "crypt"

    invoke-virtual {v0, v2, v1}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 7
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/e;->e:Ljava/lang/String;

    const-string v2, "email"

    invoke-virtual {v0, v2, v1}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "Locale.getDefault()"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "lang"

    invoke-virtual {v0, v2, v1}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 9
    sget-object v1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/a;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    const-string v2, "== Request ID!"

    .line 10
    invoke-virtual {v1, v2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/a;->i()Lj/a/a/c;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lj/a/a/c;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "json.toString()"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/b/e;->b:Lcom/mobiled/mobilerecorder/a/m;

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/b/e;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lcom/mobiled/mobilerecorder/a/m;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v1, Lcom/mobiled/mobilerecorder/f/d;

    invoke-direct {v1, v0}, Lcom/mobiled/mobilerecorder/f/d;-><init>(Lj/a/a/c;)V

    return-object v1

    .line 15
    :cond_2
    new-instance v0, Lcom/mobiled/mobilerecorder/e/a;

    invoke-direct {v0}, Lcom/mobiled/mobilerecorder/e/a;-><init>()V

    throw v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/e;->b:Lcom/mobiled/mobilerecorder/a/m;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/e;->c:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/mobiled/mobilerecorder/a/m;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
