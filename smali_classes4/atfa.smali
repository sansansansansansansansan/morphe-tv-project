.class public final Latfa;
.super Latgb;
.source "PG"


# instance fields
.field public k:Latdu;

.field public l:Latfz;

.field public m:Lclig;

.field public n:Lbgdb;

.field public o:Lbgdf;

.field public p:Lbfzx;

.field public q:Lbfpg;

.field private r:Landroid/graphics/drawable/Drawable;

.field private s:Landroid/graphics/drawable/Drawable;

.field private t:Landroid/graphics/drawable/Drawable;

.field private u:Landroid/graphics/drawable/Drawable;

.field private v:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Latgb;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q(Latjy;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p1}, Latjy;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Latjy;->o()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Latfa;->u:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Latfa;->r:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object p0, p0, Latfa;->t:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    iget-object p0, p0, Latfa;->s:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method protected final k()Lj$/util/Optional;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const v1, 0x7f0e0224

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0b03b1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Latfa;->k:Latdu;

    .line 28
    .line 29
    invoke-virtual {v2}, Latdu;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Latfa;->m:Lclig;

    .line 39
    .line 40
    const-wide/32 v5, 0x2b81c43

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v5, v6, v4}, Lapgl;->j(JZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Latfa;->k:Latdu;

    .line 58
    .line 59
    iget-object v2, v2, Latdu;->d:Latec;

    .line 60
    .line 61
    iget-object v2, v2, Latec;->s:Latjy;

    .line 62
    .line 63
    const v5, 0x7f0b03b2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 71
    .line 72
    invoke-virtual {v2}, Latjy;->a()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v7, 0x1

    .line 77
    if-eq v6, v7, :cond_5

    .line 78
    .line 79
    const/4 v7, 0x2

    .line 80
    if-eq v6, v7, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, Latjy;->o()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    const v6, 0x7f14070e

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const v6, 0x7f14070d

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const v6, 0x7f14070f

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    const v6, 0x7f140710

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(I)V

    .line 104
    .line 105
    .line 106
    const v5, 0x7f0b03b0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-direct {p0, v2}, Latfa;->q(Latjy;)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    invoke-direct {p0, v2}, Latfa;->q(Latjy;)Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    new-instance v2, Latez;

    .line 129
    .line 130
    invoke-direct {v2, p0}, Latez;-><init>(Latfa;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    const v1, 0x7f0b01b8

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const v2, 0x7f0b01b7

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroid/widget/ImageView;

    .line 151
    .line 152
    iget-object v5, p0, Latfa;->v:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    if-eqz v5, :cond_7

    .line 155
    .line 156
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    iget-object v2, p0, Latfa;->k:Latdu;

    .line 160
    .line 161
    invoke-virtual {v2}, Latdu;->k()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_9

    .line 166
    .line 167
    iget-object v2, p0, Latfa;->m:Lclig;

    .line 168
    .line 169
    const-wide/32 v5, 0x2b85502

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v5, v6, v4}, Lapgl;->j(JZ)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Latey;

    .line 187
    .line 188
    invoke-direct {v2, p0}, Latey;-><init>(Latfa;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method

.method protected final l()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final m()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final n()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    const v1, 0x7f15076d

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Latfa;->p:Lbfzx;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Latfa;->q:Lbfpg;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lbfzx;->q()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Latfa;->q:Lbfpg;

    .line 24
    .line 25
    sget-object v1, Lcgai;->lU:Lcgai;

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Lbfpg;->d(Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Latgo;->c(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Latfa;->s:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iget-object p1, p0, Latfa;->q:Lbfpg;

    .line 38
    .line 39
    sget-object v1, Lcgai;->kN:Lcgai;

    .line 40
    .line 41
    invoke-interface {p1, v0, v1}, Lbfpg;->d(Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Latgo;->c(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Latfa;->t:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    iget-object p1, p0, Latfa;->q:Lbfpg;

    .line 52
    .line 53
    sget-object v1, Lcgai;->kO:Lcgai;

    .line 54
    .line 55
    invoke-interface {p1, v0, v1}, Lbfpg;->d(Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v0, p1}, Latgo;->c(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Latfa;->u:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    iget-object p1, p0, Latfa;->q:Lbfpg;

    .line 66
    .line 67
    sget-object v1, Lcgai;->dq:Lcgai;

    .line 68
    .line 69
    invoke-interface {p1, v0, v1}, Lbfpg;->d(Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, p1}, Latgo;->c(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Latfa;->v:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const p1, 0x7f080b66

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, p1}, Latgo;->c(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Latfa;->s:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    const p1, 0x7f080b48

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v0, p1}, Latgo;->c(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Latfa;->t:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    const p1, 0x7f080b45

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v0, p1}, Latgo;->c(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Latfa;->u:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    const p1, 0x7f080af7

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v0, p1}, Latgo;->c(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Latfa;->v:Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    :goto_0
    iget-object p1, p0, Latfa;->s:Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    iput-object p1, p0, Latfa;->r:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    iput-boolean p1, p0, Lbfsa;->H:Z

    .line 138
    .line 139
    invoke-super {p0, v0}, Latgb;->onAttach(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Latgb;->onCancel(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Latfa;->k:Latdu;

    .line 5
    .line 6
    iget-object p0, p0, Latdu;->d:Latec;

    .line 7
    .line 8
    invoke-virtual {p0}, Latec;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Latgb;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->isAdded()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lec;->isVisible()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Latfa;->k:Latdu;

    .line 17
    .line 18
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Latdu;->a(Lei;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Latfa;->k:Latdu;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Latdu;->i(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Latgb;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Latfa;->k:Latdu;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Latdu;->i(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Latfa;->k:Latdu;

    .line 13
    .line 14
    iget-object v0, v0, Latdu;->d:Latec;

    .line 15
    .line 16
    iget-object v1, v0, Latec;->z:Lasee;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Lasee;->a()Lasex;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v3, Lasfb;

    .line 27
    .line 28
    const v4, 0x335ba

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Lasff;->b(I)Lasfg;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v3, v2, v4}, Lasfb;-><init>(Lasex;Lasfg;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, v0, Latec;->K:Lasfb;

    .line 39
    .line 40
    iget-object v0, v0, Latec;->K:Lasfb;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lasee;->l(Lasfd;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Latfa;->k:Latdu;

    .line 46
    .line 47
    iget-object v0, v0, Latdu;->d:Latec;

    .line 48
    .line 49
    iget-object v1, v0, Latec;->L:Lasfb;

    .line 50
    .line 51
    const v2, 0x335bb

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v1, v2}, Latec;->b(Lasfb;Lasfg;)Lasfb;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iput-object v1, v0, Latec;->L:Lasfb;

    .line 65
    .line 66
    :cond_1
    iget-object p0, p0, Latfa;->k:Latdu;

    .line 67
    .line 68
    iget-object p0, p0, Latdu;->d:Latec;

    .line 69
    .line 70
    iget-object v0, p0, Latec;->M:Lasfb;

    .line 71
    .line 72
    const v1, 0x335bc

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0, v0, v1}, Latec;->b(Lasfb;Lasfg;)Lasfb;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iput-object v0, p0, Latec;->M:Lasfb;

    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Latgb;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Latfa;->l:Latfz;

    .line 5
    .line 6
    invoke-virtual {p0}, Latfz;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
