.class public final Lc/b/a/b/e/g/ha;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@18.0.2"

# interfaces
.implements Lc/b/a/b/e/g/c4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/b/e/g/c4<",
        "Lc/b/a/b/e/g/ia;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:Lc/b/a/b/e/g/ha;


# instance fields
.field private final e:Lc/b/a/b/e/g/c4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/e/g/c4<",
            "Lc/b/a/b/e/g/ia;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/a/b/e/g/ha;

    .line 1
    invoke-direct {v0}, Lc/b/a/b/e/g/ha;-><init>()V

    sput-object v0, Lc/b/a/b/e/g/ha;->f:Lc/b/a/b/e/g/ha;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lc/b/a/b/e/g/ja;

    invoke-direct {v0}, Lc/b/a/b/e/g/ja;-><init>()V

    invoke-static {v0}, Lc/b/a/b/e/g/g4;->b(Ljava/lang/Object;)Lc/b/a/b/e/g/c4;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {v0}, Lc/b/a/b/e/g/g4;->a(Lc/b/a/b/e/g/c4;)Lc/b/a/b/e/g/c4;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/b/e/g/ha;->e:Lc/b/a/b/e/g/c4;

    return-void
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lc/b/a/b/e/g/ha;->f:Lc/b/a/b/e/g/ha;

    .line 1
    invoke-virtual {v0}, Lc/b/a/b/e/g/ha;->d()Lc/b/a/b/e/g/ia;

    move-result-object v0

    invoke-interface {v0}, Lc/b/a/b/e/g/ia;->a()Z

    const/4 v0, 0x1

    return v0
.end method

.method public static c()Z
    .locals 1

    sget-object v0, Lc/b/a/b/e/g/ha;->f:Lc/b/a/b/e/g/ha;

    .line 1
    invoke-virtual {v0}, Lc/b/a/b/e/g/ha;->d()Lc/b/a/b/e/g/ia;

    move-result-object v0

    invoke-interface {v0}, Lc/b/a/b/e/g/ia;->b()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lc/b/a/b/e/g/ha;->d()Lc/b/a/b/e/g/ia;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lc/b/a/b/e/g/ia;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/ha;->e:Lc/b/a/b/e/g/c4;

    .line 1
    invoke-interface {v0}, Lc/b/a/b/e/g/c4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/b/e/g/ia;

    return-object v0
.end method
