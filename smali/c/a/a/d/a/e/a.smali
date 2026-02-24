.class public abstract Lc/a/a/d/a/e/a;
.super Ljava/lang/Object;
.source "DataOkHttpUploader.kt"

# interfaces
.implements Lc/a/a/d/a/e/b;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private final c:Lh/w;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lh/w;Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    invoke-static {p2, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p3, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/d/a/e/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lc/a/a/d/a/e/a;->c:Lh/w;

    iput-object p3, p0, Lc/a/a/d/a/e/a;->d:Ljava/lang/String;

    const-string p1, "http.agent"

    .line 2
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {p1}, Lg/e0/g;->g(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz p2, :cond_2

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Datadog/1.4.1 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "(Linux; U; Android "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "; "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " Build/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    :cond_2
    iput-object p1, p0, Lc/a/a/d/a/e/a;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lh/w;Ljava/lang/String;ILg/z/d/g;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, "application/json"

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lc/a/a/d/a/e/a;-><init>(Ljava/lang/String;Lh/w;Ljava/lang/String;)V

    return-void
.end method

.method private final b([B)Lh/z;
    .locals 10

    .line 1
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sending data to POST "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lc/a/a/d/a/e/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lc/a/a/f/a;->c(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2
    new-instance v0, Lh/z$a;

    invoke-direct {v0}, Lh/z$a;-><init>()V

    .line 3
    iget-object v1, p0, Lc/a/a/d/a/e/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lh/z$a;->h(Ljava/lang/String;)Lh/z$a;

    const/4 v1, 0x0

    .line 4
    invoke-static {v1, p1}, Lh/a0;->e(Lh/u;[B)Lh/a0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lh/z$a;->f(Lh/a0;)Lh/z$a;

    .line 5
    invoke-direct {p0}, Lc/a/a/d/a/e/a;->c()Ljava/util/Map;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lh/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lh/z$a;

    .line 8
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DataOkHttpUploader: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lc/a/a/f/a;->c(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lh/z$a;->b()Lh/z;

    move-result-object p1

    const-string v0, "builder.build()"

    invoke-static {p1, v0}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final c()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lg/l;

    .line 1
    iget-object v1, p0, Lc/a/a/d/a/e/a;->a:Ljava/lang/String;

    const-string v2, "User-Agent"

    invoke-static {v2, v1}, Lg/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg/l;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    iget-object v1, p0, Lc/a/a/d/a/e/a;->d:Ljava/lang/String;

    const-string v2, "Content-Type"

    invoke-static {v2, v1}, Lg/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg/l;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 3
    invoke-static {v0}, Lg/u/z;->f([Lg/l;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final d(I)Lc/a/a/d/a/e/g;
    .locals 2

    const/16 v0, 0x193

    if-ne p1, v0, :cond_0

    .line 1
    sget-object p1, Lc/a/a/d/a/e/g;->g:Lc/a/a/d/a/e/g;

    goto :goto_4

    :cond_0
    const/16 v0, 0x12b

    const/16 v1, 0xc8

    if-le v1, p1, :cond_1

    goto :goto_0

    :cond_1
    if-lt v0, p1, :cond_2

    .line 2
    sget-object p1, Lc/a/a/d/a/e/g;->e:Lc/a/a/d/a/e/g;

    goto :goto_4

    :cond_2
    :goto_0
    const/16 v0, 0x18f

    const/16 v1, 0x12c

    if-le v1, p1, :cond_3

    goto :goto_1

    :cond_3
    if-lt v0, p1, :cond_4

    .line 3
    sget-object p1, Lc/a/a/d/a/e/g;->h:Lc/a/a/d/a/e/g;

    goto :goto_4

    :cond_4
    :goto_1
    const/16 v0, 0x1f3

    const/16 v1, 0x190

    if-le v1, p1, :cond_5

    goto :goto_2

    :cond_5
    if-lt v0, p1, :cond_6

    .line 4
    sget-object p1, Lc/a/a/d/a/e/g;->i:Lc/a/a/d/a/e/g;

    goto :goto_4

    :cond_6
    :goto_2
    const/16 v0, 0x257

    const/16 v1, 0x1f4

    if-le v1, p1, :cond_7

    goto :goto_3

    :cond_7
    if-lt v0, p1, :cond_8

    .line 5
    sget-object p1, Lc/a/a/d/a/e/g;->j:Lc/a/a/d/a/e/g;

    goto :goto_4

    .line 6
    :cond_8
    :goto_3
    sget-object p1, Lc/a/a/d/a/e/g;->k:Lc/a/a/d/a/e/g;

    :goto_4
    return-object p1
.end method


# virtual methods
.method public a([B)Lc/a/a/d/a/e/g;
    .locals 6

    const-string v0, "data"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lc/a/a/d/a/e/a;->b([B)Lh/z;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lc/a/a/d/a/e/a;->c:Lh/w;

    invoke-virtual {v0, p1}, Lh/w;->r(Lh/z;)Lh/e;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Lh/e;->d()Lh/b0;

    move-result-object p1

    .line 4
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Response code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lh/b0;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "body:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Lh/b0;->a()Lh/c0;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lh/c0;->w()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "headers:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Lh/b0;->w()Lh/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 8
    invoke-static/range {v0 .. v5}, Lc/a/a/f/a;->g(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 9
    invoke-virtual {p1}, Lh/b0;->d()I

    move-result p1

    invoke-direct {p0, p1}, Lc/a/a/d/a/e/a;->d(I)Lc/a/a/d/a/e/g;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v2, p1

    .line 10
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "unable to upload data"

    invoke-static/range {v0 .. v5}, Lc/a/a/f/a;->e(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 11
    sget-object p1, Lc/a/a/d/a/e/g;->f:Lc/a/a/d/a/e/g;

    :goto_1
    return-object p1
.end method
