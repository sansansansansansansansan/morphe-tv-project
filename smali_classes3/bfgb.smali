.class final Lbfgb;
.super Landroid/widget/ArrayAdapter;
.source "PG"

# interfaces
.implements Landroid/widget/SpinnerAdapter;


# instance fields
.field public a:I

.field private b:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    .line 1
    const v0, 0x7f0e039a

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge p1, v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbzmk;

    .line 19
    .line 20
    iget-object v0, v0, Lbzmk;->c:Lbzmo;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lbzmo;->a:Lbzmo;

    .line 25
    .line 26
    :cond_0
    iget-boolean v0, v0, Lbzmo;->f:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iput p1, p0, Lbfgb;->a:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;Landroid/view/ViewGroup;II)Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    iget-object p2, p0, Lbfgb;->b:Landroid/view/LayoutInflater;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lbfgb;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lbfgb;->b:Landroid/view/LayoutInflater;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2, p4, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Lbfgb;->getItem(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Lbzmk;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    instance-of p4, p4, Lbfga;

    .line 33
    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    check-cast p4, Lbfga;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p4, Lbfga;

    .line 44
    .line 45
    invoke-direct {p4, p2, p5}, Lbfga;-><init>(Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    if-eqz p3, :cond_7

    .line 52
    .line 53
    iget-object p3, p3, Lbzmk;->c:Lbzmo;

    .line 54
    .line 55
    if-nez p3, :cond_3

    .line 56
    .line 57
    sget-object p3, Lbzmo;->a:Lbzmo;

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0, p1}, Lbfgb;->isEnabled(I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p3, :cond_7

    .line 64
    .line 65
    iget-object p1, p4, Lbfga;->a:Landroid/widget/TextView;

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget p4, p3, Lbzmo;->b:I

    .line 71
    .line 72
    and-int/lit8 p4, p4, 0x1

    .line 73
    .line 74
    const/4 p5, 0x0

    .line 75
    if-eqz p4, :cond_5

    .line 76
    .line 77
    iget-object p3, p3, Lbzmo;->c:Lbsuz;

    .line 78
    .line 79
    if-nez p3, :cond_6

    .line 80
    .line 81
    sget-object p3, Lbsuz;->a:Lbsuz;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move-object p3, p5

    .line 85
    :cond_6
    :goto_1
    invoke-static {p5, p3, p5, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 93
    .line 94
    .line 95
    :cond_7
    :goto_2
    return-object p2
.end method

.method public final areAllItemsEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(I)Lbzmo;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lbfgb;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbzmk;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    move-object p0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lbzmk;->c:Lbzmo;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lbzmo;->a:Lbzmo;

    .line 17
    .line 18
    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Lbzmo;->f:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    return-object p1
.end method

.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const v4, 0x7f0e039a

    .line 2
    .line 3
    .line 4
    const v5, 0x7f0b0a79

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    invoke-virtual/range {v0 .. v5}, Lbfgb;->a(ILandroid/view/View;Landroid/view/ViewGroup;II)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const v4, 0x7f0e039b

    .line 2
    .line 3
    .line 4
    const v5, 0x7f0b0a78

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    invoke-virtual/range {v0 .. v5}, Lbfgb;->a(ILandroid/view/View;Landroid/view/ViewGroup;II)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final isEnabled(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbfgb;->b(I)Lbzmo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
