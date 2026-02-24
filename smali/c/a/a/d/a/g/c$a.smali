.class public final enum Lc/a/a/d/a/g/c$a;
.super Ljava/lang/Enum;
.source "SystemInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/a/d/a/g/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/d/a/g/c$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/a/a/d/a/g/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lc/a/a/d/a/g/c$a;

.field public static final enum f:Lc/a/a/d/a/g/c$a;

.field public static final enum g:Lc/a/a/d/a/g/c$a;

.field public static final enum h:Lc/a/a/d/a/g/c$a;

.field public static final enum i:Lc/a/a/d/a/g/c$a;

.field private static final synthetic j:[Lc/a/a/d/a/g/c$a;

.field public static final k:Lc/a/a/d/a/g/c$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [Lc/a/a/d/a/g/c$a;

    new-instance v1, Lc/a/a/d/a/g/c$a;

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lc/a/a/d/a/g/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/a/a/d/a/g/c$a;->e:Lc/a/a/d/a/g/c$a;

    aput-object v1, v0, v3

    new-instance v1, Lc/a/a/d/a/g/c$a;

    const-string v2, "CHARGING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lc/a/a/d/a/g/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/a/a/d/a/g/c$a;->f:Lc/a/a/d/a/g/c$a;

    aput-object v1, v0, v3

    new-instance v1, Lc/a/a/d/a/g/c$a;

    const-string v2, "DISCHARGING"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lc/a/a/d/a/g/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/a/a/d/a/g/c$a;->g:Lc/a/a/d/a/g/c$a;

    aput-object v1, v0, v3

    new-instance v1, Lc/a/a/d/a/g/c$a;

    const-string v2, "NOT_CHARGING"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lc/a/a/d/a/g/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/a/a/d/a/g/c$a;->h:Lc/a/a/d/a/g/c$a;

    aput-object v1, v0, v3

    new-instance v1, Lc/a/a/d/a/g/c$a;

    const-string v2, "FULL"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lc/a/a/d/a/g/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/a/a/d/a/g/c$a;->i:Lc/a/a/d/a/g/c$a;

    aput-object v1, v0, v3

    sput-object v0, Lc/a/a/d/a/g/c$a;->j:[Lc/a/a/d/a/g/c$a;

    new-instance v0, Lc/a/a/d/a/g/c$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/a/a/d/a/g/c$a$a;-><init>(Lg/z/d/g;)V

    sput-object v0, Lc/a/a/d/a/g/c$a;->k:Lc/a/a/d/a/g/c$a$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/a/a/d/a/g/c$a;
    .locals 1

    const-class v0, Lc/a/a/d/a/g/c$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/a/a/d/a/g/c$a;

    return-object p0
.end method

.method public static values()[Lc/a/a/d/a/g/c$a;
    .locals 1

    sget-object v0, Lc/a/a/d/a/g/c$a;->j:[Lc/a/a/d/a/g/c$a;

    invoke-virtual {v0}, [Lc/a/a/d/a/g/c$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/a/a/d/a/g/c$a;

    return-object v0
.end method
