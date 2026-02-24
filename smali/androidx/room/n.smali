.class Landroidx/room/n;
.super Ljava/lang/Object;
.source "SQLiteCopyOpenHelperFactory.java"

# interfaces
.implements Lb/o/a/c$c;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/io/File;

.field private final c:Lb/o/a/c$c;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/io/File;Lb/o/a/c$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/room/n;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Landroidx/room/n;->b:Ljava/io/File;

    .line 4
    iput-object p3, p0, Landroidx/room/n;->c:Lb/o/a/c$c;

    return-void
.end method


# virtual methods
.method public a(Lb/o/a/c$b;)Lb/o/a/c;
    .locals 7

    .line 1
    new-instance v6, Landroidx/room/m;

    iget-object v1, p1, Lb/o/a/c$b;->a:Landroid/content/Context;

    iget-object v2, p0, Landroidx/room/n;->a:Ljava/lang/String;

    iget-object v3, p0, Landroidx/room/n;->b:Ljava/io/File;

    iget-object v0, p1, Lb/o/a/c$b;->c:Lb/o/a/c$a;

    iget v4, v0, Lb/o/a/c$a;->a:I

    iget-object v0, p0, Landroidx/room/n;->c:Lb/o/a/c$c;

    .line 2
    invoke-interface {v0, p1}, Lb/o/a/c$c;->a(Lb/o/a/c$b;)Lb/o/a/c;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/room/m;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;ILb/o/a/c;)V

    return-object v6
.end method
