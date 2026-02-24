.class final Lc/b/a/b/e/f/b0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-location@@18.0.0"

# interfaces
.implements Lc/b/a/b/e/f/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/b/e/f/y<",
        "Lc/b/a/b/e/f/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lc/b/a/b/e/f/c0;


# direct methods
.method constructor <init>(Lc/b/a/b/e/f/c0;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/e/f/b0;->a:Lc/b/a/b/e/f/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lc/b/a/b/e/f/h;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/f/b0;->a:Lc/b/a/b/e/f/c0;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/c;->B()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lc/b/a/b/e/f/h;

    return-object v0
.end method
