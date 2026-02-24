.class Landroidx/appcompat/widget/k$a;
.super Ljava/lang/Object;
.source "AppCompatEditText.java"

# interfaces
.implements Lb/g/n/f0/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/k;->b(Landroid/view/View;)Lb/g/n/f0/b$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/k$a;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/g/n/f0/c;ILandroid/os/Bundle;)Z
    .locals 5

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lb/g/n/f0/c;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "AppCompatEditText"

    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    .line 2
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1

    .line 3
    :cond_0
    :goto_0
    new-instance p2, Landroid/content/ClipData;

    invoke-virtual {p1}, Lb/g/n/f0/c;->b()Landroid/content/ClipDescription;

    move-result-object v2

    new-instance v3, Landroid/content/ClipData$Item;

    .line 4
    invoke-virtual {p1}, Lb/g/n/f0/c;->a()Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {p2, v2, v3}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 5
    new-instance v2, Lb/g/n/c$a;

    const/4 v3, 0x2

    invoke-direct {v2, p2, v3}, Lb/g/n/c$a;-><init>(Landroid/content/ClipData;I)V

    .line 6
    invoke-virtual {p1}, Lb/g/n/f0/c;->c()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v2, p1}, Lb/g/n/c$a;->d(Landroid/net/Uri;)Lb/g/n/c$a;

    .line 7
    invoke-virtual {v2, p3}, Lb/g/n/c$a;->b(Landroid/os/Bundle;)Lb/g/n/c$a;

    .line 8
    invoke-virtual {v2}, Lb/g/n/c$a;->a()Lb/g/n/c;

    move-result-object p1

    .line 9
    iget-object p2, p0, Landroidx/appcompat/widget/k$a;->a:Landroid/view/View;

    invoke-static {p2, p1}, Lb/g/n/v;->e0(Landroid/view/View;Lb/g/n/c;)Lb/g/n/c;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method
