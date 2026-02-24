.class public final Lc/a/a/c;
.super Ljava/lang/Object;
.source "DatadogConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/c$b;,
        Lc/a/a/c$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lc/a/a/c$b;

.field private final c:Lc/a/a/c$b;

.field private final d:Lc/a/a/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(ZLc/a/a/c$b;Lc/a/a/c$b;Lc/a/a/c$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc/a/a/c;->a:Z

    iput-object p2, p0, Lc/a/a/c;->b:Lc/a/a/c$b;

    iput-object p3, p0, Lc/a/a/c;->c:Lc/a/a/c$b;

    iput-object p4, p0, Lc/a/a/c;->d:Lc/a/a/c$b;

    return-void
.end method

.method public synthetic constructor <init>(ZLc/a/a/c$b;Lc/a/a/c$b;Lc/a/a/c$b;Lg/z/d/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lc/a/a/c;-><init>(ZLc/a/a/c$b;Lc/a/a/c$b;Lc/a/a/c$b;)V

    return-void
.end method


# virtual methods
.method public final a()Lc/a/a/c$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/c;->d:Lc/a/a/c$b;

    return-object v0
.end method

.method public final b()Lc/a/a/c$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/c;->b:Lc/a/a/c$b;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/a/a/c;->a:Z

    return v0
.end method

.method public final d()Lc/a/a/c$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/c;->c:Lc/a/a/c$b;

    return-object v0
.end method
