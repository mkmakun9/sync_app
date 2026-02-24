.class final Lcom/mobiled/mobilerecorder/Activities/b$g;
.super Ljava/lang/Object;
.source "SecuritySettingsFragment.kt"

# interfaces
.implements Landroidx/preference/Preference$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/Activities/b;->f2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobiled/mobilerecorder/a/d;


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/b$g;->a:Lcom/mobiled/mobilerecorder/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/b$g;->a:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/a/d;->w()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/b$g;->a:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/a/d;->x()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
