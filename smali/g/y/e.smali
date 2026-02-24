.class public final Lg/y/e;
.super Ljava/lang/Object;
.source "FileTreeWalk.kt"

# interfaces
.implements Lg/d0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/y/e$c;,
        Lg/y/e$a;,
        Lg/y/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg/d0/c<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Lg/y/g;

.field private final c:Lg/z/c/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/z/c/l<",
            "Ljava/io/File;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lg/z/c/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/z/c/l<",
            "Ljava/io/File;",
            "Lg/t;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lg/z/c/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/z/c/p<",
            "Ljava/io/File;",
            "Ljava/io/IOException;",
            "Lg/t;",
            ">;"
        }
    .end annotation
.end field

.field private final f:I


# direct methods
.method public constructor <init>(Ljava/io/File;Lg/y/g;)V
    .locals 10

    const-string v0, "start"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 4
    invoke-direct/range {v1 .. v9}, Lg/y/e;-><init>(Ljava/io/File;Lg/y/g;Lg/z/c/l;Lg/z/c/l;Lg/z/c/p;IILg/z/d/g;)V

    return-void
.end method

.method private constructor <init>(Ljava/io/File;Lg/y/g;Lg/z/c/l;Lg/z/c/l;Lg/z/c/p;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lg/y/g;",
            "Lg/z/c/l<",
            "-",
            "Ljava/io/File;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg/z/c/l<",
            "-",
            "Ljava/io/File;",
            "Lg/t;",
            ">;",
            "Lg/z/c/p<",
            "-",
            "Ljava/io/File;",
            "-",
            "Ljava/io/IOException;",
            "Lg/t;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/y/e;->a:Ljava/io/File;

    iput-object p2, p0, Lg/y/e;->b:Lg/y/g;

    iput-object p3, p0, Lg/y/e;->c:Lg/z/c/l;

    iput-object p4, p0, Lg/y/e;->d:Lg/z/c/l;

    iput-object p5, p0, Lg/y/e;->e:Lg/z/c/p;

    iput p6, p0, Lg/y/e;->f:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/io/File;Lg/y/g;Lg/z/c/l;Lg/z/c/l;Lg/z/c/p;IILg/z/d/g;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    .line 2
    sget-object p2, Lg/y/g;->e:Lg/y/g;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_1

    const p6, 0x7fffffff

    const v6, 0x7fffffff

    goto :goto_0

    :cond_1
    move v6, p6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 3
    invoke-direct/range {v0 .. v6}, Lg/y/e;-><init>(Ljava/io/File;Lg/y/g;Lg/z/c/l;Lg/z/c/l;Lg/z/c/p;I)V

    return-void
.end method

.method public static final synthetic a(Lg/y/e;)Lg/y/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lg/y/e;->b:Lg/y/g;

    return-object p0
.end method

.method public static final synthetic b(Lg/y/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lg/y/e;->f:I

    return p0
.end method

.method public static final synthetic c(Lg/y/e;)Lg/z/c/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lg/y/e;->c:Lg/z/c/l;

    return-object p0
.end method

.method public static final synthetic d(Lg/y/e;)Lg/z/c/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lg/y/e;->e:Lg/z/c/p;

    return-object p0
.end method

.method public static final synthetic e(Lg/y/e;)Lg/z/c/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lg/y/e;->d:Lg/z/c/l;

    return-object p0
.end method

.method public static final synthetic f(Lg/y/e;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lg/y/e;->a:Ljava/io/File;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lg/y/e$b;

    invoke-direct {v0, p0}, Lg/y/e$b;-><init>(Lg/y/e;)V

    return-object v0
.end method
