.class public final Lc/b/a/b/e/f/u;
.super Lcom/google/android/gms/common/internal/t/a;
.source "com.google.android.gms:play-services-location@@18.0.0"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lc/b/a/b/e/f/u;",
            ">;"
        }
    .end annotation
.end field

.field static final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/common/internal/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final e:Lcom/google/android/gms/location/LocationRequest;

.field final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/common/internal/d;",
            ">;"
        }
    .end annotation
.end field

.field final g:Ljava/lang/String;

.field final h:Z

.field final i:Z

.field final j:Z

.field final k:Ljava/lang/String;

.field final l:Z

.field m:Z

.field n:Ljava/lang/String;

.field o:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc/b/a/b/e/f/u;->p:Ljava/util/List;

    new-instance v0, Lc/b/a/b/e/f/v;

    invoke-direct {v0}, Lc/b/a/b/e/f/v;-><init>()V

    sput-object v0, Lc/b/a/b/e/f/u;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/location/LocationRequest;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/common/internal/d;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/t/a;-><init>()V

    iput-object p1, p0, Lc/b/a/b/e/f/u;->e:Lcom/google/android/gms/location/LocationRequest;

    iput-object p2, p0, Lc/b/a/b/e/f/u;->f:Ljava/util/List;

    iput-object p3, p0, Lc/b/a/b/e/f/u;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lc/b/a/b/e/f/u;->h:Z

    iput-boolean p5, p0, Lc/b/a/b/e/f/u;->i:Z

    iput-boolean p6, p0, Lc/b/a/b/e/f/u;->j:Z

    iput-object p7, p0, Lc/b/a/b/e/f/u;->k:Ljava/lang/String;

    iput-boolean p8, p0, Lc/b/a/b/e/f/u;->l:Z

    iput-boolean p9, p0, Lc/b/a/b/e/f/u;->m:Z

    iput-object p10, p0, Lc/b/a/b/e/f/u;->n:Ljava/lang/String;

    iput-wide p11, p0, Lc/b/a/b/e/f/u;->o:J

    return-void
.end method

.method public static G0(Ljava/lang/String;Lcom/google/android/gms/location/LocationRequest;)Lc/b/a/b/e/f/u;
    .locals 13

    new-instance p0, Lc/b/a/b/e/f/u;

    sget-object v2, Lc/b/a/b/e/f/u;->p:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide v11, 0x7fffffffffffffffL

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct/range {v0 .. v12}, Lc/b/a/b/e/f/u;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;J)V

    return-object p0
.end method


