.class public abstract Lg/z/d/c;
.super Ljava/lang/Object;
.source "CallableReference.java"

# interfaces
.implements Lg/c0/a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/z/d/c$a;
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field private transient e:Lg/c0/a;

.field protected final f:Ljava/lang/Object;

.field private final g:Ljava/lang/Class;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lg/z/d/c$a;->a()Lg/z/d/c$a;

    move-result-object v0

    sput-object v0, Lg/z/d/c;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lg/z/d/c;->k:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lg/z/d/c;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lg/z/d/c;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg/z/d/c;->f:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lg/z/d/c;->g:Ljava/lang/Class;

    .line 6
    iput-object p3, p0, Lg/z/d/c;->h:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lg/z/d/c;->i:Ljava/lang/String;

    .line 8
    iput-boolean p5, p0, Lg/z/d/c;->j:Z

    return-void
.end method


# virtual methods
.method public b()Lg/c0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/z/d/c;->e:Lg/c0/a;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lg/z/d/c;->c()Lg/c0/a;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lg/z/d/c;->e:Lg/c0/a;

    :cond_0
    return-object v0
.end method

.method protected abstract c()Lg/c0/a;
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/z/d/c;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/z/d/c;->h:Ljava/lang/String;

    return-object v0
.end method

.method public g()Lg/c0/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lg/z/d/c;->g:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lg/z/d/c;->j:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lg/z/d/o;->b(Ljava/lang/Class;)Lg/c0/c;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lg/z/d/o;->a(Ljava/lang/Class;)Lg/c0/b;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method protected h()Lg/c0/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg/z/d/c;->b()Lg/c0/a;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lg/z/b;

    invoke-direct {v0}, Lg/z/b;-><init>()V

    throw v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/z/d/c;->i:Ljava/lang/String;

    return-object v0
.end method
