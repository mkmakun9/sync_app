.class final Lc/a/a/d/a/f/a$a;
.super Lg/z/d/j;
.source "RateBasedSampler.kt"

# interfaces
.implements Lg/z/c/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/a/d/a/f/a;-><init>(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg/z/d/j;",
        "Lg/z/c/a<",
        "Ljava/util/Random;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lc/a/a/d/a/f/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/a/d/a/f/a$a;

    invoke-direct {v0}, Lc/a/a/d/a/f/a$a;-><init>()V

    sput-object v0, Lc/a/a/d/a/f/a$a;->f:Lc/a/a/d/a/f/a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lg/z/d/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Random;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/a/a/d/a/f/a$a;->a()Ljava/util/Random;

    move-result-object v0

    return-object v0
.end method
