.class public final Lc/b/a/b/e/g/ua;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@18.0.2"

# interfaces
.implements Lc/b/a/b/e/g/c4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/b/e/g/c4<",
        "Lc/b/a/b/e/g/va;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:Lc/b/a/b/e/g/ua;


# instance fields
.field private final e:Lc/b/a/b/e/g/c4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/e/g/c4<",
            "Lc/b/a/b/e/g/va;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/a/b/e/g/ua;

    .line 1
    invoke-direct {v0}, Lc/b/a/b/e/g/ua;-><init>()V

    sput-object v0, Lc/b/a/b/e/g/ua;->f:Lc/b/a/b/e/g/ua;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lc/b/a/b/e/g/wa;

    invoke-direct {v0}, Lc/b/a/b/e/g/wa;-><init>()V

    invoke-static {v0}, Lc/b/a/b/e/g/g4;->b(Ljava/lang/Object;)Lc/b/a/b/e/g/c4;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {v0}, Lc/b/a/b/e/g/g4;->a(Lc/b/a/b/e/g/c4;)Lc/b/a/b/e/g/c4;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/b/e/g/ua;->e:Lc/b/a/b/e/g/c4;

    return-void
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lc/b/a/b/e/g/ua;->f:Lc/b/a/b/e/g/ua;

    .line 1
    invoke-virtual {v0}, Lc/b/a/b/e/g/ua;->c()Lc/b/a/b/e/g/va;

    move-result-object v0

    invoke-interface {v0}, Lc/b/a/b/e/g/va;->a()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lc/b/a/b/e/g/ua;->c()Lc/b/a/b/e/g/va;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lc/b/a/b/e/g/va;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/ua;->e:Lc/b/a/b/e/g/c4;

    .line 1
    invoke-interface {v0}, Lc/b/a/b/e/g/c4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/b/e/g/va;

    return-object v0
.end method
