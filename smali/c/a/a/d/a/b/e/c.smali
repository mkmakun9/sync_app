.class public final Lc/a/a/d/a/b/e/c;
.super Ljava/lang/Object;
.source "FileFilter.kt"

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field private static final a:Lg/e0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg/e0/f;

    const-string v1, "\\d+"

    invoke-direct {v0, v1}, Lg/e0/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc/a/a/d/a/b/e/c;->a:Lg/e0/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "file.name"

    invoke-static {p1, v0}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lc/a/a/d/a/b/e/c;->a:Lg/e0/f;

    invoke-virtual {v0, p1}, Lg/e0/f;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
