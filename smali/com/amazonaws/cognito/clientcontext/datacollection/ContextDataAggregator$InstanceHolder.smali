.class Lcom/amazonaws/cognito/clientcontext/datacollection/ContextDataAggregator$InstanceHolder;
.super Ljava/lang/Object;
.source "ContextDataAggregator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazonaws/cognito/clientcontext/datacollection/ContextDataAggregator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final a:Lcom/amazonaws/cognito/clientcontext/datacollection/ContextDataAggregator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/amazonaws/cognito/clientcontext/datacollection/ContextDataAggregator;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amazonaws/cognito/clientcontext/datacollection/ContextDataAggregator;-><init>(Lcom/amazonaws/cognito/clientcontext/datacollection/ContextDataAggregator$1;)V

    sput-object v0, Lcom/amazonaws/cognito/clientcontext/datacollection/ContextDataAggregator$InstanceHolder;->a:Lcom/amazonaws/cognito/clientcontext/datacollection/ContextDataAggregator;

    return-void
.end method

.method static synthetic a()Lcom/amazonaws/cognito/clientcontext/datacollection/ContextDataAggregator;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/cognito/clientcontext/datacollection/ContextDataAggregator$InstanceHolder;->a:Lcom/amazonaws/cognito/clientcontext/datacollection/ContextDataAggregator;

    return-object v0
.end method
