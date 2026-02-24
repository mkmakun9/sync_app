.class public final Lc/a/a/d/a/c/e;
.super Ljava/lang/Object;
.source "PayloadDecoration.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/d/a/c/e$a;
    }
.end annotation


# static fields
.field private static final d:Lc/a/a/d/a/c/e;

.field private static final e:Lc/a/a/d/a/c/e;

.field public static final f:Lc/a/a/d/a/c/e$a;


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private final b:Ljava/lang/CharSequence;

.field private final c:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc/a/a/d/a/c/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/a/a/d/a/c/e$a;-><init>(Lg/z/d/g;)V

    sput-object v0, Lc/a/a/d/a/c/e;->f:Lc/a/a/d/a/c/e$a;

    .line 1
    new-instance v0, Lc/a/a/d/a/c/e;

    const-string v1, "["

    const-string v2, "]"

    const-string v3, ","

    invoke-direct {v0, v1, v2, v3}, Lc/a/a/d/a/c/e;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    sput-object v0, Lc/a/a/d/a/c/e;->d:Lc/a/a/d/a/c/e;

    .line 2
    new-instance v0, Lc/a/a/d/a/c/e;

    const-string v1, ""

    const-string v2, "\n"

    invoke-direct {v0, v1, v1, v2}, Lc/a/a/d/a/c/e;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    sput-object v0, Lc/a/a/d/a/c/e;->e:Lc/a/a/d/a/c/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "prefix"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suffix"

    invoke-static {p2, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "separator"

    invoke-static {p3, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/d/a/c/e;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Lc/a/a/d/a/c/e;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Lc/a/a/d/a/c/e;->c:Ljava/lang/CharSequence;

    return-void
.end method

.method public static final synthetic a()Lc/a/a/d/a/c/e;
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/d/a/c/e;->d:Lc/a/a/d/a/c/e;

    return-object v0
.end method

.method public static final synthetic b()Lc/a/a/d/a/c/e;
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/d/a/c/e;->e:Lc/a/a/d/a/c/e;

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/d/a/c/e;->a:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final d()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/d/a/c/e;->c:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/d/a/c/e;->b:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lc/a/a/d/a/c/e;

    if-eqz v0, :cond_0

    check-cast p1, Lc/a/a/d/a/c/e;

    iget-object v0, p0, Lc/a/a/d/a/c/e;->a:Ljava/lang/CharSequence;

    iget-object v1, p1, Lc/a/a/d/a/c/e;->a:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/a/a/d/a/c/e;->b:Ljava/lang/CharSequence;

    iget-object v1, p1, Lc/a/a/d/a/c/e;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/a/a/d/a/c/e;->c:Ljava/lang/CharSequence;

    iget-object p1, p1, Lc/a/a/d/a/c/e;->c:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lc/a/a/d/a/c/e;->a:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lc/a/a/d/a/c/e;->b:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lc/a/a/d/a/c/e;->c:Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PayloadDecoration(prefix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/a/a/d/a/c/e;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, ", suffix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/a/a/d/a/c/e;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, ", separator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/a/a/d/a/c/e;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
