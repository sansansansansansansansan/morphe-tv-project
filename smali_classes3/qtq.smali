.class public final Lqtq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbflk;

.field private final c:Landroid/view/View;

.field private final d:Landroid/widget/ImageView;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbflk;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqtq;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lqtq;->b:Lbflk;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f0e0299

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lqtq;->c:Landroid/view/View;

    .line 21
    .line 22
    const p2, 0x7f0b05ac

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object p2, p0, Lqtq;->d:Landroid/widget/ImageView;

    .line 32
    .line 33
    const p2, 0x7f0b05b9

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object p2, p0, Lqtq;->f:Landroid/widget/ImageView;

    .line 43
    .line 44
    const p2, 0x7f0b05ec

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object p1, p0, Lqtq;->e:Landroid/widget/TextView;

    .line 54
    .line 55
    return-void
.end method

.method private static d(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x4

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqtq;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lbxtk;

    .line 2
    .line 3
    iget-object v0, p2, Lbxtk;->b:Lbsuz;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lqtq;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v0, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v1, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "customIndexOrderingIconStart"

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v0, v1}, Lbfbo;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v0, p0, Lqtq;->b:Lbflk;

    .line 37
    .line 38
    iget-object v1, p2, Lbxtk;->c:Lbtlu;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Lbtlu;->a:Lbtlu;

    .line 43
    .line 44
    :cond_1
    iget v1, v1, Lbtlu;->c:I

    .line 45
    .line 46
    invoke-static {v1}, Lbtlt;->a(I)Lbtlt;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    sget-object v1, Lbtlt;->a:Lbtlt;

    .line 53
    .line 54
    :cond_2
    invoke-interface {v0, v1}, Lbflk;->a(Lbtlt;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-lez v0, :cond_6

    .line 59
    .line 60
    iget-object v1, p0, Lqtq;->a:Landroid/content/Context;

    .line 61
    .line 62
    new-instance v2, Lbfkw;

    .line 63
    .line 64
    invoke-direct {v2, v1, v0}, Lbfkw;-><init>(Landroid/content/Context;I)V

    .line 65
    .line 66
    .line 67
    iget v0, p2, Lbxtk;->d:I

    .line 68
    .line 69
    invoke-static {v0}, Lbxti;->a(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v3, 0x1

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    move v0, v3

    .line 77
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 78
    .line 79
    if-eq v0, v3, :cond_5

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    if-eq v0, v3, :cond_4

    .line 83
    .line 84
    const v0, 0x7f060f1a

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const v0, 0x7f040970

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0}, Lakxn;->a(Landroid/content/Context;I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    const v0, 0x7f060f15

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    :goto_0
    invoke-virtual {v2, v0}, Lbfkw;->b(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lbfkw;->a()Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_6
    iget-object v0, p0, Lqtq;->d:Landroid/widget/ImageView;

    .line 115
    .line 116
    const/16 v1, 0x8

    .line 117
    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lqtq;->f:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-static {p1, v2}, Lqtq;->d(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    invoke-static {v0, v2}, Lqtq;->d(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lqtq;->f:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :goto_1
    iget-object p0, p0, Lqtq;->c:Landroid/view/View;

    .line 138
    .line 139
    iget-object p1, p2, Lbxtk;->e:Lbnxo;

    .line 140
    .line 141
    if-nez p1, :cond_8

    .line 142
    .line 143
    sget-object p1, Lbnxo;->a:Lbnxo;

    .line 144
    .line 145
    :cond_8
    invoke-static {p0, p1}, Lqpp;->l(Landroid/view/View;Lbnxo;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
