.class final synthetic Lc/b/a/a/i/x/b;
.super Ljava/lang/Object;
.source "DefaultScheduler.java"

# interfaces
.implements Lc/b/a/a/i/y/b$a;


# instance fields
.field private final a:Lc/b/a/a/i/x/c;

.field private final b:Lc/b/a/a/i/m;

.field private final c:Lc/b/a/a/i/h;


# direct methods
.method private constructor <init>(Lc/b/a/a/i/x/c;Lc/b/a/a/i/m;Lc/b/a/a/i/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/a/i/x/b;->a:Lc/b/a/a/i/x/c;

    iput-object p2, p0, Lc/b/a/a/i/x/b;->b:Lc/b/a/a/i/m;

    iput-object p3, p0, Lc/b/a/a/i/x/b;->c:Lc/b/a/a/i/h;

    return-void
.end method

.method public static a(Lc/b/a/a/i/x/c;Lc/b/a/a/i/m;Lc/b/a/a/i/h;)Lc/b/a/a/i/y/b$a;
    .locals 1

    new-instance v0, Lc/b/a/a/i/x/b;

    invoke-direct {v0, p0, p1, p2}, Lc/b/a/a/i/x/b;-><init>(Lc/b/a/a/i/x/c;Lc/b/a/a/i/m;Lc/b/a/a/i/h;)V

    return-object v0
.end method


# virtual methods
.method public d()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc/b/a/a/i/x/b;->a:Lc/b/a/a/i/x/c;

    iget-object v1, p0, Lc/b/a/a/i/x/b;->b:Lc/b/a/a/i/m;

    iget-object v2, p0, Lc/b/a/a/i/x/b;->c:Lc/b/a/a/i/h;

    invoke-static {v0, v1, v2}, Lc/b/a/a/i/x/c;->b(Lc/b/a/a/i/x/c;Lc/b/a/a/i/m;Lc/b/a/a/i/h;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
