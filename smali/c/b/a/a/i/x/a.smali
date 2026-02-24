.class final synthetic Lc/b/a/a/i/x/a;
.super Ljava/lang/Object;
.source "DefaultScheduler.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lc/b/a/a/i/x/c;

.field private final f:Lc/b/a/a/i/m;

.field private final g:Lc/b/a/a/h;

.field private final h:Lc/b/a/a/i/h;


# direct methods
.method private constructor <init>(Lc/b/a/a/i/x/c;Lc/b/a/a/i/m;Lc/b/a/a/h;Lc/b/a/a/i/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/a/i/x/a;->e:Lc/b/a/a/i/x/c;

    iput-object p2, p0, Lc/b/a/a/i/x/a;->f:Lc/b/a/a/i/m;

    iput-object p3, p0, Lc/b/a/a/i/x/a;->g:Lc/b/a/a/h;

    iput-object p4, p0, Lc/b/a/a/i/x/a;->h:Lc/b/a/a/i/h;

    return-void
.end method

.method public static a(Lc/b/a/a/i/x/c;Lc/b/a/a/i/m;Lc/b/a/a/h;Lc/b/a/a/i/h;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lc/b/a/a/i/x/a;

    invoke-direct {v0, p0, p1, p2, p3}, Lc/b/a/a/i/x/a;-><init>(Lc/b/a/a/i/x/c;Lc/b/a/a/i/m;Lc/b/a/a/h;Lc/b/a/a/i/h;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lc/b/a/a/i/x/a;->e:Lc/b/a/a/i/x/c;

    iget-object v1, p0, Lc/b/a/a/i/x/a;->f:Lc/b/a/a/i/m;

    iget-object v2, p0, Lc/b/a/a/i/x/a;->g:Lc/b/a/a/h;

    iget-object v3, p0, Lc/b/a/a/i/x/a;->h:Lc/b/a/a/i/h;

    invoke-static {v0, v1, v2, v3}, Lc/b/a/a/i/x/c;->c(Lc/b/a/a/i/x/c;Lc/b/a/a/i/m;Lc/b/a/a/h;Lc/b/a/a/i/h;)V

    return-void
.end method