# virtual methods
.method public final H0(Ljava/lang/String;)Lc/b/a/b/e/f/u;
    .locals 0

    iput-object p1, p0, Lc/b/a/b/e/f/u;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lc/b/a/b/e/f/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lc/b/a/b/e/f/u;

    iget-object v0, p0, Lc/b/a/b/e/f/u;->e:Lcom/google/android/gms/location/LocationRequest;

    .line 3
    iget-object v2, p1, Lc/b/a/b/e/f/u;->e:Lcom/google/android/gms/location/LocationRequest;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/a/b/e/f/u;->f:Ljava/util/List;

    iget-object v2, p1, Lc/b/a/b/e/f/u;->f:Ljava/util/List;

    .line 4
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/a/b/e/f/u;->g:Ljava/lang/String;

    iget-object v2, p1, Lc/b/a/b/e/f/u;->g:Ljava/lang/String;

    .line 5
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lc/b/a/b/e/f/u;->h:Z

    iget-boolean v2, p1, Lc/b/a/b/e/f/u;->h:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lc/b/a/b/e/f/u;->i:Z

    iget-boolean v2, p1, Lc/b/a/b/e/f/u;->i:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lc/b/a/b/e/f/u;->j:Z

    iget-boolean v2, p1, Lc/b/a/b/e/f/u;->j:Z

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lc/b/a/b/e/f/u;->k:Ljava/lang/String;

    iget-object v2, p1, Lc/b/a/b/e/f/u;->k:Ljava/lang/String;

    .line 6
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lc/b/a/b/e/f/u;->l:Z

    iget-boolean v2, p1, Lc/b/a/b/e/f/u;->l:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lc/b/a/b/e/f/u;->m:Z

    iget-boolean v2, p1, Lc/b/a/b/e/f/u;->m:Z

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lc/b/a/b/e/f/u;->n:Ljava/lang/String;

    iget-object p1, p1, Lc/b/a/b/e/f/u;->n:Ljava/lang/String;

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/f/u;->e:Lcom/google/android/gms/location/LocationRequest;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/b/a/b/e/f/u;->e:Lcom/google/android/gms/location/LocationRequest;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/b/a/b/e/f/u;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v1, " tag="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/b/a/b/e/f/u;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lc/b/a/b/e/f/u;->k:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, " moduleId="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/b/a/b/e/f/u;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Lc/b/a/b/e/f/u;->n:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v1, " contextAttributionTag="

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/b/a/b/e/f/u;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, " hideAppOps="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc/b/a/b/e/f/u;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " clients="

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/b/a/b/e/f/u;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " forceCoarseLocation="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc/b/a/b/e/f/u;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc/b/a/b/e/f/u;->j:Z

    if-eqz v1, :cond_3

    const-string v1, " exemptFromBackgroundThrottle"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-boolean v1, p0, Lc/b/a/b/e/f/u;->l:Z

    if-eqz v1, :cond_4

    const-string v1, " locationSettingsIgnored"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-boolean v1, p0, Lc/b/a/b/e/f/u;->m:Z

    if-eqz v1, :cond_5

    const-string v1, " inaccurateLocationsDelayed"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/t/c;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lc/b/a/b/e/f/u;->e:Lcom/google/android/gms/location/LocationRequest;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2
    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/t/c;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object p2, p0, Lc/b/a/b/e/f/u;->f:Ljava/util/List;

    const/4 v1, 0x5

    .line 3
    invoke-static {p1, v1, p2, v3}, Lcom/google/android/gms/common/internal/t/c;->t(Landroid/os/Parcel;ILjava/util/List;Z)V

    iget-object p2, p0, Lc/b/a/b/e/f/u;->g:Ljava/lang/String;

    const/4 v1, 0x6

    .line 4
    invoke-static {p1, v1, p2, v3}, Lcom/google/android/gms/common/internal/t/c;->p(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-boolean p2, p0, Lc/b/a/b/e/f/u;->h:Z

    const/4 v1, 0x7

    .line 5
    invoke-static {p1, v1, p2}, Lcom/google/android/gms/common/internal/t/c;->c(Landroid/os/Parcel;IZ)V

    iget-boolean p2, p0, Lc/b/a/b/e/f/u;->i:Z

    const/16 v1, 0x8

    .line 6
    invoke-static {p1, v1, p2}, Lcom/google/android/gms/common/internal/t/c;->c(Landroid/os/Parcel;IZ)V

    iget-boolean p2, p0, Lc/b/a/b/e/f/u;->j:Z

    const/16 v1, 0x9

    .line 7
    invoke-static {p1, v1, p2}, Lcom/google/android/gms/common/internal/t/c;->c(Landroid/os/Parcel;IZ)V

    iget-object p2, p0, Lc/b/a/b/e/f/u;->k:Ljava/lang/String;

    const/16 v1, 0xa

    .line 8
    invoke-static {p1, v1, p2, v3}, Lcom/google/android/gms/common/internal/t/c;->p(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-boolean p2, p0, Lc/b/a/b/e/f/u;->l:Z

    const/16 v1, 0xb

    .line 9
    invoke-static {p1, v1, p2}, Lcom/google/android/gms/common/internal/t/c;->c(Landroid/os/Parcel;IZ)V

    iget-boolean p2, p0, Lc/b/a/b/e/f/u;->m:Z

    const/16 v1, 0xc

    .line 10
    invoke-static {p1, v1, p2}, Lcom/google/android/gms/common/internal/t/c;->c(Landroid/os/Parcel;IZ)V

    iget-object p2, p0, Lc/b/a/b/e/f/u;->n:Ljava/lang/String;

    const/16 v1, 0xd

    .line 11
    invoke-static {p1, v1, p2, v3}, Lcom/google/android/gms/common/internal/t/c;->p(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-wide v1, p0, Lc/b/a/b/e/f/u;->o:J

    const/16 p2, 0xe

    .line 12
    invoke-static {p1, p2, v1, v2}, Lcom/google/android/gms/common/internal/t/c;->m(Landroid/os/Parcel;IJ)V

    .line 13
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/t/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
