.class final Lg/y/e$b;
.super Lg/u/b;
.source "FileTreeWalk.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/y/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/y/e$b$a;,
        Lg/y/e$b$c;,
        Lg/y/e$b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg/u/b<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field private final g:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lg/y/e$c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lg/y/e;


# direct methods
.method public constructor <init>(Lg/y/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg/y/e$b;->h:Lg/y/e;

    invoke-direct {p0}, Lg/u/b;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lg/y/e$b;->g:Ljava/util/ArrayDeque;

    .line 3
    invoke-static {p1}, Lg/y/e;->f(Lg/y/e;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lg/y/e;->f(Lg/y/e;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lg/y/e$b;->f(Ljava/io/File;)Lg/y/e$a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Lg/y/e;->f(Lg/y/e;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lg/y/e$b$b;

    invoke-static {p1}, Lg/y/e;->f(Lg/y/e;)Ljava/io/File;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lg/y/e$b$b;-><init>(Lg/y/e$b;Ljava/io/File;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lg/u/b;->c()V

    :goto_0
    return-void
.end method

.method private final f(Ljava/io/File;)Lg/y/e$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lg/y/e$b;->h:Lg/y/e;

    invoke-static {v0}, Lg/y/e;->a(Lg/y/e;)Lg/y/g;

    move-result-object v0

    sget-object v1, Lg/y/f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Lg/y/e$b$a;

    invoke-direct {v0, p0, p1}, Lg/y/e$b$a;-><init>(Lg/y/e$b;Ljava/io/File;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lg/k;

    invoke-direct {p1}, Lg/k;-><init>()V

    throw p1

    .line 3
    :cond_1
    new-instance v0, Lg/y/e$b$c;

    invoke-direct {v0, p0, p1}, Lg/y/e$b$c;-><init>(Lg/y/e$b;Ljava/io/File;)V

    :goto_0
    return-object v0
.end method

.method private final g()Ljava/io/File;
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lg/y/e$b;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg/y/e$c;

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Lg/y/e$c;->b()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    iget-object v0, p0, Lg/y/e$b;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lg/y/e$c;->a()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lg/y/e$b;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    iget-object v2, p0, Lg/y/e$b;->h:Lg/y/e;

    invoke-static {v2}, Lg/y/e;->b(Lg/y/e;)I

    move-result v2

    if-lt v0, v2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lg/y/e$b;->g:Ljava/util/ArrayDeque;

    invoke-direct {p0, v1}, Lg/y/e$b;->f(Ljava/io/File;)Lg/y/e$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method protected b()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg/y/e$b;->g()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lg/u/b;->d(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lg/u/b;->c()V

    :goto_0
    return-void
.end method
