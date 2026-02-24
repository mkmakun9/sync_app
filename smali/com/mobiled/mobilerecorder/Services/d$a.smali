.class final Lcom/mobiled/mobilerecorder/Services/d$a;
.super Ljava/lang/Object;
.source "LocationRetrieve.kt"

# interfaces
.implements Lc/b/a/b/i/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/Services/d;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc/b/a/b/i/f<",
        "Landroid/location/Location;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mobiled/mobilerecorder/Services/d;


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/Services/d;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/d$a;->a:Lcom/mobiled/mobilerecorder/Services/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/location/Location;)V
    .locals 4

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v0, "No location from Fusion client"

    invoke-virtual {p1, v0}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 2
    new-instance p1, Lcom/mobiled/mobilerecorder/Services/f;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/d$a;->a:Lcom/mobiled/mobilerecorder/Services/d;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/Services/d;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/mobiled/mobilerecorder/Services/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/Services/f;->a()V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LastLocation from Fusion Client: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/d$a;->a:Lcom/mobiled/mobilerecorder/Services/d;

    invoke-virtual {v0, p1}, Lcom/mobiled/mobilerecorder/Services/d;->b(Landroid/location/Location;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/location/Location;

    invoke-virtual {p0, p1}, Lcom/mobiled/mobilerecorder/Services/d$a;->a(Landroid/location/Location;)V

    return-void
.end method
