.class final Lcom/mobiled/mobilerecorder/Receivers/PhoneReceiver$a;
.super Ljava/lang/Object;
.source "PhoneReceiver.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/Receivers/PhoneReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Receivers/PhoneReceiver$a;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/g/a;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Receivers/PhoneReceiver$a;->e:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/g/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/g/a;->a()V

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/g/b;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Receivers/PhoneReceiver$a;->e:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/g/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/g/b;->a()V

    return-void
.end method
