.class public final Lc/a/a/d/a/g/c$a$a;
.super Ljava/lang/Object;
.source "SystemInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/a/d/a/g/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg/z/d/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lc/a/a/d/a/g/c$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lc/a/a/d/a/g/c$a;
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    .line 1
    sget-object p1, Lc/a/a/d/a/g/c$a;->e:Lc/a/a/d/a/g/c$a;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lc/a/a/d/a/g/c$a;->i:Lc/a/a/d/a/g/c$a;

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lc/a/a/d/a/g/c$a;->h:Lc/a/a/d/a/g/c$a;

    goto :goto_0

    .line 4
    :cond_2
    sget-object p1, Lc/a/a/d/a/g/c$a;->g:Lc/a/a/d/a/g/c$a;

    goto :goto_0

    .line 5
    :cond_3
    sget-object p1, Lc/a/a/d/a/g/c$a;->f:Lc/a/a/d/a/g/c$a;

    :goto_0
    return-object p1
.end method
