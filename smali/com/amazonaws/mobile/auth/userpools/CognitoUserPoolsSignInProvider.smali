.class public Lcom/amazonaws/mobile/auth/userpools/CognitoUserPoolsSignInProvider;
.super Ljava/lang/Object;
.source "CognitoUserPoolsSignInProvider.java"


# static fields
.field private static a:I

.field private static b:Z

.field private static c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static a()I
    .locals 1

    .line 1
    sget v0, Lcom/amazonaws/mobile/auth/userpools/CognitoUserPoolsSignInProvider;->a:I

    return v0
.end method

.method static b(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "(Service"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    return-object v0

    :cond_1
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/mobile/auth/userpools/CognitoUserPoolsSignInProvider;->c:Ljava/lang/String;

    return-object v0
.end method

.method static d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/amazonaws/mobile/auth/userpools/CognitoUserPoolsSignInProvider;->b:Z

    return v0
.end method
