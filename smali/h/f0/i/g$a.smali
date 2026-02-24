.class Lh/f0/i/g$a;
.super Lh/f0/b;
.source "Http2Connection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh/f0/i/g;->K0(ILh/f0/i/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:I

.field final synthetic g:Lh/f0/i/b;

.field final synthetic h:Lh/f0/i/g;


# direct methods
.method varargs constructor <init>(Lh/f0/i/g;Ljava/lang/String;[Ljava/lang/Object;ILh/f0/i/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/f0/i/g$a;->h:Lh/f0/i/g;

    iput p4, p0, Lh/f0/i/g$a;->f:I

    iput-object p5, p0, Lh/f0/i/g$a;->g:Lh/f0/i/b;

    invoke-direct {p0, p2, p3}, Lh/f0/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lh/f0/i/g$a;->h:Lh/f0/i/g;

    iget v1, p0, Lh/f0/i/g$a;->f:I

    iget-object v2, p0, Lh/f0/i/g$a;->g:Lh/f0/i/b;

    invoke-virtual {v0, v1, v2}, Lh/f0/i/g;->J0(ILh/f0/i/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    iget-object v0, p0, Lh/f0/i/g$a;->h:Lh/f0/i/g;

    invoke-static {v0}, Lh/f0/i/g;->a(Lh/f0/i/g;)V

    :goto_0
    return-void
.end method
