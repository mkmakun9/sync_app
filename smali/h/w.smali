.class public Lh/w;
.super Ljava/lang/Object;
.source "OkHttpClient.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh/w$b;
    }
.end annotation


# static fields
.field static final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh/x;",
            ">;"
        }
    .end annotation
.end field

.field static final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh/k;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final A:Z

.field final B:I

.field final C:I

.field final D:I

.field final E:I

.field final F:I

.field final e:Lh/n;

.field final f:Ljava/net/Proxy;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh/x;",
            ">;"
        }
    .end annotation
.end field

.field final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh/k;",
            ">;"
        }
    .end annotation
.end field

.field final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh/t;",
            ">;"
        }
    .end annotation
.end field

.field final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh/t;",
            ">;"
        }
    .end annotation
.end field

.field final k:Lh/p$c;

.field final l:Ljava/net/ProxySelector;

.field final m:Lh/m;

.field final n:Lh/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final o:Lh/f0/e/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final p:Ljavax/net/SocketFactory;

.field final q:Ljavax/net/ssl/SSLSocketFactory;

.field final r:Lh/f0/l/c;

.field final s:Ljavax/net/ssl/HostnameVerifier;

.field final t:Lh/g;

.field final u:Lh/b;

.field final v:Lh/b;

.field final w:Lh/j;

.field final x:Lh/o;

.field final y:Z

