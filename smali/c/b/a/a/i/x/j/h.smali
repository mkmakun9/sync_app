.class public final Lc/b/a/a/i/x/j/h;
.super Ljava/lang/Object;
.source "EventStoreModule_StoreConfigFactory.java"

# interfaces
.implements Lc/b/a/a/i/u/a/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a/i/x/j/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/a/i/u/a/b<",
        "Lc/b/a/a/i/x/j/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lc/b/a/a/i/x/j/h;
    .locals 1

    .line 1
    invoke-static {}, Lc/b/a/a/i/x/j/h$a;->a()Lc/b/a/a/i/x/j/h;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lc/b/a/a/i/x/j/d;
    .locals 2

    .line 1
    invoke-static {}, Lc/b/a/a/i/x/j/e;->c()Lc/b/a/a/i/x/j/d;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lc/b/a/a/i/u/a/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lc/b/a/a/i/x/j/d;

    return-object v0
.end method


# virtual methods
.method public b()Lc/b/a/a/i/x/j/d;
    .locals 1

    .line 1
    invoke-static {}, Lc/b/a/a/i/x/j/h;->c()Lc/b/a/a/i/x/j/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/b/a/a/i/x/j/h;->b()Lc/b/a/a/i/x/j/d;

    move-result-object v0

    return-object v0
.end method
