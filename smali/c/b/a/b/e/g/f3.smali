.class final synthetic Lc/b/a/b/e/g/f3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@18.0.2"

# interfaces
.implements Lc/b/a/b/e/g/d3;


# instance fields
.field private final a:Lc/b/a/b/e/g/h3;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lc/b/a/b/e/g/h3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/b/e/g/f3;->a:Lc/b/a/b/e/g/h3;

    iput-object p2, p0, Lc/b/a/b/e/g/f3;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/g/f3;->a:Lc/b/a/b/e/g/h3;

    iget-object v1, p0, Lc/b/a/b/e/g/f3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lc/b/a/b/e/g/h3;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
