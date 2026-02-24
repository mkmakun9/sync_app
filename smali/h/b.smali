.class public interface abstract Lh/b;
.super Ljava/lang/Object;
.source "Authenticator.java"


# static fields
.field public static final a:Lh/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh/b$a;

    invoke-direct {v0}, Lh/b$a;-><init>()V

    sput-object v0, Lh/b;->a:Lh/b;

    return-void
.end method


# virtual methods
.method public abstract a(Lh/d0;Lh/b0;)Lh/z;
    .param p1    # Lh/d0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
