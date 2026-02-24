.class public interface abstract Lg/w/e;
.super Ljava/lang/Object;
.source "ContinuationInterceptor.kt"

# interfaces
.implements Lg/w/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/w/e$a;,
        Lg/w/e$b;
    }
.end annotation


# static fields
.field public static final b:Lg/w/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg/w/e$b;->a:Lg/w/e$b;

    sput-object v0, Lg/w/e;->b:Lg/w/e$b;

    return-void
.end method


# virtual methods
.method public abstract b(Lg/w/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/w/d<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract d(Lg/w/d;)Lg/w/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg/w/d<",
            "-TT;>;)",
            "Lg/w/d<",
            "TT;>;"
        }
    .end annotation
.end method
