.class public interface abstract Lkotlinx/coroutines/z0;
.super Ljava/lang/Object;
.source "Job.kt"

# interfaces
.implements Lg/w/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/z0$a;,
        Lkotlinx/coroutines/z0$b;
    }
.end annotation


# static fields
.field public static final d:Lkotlinx/coroutines/z0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/z0$b;->a:Lkotlinx/coroutines/z0$b;

    sput-object v0, Lkotlinx/coroutines/z0;->d:Lkotlinx/coroutines/z0$b;

    return-void
.end method


# virtual methods
.method public abstract I(ZZLg/z/c/l;)Lkotlinx/coroutines/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lg/z/c/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lg/t;",
            ">;)",
            "Lkotlinx/coroutines/m0;"
        }
    .end annotation
.end method

.method public abstract T()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract V(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract a()Z
.end method

.method public abstract k0(Lkotlinx/coroutines/j;)Lkotlinx/coroutines/h;
.end method

.method public abstract start()Z
.end method
