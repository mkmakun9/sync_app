.class public final Lcom/mobiled/mobilerecorder/a/l;
.super Ljava/lang/Object;
.source "Permission.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobiled/mobilerecorder/a/l$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/mobiled/mobilerecorder/a/l$a;


# instance fields
.field private final a:Lcom/mobiled/mobilerecorder/a/o;

.field private b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/mobiled/mobilerecorder/a/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/l$a;-><init>(Lg/z/d/g;)V

    sput-object v0, Lcom/mobiled/mobilerecorder/a/l;->f:Lcom/mobiled/mobilerecorder/a/l$a;

    const-string v2, "android.permission.READ_CALL_LOG"

    const-string v3, "android.permission.READ_CONTACTS"

    const-string v4, "android.permission.RECORD_AUDIO"

    const-string v5, "android.permission.READ_PHONE_STATE"

    const-string v6, "android.permission.READ_SMS"

    const-string v7, "android.permission.RECEIVE_SMS"

    .line 1
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lg/u/j;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/mobiled/mobilerecorder/a/l;->c:Ljava/util/ArrayList;

    const-string v0, "android.permission.CAMERA"

    const-string v1, "android.permission.PROCESS_OUTGOING_CALLS"

    .line 3
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lg/u/j;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/mobiled/mobilerecorder/a/l;->d:Ljava/util/ArrayList;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 5
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lg/u/j;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/mobiled/mobilerecorder/a/l;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/a/l;->b:Landroid/content/Context;

    .line 2
    new-instance p1, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/l;->b:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/a/l;->a:Lcom/mobiled/mobilerecorder/a/o;

    return-void
.end method

.method public static final synthetic a()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/l;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final synthetic b()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/l;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final synthetic c()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/l;->e:Ljava/util/ArrayList;

    return-object v0
.end method

.method private final g()Z
    .locals 1

    const-string v0, "android.permission.CAMERA"

    .line 1
    invoke-virtual {p0, v0}, Lcom/mobiled/mobilerecorder/a/l;->j(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/l;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public final d()Z
    .locals 1

    const-string v0, "android.hardware.telephony"

    .line 1
    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/a/l;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.CALL_PHONE"

    invoke-virtual {p0, v0}, Lcom/mobiled/mobilerecorder/a/l;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/l;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v0}, Lcom/mobiled/mobilerecorder/a/l;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/a/l;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.hardware.camera"

    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/a/l;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/l;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->e0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i()Z
    .locals 1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 1
    invoke-virtual {p0, v0}, Lcom/mobiled/mobilerecorder/a/l;->j(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "permission"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/d;->b:Lcom/mobiled/mobilerecorder/a/d$a;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/d$a;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/l;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/l;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v0}, Lcom/mobiled/mobilerecorder/a/l;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
