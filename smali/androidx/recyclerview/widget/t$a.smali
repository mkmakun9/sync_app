.class Landroidx/recyclerview/widget/t$a;
.super Ljava/lang/Object;
.source "ViewInfoStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field static d:Lb/g/m/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/g/m/d<",
            "Landroidx/recyclerview/widget/t$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:I

.field b:Landroidx/recyclerview/widget/RecyclerView$l$c;

.field c:Landroidx/recyclerview/widget/RecyclerView$l$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb/g/m/e;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lb/g/m/e;-><init>(I)V

    sput-object v0, Landroidx/recyclerview/widget/t$a;->d:Lb/g/m/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()V
    .locals 1

    .line 1
    :goto_0
    sget-object v0, Landroidx/recyclerview/widget/t$a;->d:Lb/g/m/d;

    invoke-interface {v0}, Lb/g/m/d;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method static b()Landroidx/recyclerview/widget/t$a;
    .locals 1

    .line 1
    sget-object v0, Landroidx/recyclerview/widget/t$a;->d:Lb/g/m/d;

    invoke-interface {v0}, Lb/g/m/d;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/t$a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroidx/recyclerview/widget/t$a;

    invoke-direct {v0}, Landroidx/recyclerview/widget/t$a;-><init>()V

    :cond_0
    return-object v0
.end method

.method static c(Landroidx/recyclerview/widget/t$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Landroidx/recyclerview/widget/t$a;->a:I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/recyclerview/widget/t$a;->b:Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 3
    iput-object v0, p0, Landroidx/recyclerview/widget/t$a;->c:Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 4
    sget-object v0, Landroidx/recyclerview/widget/t$a;->d:Lb/g/m/d;

    invoke-interface {v0, p0}, Lb/g/m/d;->a(Ljava/lang/Object;)Z

    return-void
.end method
