.class public final Lg/w/e$b;
.super Ljava/lang/Object;
.source "ContinuationInterceptor.kt"

# interfaces
.implements Lg/w/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/w/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg/w/g$c<",
        "Lg/w/e;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic a:Lg/w/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg/w/e$b;

    invoke-direct {v0}, Lg/w/e$b;-><init>()V

    sput-object v0, Lg/w/e$b;->a:Lg/w/e$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
