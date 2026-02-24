.class final Lcom/mobiled/mobilerecorder/MyApp$a;
.super Ljava/lang/Object;
.source "MyApp.kt"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/MyApp;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/MyApp$a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    if-eqz p2, :cond_0

    move-object v1, p2

    check-cast v1, Ljava/lang/Exception;

    const-string v2, "UncaughtExceptionHandler!"

    invoke-virtual {v0, v1, v2}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Exception /* = java.lang.Exception */"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/MyApp$a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-interface {v1, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    :goto_0
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/MyApp$a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
