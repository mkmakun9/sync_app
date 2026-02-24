.class Lh/f0/i/g$j$c;
.super Lh/f0/b;
.source "Http2Connection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh/f0/i/g$j;->l(ZLh/f0/i/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lh/f0/i/g$j;


# direct methods
.method varargs constructor <init>(Lh/f0/i/g$j;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/f0/i/g$j$c;->f:Lh/f0/i/g$j;

    invoke-direct {p0, p2, p3}, Lh/f0/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh/f0/i/g$j$c;->f:Lh/f0/i/g$j;

    iget-object v0, v0, Lh/f0/i/g$j;->g:Lh/f0/i/g;

    iget-object v1, v0, Lh/f0/i/g;->f:Lh/f0/i/g$h;

    invoke-virtual {v1, v0}, Lh/f0/i/g$h;->a(Lh/f0/i/g;)V

    return-void
.end method
