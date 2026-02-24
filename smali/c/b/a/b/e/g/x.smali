.class final Lc/b/a/b/e/g/x;
.super Lc/b/a/b/e/g/uc;
.source "com.google.android.gms:play-services-measurement-sdk-api@@18.0.2"


# instance fields
.field private final a:Lcom/google/android/gms/measurement/internal/t5;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/t5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc/b/a/b/e/g/uc;-><init>()V

    iput-object p1, p0, Lc/b/a/b/e/g/x;->a:Lcom/google/android/gms/measurement/internal/t5;

    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 6

    iget-object v0, p0, Lc/b/a/b/e/g/x;->a:Lcom/google/android/gms/measurement/internal/t5;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 1
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/t5;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    return-void
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/x;->a:Lcom/google/android/gms/measurement/internal/t5;

    .line 1
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
