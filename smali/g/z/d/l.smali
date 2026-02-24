.class public abstract Lg/z/d/l;
.super Lg/z/d/n;
.source "PropertyReference1.java"

# interfaces
.implements Lg/c0/d;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lg/z/d/n;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected c()Lg/c0/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lg/z/d/o;->c(Lg/z/d/l;)Lg/c0/d;

    return-object p0
.end method

.method public y()Lg/c0/d$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg/z/d/n;->j()Lg/c0/e;

    move-result-object v0

    check-cast v0, Lg/c0/d;

    invoke-interface {v0}, Lg/c0/d;->y()Lg/c0/d$a;

    move-result-object v0

    return-object v0
.end method

.method public z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lg/c0/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
