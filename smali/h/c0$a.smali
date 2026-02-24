.class Lh/c0$a;
.super Lh/c0;
.source "ResponseBody.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh/c0;->f(Lh/u;JLi/e;)Lh/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lh/u;

.field final synthetic f:J

.field final synthetic g:Li/e;


# direct methods
.method constructor <init>(Lh/u;JLi/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/c0$a;->e:Lh/u;

    iput-wide p2, p0, Lh/c0$a;->f:J

    iput-object p4, p0, Lh/c0$a;->g:Li/e;

    invoke-direct {p0}, Lh/c0;-><init>()V

    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lh/c0$a;->f:J

    return-wide v0
.end method

.method public d()Lh/u;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lh/c0$a;->e:Lh/u;

    return-object v0
.end method

.method public m()Li/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/c0$a;->g:Li/e;

    return-object v0
.end method
