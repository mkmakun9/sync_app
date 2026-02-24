.class final Lcom/mobiled/mobilerecorder/Activities/b$j$a;
.super Ljava/lang/Object;
.source "SecuritySettingsFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/Activities/b$j;->a(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/mobiled/mobilerecorder/Activities/b$j;


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/Activities/b$j;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/b$j$a;->e:Lcom/mobiled/mobilerecorder/Activities/b$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Activities/b$j$a;->e:Lcom/mobiled/mobilerecorder/Activities/b$j;

    iget-object v0, v0, Lcom/mobiled/mobilerecorder/Activities/b$j;->b:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/d;->z()V

    return-void
.end method
