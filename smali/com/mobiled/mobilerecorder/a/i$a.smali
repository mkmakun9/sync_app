.class public final Lcom/mobiled/mobilerecorder/a/i$a;
.super Ljava/lang/Object;
.source "LogReporter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobiled/mobilerecorder/a/i;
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
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/a/i$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lcom/mobiled/mobilerecorder/e/c;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    invoke-static {}, Lcom/google/firebase/crashlytics/c;->a()Lcom/google/firebase/crashlytics/c;

    move-result-object v0

    const-string v1, "msg"

    invoke-virtual {v0, v1, p2}, Lcom/google/firebase/crashlytics/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {}, Lcom/google/firebase/crashlytics/c;->a()Lcom/google/firebase/crashlytics/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/firebase/crashlytics/c;->c(Ljava/lang/Throwable;)V

    return-void
.end method
