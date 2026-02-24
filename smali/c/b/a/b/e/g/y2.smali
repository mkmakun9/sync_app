.class final synthetic Lc/b/a/b/e/g/y2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@18.0.2"

# interfaces
.implements Lc/b/a/b/e/g/d3;


# instance fields
.field private final a:Lc/b/a/b/e/g/a3;


# direct methods
.method constructor <init>(Lc/b/a/b/e/g/a3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/b/e/g/y2;->a:Lc/b/a/b/e/g/a3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/y2;->a:Lc/b/a/b/e/g/a3;

    invoke-virtual {v0}, Lc/b/a/b/e/g/a3;->f()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
