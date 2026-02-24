.class final Lc/b/a/b/e/g/i5;
.super Lc/b/a/b/e/g/j5;
.source "com.google.android.gms:play-services-measurement-base@@18.0.2"


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method synthetic constructor <init>([BIIZLc/b/a/b/e/g/h5;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lc/b/a/b/e/g/j5;-><init>(Lc/b/a/b/e/g/h5;)V

    const p1, 0x7fffffff

    iput p1, p0, Lc/b/a/b/e/g/i5;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lc/b/a/b/e/g/i5;->a:I

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 3

    iget p1, p0, Lc/b/a/b/e/g/i5;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lc/b/a/b/e/g/i5;->c:I

    iget v1, p0, Lc/b/a/b/e/g/i5;->a:I

    iget v2, p0, Lc/b/a/b/e/g/i5;->b:I

    add-int/2addr v1, v2

    iput v1, p0, Lc/b/a/b/e/g/i5;->a:I

    if-lez v1, :cond_0

    iput v1, p0, Lc/b/a/b/e/g/i5;->b:I

    iput v0, p0, Lc/b/a/b/e/g/i5;->a:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lc/b/a/b/e/g/i5;->b:I

    :goto_0
    return p1
.end method
