.class public final Lcom/mobiled/mobilerecorder/a/j;
.super Ljava/lang/Object;
.source "Logger.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobiled/mobilerecorder/a/j$a;
    }
.end annotation


# static fields
.field private static a:Ljava/lang/String; = "SDEBUG"

.field private static b:Ljava/lang/String;

.field public static final c:Lcom/mobiled/mobilerecorder/a/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mobiled/mobilerecorder/a/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;-><init>(Lg/z/d/g;)V

    sput-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic c(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mobiled/mobilerecorder/a/j;->b:Ljava/lang/String;

    return-void
.end method
