.class abstract Lc/b/a/b/e/h/j$a;
.super Lc/b/a/b/e/h/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/b/e/h/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/a/b/e/h/e<",
        "Lc/b/a/b/f/d$b;",
        ">;"
    }
.end annotation


# instance fields
.field protected o:Lc/b/a/b/e/h/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/b/a/b/e/h/e;-><init>(Lcom/google/android/gms/common/api/f;)V

    new-instance p1, Lc/b/a/b/e/h/l;

    invoke-direct {p1, p0}, Lc/b/a/b/e/h/l;-><init>(Lc/b/a/b/e/h/j$a;)V

    iput-object p1, p0, Lc/b/a/b/e/h/j$a;->o:Lc/b/a/b/e/h/f;

    return-void
.end method


# virtual methods
.method protected synthetic d(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/k;
    .locals 2

    new-instance v0, Lc/b/a/b/e/h/j$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lc/b/a/b/e/h/j$b;-><init>(Lcom/google/android/gms/common/api/Status;Z)V

    return-object v0
.end method
