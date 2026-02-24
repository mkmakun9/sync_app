.class public abstract Lc/b/a/a/i/x/j/i;
.super Ljava/lang/Object;
.source "PersistedEvent.java"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLc/b/a/a/i/m;Lc/b/a/a/i/h;)Lc/b/a/a/i/x/j/i;
    .locals 1

    .line 1
    new-instance v0, Lc/b/a/a/i/x/j/b;

    invoke-direct {v0, p0, p1, p2, p3}, Lc/b/a/a/i/x/j/b;-><init>(JLc/b/a/a/i/m;Lc/b/a/a/i/h;)V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lc/b/a/a/i/h;
.end method

.method public abstract c()J
.end method

.method public abstract d()Lc/b/a/a/i/m;
.end method
