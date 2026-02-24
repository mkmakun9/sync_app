.class public final Lh/f0/g/h;
.super Lh/c0;
.source "RealResponseBody.java"


# instance fields
.field private final e:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final f:J

.field private final g:Li/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLi/e;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lh/c0;-><init>()V

    .line 2
    iput-object p1, p0, Lh/f0/g/h;->e:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lh/f0/g/h;->f:J

    .line 4
    iput-object p4, p0, Lh/f0/g/h;->g:Li/e;

    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lh/f0/g/h;->f:J

    return-wide v0
.end method

.method public d()Lh/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/f0/g/h;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lh/u;->d(Ljava/lang/String;)Lh/u;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public m()Li/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/f0/g/h;->g:Li/e;

    return-object v0
.end method
