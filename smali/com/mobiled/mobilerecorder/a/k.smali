.class public final Lcom/mobiled/mobilerecorder/a/k;
.super Ljava/lang/Object;
.source "Managing.kt"


# instance fields
.field private final a:Lcom/mobiled/mobilerecorder/a/m;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/a/k;->b:Landroid/content/Context;

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/a/m;

    invoke-direct {v0, p1}, Lcom/mobiled/mobilerecorder/a/m;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/a/k;->a:Lcom/mobiled/mobilerecorder/a/m;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/k;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/k;->a:Lcom/mobiled/mobilerecorder/a/m;

    const-string v1, "timeDictStop"

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/mobiled/mobilerecorder/a/m;->b(Lcom/mobiled/mobilerecorder/a/m;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final c()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "locationLeft "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/k;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/k;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/k;->a:Lcom/mobiled/mobilerecorder/a/m;

    const-string v1, "timeLocationStop"

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/mobiled/mobilerecorder/a/m;->b(Lcom/mobiled/mobilerecorder/a/m;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final e(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/k;->a:Lcom/mobiled/mobilerecorder/a/m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v3, p1

    add-long/2addr v1, v3

    const-string p1, "timeDictStop"

    invoke-virtual {v0, p1, v1, v2}, Lcom/mobiled/mobilerecorder/a/m;->e(Ljava/lang/String;J)V

    return-void
.end method

.method public final f(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Set location stop at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v4, p1

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/a/k;->a:Lcom/mobiled/mobilerecorder/a/m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v4

    const-string v2, "timeLocationStop"

    invoke-virtual {p1, v2, v0, v1}, Lcom/mobiled/mobilerecorder/a/m;->e(Ljava/lang/String;J)V

    return-void
.end method
