.class abstract Lc/b/a/b/e/g/y6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@18.0.2"


# static fields
.field private static final a:Lc/b/a/b/e/g/y6;

.field private static final b:Lc/b/a/b/e/g/y6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/b/a/b/e/g/w6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/b/a/b/e/g/w6;-><init>(Lc/b/a/b/e/g/v6;)V

    sput-object v0, Lc/b/a/b/e/g/y6;->a:Lc/b/a/b/e/g/y6;

    new-instance v0, Lc/b/a/b/e/g/x6;

    invoke-direct {v0, v1}, Lc/b/a/b/e/g/x6;-><init>(Lc/b/a/b/e/g/v6;)V

    sput-object v0, Lc/b/a/b/e/g/y6;->b:Lc/b/a/b/e/g/y6;

    return-void
.end method

.method synthetic constructor <init>(Lc/b/a/b/e/g/v6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static c()Lc/b/a/b/e/g/y6;
    .locals 1

    sget-object v0, Lc/b/a/b/e/g/y6;->a:Lc/b/a/b/e/g/y6;

    return-object v0
.end method

.method static d()Lc/b/a/b/e/g/y6;
    .locals 1

    sget-object v0, Lc/b/a/b/e/g/y6;->b:Lc/b/a/b/e/g/y6;

    return-object v0
.end method


# virtual methods
.method abstract a(Ljava/lang/Object;J)V
.end method

.method abstract b(Ljava/lang/Object;Ljava/lang/Object;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation
.end method
