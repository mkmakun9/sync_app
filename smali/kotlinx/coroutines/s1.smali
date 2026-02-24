.class public final Lkotlinx/coroutines/s1;
.super Lg/w/a;
.source "Unconfined.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/s1$a;
    }
.end annotation


# static fields
.field public static final f:Lkotlinx/coroutines/s1$a;


# instance fields
.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/s1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/s1$a;-><init>(Lg/z/d/g;)V

    sput-object v0, Lkotlinx/coroutines/s1;->f:Lkotlinx/coroutines/s1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/s1;->f:Lkotlinx/coroutines/s1$a;

    invoke-direct {p0, v0}, Lg/w/a;-><init>(Lg/w/g$c;)V

    return-void
.end method
