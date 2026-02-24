.class public final Lc/a/a/d/a/e/e;
.super Ljava/lang/Object;
.source "NoOpDataUploader.kt"

# interfaces
.implements Lc/a/a/d/a/e/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([B)Lc/a/a/d/a/e/g;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p1, Lc/a/a/d/a/e/g;->e:Lc/a/a/d/a/e/g;

    return-object p1
.end method
