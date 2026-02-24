.class public Lcom/amazonaws/services/s3/model/GetObjectRequest;
.super Lcom/amazonaws/AmazonWebServiceRequest;
.source "GetObjectRequest.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private i:[J

.field private j:Lcom/amazonaws/services/s3/model/SSECustomerKey;


# virtual methods
.method public i(Lcom/amazonaws/event/ProgressListener;)V
    .locals 0

    return-void
.end method

.method public k()[J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/s3/model/GetObjectRequest;->i:[J

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, [J->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    :goto_0
    return-object v0
.end method

.method public l()Lcom/amazonaws/services/s3/model/SSECustomerKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/s3/model/GetObjectRequest;->j:Lcom/amazonaws/services/s3/model/SSECustomerKey;

    return-object v0
.end method
