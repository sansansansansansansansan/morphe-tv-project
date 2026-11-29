.class final Lqyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public final a:Landroid/view/View;

.field private final b:Landroid/content/Context;

.field private final c:Lapex;

.field private d:Lqmq;

.field private final e:Lqnl;

.field private final f:Landroid/widget/TextView;

.field private final g:Landroid/widget/TextView;

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/widget/TextView;

.field private final j:Landroid/widget/TextView;

.field private final k:Landroid/view/ViewGroup;

.field private final l:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

.field private final m:Landroid/widget/LinearLayout;

.field private final n:Landroid/view/ViewGroup;

.field private final o:Landroid/view/ViewGroup;

.field private final p:Landroid/support/v7/widget/RecyclerView;

.field private final q:Lqxs;

.field private final r:Lrkb;

.field private s:Lqpt;

.field private t:Lqya;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lqnl;Lqxs;Lrkb;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0e02c5

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lqyb;->a:Landroid/view/View;

    .line 17
    .line 18
    const v1, 0x7f0b0d36

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lqyb;->f:Landroid/widget/TextView;

    .line 31
    .line 32
    const v1, 0x7f0b0c36

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lqyb;->g:Landroid/widget/TextView;

    .line 45
    .line 46
    const v1, 0x7f0b0630

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lqyb;->h:Landroid/widget/TextView;

    .line 59
    .line 60
    const v1, 0x7f0b062e

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lqyb;->i:Landroid/widget/TextView;

    .line 73
    .line 74
    const v1, 0x7f0b062d

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lqyb;->j:Landroid/widget/TextView;

    .line 87
    .line 88
    const v1, 0x7f0b05c1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lqyb;->l:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 101
    .line 102
    const v1, 0x7f0b02cb

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Lqyb;->k:Landroid/view/ViewGroup;

    .line 115
    .line 116
    const v1, 0x7f0b0c4f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lqyb;->m:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    const v1, 0x7f0b0d01

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/view/ViewGroup;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lqyb;->n:Landroid/view/ViewGroup;

    .line 143
    .line 144
    const v1, 0x7f0b029e

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Landroid/view/ViewGroup;

    .line 152
    .line 153
    iput-object v1, p0, Lqyb;->o:Landroid/view/ViewGroup;

    .line 154
    .line 155
    const v1, 0x7f0b029d

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 163
    .line 164
    iput-object v0, p0, Lqyb;->p:Landroid/support/v7/widget/RecyclerView;

    .line 165
    .line 166
    iput-object p2, p0, Lqyb;->c:Lapex;

    .line 167
    .line 168
    iput-object p1, p0, Lqyb;->b:Landroid/content/Context;

    .line 169
    .line 170
    iput-object p3, p0, Lqyb;->e:Lqnl;

    .line 171
    .line 172
    iput-object p4, p0, Lqyb;->q:Lqxs;

    .line 173
    .line 174
    iput-object p5, p0, Lqyb;->r:Lrkb;

    .line 175
    .line 176
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqyb;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqyb;->s:Lqpt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lqpt;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lqyb;->d:Lqmq;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lqmq;->c()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lqyb;->d:Lqmq;

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lqyb;->e:Lqnl;

    .line 19
    .line 20
    iget-object v1, p0, Lqyb;->a:Landroid/view/View;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lqnl;->h(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lqyb;->l:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, v0, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->a:F

    .line 29
    .line 30
    iget-object v1, p0, Lqyb;->p:Landroid/support/v7/widget/RecyclerView;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->removeAllViews()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lqyb;->t:Lqya;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->aa(Luw;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lqyb;->m:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lbyma;

    .line 2
    .line 3
    iget-object v0, p1, Lasfn;->a:Lasee;

    .line 4
    .line 5
    new-instance v1, Lasdz;

    .line 6
    .line 7
    iget-object v2, p2, Lbyma;->m:Lbnha;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v3}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lbyma;->m:Lbnha;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lasfn;->a:Lasee;

    .line 23
    .line 24
    iget-object v2, p0, Lqyb;->a:Landroid/view/View;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lqmr;->a(Landroid/view/View;[BLasee;)Lqmq;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lqyb;->d:Lqmq;

    .line 31
    .line 32
    iget-object v1, p1, Lasfn;->a:Lasee;

    .line 33
    .line 34
    iget v4, p2, Lbyma;->b:I

    .line 35
    .line 36
    and-int/lit16 v4, v4, 0x200

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget-object v4, p2, Lbyma;->k:Lbqlf;

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    sget-object v4, Lbqlf;->a:Lbqlf;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v4, v3

    .line 48
    :cond_1
    :goto_0
    iget-object v5, p0, Lqyb;->c:Lapex;

    .line 49
    .line 50
    invoke-virtual {p1}, Lbfbo;->e()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v1, v4, v6}, Lqmo;->b(Lapex;Lasee;Lbqlf;Ljava/util/Map;)Lqmo;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lqmq;->b(Lqmp;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lqyb;->d:Lqmq;

    .line 62
    .line 63
    iget-object v1, p1, Lasfn;->a:Lasee;

    .line 64
    .line 65
    iget v4, p2, Lbyma;->b:I

    .line 66
    .line 67
    and-int/lit16 v4, v4, 0x400

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    iget-object v4, p2, Lbyma;->l:Lbqlf;

    .line 72
    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    sget-object v4, Lbqlf;->a:Lbqlf;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v4, v3

    .line 79
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lbfbo;->e()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v5, v1, v4, v6}, Lqmo;->b(Lapex;Lasee;Lbqlf;Ljava/util/Map;)Lqmo;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lqmq;->a(Lqmp;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lqyb;->e:Lqnl;

    .line 91
    .line 92
    iget-object v1, p2, Lbyma;->o:Lcblo;

    .line 93
    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    sget-object v1, Lcblo;->a:Lcblo;

    .line 97
    .line 98
    :cond_4
    sget-object v4, Lbxim;->a:Lbnij;

    .line 99
    .line 100
    invoke-static {v1, v4}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lbxhr;

    .line 109
    .line 110
    iget-object v4, p1, Lasfn;->a:Lasee;

    .line 111
    .line 112
    invoke-interface {v0, v2, v1, p2, v4}, Lqnl;->d(Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lqyb;->k:Landroid/view/ViewGroup;

    .line 116
    .line 117
    iget-object v2, p2, Lbyma;->n:Lbnxo;

    .line 118
    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    sget-object v2, Lbnxo;->a:Lbnxo;

    .line 122
    .line 123
    :cond_5
    invoke-static {v1, v2}, Lqpp;->l(Landroid/view/View;Lbnxo;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lqyb;->f:Landroid/widget/TextView;

    .line 127
    .line 128
    iget-object v2, p2, Lbyma;->c:Lbsuz;

    .line 129
    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 133
    .line 134
    :cond_6
    const/4 v4, 0x0

    .line 135
    invoke-static {v3, v2, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v1, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lqyb;->g:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object v2, p2, Lbyma;->d:Lbsuz;

    .line 145
    .line 146
    if-nez v2, :cond_7

    .line 147
    .line 148
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 149
    .line 150
    :cond_7
    invoke-static {v3, v2, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v1, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lqyb;->h:Landroid/widget/TextView;

    .line 158
    .line 159
    iget-object v2, p2, Lbyma;->e:Lbsuz;

    .line 160
    .line 161
    if-nez v2, :cond_8

    .line 162
    .line 163
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 164
    .line 165
    :cond_8
    invoke-static {v3, v2, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v1, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lqyb;->i:Landroid/widget/TextView;

    .line 173
    .line 174
    iget-object v2, p2, Lbyma;->f:Lbsuz;

    .line 175
    .line 176
    if-nez v2, :cond_9

    .line 177
    .line 178
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 179
    .line 180
    :cond_9
    invoke-static {v3, v2, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v1, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lqyb;->j:Landroid/widget/TextView;

    .line 188
    .line 189
    iget-object v2, p2, Lbyma;->g:Lbsuz;

    .line 190
    .line 191
    if-nez v2, :cond_a

    .line 192
    .line 193
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 194
    .line 195
    :cond_a
    invoke-static {v3, v2, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v1, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p2, Lbyma;->p:Lbnjc;

    .line 203
    .line 204
    iget-object v2, p0, Lqyb;->m:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    iget-object v5, p0, Lqyb;->q:Lqxs;

    .line 207
    .line 208
    iget-object v5, v5, Lqxs;->a:Lqpo;

    .line 209
    .line 210
    invoke-static {v1, v2, v5, p1}, Lqpp;->h(Ljava/util/List;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lbfox;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    const/4 v2, -0x1

    .line 219
    invoke-virtual {v1, p1, v3, v2}, Lbfox;->a(Lbfbo;Lbfaf;I)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p2, Lbyma;->i:Lcblo;

    .line 223
    .line 224
    if-nez v1, :cond_b

    .line 225
    .line 226
    sget-object v1, Lcblo;->a:Lcblo;

    .line 227
    .line 228
    :cond_b
    sget-object v6, Lbyoo;->a:Lbnij;

    .line 229
    .line 230
    invoke-static {v1, v6}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    const/4 v7, 0x4

    .line 239
    const/4 v8, 0x1

    .line 240
    if-eqz v6, :cond_13

    .line 241
    .line 242
    new-instance v6, Lbfoy;

    .line 243
    .line 244
    const v9, 0x7f070f85

    .line 245
    .line 246
    .line 247
    invoke-direct {v6, v9}, Lbfoy;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, p1, v3, v2}, Lbfoy;->a(Lbfbo;Lbfaf;I)V

    .line 251
    .line 252
    .line 253
    iget-object v3, p0, Lqyb;->l:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 254
    .line 255
    iget v6, p2, Lbyma;->j:I

    .line 256
    .line 257
    invoke-static {v6}, Lbxyc;->a(I)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_c

    .line 262
    .line 263
    move v6, v8

    .line 264
    :cond_c
    add-int/2addr v6, v2

    .line 265
    if-eq v6, v8, :cond_f

    .line 266
    .line 267
    const/4 v9, 0x3

    .line 268
    if-eq v6, v9, :cond_e

    .line 269
    .line 270
    if-eq v6, v7, :cond_d

    .line 271
    .line 272
    const v6, 0x3fe38e39

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_d
    const v6, 0x3f36db6e

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_e
    const v6, 0x40166666    # 2.35f

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_f
    const/high16 v6, 0x3f800000    # 1.0f

    .line 285
    .line 286
    :goto_2
    iput v6, v3, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->a:F

    .line 287
    .line 288
    iget-object v6, p0, Lqyb;->b:Landroid/content/Context;

    .line 289
    .line 290
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    .line 299
    .line 300
    const/4 v10, 0x2

    .line 301
    if-ne v9, v10, :cond_10

    .line 302
    .line 303
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    sget-object v10, Lbqkr;->a:Lbqkr;

    .line 308
    .line 309
    sget v11, Lbkff;->d:I

    .line 310
    .line 311
    sget-object v11, Lbklz;->a:Lbkff;

    .line 312
    .line 313
    invoke-static {v6, v10, v11}, Lqtn;->d(Landroid/content/Context;Lbqkr;Ljava/util/List;)I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 318
    .line 319
    :cond_10
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lbyoj;

    .line 324
    .line 325
    invoke-static {v1, v3, v5, p1}, Lqpp;->a(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    new-instance v1, Lbfbo;

    .line 329
    .line 330
    invoke-direct {v1, p1}, Lbfbo;-><init>(Lbfbo;)V

    .line 331
    .line 332
    .line 333
    new-instance v3, Lqpz;

    .line 334
    .line 335
    invoke-direct {v3, v2, v2}, Lqpz;-><init>(II)V

    .line 336
    .line 337
    .line 338
    const-string v2, "presenterSizeConstraint"

    .line 339
    .line 340
    invoke-virtual {v1, v2, v3}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const v3, 0x7f070cbb

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const-string v9, "animatedEqualizerSize"

    .line 359
    .line 360
    invoke-virtual {v1, v9, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const v9, 0x7f070cbd

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const-string v9, "nowPlayingIndicatorSize"

    .line 379
    .line 380
    invoke-virtual {v1, v9, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const v9, 0x7f070663

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const-string v9, "nowPlayingIndicatorMargin"

    .line 399
    .line 400
    invoke-virtual {v1, v9, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const v9, 0x7f070cbe

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const-string v9, "playButtonSize"

    .line 419
    .line 420
    invoke-virtual {v1, v9, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const-string v3, "thumbnailOverlaySize"

    .line 436
    .line 437
    invoke-virtual {v1, v3, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object v2, p2, Lbyma;->q:Lbnjc;

    .line 441
    .line 442
    iget-object v3, p0, Lqyb;->n:Landroid/view/ViewGroup;

    .line 443
    .line 444
    new-instance v6, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    :cond_11
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-eqz v9, :cond_12

    .line 462
    .line 463
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    check-cast v9, Lcblo;

    .line 468
    .line 469
    sget-object v10, Lbxzd;->a:Lbnij;

    .line 470
    .line 471
    invoke-static {v9, v10}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    if-eqz v10, :cond_11

    .line 480
    .line 481
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    check-cast v9, Lbxzc;

    .line 486
    .line 487
    invoke-static {v9, v3, v5, v1}, Lqpp;->a(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    if-eqz v9, :cond_11

    .line 492
    .line 493
    invoke-static {v9}, Lbfbx;->d(Landroid/view/View;)Lbfbq;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    instance-of v10, v9, Lqpq;

    .line 498
    .line 499
    if-eqz v10, :cond_11

    .line 500
    .line 501
    check-cast v9, Lqpq;

    .line 502
    .line 503
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    goto :goto_3

    .line 507
    :cond_12
    new-instance v1, Lqpt;

    .line 508
    .line 509
    new-array v2, v4, [Lqpq;

    .line 510
    .line 511
    invoke-interface {v6, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, [Lqpq;

    .line 516
    .line 517
    invoke-direct {v1, v2}, Lqpt;-><init>([Lqpq;)V

    .line 518
    .line 519
    .line 520
    iput-object v1, p0, Lqyb;->s:Lqpt;

    .line 521
    .line 522
    :cond_13
    iget-object v1, p0, Lqyb;->b:Landroid/content/Context;

    .line 523
    .line 524
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    const v3, 0x7f070f7c

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    new-instance v3, Lqya;

    .line 536
    .line 537
    invoke-direct {v3, v2}, Lqya;-><init>(I)V

    .line 538
    .line 539
    .line 540
    iput-object v3, p0, Lqyb;->t:Lqya;

    .line 541
    .line 542
    iget-object v4, p0, Lqyb;->p:Landroid/support/v7/widget/RecyclerView;

    .line 543
    .line 544
    invoke-virtual {v4, v3}, Landroid/support/v7/widget/RecyclerView;->aB(Luw;)V

    .line 545
    .line 546
    .line 547
    iget-object v3, p2, Lbyma;->h:Lbnjc;

    .line 548
    .line 549
    invoke-interface {v3}, Lbnjc;->size()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-lez v3, :cond_15

    .line 554
    .line 555
    iget v3, p2, Lbyma;->b:I

    .line 556
    .line 557
    and-int/2addr v3, v7

    .line 558
    if-eqz v3, :cond_14

    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    const v3, 0x7f070f7e

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    sub-int/2addr v2, v1

    .line 573
    goto :goto_5

    .line 574
    :cond_15
    :goto_4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    const v2, 0x7f070f7d

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    :goto_5
    iget-object p0, p0, Lqyb;->o:Landroid/view/ViewGroup;

    .line 586
    .line 587
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 592
    .line 593
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 594
    .line 595
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 596
    .line 597
    .line 598
    sget-object p0, Lbxhr;->a:Lbxhr;

    .line 599
    .line 600
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    check-cast p0, Lbxhq;

    .line 605
    .line 606
    iget-object v1, p2, Lbyma;->h:Lbnjc;

    .line 607
    .line 608
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_18

    .line 617
    .line 618
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Lcblo;

    .line 623
    .line 624
    sget-object v3, Lbpsy;->a:Lbnij;

    .line 625
    .line 626
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 631
    .line 632
    .line 633
    iget-object v5, v2, Lbnig;->j:Lbnhx;

    .line 634
    .line 635
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 636
    .line 637
    invoke-virtual {v5, v3}, Lbnhx;->n(Lbnii;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-nez v3, :cond_16

    .line 642
    .line 643
    return-void

    .line 644
    :cond_16
    sget-object v3, Lbxif;->a:Lbxif;

    .line 645
    .line 646
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    check-cast v3, Lbxie;

    .line 651
    .line 652
    sget-object v5, Lbpsy;->a:Lbnij;

    .line 653
    .line 654
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-virtual {v2, v5}, Lbnig;->c(Lbnij;)V

    .line 659
    .line 660
    .line 661
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 662
    .line 663
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 664
    .line 665
    invoke-virtual {v2, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    if-nez v2, :cond_17

    .line 670
    .line 671
    iget-object v2, v5, Lbnij;->b:Ljava/lang/Object;

    .line 672
    .line 673
    goto :goto_7

    .line 674
    :cond_17
    invoke-virtual {v5, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    :goto_7
    check-cast v2, Lbpsb;

    .line 679
    .line 680
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 681
    .line 682
    .line 683
    iget-object v5, v3, Lbxie;->instance:Lbnil;

    .line 684
    .line 685
    check-cast v5, Lbxif;

    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    iput-object v2, v5, Lbxif;->c:Lbpsb;

    .line 691
    .line 692
    iget v2, v5, Lbxif;->b:I

    .line 693
    .line 694
    or-int/2addr v2, v8

    .line 695
    iput v2, v5, Lbxif;->b:I

    .line 696
    .line 697
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    check-cast v2, Lbxif;

    .line 702
    .line 703
    invoke-virtual {p0, v2}, Lbxhq;->c(Lbxif;)V

    .line 704
    .line 705
    .line 706
    goto :goto_6

    .line 707
    :cond_18
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    check-cast p0, Lbxhr;

    .line 712
    .line 713
    iget-object p1, p1, Lasfn;->a:Lasee;

    .line 714
    .line 715
    invoke-interface {v0, v4, p0, p2, p1}, Lqnl;->f(Landroid/support/v7/widget/RecyclerView;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 716
    .line 717
    .line 718
    return-void
.end method
