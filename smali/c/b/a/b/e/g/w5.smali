.class final Lc/b/a/b/e/g/w5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@18.0.2"


# static fields
.field private static final a:Lc/b/a/b/e/g/u5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/e/g/u5<",
            "*>;"
        }
    .end annotation
.end field

.field private static final b:Lc/b/a/b/e/g/u5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/e/g/u5<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc/b/a/b/e/g/v5;

    invoke-direct {v0}, Lc/b/a/b/e/g/v5;-><init>()V

    sput-object v0, Lc/b/a/b/e/g/w5;->a:Lc/b/a/b/e/g/u5;

    :try_start_0
    const-string v0, "com.google.protobuf.ExtensionSchemaFull"

    .line 1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    .line 2
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/b/e/g/u5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lc/b/a/b/e/g/w5;->b:Lc/b/a/b/e/g/u5;

    return-void
.end method

.method static a()Lc/b/a/b/e/g/u5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/b/e/g/u5<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lc/b/a/b/e/g/w5;->a:Lc/b/a/b/e/g/u5;

    return-object v0
.end method

.method static b()Lc/b/a/b/e/g/u5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/b/e/g/u5<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lc/b/a/b/e/g/w5;->b:Lc/b/a/b/e/g/u5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Protobuf runtime is not correctly loaded."

    .line 1
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
