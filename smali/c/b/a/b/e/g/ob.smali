.class public final Lc/b/a/b/e/g/ob;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@18.0.2"

# interfaces
.implements Lc/b/a/b/e/g/nb;


# static fields
.field public static final a:Lc/b/a/b/e/g/u3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/e/g/u3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lc/b/a/b/e/g/u3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/e/g/u3<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lc/b/a/b/e/g/u3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/e/g/u3<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lc/b/a/b/e/g/u3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/e/g/u3<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lc/b/a/b/e/g/u3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/e/g/u3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc/b/a/b/e/g/s3;

    const-string v1, "com.google.android.gms.measurement"

    .line 1
    invoke-static {v1}, Lc/b/a/b/e/g/k3;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lc/b/a/b/e/g/s3;-><init>(Landroid/net/Uri;)V

    const-string v1, "measurement.test.boolean_flag"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lc/b/a/b/e/g/s3;->b(Ljava/lang/String;Z)Lc/b/a/b/e/g/u3;

    move-result-object v1

    sput-object v1, Lc/b/a/b/e/g/ob;->a:Lc/b/a/b/e/g/u3;

    const-string v1, "measurement.test.double_flag"

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lc/b/a/b/e/g/s3;->c(Ljava/lang/String;D)Lc/b/a/b/e/g/u3;

    move-result-object v1

    sput-object v1, Lc/b/a/b/e/g/ob;->b:Lc/b/a/b/e/g/u3;

    const-string v1, "measurement.test.int_flag"

    const-wide/16 v2, -0x2

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lc/b/a/b/e/g/s3;->a(Ljava/lang/String;J)Lc/b/a/b/e/g/u3;

    move-result-object v1

    sput-object v1, Lc/b/a/b/e/g/ob;->c:Lc/b/a/b/e/g/u3;

    const-string v1, "measurement.test.long_flag"

    const-wide/16 v2, -0x1

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Lc/b/a/b/e/g/s3;->a(Ljava/lang/String;J)Lc/b/a/b/e/g/u3;

    move-result-object v1

    sput-object v1, Lc/b/a/b/e/g/ob;->d:Lc/b/a/b/e/g/u3;

    const-string v1, "measurement.test.string_flag"

    const-string v2, "---"

    .line 6
    invoke-virtual {v0, v1, v2}, Lc/b/a/b/e/g/s3;->d(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/b/e/g/u3;

    move-result-object v0

    sput-object v0, Lc/b/a/b/e/g/ob;->e:Lc/b/a/b/e/g/u3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lc/b/a/b/e/g/ob;->a:Lc/b/a/b/e/g/u3;

    .line 1
    invoke-virtual {v0}, Lc/b/a/b/e/g/u3;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()D
    .locals 2

    sget-object v0, Lc/b/a/b/e/g/ob;->b:Lc/b/a/b/e/g/u3;

    .line 1
    invoke-virtual {v0}, Lc/b/a/b/e/g/u3;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 2

    sget-object v0, Lc/b/a/b/e/g/ob;->c:Lc/b/a/b/e/g/u3;

    .line 1
    invoke-virtual {v0}, Lc/b/a/b/e/g/u3;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    sget-object v0, Lc/b/a/b/e/g/ob;->d:Lc/b/a/b/e/g/u3;

    .line 1
    invoke-virtual {v0}, Lc/b/a/b/e/g/u3;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lc/b/a/b/e/g/ob;->e:Lc/b/a/b/e/g/u3;

    .line 1
    invoke-virtual {v0}, Lc/b/a/b/e/g/u3;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
