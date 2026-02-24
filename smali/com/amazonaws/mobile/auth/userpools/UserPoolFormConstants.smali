.class public final Lcom/amazonaws/mobile/auth/userpools/UserPoolFormConstants;
.super Ljava/lang/Object;
.source "UserPoolFormConstants.java"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    .line 1
    invoke-static {v0}, Lcom/amazonaws/mobile/auth/core/signin/ui/DisplayUtils;->a(I)I

    move-result v0

    sput v0, Lcom/amazonaws/mobile/auth/userpools/UserPoolFormConstants;->a:I

    const/16 v0, 0x12c

    .line 2
    invoke-static {v0}, Lcom/amazonaws/mobile/auth/core/signin/ui/DisplayUtils;->a(I)I

    move-result v0

    sput v0, Lcom/amazonaws/mobile/auth/userpools/UserPoolFormConstants;->b:I

    return-void
.end method
