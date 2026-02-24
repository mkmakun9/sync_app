.class public final Lcom/mobiled/mobilerecorder/d/c$a;
.super Ljava/lang/Object;
.source "DatabaseHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobiled/mobilerecorder/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg/z/d/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/d/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/mobiled/mobilerecorder/d/c;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/mobiled/mobilerecorder/d/c;->a()Lcom/mobiled/mobilerecorder/d/c;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/d/c;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context.applicationContext"

    invoke-static {p1, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/mobiled/mobilerecorder/d/c;-><init>(Landroid/content/Context;Lg/z/d/g;)V

    invoke-static {v0}, Lcom/mobiled/mobilerecorder/d/c;->b(Lcom/mobiled/mobilerecorder/d/c;)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/mobiled/mobilerecorder/d/c;->a()Lcom/mobiled/mobilerecorder/d/c;

    move-result-object p1

    invoke-static {p1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    return-object p1
.end method
