.class public final Lc/a/a/c$a;
.super Ljava/lang/Object;
.source "DatadogConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lc/a/a/c$b;

.field private b:Lc/a/a/c$b;

.field private c:Lc/a/a/c$b;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    const-string v0, "clientToken"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lc/a/a/c$b;

    const-string v1, "https://mobile-http-intake.logs.datadoghq.com"

    const-string v2, "android"

    const-string v3, ""

    invoke-direct {v0, p1, v1, v2, v3}, Lc/a/a/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lc/a/a/c$a;->a:Lc/a/a/c$b;

    .line 3
    new-instance v0, Lc/a/a/c$b;

    const-string v4, "https://public-trace-http-intake.logs.datadoghq.com"

    invoke-direct {v0, p1, v4, v2, v3}, Lc/a/a/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lc/a/a/c$a;->b:Lc/a/a/c$b;

    .line 4
    new-instance v0, Lc/a/a/c$b;

    invoke-direct {v0, p1, v1, v2, v3}, Lc/a/a/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lc/a/a/c$a;->c:Lc/a/a/c$b;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lc/a/a/c$a;->d:Z

    .line 6
    iput-boolean p1, p0, Lc/a/a/c$a;->e:Z

    .line 7
    iput-boolean p1, p0, Lc/a/a/c$a;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lc/a/a/c;
    .locals 8

    .line 1
    new-instance v6, Lc/a/a/c;

    .line 2
    iget-boolean v1, p0, Lc/a/a/c$a;->g:Z

    .line 3
    iget-boolean v0, p0, Lc/a/a/c$a;->d:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/a/a/c$a;->a:Lc/a/a/c$b;

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 4
    :goto_0
    iget-boolean v0, p0, Lc/a/a/c$a;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/a/a/c$a;->b:Lc/a/a/c$b;

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v2

    .line 5
    :goto_1
    iget-boolean v0, p0, Lc/a/a/c$a;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc/a/a/c$a;->c:Lc/a/a/c$b;

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    const/4 v7, 0x0

    move-object v0, v6

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    .line 6
    invoke-direct/range {v0 .. v5}, Lc/a/a/c;-><init>(ZLc/a/a/c$b;Lc/a/a/c$b;Lc/a/a/c$b;Lg/z/d/g;)V

    return-object v6
.end method
