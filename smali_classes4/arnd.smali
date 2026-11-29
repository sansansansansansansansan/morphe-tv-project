.class public final Larnd;
.super Larqm;
.source "PG"


# instance fields
.field private final c:Lcnhe;

.field private final d:Lapex;


# direct methods
.method public constructor <init>(Lcnhe;Landroid/content/Context;Lapex;Lbflk;Larip;Lbfgn;Lbgbc;Lbfzx;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p4

    .line 4
    move-object v3, p5

    .line 5
    move-object v4, p6

    .line 6
    move-object v5, p7

    .line 7
    move-object v6, p8

    .line 8
    invoke-direct/range {v0 .. v6}, Larqm;-><init>(Landroid/content/Context;Lbflk;Larip;Lbfgn;Lbgbc;Lbfzx;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Larnd;->c:Lcnhe;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p3, v0, Larnd;->d:Lapex;

    .line 20
    .line 21
    iget-object p0, v0, Larnd;->b:Landroid/content/res/Resources;

    .line 22
    .line 23
    const p1, 0x7f0707c2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    iget-object p1, v0, Larnd;->b:Landroid/content/res/Resources;

    .line 31
    .line 32
    const p2, 0x7f0707c0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    .line 41
    const/4 p3, -0x2

    .line 42
    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    iput p0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 46
    .line 47
    iput p0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 48
    .line 49
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 50
    .line 51
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52
    .line 53
    iget-object p0, v0, Larnd;->a:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final d()Lapex;
    .locals 0

    .line 1
    iget-object p0, p0, Larnd;->d:Lapex;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Larnd;->c:Lcnhe;

    .line 7
    .line 8
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Larlh;

    .line 13
    .line 14
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final f(Lbgbc;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lbgbc;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0e01d2

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x7f0e01d1

    .line 12
    .line 13
    .line 14
    return p0
.end method
