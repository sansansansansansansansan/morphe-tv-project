.class public final Lbgtt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public final a:Landroid/widget/CompoundButton;

.field public final b:Lbgqi;

.field private final c:Landroid/view/View;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbgqi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0e03c2

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lbgtt;->c:Landroid/view/View;

    .line 13
    .line 14
    const v0, 0x7f0b0d36

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v0, p0, Lbgtt;->d:Landroid/widget/TextView;

    .line 24
    .line 25
    const v0, 0x7f0b07e9

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/CompoundButton;

    .line 33
    .line 34
    iput-object v0, p0, Lbgtt;->a:Landroid/widget/CompoundButton;

    .line 35
    .line 36
    const v0, 0x7f0b07ea

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lbgtt;->e:Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object p2, p0, Lbgtt;->b:Lbgqi;

    .line 48
    .line 49
    invoke-static {p1}, Lbgum;->c(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgtt;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgtt;->a:Landroid/widget/CompoundButton;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcedz;

    .line 2
    .line 3
    iget p1, p2, Lcedz;->b:I

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p2, Lcedz;->c:Lbsuz;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :cond_1
    :goto_0
    iget-object v1, p0, Lbgtt;->d:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, p1, v0, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p2, Lcedz;->d:Lbpph;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    sget-object p1, Lbpph;->a:Lbpph;

    .line 33
    .line 34
    :cond_2
    iget p1, p1, Lbpph;->b:I

    .line 35
    .line 36
    and-int/lit8 p1, p1, 0x2

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    iget-object p1, p2, Lcedz;->d:Lbpph;

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    sget-object p1, Lbpph;->a:Lbpph;

    .line 45
    .line 46
    :cond_3
    iget-object p1, p1, Lbpph;->c:Lbppj;

    .line 47
    .line 48
    if-nez p1, :cond_5

    .line 49
    .line 50
    sget-object p1, Lbppj;->a:Lbppj;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    move-object p1, v0

    .line 54
    :cond_5
    :goto_1
    iget-object p2, p0, Lbgtt;->a:Landroid/widget/CompoundButton;

    .line 55
    .line 56
    if-eqz p1, :cond_8

    .line 57
    .line 58
    iget-boolean v1, p1, Lbppj;->d:Z

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lbgtq;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lbgtq;-><init>(Lbgtt;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lbgtt;->e:Landroid/widget/TextView;

    .line 72
    .line 73
    iget v3, p1, Lbppj;->b:I

    .line 74
    .line 75
    and-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    iget-object p1, p1, Lbppj;->c:Lbsuz;

    .line 80
    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    move-object p1, v0

    .line 87
    :cond_7
    :goto_2
    invoke-static {v0, p1, v0, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lbgtr;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lbgtr;-><init>(Lbgtt;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v2}, Landroid/widget/CompoundButton;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_8
    const/16 p1, 0x8

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lbgtt;->e:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
