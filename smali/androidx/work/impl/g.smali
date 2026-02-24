.class public Landroidx/work/impl/g;
.super Ljava/lang/Object;
.source "WorkDatabaseMigrations.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/g$h;,
        Landroidx/work/impl/g$g;
    }
.end annotation


# static fields
.field public static a:Landroidx/room/q/a;

.field public static b:Landroidx/room/q/a;

.field public static c:Landroidx/room/q/a;

.field public static d:Landroidx/room/q/a;

.field public static e:Landroidx/room/q/a;

.field public static f:Landroidx/room/q/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/work/impl/g$a;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/work/impl/g$a;-><init>(II)V

    sput-object v0, Landroidx/work/impl/g;->a:Landroidx/room/q/a;

    .line 2
    new-instance v0, Landroidx/work/impl/g$b;

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/work/impl/g$b;-><init>(II)V

    sput-object v0, Landroidx/work/impl/g;->b:Landroidx/room/q/a;

    .line 3
    new-instance v0, Landroidx/work/impl/g$c;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Landroidx/work/impl/g$c;-><init>(II)V

    sput-object v0, Landroidx/work/impl/g;->c:Landroidx/room/q/a;

    .line 4
    new-instance v0, Landroidx/work/impl/g$d;

    const/4 v1, 0x6

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Landroidx/work/impl/g$d;-><init>(II)V

    sput-object v0, Landroidx/work/impl/g;->d:Landroidx/room/q/a;

    .line 5
    new-instance v0, Landroidx/work/impl/g$e;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v1}, Landroidx/work/impl/g$e;-><init>(II)V

    sput-object v0, Landroidx/work/impl/g;->e:Landroidx/room/q/a;

    .line 6
    new-instance v0, Landroidx/work/impl/g$f;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Landroidx/work/impl/g$f;-><init>(II)V

    sput-object v0, Landroidx/work/impl/g;->f:Landroidx/room/q/a;

    return-void
.end method
