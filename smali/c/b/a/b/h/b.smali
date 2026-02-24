.class final Lc/b/a/b/h/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lc/b/a/b/h/a;


# direct methods
.method constructor <init>(Lc/b/a/b/h/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/b/a/b/h/b;->e:Lc/b/a/b/h/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/b/a/b/h/b;->e:Lc/b/a/b/h/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lc/b/a/b/h/a;->g(Lc/b/a/b/h/a;I)V

    return-void
.end method
