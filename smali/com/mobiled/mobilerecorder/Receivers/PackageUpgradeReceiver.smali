.class public Lcom/mobiled/mobilerecorder/Receivers/PackageUpgradeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PackageUpgradeReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    new-instance p2, Lcom/mobiled/mobilerecorder/Services/g;

    invoke-direct {p2, p1}, Lcom/mobiled/mobilerecorder/Services/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/mobiled/mobilerecorder/Services/g;->d()V

    return-void
.end method
