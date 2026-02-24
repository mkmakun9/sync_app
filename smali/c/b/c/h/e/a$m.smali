.class Lc/b/c/h/e/a$m;
.super Lc/b/c/f;
.source "TypeAdapters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/h/e/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/c/f<",
        "Ljava/util/Calendar;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc/b/c/f;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lc/b/c/i/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/Calendar;

    invoke-virtual {p0, p1, p2}, Lc/b/c/h/e/a$m;->c(Lc/b/c/i/c;Ljava/util/Calendar;)V

    return-void
.end method

.method public c(Lc/b/c/i/c;Ljava/util/Calendar;)V
    .locals 2

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p1}, Lc/b/c/i/c;->B()Lc/b/c/i/c;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lc/b/c/i/c;->f()Lc/b/c/i/c;

    const-string v0, "year"

    .line 3
    invoke-virtual {p1, v0}, Lc/b/c/i/c;->y(Ljava/lang/String;)Lc/b/c/i/c;

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lc/b/c/i/c;->k0(J)Lc/b/c/i/c;

    const-string v0, "month"

    .line 5
    invoke-virtual {p1, v0}, Lc/b/c/i/c;->y(Ljava/lang/String;)Lc/b/c/i/c;

    const/4 v0, 0x2

    .line 6
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lc/b/c/i/c;->k0(J)Lc/b/c/i/c;

    const-string v0, "dayOfMonth"

    .line 7
    invoke-virtual {p1, v0}, Lc/b/c/i/c;->y(Ljava/lang/String;)Lc/b/c/i/c;

    const/4 v0, 0x5

    .line 8
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lc/b/c/i/c;->k0(J)Lc/b/c/i/c;

    const-string v0, "hourOfDay"

    .line 9
    invoke-virtual {p1, v0}, Lc/b/c/i/c;->y(Ljava/lang/String;)Lc/b/c/i/c;

    const/16 v0, 0xb

    .line 10
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lc/b/c/i/c;->k0(J)Lc/b/c/i/c;

    const-string v0, "minute"

    .line 11
    invoke-virtual {p1, v0}, Lc/b/c/i/c;->y(Ljava/lang/String;)Lc/b/c/i/c;

    const/16 v0, 0xc

    .line 12
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lc/b/c/i/c;->k0(J)Lc/b/c/i/c;

    const-string v0, "second"

    .line 13
    invoke-virtual {p1, v0}, Lc/b/c/i/c;->y(Ljava/lang/String;)Lc/b/c/i/c;

    const/16 v0, 0xd

    .line 14
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lc/b/c/i/c;->k0(J)Lc/b/c/i/c;

    .line 15
    invoke-virtual {p1}, Lc/b/c/i/c;->w()Lc/b/c/i/c;

    return-void
.end method
