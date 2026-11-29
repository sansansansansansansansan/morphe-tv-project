.class public final Lqtz;
.super Lbfcn;
.source "PG"


# instance fields
.field public final a:Lapex;

.field public final b:Lrex;

.field public final c:Landroid/widget/Button;

.field public d:Lasee;

.field private final e:Landroid/content/Context;

.field private final f:Lbfbz;

.field private final g:Lqqp;

.field private final h:Landroid/view/ViewGroup;

.field private final i:Landroid/widget/LinearLayout;

.field private final j:Landroid/widget/FrameLayout;

.field private final k:Landroid/widget/TextView;

.field private final l:Landroid/widget/FrameLayout;

.field private final m:Landroid/widget/TextView;

.field private final n:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final o:Landroid/view/ViewGroup;

.field private final p:Ljava/util/List;

.field private q:Lqqo;

.field private s:Lqqo;

.field private t:Lbfbo;

.field private u:Lbxty;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lbfbz;Lqqp;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqtz;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lqtz;->a:Lapex;

    .line 7
    .line 8
    iput-object p3, p0, Lqtz;->f:Lbfbz;

    .line 9
    .line 10
    iput-object p4, p0, Lqtz;->g:Lqqp;

    .line 11
    .line 12
    const p2, 0x7f0e00f0

    .line 13
    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/view/ViewGroup;

    .line 21
    .line 22
    iput-object p2, p0, Lqtz;->h:Landroid/view/ViewGroup;

    .line 23
    .line 24
    const p3, 0x7f0b0be3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    iput-object p3, p0, Lqtz;->i:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    const p3, 0x7f0b064c

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Landroid/widget/FrameLayout;

    .line 43
    .line 44
    iput-object p3, p0, Lqtz;->j:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    const p4, 0x7f0b064b

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    check-cast p4, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p4, p0, Lqtz;->k:Landroid/widget/TextView;

    .line 56
    .line 57
    const p4, 0x7f0b0aa6

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Landroid/widget/FrameLayout;

    .line 65
    .line 66
    iput-object p4, p0, Lqtz;->l:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    const p4, 0x7f0b0aa5

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    check-cast p4, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object p4, p0, Lqtz;->m:Landroid/widget/TextView;

    .line 78
    .line 79
    const p4, 0x7f0b0156

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    check-cast p4, Landroid/view/ViewGroup;

    .line 87
    .line 88
    iput-object p4, p0, Lqtz;->o:Landroid/view/ViewGroup;

    .line 89
    .line 90
    new-instance p4, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p4, p0, Lqtz;->p:Ljava/util/List;

    .line 96
    .line 97
    const p4, 0x7f0b01d6

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    check-cast p4, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 105
    .line 106
    iput-object p4, p0, Lqtz;->n:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 107
    .line 108
    const v0, 0x7f060f3b

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p4, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setLinkTextColor(I)V

    .line 116
    .line 117
    .line 118
    const v0, 0x7f0b01d7

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/FrameLayout;

    .line 126
    .line 127
    const/4 v1, 0x1

    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lqty;

    .line 132
    .line 133
    invoke-direct {v1}, Lbgs;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {p4, v1}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 137
    .line 138
    .line 139
    const v1, 0x7f0b0360

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Landroid/widget/Button;

    .line 147
    .line 148
    iput-object p2, p0, Lqtz;->c:Landroid/widget/Button;

    .line 149
    .line 150
    new-instance v1, Lrex;

    .line 151
    .line 152
    const/4 v2, 0x3

    .line 153
    const/16 v3, 0x32

    .line 154
    .line 155
    invoke-direct {v1, p4, v2, v3}, Lrex;-><init>(Landroid/widget/TextView;II)V

    .line 156
    .line 157
    .line 158
    iput-object v1, p0, Lqtz;->b:Lrex;

    .line 159
    .line 160
    new-instance p4, Lqtv;

    .line 161
    .line 162
    invoke-direct {p4, p0}, Lqtv;-><init>(Lqtz;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    new-instance p4, Lqtw;

    .line 169
    .line 170
    invoke-direct {p4, p0}, Lqtw;-><init>(Lqtz;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const p2, 0x7f07065f

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, p0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqtz;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqtz;->i:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqtz;->j:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lqtz;->l:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lqtz;->q:Lqqo;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lqqo;->b(Lbfbz;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lqtz;->s:Lqqo;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lqqo;->b(Lbfbz;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lqtz;->p:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/view/ViewGroup;

    .line 49
    .line 50
    invoke-static {v3, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lqtz;->o:Landroid/view/ViewGroup;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {p1, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lqtz;->n:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 67
    .line 68
    invoke-static {p1, v0, v0}, Lqpp;->k(Landroid/view/View;II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->d(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lqtz;->c:Landroid/widget/Button;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lqtz;->b:Lrex;

    .line 83
    .line 84
    invoke-virtual {p1}, Lrex;->c()V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Lqtz;->d:Lasee;

    .line 89
    .line 90
    iput-object p1, p0, Lqtz;->u:Lbxty;

    .line 91
    .line 92
    iput-object p1, p0, Lqtz;->t:Lbfbo;

    .line 93
    .line 94
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbxty;

    .line 2
    .line 3
    iget-object p0, p1, Lbxty;->i:Lbnha;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lbxty;

    .line 8
    .line 9
    iput-object v1, v0, Lqtz;->t:Lbfbo;

    .line 10
    .line 11
    iput-object v2, v0, Lqtz;->u:Lbxty;

    .line 12
    .line 13
    iget-object v2, v1, Lasfn;->a:Lasee;

    .line 14
    .line 15
    iput-object v2, v0, Lqtz;->d:Lasee;

    .line 16
    .line 17
    iget-object v2, v0, Lqtz;->e:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 28
    .line 29
    iget-object v4, v0, Lqtz;->i:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v8, v0, Lqtz;->j:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v12, v0, Lqtz;->l:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    invoke-virtual {v12}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v9, 0x2

    .line 48
    const/4 v15, -0x1

    .line 49
    const/4 v13, 0x0

    .line 50
    if-eq v3, v9, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, Laktb;->u(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    invoke-static {v2}, Laktb;->v(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iput v15, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 66
    .line 67
    iput v13, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68
    .line 69
    iput v13, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    const/4 v3, -0x2

    .line 73
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 76
    .line 77
    iput v3, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 78
    .line 79
    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v6}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12, v7}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lbfbo;

    .line 89
    .line 90
    invoke-direct {v3}, Lbfbo;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v5, v0, Lqtz;->d:Lasee;

    .line 94
    .line 95
    invoke-virtual {v3, v5}, Lasfn;->a(Lasee;)V

    .line 96
    .line 97
    .line 98
    iget-object v5, v0, Lqtz;->u:Lbxty;

    .line 99
    .line 100
    iget-object v5, v5, Lbxty;->c:Lcblo;

    .line 101
    .line 102
    if-nez v5, :cond_2

    .line 103
    .line 104
    sget-object v5, Lcblo;->a:Lcblo;

    .line 105
    .line 106
    :cond_2
    sget-object v6, Lbpsy;->a:Lbnij;

    .line 107
    .line 108
    invoke-static {v5, v6}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_3

    .line 117
    .line 118
    invoke-virtual {v8, v13}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v6, v0, Lqtz;->g:Lqqp;

    .line 125
    .line 126
    iget-object v7, v0, Lqtz;->k:Landroid/widget/TextView;

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-virtual/range {v6 .. v11}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iput-object v6, v0, Lqtz;->q:Lqqo;

    .line 136
    .line 137
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lbpsb;

    .line 142
    .line 143
    const/16 v7, 0x1b

    .line 144
    .line 145
    invoke-virtual {v6, v3, v5, v7}, Lqqo;->j(Lbfbo;Lbpsb;I)V

    .line 146
    .line 147
    .line 148
    :cond_3
    iget-object v5, v0, Lqtz;->u:Lbxty;

    .line 149
    .line 150
    iget-object v5, v5, Lbxty;->d:Lcblo;

    .line 151
    .line 152
    if-nez v5, :cond_4

    .line 153
    .line 154
    sget-object v5, Lcblo;->a:Lcblo;

    .line 155
    .line 156
    :cond_4
    sget-object v6, Lbpsy;->a:Lbnij;

    .line 157
    .line 158
    invoke-static {v5, v6}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_5

    .line 167
    .line 168
    invoke-virtual {v12, v13}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object v9, v0, Lqtz;->g:Lqqp;

    .line 175
    .line 176
    iget-object v10, v0, Lqtz;->m:Landroid/widget/TextView;

    .line 177
    .line 178
    move v4, v13

    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    move-object v11, v12

    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-virtual/range {v9 .. v14}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iput-object v6, v0, Lqtz;->s:Lqqo;

    .line 188
    .line 189
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lbpsb;

    .line 194
    .line 195
    const/16 v7, 0x23

    .line 196
    .line 197
    invoke-virtual {v6, v3, v5, v7}, Lqqo;->j(Lbfbo;Lbpsb;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    move v4, v13

    .line 202
    :goto_2
    iget-object v3, v0, Lqtz;->u:Lbxty;

    .line 203
    .line 204
    iget v5, v3, Lbxty;->b:I

    .line 205
    .line 206
    and-int/lit8 v5, v5, 0x4

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    if-eqz v5, :cond_6

    .line 210
    .line 211
    iget-object v3, v3, Lbxty;->e:Lbsuz;

    .line 212
    .line 213
    if-nez v3, :cond_7

    .line 214
    .line 215
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    move-object v3, v6

    .line 219
    :cond_7
    :goto_3
    invoke-static {v6, v3, v6, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    const/4 v7, 0x1

    .line 228
    if-nez v5, :cond_b

    .line 229
    .line 230
    iget-object v5, v0, Lqtz;->u:Lbxty;

    .line 231
    .line 232
    iget-object v5, v5, Lbxty;->e:Lbsuz;

    .line 233
    .line 234
    if-nez v5, :cond_8

    .line 235
    .line 236
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 237
    .line 238
    :cond_8
    invoke-static {v5}, Lbctp;->i(Lbsuz;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_a

    .line 243
    .line 244
    iget-object v3, v0, Lqtz;->n:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 245
    .line 246
    invoke-virtual {v3, v7}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->d(Z)V

    .line 247
    .line 248
    .line 249
    iget-object v3, v0, Lqtz;->u:Lbxty;

    .line 250
    .line 251
    iget-object v3, v3, Lbxty;->e:Lbsuz;

    .line 252
    .line 253
    if-nez v3, :cond_9

    .line 254
    .line 255
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 256
    .line 257
    :cond_9
    new-instance v5, Lqtx;

    .line 258
    .line 259
    invoke-direct {v5, v0}, Lqtx;-><init>(Lqtz;)V

    .line 260
    .line 261
    .line 262
    new-instance v8, Lbctm;

    .line 263
    .line 264
    invoke-direct {v8, v2, v3, v5}, Lbctm;-><init>(Landroid/content/Context;Lbsuz;Lbctk;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v8}, Lbctp;->a(Lbctm;)Landroid/text/Spanned;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    :cond_a
    iget-object v5, v0, Lqtz;->n:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 272
    .line 273
    invoke-static {v5, v3}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    const-string v3, "pagePadding"

    .line 277
    .line 278
    invoke-virtual {v1, v3, v15}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-lez v1, :cond_b

    .line 283
    .line 284
    invoke-virtual {v5, v4, v4, v1, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setPadding(IIII)V

    .line 285
    .line 286
    .line 287
    :cond_b
    iget-object v1, v0, Lqtz;->u:Lbxty;

    .line 288
    .line 289
    iget-object v1, v1, Lbxty;->g:Lbnjc;

    .line 290
    .line 291
    invoke-interface {v1}, Lbnjc;->size()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    iget-object v3, v0, Lqtz;->o:Landroid/view/ViewGroup;

    .line 296
    .line 297
    if-lez v1, :cond_c

    .line 298
    .line 299
    invoke-static {v3, v7}, Lakny;->k(Landroid/view/View;Z)V

    .line 300
    .line 301
    .line 302
    move v13, v4

    .line 303
    :goto_4
    iget-object v1, v0, Lqtz;->u:Lbxty;

    .line 304
    .line 305
    iget-object v1, v1, Lbxty;->g:Lbnjc;

    .line 306
    .line 307
    invoke-interface {v1}, Lbnjc;->size()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-ge v13, v1, :cond_d

    .line 312
    .line 313
    const v1, 0x7f0e00ef

    .line 314
    .line 315
    .line 316
    invoke-static {v2, v1, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Landroid/view/ViewGroup;

    .line 321
    .line 322
    const v5, 0x7f0b0157

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Landroid/view/ViewGroup;

    .line 330
    .line 331
    const v7, 0x7f0b0158

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    check-cast v7, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 339
    .line 340
    iget-object v8, v0, Lqtz;->u:Lbxty;

    .line 341
    .line 342
    iget-object v8, v8, Lbxty;->g:Lbnjc;

    .line 343
    .line 344
    invoke-interface {v8, v13}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    check-cast v8, Lcblo;

    .line 349
    .line 350
    invoke-static {v8}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    iget-object v9, v0, Lqtz;->f:Lbfbz;

    .line 355
    .line 356
    iget-object v10, v0, Lqtz;->t:Lbfbo;

    .line 357
    .line 358
    invoke-static {v8, v5, v9, v10}, Lqpp;->h(Ljava/util/List;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)V

    .line 359
    .line 360
    .line 361
    iget-object v8, v0, Lqtz;->u:Lbxty;

    .line 362
    .line 363
    iget-object v8, v8, Lbxty;->h:Lbnjc;

    .line 364
    .line 365
    invoke-interface {v8, v13}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Lbsuz;

    .line 370
    .line 371
    invoke-static {v6, v8, v6, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-static {v7, v8}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    iget-object v7, v0, Lqtz;->p:Ljava/util/List;

    .line 379
    .line 380
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 384
    .line 385
    .line 386
    add-int/lit8 v13, v13, 0x1

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_c
    invoke-static {v3, v4}, Lakny;->k(Landroid/view/View;Z)V

    .line 390
    .line 391
    .line 392
    :cond_d
    iget-object v1, v0, Lqtz;->u:Lbxty;

    .line 393
    .line 394
    iget-object v1, v1, Lbxty;->f:Lcblo;

    .line 395
    .line 396
    if-nez v1, :cond_e

    .line 397
    .line 398
    sget-object v1, Lcblo;->a:Lcblo;

    .line 399
    .line 400
    :cond_e
    sget-object v2, Lbpsy;->b:Lbnij;

    .line 401
    .line 402
    invoke-static {v1, v2}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_11

    .line 411
    .line 412
    iget-object v0, v0, Lqtz;->c:Landroid/widget/Button;

    .line 413
    .line 414
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Lbpsx;

    .line 419
    .line 420
    iget v2, v2, Lbpsx;->b:I

    .line 421
    .line 422
    and-int/lit16 v2, v2, 0x2000

    .line 423
    .line 424
    if-eqz v2, :cond_f

    .line 425
    .line 426
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lbpsx;

    .line 431
    .line 432
    iget-object v1, v1, Lbpsx;->i:Lbsuz;

    .line 433
    .line 434
    if-nez v1, :cond_10

    .line 435
    .line 436
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_f
    move-object v1, v6

    .line 440
    :cond_10
    :goto_5
    invoke-static {v6, v1, v6, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    :cond_11
    return-void
.end method
