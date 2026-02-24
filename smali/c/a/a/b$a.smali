.class final Lc/a/a/b$a;
.super Ljava/lang/Object;
.source "Datadog.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/a/b;->c(Landroid/content/Context;Lc/a/a/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final e:Lc/a/a/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/a/b$a;

    invoke-direct {v0}, Lc/a/a/b$a;-><init>()V

    sput-object v0, Lc/a/a/b$a;->e:Lc/a/a/b$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/b;->d:Lc/a/a/b;

    invoke-static {v0}, Lc/a/a/b;->a(Lc/a/a/b;)V

    return-void
.end method
