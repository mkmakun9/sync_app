.class public final Lc/a/a/d/a/e/h/c;
.super Ljava/lang/Object;
.source "NetworkInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/d/a/e/h/c$a;
    }
.end annotation


# instance fields
.field private final a:Lc/a/a/d/a/e/h/c$a;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lc/a/a/d/a/e/h/c;-><init>(Lc/a/a/d/a/e/h/c$a;Ljava/lang/String;IIIIILg/z/d/g;)V

    return-void
.end method

.method public constructor <init>(Lc/a/a/d/a/e/h/c$a;Ljava/lang/String;IIII)V
    .locals 1

    const-string v0, "connectivity"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/d/a/e/h/c;->a:Lc/a/a/d/a/e/h/c$a;

    iput-object p2, p0, Lc/a/a/d/a/e/h/c;->b:Ljava/lang/String;

    iput p3, p0, Lc/a/a/d/a/e/h/c;->c:I

    iput p4, p0, Lc/a/a/d/a/e/h/c;->d:I

    iput p5, p0, Lc/a/a/d/a/e/h/c;->e:I

    iput p6, p0, Lc/a/a/d/a/e/h/c;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lc/a/a/d/a/e/h/c$a;Ljava/lang/String;IIIIILg/z/d/g;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 2
    sget-object p1, Lc/a/a/d/a/e/h/c$a;->f:Lc/a/a/d/a/e/h/c$a;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/4 p2, 0x0

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    const/4 v0, -0x1

    if-eqz p2, :cond_2

    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    move v1, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    const/4 v2, -0x1

    goto :goto_1

    :cond_3
    move v2, p4

    :goto_1
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move v0, p5

    :goto_2
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    const/high16 p6, -0x80000000

    const/high16 v3, -0x80000000

    goto :goto_3

    :cond_5
    move v3, p6

    :goto_3
    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move p5, v1

    move p6, v2

    move p7, v0

    move p8, v3

    .line 3
    invoke-direct/range {p2 .. p8}, Lc/a/a/d/a/e/h/c;-><init>(Lc/a/a/d/a/e/h/c$a;Ljava/lang/String;IIII)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lc/a/a/d/a/e/h/c;->c:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/d/a/e/h/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lc/a/a/d/a/e/h/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/d/a/e/h/c;->a:Lc/a/a/d/a/e/h/c$a;

    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lc/a/a/d/a/e/h/c;->e:I

    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lc/a/a/d/a/e/h/c;->f:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lc/a/a/d/a/e/h/c;

    if-eqz v0, :cond_0

    check-cast p1, Lc/a/a/d/a/e/h/c;

    iget-object v0, p0, Lc/a/a/d/a/e/h/c;->a:Lc/a/a/d/a/e/h/c$a;

    iget-object v1, p1, Lc/a/a/d/a/e/h/c;->a:Lc/a/a/d/a/e/h/c$a;

    invoke-static {v0, v1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/a/a/d/a/e/h/c;->b:Ljava/lang/String;

    iget-object v1, p1, Lc/a/a/d/a/e/h/c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lc/a/a/d/a/e/h/c;->c:I

    iget v1, p1, Lc/a/a/d/a/e/h/c;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lc/a/a/d/a/e/h/c;->d:I

    iget v1, p1, Lc/a/a/d/a/e/h/c;->d:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lc/a/a/d/a/e/h/c;->e:I

    iget v1, p1, Lc/a/a/d/a/e/h/c;->e:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lc/a/a/d/a/e/h/c;->f:I

    iget p1, p1, Lc/a/a/d/a/e/h/c;->f:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lc/a/a/d/a/e/h/c;->d:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lc/a/a/d/a/e/h/c;->a:Lc/a/a/d/a/e/h/c$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lc/a/a/d/a/e/h/c;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lc/a/a/d/a/e/h/c;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lc/a/a/d/a/e/h/c;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lc/a/a/d/a/e/h/c;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lc/a/a/d/a/e/h/c;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NetworkInfo(connectivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/a/a/d/a/e/h/c;->a:Lc/a/a/d/a/e/h/c$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", carrierName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/a/a/d/a/e/h/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", carrierId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc/a/a/d/a/e/h/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", upKbps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc/a/a/d/a/e/h/c;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", downKbps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc/a/a/d/a/e/h/c;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", strength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc/a/a/d/a/e/h/c;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
