.class final synthetic Lc/b/a/b/c/y;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-cloud-messaging@@16.0.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lc/b/a/b/i/j;


# direct methods
.method constructor <init>(Lc/b/a/b/i/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/b/c/y;->e:Lc/b/a/b/i/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lc/b/a/b/c/y;->e:Lc/b/a/b/i/j;

    invoke-static {v0}, Lc/b/a/b/c/d;->i(Lc/b/a/b/i/j;)V

    return-void
.end method
