.class final Lcom/mobiled/mobilerecorder/Activities/b$i$a;
.super Ljava/lang/Object;
.source "SecuritySettingsFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/Activities/b$i;->a(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/mobiled/mobilerecorder/Activities/b$i;


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/Activities/b$i;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/b$i$a;->e:Lcom/mobiled/mobilerecorder/Activities/b$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Activities/b$i$a;->e:Lcom/mobiled/mobilerecorder/Activities/b$i;

    iget-object v0, v0, Lcom/mobiled/mobilerecorder/Activities/b$i;->b:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/d;->y()V

    return-void
.end method
