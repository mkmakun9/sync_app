.class public final enum Lg/y/g;
.super Ljava/lang/Enum;
.source "FileTreeWalk.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg/y/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lg/y/g;

.field public static final enum f:Lg/y/g;

.field private static final synthetic g:[Lg/y/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Lg/y/g;

    new-instance v1, Lg/y/g;

    const-string v2, "TOP_DOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lg/y/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg/y/g;->e:Lg/y/g;

    aput-object v1, v0, v3

    new-instance v1, Lg/y/g;

    const-string v2, "BOTTOM_UP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lg/y/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg/y/g;->f:Lg/y/g;

    aput-object v1, v0, v3

    sput-object v0, Lg/y/g;->g:[Lg/y/g;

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

.method public static valueOf(Ljava/lang/String;)Lg/y/g;
    .locals 1

    const-class v0, Lg/y/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg/y/g;

    return-object p0
.end method

.method public static values()[Lg/y/g;
    .locals 1

    sget-object v0, Lg/y/g;->g:[Lg/y/g;

    invoke-virtual {v0}, [Lg/y/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg/y/g;

    return-object v0
.end method
