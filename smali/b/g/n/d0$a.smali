.class public final Lb/g/n/d0$a;
.super Ljava/lang/Object;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/g/n/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lb/g/n/d0$e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Lb/g/n/d0$d;

    invoke-direct {v0}, Lb/g/n/d0$d;-><init>()V

    iput-object v0, p0, Lb/g/n/d0$a;->a:Lb/g/n/d0$e;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, Lb/g/n/d0$c;

    invoke-direct {v0}, Lb/g/n/d0$c;-><init>()V

    iput-object v0, p0, Lb/g/n/d0$a;->a:Lb/g/n/d0$e;

    goto :goto_0

    :cond_1
    const/16 v1, 0x14

    if-lt v0, v1, :cond_2

    .line 5
    new-instance v0, Lb/g/n/d0$b;

    invoke-direct {v0}, Lb/g/n/d0$b;-><init>()V

    iput-object v0, p0, Lb/g/n/d0$a;->a:Lb/g/n/d0$e;

    goto :goto_0

    .line 6
    :cond_2
    new-instance v0, Lb/g/n/d0$e;

    invoke-direct {v0}, Lb/g/n/d0$e;-><init>()V

    iput-object v0, p0, Lb/g/n/d0$a;->a:Lb/g/n/d0$e;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lb/g/n/d0;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 9
    new-instance v0, Lb/g/n/d0$d;

    invoke-direct {v0, p1}, Lb/g/n/d0$d;-><init>(Lb/g/n/d0;)V

    iput-object v0, p0, Lb/g/n/d0$a;->a:Lb/g/n/d0$e;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 10
    new-instance v0, Lb/g/n/d0$c;

    invoke-direct {v0, p1}, Lb/g/n/d0$c;-><init>(Lb/g/n/d0;)V

    iput-object v0, p0, Lb/g/n/d0$a;->a:Lb/g/n/d0$e;

    goto :goto_0

    :cond_1
    const/16 v1, 0x14

    if-lt v0, v1, :cond_2

    .line 11
    new-instance v0, Lb/g/n/d0$b;

    invoke-direct {v0, p1}, Lb/g/n/d0$b;-><init>(Lb/g/n/d0;)V

    iput-object v0, p0, Lb/g/n/d0$a;->a:Lb/g/n/d0$e;

    goto :goto_0

    .line 12
    :cond_2
    new-instance v0, Lb/g/n/d0$e;

    invoke-direct {v0, p1}, Lb/g/n/d0$e;-><init>(Lb/g/n/d0;)V

    iput-object v0, p0, Lb/g/n/d0$a;->a:Lb/g/n/d0$e;

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lb/g/n/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/g/n/d0$a;->a:Lb/g/n/d0$e;

    invoke-virtual {v0}, Lb/g/n/d0$e;->b()Lb/g/n/d0;

    move-result-object v0

    return-object v0
.end method

.method public b(Lb/g/f/b;)Lb/g/n/d0$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lb/g/n/d0$a;->a:Lb/g/n/d0$e;

    invoke-virtual {v0, p1}, Lb/g/n/d0$e;->d(Lb/g/f/b;)V

    return-object p0
.end method

.method public c(Lb/g/f/b;)Lb/g/n/d0$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lb/g/n/d0$a;->a:Lb/g/n/d0$e;

    invoke-virtual {v0, p1}, Lb/g/n/d0$e;->f(Lb/g/f/b;)V

    return-object p0
.end method
