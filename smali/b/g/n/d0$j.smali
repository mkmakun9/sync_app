.class Lb/g/n/d0$j;
.super Lb/g/n/d0$i;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/g/n/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# static fields
.field static final o:Lb/g/n/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    invoke-static {v0}, Lb/g/n/d0;->q(Landroid/view/WindowInsets;)Lb/g/n/d0;

    move-result-object v0

    sput-object v0, Lb/g/n/d0$j;->o:Lb/g/n/d0;

    return-void
.end method

.method constructor <init>(Lb/g/n/d0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lb/g/n/d0$i;-><init>(Lb/g/n/d0;Landroid/view/WindowInsets;)V

    return-void
.end method

.method constructor <init>(Lb/g/n/d0;Lb/g/n/d0$j;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lb/g/n/d0$i;-><init>(Lb/g/n/d0;Lb/g/n/d0$i;)V

    return-void
.end method


# virtual methods
.method final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method
