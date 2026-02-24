.class public Lb/q/b;
.super Lb/q/q;
.source "AutoTransition.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb/q/q;-><init>()V

    .line 2
    invoke-direct {p0}, Lb/q/b;->u0()V

    return-void
.end method

.method private u0()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lb/q/q;->r0(I)Lb/q/q;

    .line 2
    new-instance v1, Lb/q/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lb/q/d;-><init>(I)V

    invoke-virtual {p0, v1}, Lb/q/q;->j0(Lb/q/m;)Lb/q/q;

    new-instance v1, Lb/q/c;

    invoke-direct {v1}, Lb/q/c;-><init>()V

    .line 3
    invoke-virtual {p0, v1}, Lb/q/q;->j0(Lb/q/m;)Lb/q/q;

    new-instance v1, Lb/q/d;

    invoke-direct {v1, v0}, Lb/q/d;-><init>(I)V

    .line 4
    invoke-virtual {p0, v1}, Lb/q/q;->j0(Lb/q/m;)Lb/q/q;

    return-void
.end method