.field final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Lh/x;

    .line 1
    sget-object v2, Lh/x;->i:Lh/x;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lh/x;->g:Lh/x;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lh/f0/c;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lh/w;->G:Ljava/util/List;

    new-array v0, v0, [Lh/k;

    .line 2
    sget-object v1, Lh/k;->h:Lh/k;

    aput-object v1, v0, v3

    sget-object v1, Lh/k;->i:Lh/k;

    aput-object v1, v0, v4

    invoke-static {v0}, Lh/f0/c;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lh/w;->H:Ljava/util/List;

    .line 3
    new-instance v0, Lh/w$a;

    invoke-direct {v0}, Lh/w$a;-><init>()V

    sput-object v0, Lh/f0/a;->a:Lh/f0/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lh/w$b;

    invoke-direct {v0}, Lh/w$b;-><init>()V

    invoke-direct {p0, v0}, Lh/w;-><init>(Lh/w$b;)V

    return-void
.end method

.method constructor <init>(Lh/w$b;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lh/w$b;->a:Lh/n;

    iput-object v0, p0, Lh/w;->e:Lh/n;

    .line 4
    iget-object v0, p1, Lh/w$b;->b:Ljava/net/Proxy;

    iput-object v0, p0, Lh/w;->f:Ljava/net/Proxy;

    .line 5
    iget-object v0, p1, Lh/w$b;->c:Ljava/util/List;

    iput-object v0, p0, Lh/w;->g:Ljava/util/List;

    .line 6
    iget-object v0, p1, Lh/w$b;->d:Ljava/util/List;

    iput-object v0, p0, Lh/w;->h:Ljava/util/List;

    .line 7
    iget-object v1, p1, Lh/w$b;->e:Ljava/util/List;

    invoke-static {v1}, Lh/f0/c;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lh/w;->i:Ljava/util/List;

    .line 8
    iget-object v1, p1, Lh/w$b;->f:Ljava/util/List;

    invoke-static {v1}, Lh/f0/c;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lh/w;->j:Ljava/util/List;

    .line 9
    iget-object v1, p1, Lh/w$b;->g:Lh/p$c;

    iput-object v1, p0, Lh/w;->k:Lh/p$c;

    .line 10
    iget-object v1, p1, Lh/w$b;->h:Ljava/net/ProxySelector;

    iput-object v1, p0, Lh/w;->l:Ljava/net/ProxySelector;

    .line 11
    iget-object v1, p1, Lh/w$b;->i:Lh/m;

    iput-object v1, p0, Lh/w;->m:Lh/m;

    .line 12
    iget-object v1, p1, Lh/w$b;->j:Lh/c;

    .line 13
    iget-object v1, p1, Lh/w$b;->k:Lh/f0/e/d;

    iput-object v1, p0, Lh/w;->o:Lh/f0/e/d;

    .line 14
    iget-object v1, p1, Lh/w$b;->l:Ljavax/net/SocketFactory;

    iput-object v1, p0, Lh/w;->p:Ljavax/net/SocketFactory;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh/k;

    if-nez v2, :cond_1

    .line 16
    invoke-virtual {v3}, Lh/k;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p1, Lh/w$b;->m:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    .line 18
    :cond_3
    invoke-static {}, Lh/f0/c;->C()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    .line 19
    invoke-static {v0}, Lh/w;->s(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Lh/w;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 20
    invoke-static {v0}, Lh/f0/l/c;->b(Ljavax/net/ssl/X509TrustManager;)Lh/f0/l/c;

    move-result-object v0

    iput-object v0, p0, Lh/w;->r:Lh/f0/l/c;

    goto :goto_2

    .line 21
    :cond_4
    :goto_1
    iput-object v0, p0, Lh/w;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 22
    iget-object v0, p1, Lh/w$b;->n:Lh/f0/l/c;

    iput-object v0, p0, Lh/w;->r:Lh/f0/l/c;

    .line 23
    :goto_2
    iget-object v0, p0, Lh/w;->q:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_5

    .line 24
    invoke-static {}, Lh/f0/j/f;->j()Lh/f0/j/f;

    move-result-object v0

    iget-object v1, p0, Lh/w;->q:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, v1}, Lh/f0/j/f;->f(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 25
    :cond_5
    iget-object v0, p1, Lh/w$b;->o:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lh/w;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 26
    iget-object v0, p1, Lh/w$b;->p:Lh/g;

    iget-object v1, p0, Lh/w;->r:Lh/f0/l/c;

    invoke-virtual {v0, v1}, Lh/g;->f(Lh/f0/l/c;)Lh/g;

    move-result-object v0

    iput-object v0, p0, Lh/w;->t:Lh/g;

    .line 27
    iget-object v0, p1, Lh/w$b;->q:Lh/b;

    iput-object v0, p0, Lh/w;->u:Lh/b;

    .line 28
    iget-object v0, p1, Lh/w$b;->r:Lh/b;

    iput-object v0, p0, Lh/w;->v:Lh/b;

    .line 29
    iget-object v0, p1, Lh/w$b;->s:Lh/j;

    iput-object v0, p0, Lh/w;->w:Lh/j;

    .line 30
    iget-object v0, p1, Lh/w$b;->t:Lh/o;

    iput-object v0, p0, Lh/w;->x:Lh/o;

    .line 31
    iget-boolean v0, p1, Lh/w$b;->u:Z

    iput-boolean v0, p0, Lh/w;->y:Z

    .line 32
    iget-boolean v0, p1, Lh/w$b;->v:Z

    iput-boolean v0, p0, Lh/w;->z:Z

    .line 33
    iget-boolean v0, p1, Lh/w$b;->w:Z

    iput-boolean v0, p0, Lh/w;->A:Z

    .line 34
    iget v0, p1, Lh/w$b;->x:I

    iput v0, p0, Lh/w;->B:I

    .line 35
    iget v0, p1, Lh/w$b;->y:I

    iput v0, p0, Lh/w;->C:I

    .line 36
    iget v0, p1, Lh/w$b;->z:I

    iput v0, p0, Lh/w;->D:I

    .line 37
    iget v0, p1, Lh/w$b;->A:I

    iput v0, p0, Lh/w;->E:I

    .line 38
    iget p1, p1, Lh/w$b;->B:I

    iput p1, p0, Lh/w;->F:I

    .line 39
    iget-object p1, p0, Lh/w;->i:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 40
    iget-object p1, p0, Lh/w;->j:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return-void

    .line 41
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null network interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh/w;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh/w;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static s(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lh/f0/j/f;->j()Lh/f0/j/f;

    move-result-object v0

    invoke-virtual {v0}, Lh/f0/j/f;->k()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x0

    .line 2
    invoke-virtual {v0, p0, v1, p0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 3
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "No System TLS"

    .line 4
    invoke-static {v0, p0}, Lh/f0/c;->b(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget v0, p0, Lh/w;->D:I

    return v0
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh/w;->A:Z

    return v0
.end method

.method public D()Ljavax/net/SocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/w;->p:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public E()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/w;->q:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Lh/w;->E:I

    return v0
.end method

.method public a()Lh/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/w;->v:Lh/b;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lh/w;->B:I

    return v0
.end method

.method public c()Lh/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/w;->t:Lh/g;

    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lh/w;->C:I

    return v0
.end method

.method public f()Lh/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/w;->w:Lh/j;

    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh/w;->h:Ljava/util/List;

    return-object v0
.end method

.method public h()Lh/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/w;->m:Lh/m;

    return-object v0
.end method

.method public i()Lh/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/w;->e:Lh/n;

    return-object v0
.end method

.method public j()Lh/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/w;->x:Lh/o;

    return-object v0
.end method

.method public k()Lh/p$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/w;->k:Lh/p$c;

    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh/w;->z:Z

    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh/w;->y:Z

    return v0
.end method

.method public n()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/w;->s:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh/t;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh/w;->i:Ljava/util/List;

    return-object v0
.end method

.method p()Lh/f0/e/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/w;->n:Lh/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lh/c;->e:Lh/f0/e/d;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh/w;->o:Lh/f0/e/d;

    :goto_0
    return-object v0
.end method

.method public q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh/t;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh/w;->j:Ljava/util/List;

    return-object v0
.end method

.method public r(Lh/z;)Lh/e;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lh/y;->h(Lh/w;Lh/z;Z)Lh/y;

    move-result-object p1

    return-object p1
.end method

.method public t()I
    .locals 1

    .line 1
    iget v0, p0, Lh/w;->F:I

    return v0
.end method

.method public u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh/x;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh/w;->g:Ljava/util/List;

    return-object v0
.end method

.method public v()Ljava/net/Proxy;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lh/w;->f:Ljava/net/Proxy;

    return-object v0
.end method

.method public x()Lh/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/w;->u:Lh/b;

    return-object v0
.end method

.method public y()Ljava/net/ProxySelector;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/w;->l:Ljava/net/ProxySelector;

    return-object v0
.end method
