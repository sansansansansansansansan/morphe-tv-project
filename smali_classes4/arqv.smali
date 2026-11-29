.class public final Larqv;
.super Larqc;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lased;Lapex;Lbevc;Lakxm;Lbfzx;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Larqc;-><init>(Landroid/content/Context;Lased;Lapex;Lbevc;Lakxm;Lbfzx;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p6}, Lbfzx;->h()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    const/4 p3, -0x2

    .line 22
    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const p3, 0x7f07074f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    const p4, 0x7f070740

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p0, p0, Larqv;->c:Landroid/view/View;

    .line 40
    .line 41
    new-instance p4, Larqu;

    .line 42
    .line 43
    invoke-direct {p4, p2}, Larqu;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lakwd;

    .line 47
    .line 48
    invoke-direct {p2, p1, p3, p1, p3}, Lakwd;-><init>(IIII)V

    .line 49
    .line 50
    .line 51
    const-class p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52
    .line 53
    invoke-static {p0, p4, p2, p1}, Lakwg;->c(Landroid/view/View;Lcnhe;Lakwa;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    .line 1
    const p0, 0x7f0e01df

    .line 2
    .line 3
    .line 4
    return p0
.end method
