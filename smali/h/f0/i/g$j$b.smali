.class Lh/f0/i/g$j$b;
.super Lh/f0/b;
.source "Http2Connection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh/f0/i/g$j;->b(ZLh/f0/i/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Z

.field final synthetic g:Lh/f0/i/m;

.field final synthetic h:Lh/f0/i/g$j;


# direct methods
.method varargs constructor <init>(Lh/f0/i/g$j;Ljava/lang/String;[Ljava/lang/Object;ZLh/f0/i/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/f0/i/g$j$b;->h:Lh/f0/i/g$j;

    iput-boolean p4, p0, Lh/f0/i/g$j$b;->f:Z

    iput-object p5, p0, Lh/f0/i/g$j$b;->g:Lh/f0/i/m;

    invoke-direct {p0, p2, p3}, Lh/f0/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh/f0/i/g$j$b;->h:Lh/f0/i/g$j;

    iget-boolean v1, p0, Lh/f0/i/g$j$b;->f:Z

    iget-object v2, p0, Lh/f0/i/g$j$b;->g:Lh/f0/i/m;

    invoke-virtual {v0, v1, v2}, Lh/f0/i/g$j;->l(ZLh/f0/i/m;)V

    return-void
.end method
