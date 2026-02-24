.class public final Lcom/mobiled/mobilerecorder/f/b;
.super Ljava/lang/Object;
.source "FileInfo.kt"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "id"

    .line 2
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    const-string v0, "rid"

    .line 3
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mobiled/mobilerecorder/f/b;->a:I

    const-string v0, "callid"

    .line 4
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    const-string v0, "filename"

    .line 5
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DB.clm(c, \"filename\")"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/f/b;->b:Ljava/lang/String;

    const-string v0, "date"

    .line 6
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DB.clm(c, \"date\")"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/f/b;->c:Ljava/lang/String;

    const-string v0, "type"

    .line 7
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DB.clm(c, \"type\")"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/f/b;->d:Ljava/lang/String;

    const-string v0, "stamp"

    .line 8
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/f/b;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/f/b;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x2e7a5e

    if-eq v1, v2, :cond_2

    const v2, 0x2f0bb6

    if-eq v1, v2, :cond_1

    const v2, 0x34802a

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "pict"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "image/jpeg"

    goto :goto_2

    :cond_1
    const-string v1, "dict"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    const-string v1, "call"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const-string v0, "audio/mp4"

    goto :goto_2

    :cond_3
    :goto_1
    const-string v0, ""

    :goto_2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/f/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/f/b;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x2e7a5e

    if-eq v1, v2, :cond_2

    const v2, 0x2f0bb6

    if-eq v1, v2, :cond_1

    const v2, 0x34802a

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "pict"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "jpg"

    goto :goto_2

    :cond_1
    const-string v1, "dict"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    const-string v1, "call"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const-string v0, "mp4"

    goto :goto_2

    :cond_3
    :goto_1
    const-string v0, "dat"

    :goto_2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/f/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobiled/mobilerecorder/f/b;->a:I

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/f/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/f/b;->d:Ljava/lang/String;

    return-object v0
.end method
