.class final synthetic Lc/b/a/b/c/l;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-cloud-messaging@@16.0.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lc/b/a/b/c/j;


# direct methods
.method constructor <init>(Lc/b/a/b/c/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/b/c/l;->e:Lc/b/a/b/c/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lc/b/a/b/c/l;->e:Lc/b/a/b/c/j;

    invoke-virtual {v0}, Lc/b/a/b/c/j;->g()V

    return-void
.end method
