.class public final Landroidx/work/m;
.super Landroidx/work/t;
.source "OneTimeWorkRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/m$a;
    }
.end annotation


# direct methods
.method constructor <init>(Landroidx/work/m$a;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/work/t$a;->b:Ljava/util/UUID;

    iget-object v1, p1, Landroidx/work/t$a;->c:Landroidx/work/impl/m/p;

    iget-object p1, p1, Landroidx/work/t$a;->d:Ljava/util/Set;

    invoke-direct {p0, v0, v1, p1}, Landroidx/work/t;-><init>(Ljava/util/UUID;Landroidx/work/impl/m/p;Ljava/util/Set;)V

    return-void
.end method
