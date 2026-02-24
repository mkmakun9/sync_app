.class final Lc/a/a/d/a/h/c$a;
.super Lg/z/d/j;
.source "LazyHandlerThread.kt"

# interfaces
.implements Lg/z/c/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/a/d/a/h/c;-><init>(Ljava/lang/String;Lg/z/c/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg/z/d/j;",
        "Lg/z/c/l<",
        "Landroid/os/Handler;",
        "Lc/a/a/d/a/h/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lc/a/a/d/a/h/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/a/d/a/h/c$a;

    invoke-direct {v0}, Lc/a/a/d/a/h/c$a;-><init>()V

    sput-object v0, Lc/a/a/d/a/h/c$a;->f:Lc/a/a/d/a/h/c$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lg/z/d/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;)Lc/a/a/d/a/h/a;
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lc/a/a/d/a/h/a;

    invoke-direct {v0, p1}, Lc/a/a/d/a/h/a;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method

.method public bridge synthetic z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Lc/a/a/d/a/h/c$a;->a(Landroid/os/Handler;)Lc/a/a/d/a/h/a;

    move-result-object p1

    return-object p1
.end method
