.class public final enum Lc/b/a/b/e/g/a2;
.super Ljava/lang/Enum;
.source "com.google.android.gms:play-services-measurement@@18.0.2"

# interfaces
.implements Lc/b/a/b/e/g/i6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/b/a/b/e/g/a2;",
        ">;",
        "Lc/b/a/b/e/g/i6;"
    }
.end annotation


# static fields
.field public static final enum f:Lc/b/a/b/e/g/a2;

.field public static final enum g:Lc/b/a/b/e/g/a2;

.field private static final synthetic h:[Lc/b/a/b/e/g/a2;


# instance fields
.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc/b/a/b/e/g/a2;

    const-string v1, "RADS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 1
    invoke-direct {v0, v1, v2, v3}, Lc/b/a/b/e/g/a2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/b/a/b/e/g/a2;->f:Lc/b/a/b/e/g/a2;

    new-instance v1, Lc/b/a/b/e/g/a2;

    const-string v4, "PROVISIONING"

    const/4 v5, 0x2

    .line 2
    invoke-direct {v1, v4, v3, v5}, Lc/b/a/b/e/g/a2;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lc/b/a/b/e/g/a2;->g:Lc/b/a/b/e/g/a2;

    new-array v4, v5, [Lc/b/a/b/e/g/a2;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    sput-object v4, Lc/b/a/b/e/g/a2;->h:[Lc/b/a/b/e/g/a2;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lc/b/a/b/e/g/a2;->e:I

    return-void
.end method

.method public static d(I)Lc/b/a/b/e/g/a2;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lc/b/a/b/e/g/a2;->g:Lc/b/a/b/e/g/a2;

    return-object p0

    :cond_1
    sget-object p0, Lc/b/a/b/e/g/a2;->f:Lc/b/a/b/e/g/a2;

    return-object p0
.end method

.method public static e()Lc/b/a/b/e/g/j6;
    .locals 1

    sget-object v0, Lc/b/a/b/e/g/z1;->a:Lc/b/a/b/e/g/j6;

    return-object v0
.end method

.method public static values()[Lc/b/a/b/e/g/a2;
    .locals 1

    sget-object v0, Lc/b/a/b/e/g/a2;->h:[Lc/b/a/b/e/g/a2;

    .line 1
    invoke-virtual {v0}, [Lc/b/a/b/e/g/a2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/b/a/b/e/g/a2;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    .line 1
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Lc/b/a/b/e/g/a2;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " number="

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc/b/a/b/e/g/a2;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " name="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
