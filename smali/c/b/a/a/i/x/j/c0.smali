.class public final Lc/b/a/a/i/x/j/c0;
.super Ljava/lang/Object;
.source "SQLiteEventStore_Factory.java"

# interfaces
.implements Lc/b/a/a/i/u/a/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/b/a/a/i/u/a/b<",
        "Lc/b/a/a/i/x/j/b0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lf/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/a<",
            "Lc/b/a/a/i/z/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lf/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/a<",
            "Lc/b/a/a/i/z/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lf/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/a<",
            "Lc/b/a/a/i/x/j/d;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lf/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/a<",
            "Lc/b/a/a/i/x/j/h0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf/a/a;Lf/a/a;Lf/a/a;Lf/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a/a<",
            "Lc/b/a/a/i/z/a;",
            ">;",
            "Lf/a/a<",
            "Lc/b/a/a/i/z/a;",
            ">;",
            "Lf/a/a<",
            "Lc/b/a/a/i/x/j/d;",
            ">;",
            "Lf/a/a<",
            "Lc/b/a/a/i/x/j/h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/b/a/a/i/x/j/c0;->a:Lf/a/a;

    .line 3
    iput-object p2, p0, Lc/b/a/a/i/x/j/c0;->b:Lf/a/a;

    .line 4
    iput-object p3, p0, Lc/b/a/a/i/x/j/c0;->c:Lf/a/a;

    .line 5
    iput-object p4, p0, Lc/b/a/a/i/x/j/c0;->d:Lf/a/a;

    return-void
.end method

.method public static a(Lf/a/a;Lf/a/a;Lf/a/a;Lf/a/a;)Lc/b/a/a/i/x/j/c0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a/a<",
            "Lc/b/a/a/i/z/a;",
            ">;",
            "Lf/a/a<",
            "Lc/b/a/a/i/z/a;",
            ">;",
            "Lf/a/a<",
            "Lc/b/a/a/i/x/j/d;",
            ">;",
            "Lf/a/a<",
            "Lc/b/a/a/i/x/j/h0;",
            ">;)",
            "Lc/b/a/a/i/x/j/c0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc/b/a/a/i/x/j/c0;

    invoke-direct {v0, p0, p1, p2, p3}, Lc/b/a/a/i/x/j/c0;-><init>(Lf/a/a;Lf/a/a;Lf/a/a;Lf/a/a;)V

    return-object v0
.end method

.method public static c(Lc/b/a/a/i/z/a;Lc/b/a/a/i/z/a;Ljava/lang/Object;Ljava/lang/Object;)Lc/b/a/a/i/x/j/b0;
    .locals 1

    .line 1
    new-instance v0, Lc/b/a/a/i/x/j/b0;

    check-cast p2, Lc/b/a/a/i/x/j/d;

    check-cast p3, Lc/b/a/a/i/x/j/h0;

    invoke-direct {v0, p0, p1, p2, p3}, Lc/b/a/a/i/x/j/b0;-><init>(Lc/b/a/a/i/z/a;Lc/b/a/a/i/z/a;Lc/b/a/a/i/x/j/d;Lc/b/a/a/i/x/j/h0;)V

    return-object v0
.end method


# virtual methods
.method public b()Lc/b/a/a/i/x/j/b0;
    .locals 4

    .line 1
    iget-object v0, p0, Lc/b/a/a/i/x/j/c0;->a:Lf/a/a;

    invoke-interface {v0}, Lf/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/a/i/z/a;

    iget-object v1, p0, Lc/b/a/a/i/x/j/c0;->b:Lf/a/a;

    invoke-interface {v1}, Lf/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/a/a/i/z/a;

    iget-object v2, p0, Lc/b/a/a/i/x/j/c0;->c:Lf/a/a;

    invoke-interface {v2}, Lf/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lc/b/a/a/i/x/j/c0;->d:Lf/a/a;

    invoke-interface {v3}, Lf/a/a;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lc/b/a/a/i/x/j/c0;->c(Lc/b/a/a/i/z/a;Lc/b/a/a/i/z/a;Ljava/lang/Object;Ljava/lang/Object;)Lc/b/a/a/i/x/j/b0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/b/a/a/i/x/j/c0;->b()Lc/b/a/a/i/x/j/b0;

    move-result-object v0

    return-object v0
.end method
