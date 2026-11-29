.class public final Lbfou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Ltv;

.field public final b:Lasee;

.field public c:Lbfot;

.field d:Z

.field private final e:Landroid/content/Context;

.field private final f:Landroid/view/View;

.field private final g:Lbflr;

.field private final h:Lbfcr;

.field private final i:Lbfbb;

.field private final j:Lbgcw;

.field private final k:Lbfov;

.field private final l:Lbfzx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbflr;Lbfbb;Landroid/view/View;Lbgcw;Lasee;Lbfov;Lajmf;Lbfcr;Ltv;Lbfzx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfou;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbfou;->g:Lbflr;

    .line 7
    .line 8
    iput-object p4, p0, Lbfou;->f:Landroid/view/View;

    .line 9
    .line 10
    iput-object p5, p0, Lbfou;->j:Lbgcw;

    .line 11
    .line 12
    iput-object p6, p0, Lbfou;->b:Lasee;

    .line 13
    .line 14
    iput-object p7, p0, Lbfou;->k:Lbfov;

    .line 15
    .line 16
    iput-object p3, p0, Lbfou;->i:Lbfbb;

    .line 17
    .line 18
    iput-object p9, p0, Lbfou;->h:Lbfcr;

    .line 19
    .line 20
    iput-object p10, p0, Lbfou;->a:Ltv;

    .line 21
    .line 22
    iput-object p11, p0, Lbfou;->l:Lbfzx;

    .line 23
    .line 24
    const/16 p1, 0x8

    .line 25
    .line 26
    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    if-eqz p8, :cond_0

    .line 30
    .line 31
    invoke-virtual {p8, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lccuy;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbfou;->a:Ltv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltv;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbfou;->h:Lbfcr;

    .line 7
    .line 8
    invoke-virtual {v1}, Lajlt;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lbfou;->f:Landroid/view/View;

    .line 12
    .line 13
    const v3, 0x7f0b0bc8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    if-eqz p1, :cond_a

    .line 22
    .line 23
    iget-object v4, p1, Lccuy;->c:Lbnjc;

    .line 24
    .line 25
    invoke-interface {v4}, Lbnjc;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-gtz v4, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    iget-boolean v4, p0, Lbfou;->d:Z

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    iput-boolean v4, p0, Lbfou;->d:Z

    .line 39
    .line 40
    iget-object v4, p0, Lbfou;->e:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v6, 0x7f070fa1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    float-to-int v5, v5

    .line 54
    iput v5, v0, Ltv;->f:I

    .line 55
    .line 56
    invoke-virtual {v0}, Ltv;->z()V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lbfou;->l:Lbfzx;

    .line 60
    .line 61
    invoke-interface {v5}, Lbfzx;->e()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 68
    .line 69
    const v6, 0x7f04094d

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v6}, Lakxn;->a(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-direct {v5, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5}, Ltv;->f(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lbfou;->k:Lbfov;

    .line 86
    .line 87
    invoke-virtual {v4}, Lbfov;->a()V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v4, p0, Lbfou;->i:Lbfbb;

    .line 91
    .line 92
    iget-object v5, p0, Lbfou;->g:Lbflr;

    .line 93
    .line 94
    invoke-interface {v5}, Lbflr;->hC()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lbfbz;

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Lbfbb;->a(Lbfbz;)Lbfba;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4, v1}, Lbfba;->h(Lbfaf;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lbfos;

    .line 108
    .line 109
    invoke-direct {v1, p0, p1}, Lbfos;-><init>(Lbfou;Lccuy;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v1}, Lbfba;->jz(Lbfbp;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ltv;->e(Landroid/widget/ListAdapter;)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget v0, p1, Lccuy;->b:I

    .line 123
    .line 124
    and-int/2addr v0, v3

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-object v0, p1, Lccuy;->d:Lbnxo;

    .line 128
    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    sget-object v0, Lbnxo;->a:Lbnxo;

    .line 132
    .line 133
    :cond_3
    iget-object v0, v0, Lbnxo;->c:Lbnxm;

    .line 134
    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    sget-object v0, Lbnxm;->a:Lbnxm;

    .line 138
    .line 139
    :cond_4
    iget-object v0, v0, Lbnxm;->c:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    const/4 v0, 0x0

    .line 143
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p1, Lccuy;->e:Lbtjh;

    .line 147
    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    sget-object v0, Lbtjh;->a:Lbtjh;

    .line 151
    .line 152
    :cond_6
    iget v0, v0, Lbtjh;->b:I

    .line 153
    .line 154
    const v1, 0x61f53fb

    .line 155
    .line 156
    .line 157
    if-ne v0, v1, :cond_9

    .line 158
    .line 159
    iget-object v0, p0, Lbfou;->j:Lbgcw;

    .line 160
    .line 161
    iget-object v3, p1, Lccuy;->e:Lbtjh;

    .line 162
    .line 163
    if-nez v3, :cond_7

    .line 164
    .line 165
    sget-object v3, Lbtjh;->a:Lbtjh;

    .line 166
    .line 167
    :cond_7
    iget v4, v3, Lbtjh;->b:I

    .line 168
    .line 169
    if-ne v4, v1, :cond_8

    .line 170
    .line 171
    iget-object v1, v3, Lbtjh;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lbtjb;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_8
    sget-object v1, Lbtjb;->a:Lbtjb;

    .line 177
    .line 178
    :goto_1
    iget-object p0, p0, Lbfou;->b:Lasee;

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2, p1, p0}, Lbgcw;->b(Lbtjb;Landroid/view/View;Ljava/lang/Object;Lasee;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    return-void

    .line 184
    :cond_a
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public handleCommentsStreamReloadEvent(Lbfja;)V
    .locals 5
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Lapbm;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lbqrf;

    .line 4
    .line 5
    iget v0, p1, Lbqrf;->c:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-boolean v0, p1, Lbqrf;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lbfou;->c:Lbfot;

    .line 16
    .line 17
    iget-object p1, p1, Lbqrf;->d:Lbqrh;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lbqrh;->a:Lbqrh;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p1, Lbqrh;->c:Lcbhr;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcbhr;->a:Lcbhr;

    .line 28
    .line 29
    :cond_1
    invoke-static {p1}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, p1}, Lbfot;->a(Lbctc;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lbfou;->f:Landroid/view/View;

    .line 37
    .line 38
    const v0, 0x7f0b0bc8

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lccuy;

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v0, p0, Lbfou;->a:Ltv;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Ltv;->w(I)V

    .line 54
    .line 55
    .line 56
    move v0, v1

    .line 57
    :goto_0
    iget-object v2, p1, Lccuy;->c:Lbnjc;

    .line 58
    .line 59
    invoke-interface {v2}, Lbnjc;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ge v0, v2, :cond_4

    .line 64
    .line 65
    iget-object v2, p1, Lccuy;->c:Lbnjc;

    .line 66
    .line 67
    invoke-interface {v2, v0}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lccuw;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v3, v1

    .line 78
    :goto_1
    iget-object v4, p0, Lbfou;->k:Lbfov;

    .line 79
    .line 80
    invoke-virtual {v4, v2, v3}, Lbfov;->b(Lccuw;Z)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    :goto_2
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lbfou;->h:Lbfcr;

    .line 2
    .line 3
    invoke-virtual {p1}, Lajlt;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbfou;->f:Landroid/view/View;

    .line 7
    .line 8
    const v1, 0x7f0b0bc8

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lccuy;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, -0x1

    .line 21
    :goto_0
    iget-object v4, v1, Lccuy;->c:Lbnjc;

    .line 22
    .line 23
    invoke-interface {v4}, Lbnjc;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v2, v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v1, Lccuy;->c:Lbnjc;

    .line 30
    .line 31
    invoke-interface {v4, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lccuw;

    .line 36
    .line 37
    invoke-virtual {p1, v4}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-boolean v4, v4, Lccuw;->f:Z

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-ne v5, v4, :cond_0

    .line 44
    .line 45
    move v3, v2

    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Lbfou;->a:Ltv;

    .line 50
    .line 51
    const p1, 0x800035

    .line 52
    .line 53
    .line 54
    iput p1, p0, Ltv;->j:I

    .line 55
    .line 56
    iput-object v0, p0, Ltv;->k:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p0}, Ltv;->s()V

    .line 59
    .line 60
    .line 61
    if-lez v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Ltv;->w(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method
