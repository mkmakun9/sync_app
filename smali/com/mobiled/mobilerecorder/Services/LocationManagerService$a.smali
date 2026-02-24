.class final Lcom/mobiled/mobilerecorder/Services/LocationManagerService$a;
.super Ljava/lang/Object;
.source "LocationManagerService.kt"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobiled/mobilerecorder/Services/LocationManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/mobiled/mobilerecorder/Services/LocationManagerService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mobiled/mobilerecorder/Services/LocationManagerService;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "service"

    invoke-static {p2, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/LocationManagerService$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/mobiled/mobilerecorder/Services/LocationManagerService$a;->b:Lcom/mobiled/mobilerecorder/Services/LocationManagerService;

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 2

    const-string v0, "loc"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/Services/d;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/LocationManagerService$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/Services/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/mobiled/mobilerecorder/Services/d;->b(Landroid/location/Location;)V

    .line 2
    new-instance p1, Lcom/mobiled/mobilerecorder/a/k;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/LocationManagerService$a;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/mobiled/mobilerecorder/a/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/a/k;->c()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/LocationManagerService$a;->b:Lcom/mobiled/mobilerecorder/Services/LocationManagerService;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/LocationManagerService;->c(Lcom/mobiled/mobilerecorder/Services/LocationManagerService;)V

    :cond_0
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/mobiled/mobilerecorder/a/k;

    iget-object p2, p0, Lcom/mobiled/mobilerecorder/Services/LocationManagerService$a;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/mobiled/mobilerecorder/a/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/a/k;->c()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/LocationManagerService$a;->b:Lcom/mobiled/mobilerecorder/Services/LocationManagerService;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/LocationManagerService;->c(Lcom/mobiled/mobilerecorder/Services/LocationManagerService;)V

    :cond_0
    return-void
.end method
