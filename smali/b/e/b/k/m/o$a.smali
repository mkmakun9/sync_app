.class Lb/e/b/k/m/o$a;
.super Ljava/lang/Object;
.source "WidgetGroup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/e/b/k/m/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lb/e/b/k/m/o;Lb/e/b/k/e;Lb/e/b/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p2, Lb/e/b/k/e;->F:Lb/e/b/k/d;

    invoke-virtual {p3, p1}, Lb/e/b/d;->x(Ljava/lang/Object;)I

    .line 4
    iget-object p1, p2, Lb/e/b/k/e;->G:Lb/e/b/k/d;

    invoke-virtual {p3, p1}, Lb/e/b/d;->x(Ljava/lang/Object;)I

    .line 5
    iget-object p1, p2, Lb/e/b/k/e;->H:Lb/e/b/k/d;

    invoke-virtual {p3, p1}, Lb/e/b/d;->x(Ljava/lang/Object;)I

    .line 6
    iget-object p1, p2, Lb/e/b/k/e;->I:Lb/e/b/k/d;

    invoke-virtual {p3, p1}, Lb/e/b/d;->x(Ljava/lang/Object;)I

    .line 7
    iget-object p1, p2, Lb/e/b/k/e;->J:Lb/e/b/k/d;

    invoke-virtual {p3, p1}, Lb/e/b/d;->x(Ljava/lang/Object;)I

    return-void
.end method
