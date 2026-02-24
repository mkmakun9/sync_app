.class public Lcom/amazonaws/mobile/auth/userpools/FormEditText;
.super Landroid/widget/LinearLayout;
.source "FormEditText.java"


# static fields
.field private static final j:I

.field private static final k:I

.field private static final l:I

.field private static final m:I


# instance fields
.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/EditText;

.field private g:Landroid/widget/LinearLayout;

.field private h:Landroid/widget/TextView;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    .line 1
    invoke-static {v0}, Lcom/amazonaws/mobile/auth/core/signin/ui/DisplayUtils;->a(I)I

    move-result v1

    sput v1, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->j:I

    .line 2
    invoke-static {v0}, Lcom/amazonaws/mobile/auth/core/signin/ui/DisplayUtils;->a(I)I

    move-result v1

    sput v1, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->k:I

    .line 3
    invoke-static {v0}, Lcom/amazonaws/mobile/auth/core/signin/ui/DisplayUtils;->a(I)I

    move-result v0

    sput v0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->l:I

    const/4 v0, -0x5

    .line 4
    invoke-static {v0}, Lcom/amazonaws/mobile/auth/core/signin/ui/DisplayUtils;->a(I)I

    move-result v0

    sput v0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->h:Landroid/widget/TextView;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->i:Z

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 6
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->e:Landroid/widget/TextView;

    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->e:Landroid/widget/TextView;

    const/16 v2, 0xf01

    invoke-direct {p0, v2}, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->h(I)I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setId(I)V

    .line 9
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 10
    sget v2, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->j:I

    invoke-virtual {v1, v0, v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 11
    iget-object v2, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v1, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->e:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->f:Landroid/widget/EditText;

    .line 14
    invoke-virtual {v1}, Landroid/widget/EditText;->setSingleLine()V

    .line 15
    iget-object v1, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->f:Landroid/widget/EditText;

    invoke-virtual {v1, p2}, Landroid/widget/EditText;->setInputType(I)V

    .line 16
    iget-object v1, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->f:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 17
    iget-object v1, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->f:Landroid/widget/EditText;

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/amazonaws/mobile/auth/core/signin/ui/DisplayUtils;->a(I)I

    move-result v4

    invoke-static {v2}, Lcom/amazonaws/mobile/auth/core/signin/ui/DisplayUtils;->a(I)I

    move-result v2

    sget v5, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->k:I

    add-int/2addr v2, v5

    invoke-virtual {v1, v0, v4, v0, v2}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 18
    iget-object v1, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->f:Landroid/widget/EditText;

    const/16 v2, 0xf02

    invoke-direct {p0, v2}, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->h(I)I

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setId(I)V

    .line 19
    iget-object v1, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->f:Landroid/widget/EditText;

    invoke-virtual {v1, p3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 20
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    invoke-virtual {p3, v0, v0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    and-int/lit16 p2, p2, 0x80

    if-lez p2, :cond_0

    .line 22
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->g:Landroid/widget/LinearLayout;

    .line 23
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const p2, 0x800003

    .line 24
    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 25
    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 26
    iget-object p2, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->g:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->f:Landroid/widget/EditText;

    invoke-virtual {p2, v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->h:Landroid/widget/TextView;

    .line 28
    invoke-direct {p0}, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->f()V

    .line 29
    iget-object p1, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->f:Landroid/widget/EditText;

    invoke-virtual {p0, p1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    :goto_0
    invoke-direct {p0}, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->g()V

    return-void
.end method

.method static synthetic a(Lcom/amazonaws/mobile/auth/userpools/FormEditText;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->h:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic b(Lcom/amazonaws/mobile/auth/userpools/FormEditText;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->f:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic c(Lcom/amazonaws/mobile/auth/userpools/FormEditText;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->i:Z

    return p0
.end method

.method static synthetic d(Lcom/amazonaws/mobile/auth/userpools/FormEditText;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic e()I
    .locals 1

    .line 1
    sget v0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->k:I

    return v0
.end method

.method private f()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/amazonaws/mobile/auth/userpools/R$string;->i:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/amazonaws/mobile/auth/userpools/R$string;->g:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 5
    sget v3, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->l:I

    sget v4, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->m:I

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const v3, 0x800015

    .line 6
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 7
    iget-object v3, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->g:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v2, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->h:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->h:Landroid/widget/TextView;

    new-instance v3, Lcom/amazonaws/mobile/auth/userpools/FormEditText$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/amazonaws/mobile/auth/userpools/FormEditText$1;-><init>(Lcom/amazonaws/mobile/auth/userpools/FormEditText;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->f:Landroid/widget/EditText;

    new-instance v1, Lcom/amazonaws/mobile/auth/userpools/FormEditText$2;

    invoke-direct {v1, p0}, Lcom/amazonaws/mobile/auth/userpools/FormEditText$2;-><init>(Lcom/amazonaws/mobile/auth/userpools/FormEditText;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private h(I)I
    .locals 0

    return p1
.end method


# virtual methods
.method public getEditTextView()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->f:Landroid/widget/EditText;

    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    iget-boolean p1, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->i:Z

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p1

    sget p2, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->j:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->f:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 4
    iget-object p1, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->e:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/amazonaws/mobile/auth/userpools/FormEditText;->i:Z

    :cond_0
    return-void
.end method
