.class final Lcom/amazonaws/util/json/GsonFactory$GsonWriter;
.super Ljava/lang/Object;
.source "GsonFactory.java"

# interfaces
.implements Lcom/amazonaws/util/json/AwsJsonWriter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazonaws/util/json/GsonFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "GsonWriter"
.end annotation


# instance fields
.field private final a:Lc/b/c/i/c;


# direct methods
.method public constructor <init>(Ljava/io/Writer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lc/b/c/i/c;

    invoke-direct {v0, p1}, Lc/b/c/i/c;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, Lcom/amazonaws/util/json/GsonFactory$GsonWriter;->a:Lc/b/c/i/c;

    return-void
.end method


# virtual methods
.method public a()Lcom/amazonaws/util/json/AwsJsonWriter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/util/json/GsonFactory$GsonWriter;->a:Lc/b/c/i/c;

    invoke-virtual {v0}, Lc/b/c/i/c;->f()Lc/b/c/i/c;

    return-object p0
.end method

.method public b()Lcom/amazonaws/util/json/AwsJsonWriter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/util/json/GsonFactory$GsonWriter;->a:Lc/b/c/i/c;

    invoke-virtual {v0}, Lc/b/c/i/c;->w()Lc/b/c/i/c;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/amazonaws/util/json/AwsJsonWriter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/util/json/GsonFactory$GsonWriter;->a:Lc/b/c/i/c;

    invoke-virtual {v0, p1}, Lc/b/c/i/c;->t0(Ljava/lang/String;)Lc/b/c/i/c;

    return-object p0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/util/json/GsonFactory$GsonWriter;->a:Lc/b/c/i/c;

    invoke-virtual {v0}, Lc/b/c/i/c;->close()V

    return-void
.end method

.method public d()Lcom/amazonaws/util/json/AwsJsonWriter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/util/json/GsonFactory$GsonWriter;->a:Lc/b/c/i/c;

    invoke-virtual {v0}, Lc/b/c/i/c;->m()Lc/b/c/i/c;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/amazonaws/util/json/AwsJsonWriter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/util/json/GsonFactory$GsonWriter;->a:Lc/b/c/i/c;

    invoke-virtual {v0, p1}, Lc/b/c/i/c;->y(Ljava/lang/String;)Lc/b/c/i/c;

    return-object p0
.end method

.method public f()Lcom/amazonaws/util/json/AwsJsonWriter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/util/json/GsonFactory$GsonWriter;->a:Lc/b/c/i/c;

    invoke-virtual {v0}, Lc/b/c/i/c;->d()Lc/b/c/i/c;

    return-object p0
.end method
