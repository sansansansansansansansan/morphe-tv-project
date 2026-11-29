.class public final Lquz;
.super Lbfcn;
.source "PG"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lbfaa;

.field public final c:Lbfch;

.field public final d:Landroid/support/v7/widget/RecyclerView;

.field public final e:Lqsa;

.field public final f:Landroid/view/animation/Animation;

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field private final k:Lbfbt;

.field private final l:Landroid/view/View;

.field private final m:Lqoi;

.field private final n:Lbfat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqxs;Lbfci;Lqsa;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqvu;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lquz;->k:Lbfbt;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0e029e

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object v1, p0, Lquz;->a:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    new-instance v2, Lqoi;

    .line 28
    .line 29
    invoke-direct {v2}, Lqoi;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lquz;->m:Lqoi;

    .line 33
    .line 34
    new-instance v4, Lquv;

    .line 35
    .line 36
    invoke-direct {v4, p0}, Lquv;-><init>(Lquz;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lqoi;->b(Lqoh;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lbfaa;

    .line 43
    .line 44
    invoke-direct {v4, v2}, Lbfaa;-><init>(Lbfaf;)V

    .line 45
    .line 46
    .line 47
    iput-object v4, p0, Lquz;->b:Lbfaa;

    .line 48
    .line 49
    iput-object p4, p0, Lquz;->e:Lqsa;

    .line 50
    .line 51
    invoke-virtual {p4}, Lqqd;->a()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    iput-object p4, p0, Lquz;->l:Landroid/view/View;

    .line 56
    .line 57
    const p4, 0x7f0b04a1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Landroid/support/v7/widget/RecyclerView;

    .line 65
    .line 66
    iput-object p4, p0, Lquz;->d:Landroid/support/v7/widget/RecyclerView;

    .line 67
    .line 68
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 69
    .line 70
    invoke-direct {v2, p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4, v2}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, v3}, Landroid/support/v7/widget/RecyclerView;->aj(Luu;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p2, Lqxs;->a:Lqpo;

    .line 80
    .line 81
    invoke-virtual {p3, p1}, Lbfci;->a(Lbfbz;)Lbfch;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lquz;->c:Lbfch;

    .line 86
    .line 87
    new-instance p3, Lbfat;

    .line 88
    .line 89
    sget-object v2, Lasee;->k:Lasee;

    .line 90
    .line 91
    invoke-direct {p3, v2}, Lbfat;-><init>(Lasee;)V

    .line 92
    .line 93
    .line 94
    iput-object p3, p0, Lquz;->n:Lbfat;

    .line 95
    .line 96
    invoke-virtual {p1, p3}, Lbfch;->jz(Lbfbp;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v4, v3}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, p1}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p2, Lqxs;->a:Lqpo;

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    iput-boolean p1, p0, Lquz;->g:Z

    .line 109
    .line 110
    new-instance p1, Lqux;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lqux;-><init>(Lquz;)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Lquy;

    .line 116
    .line 117
    invoke-direct {p2, p0}, Lquy;-><init>(Lquz;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lquz;->f:Landroid/view/animation/Animation;

    .line 124
    .line 125
    invoke-interface {v0, v1}, Lbfbt;->c(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lquz;->k:Lbfbt;

    .line 2
    .line 3
    check-cast p0, Lqvu;

    .line 4
    .line 5
    iget-object p0, p0, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lquz;->m:Lqoi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajlt;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lquz;->g:Z

    .line 8
    .line 9
    iget-object v0, p0, Lquz;->e:Lqsa;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lqqd;->b(Lbfbz;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lquz;->a:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iget-object p0, p0, Lquz;->l:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbxvz;

    .line 2
    .line 3
    iget-object p0, p1, Lbxvz;->g:Lbnha;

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

.method protected final gT()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lquz;->n:Lbfat;

    .line 2
    .line 3
    check-cast p2, Lbxvz;

    .line 4
    .line 5
    iget-object v1, p1, Lasfn;->a:Lasee;

    .line 6
    .line 7
    iput-object v1, v0, Lbfat;->a:Lasee;

    .line 8
    .line 9
    iget-wide v0, p2, Lbxvz;->e:J

    .line 10
    .line 11
    long-to-int v0, v0

    .line 12
    iget-object v1, p0, Lquz;->d:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p2, Lbxvz;->d:Lbnjc;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcblo;

    .line 34
    .line 35
    sget-object v3, Lbyqp;->a:Lbnij;

    .line 36
    .line 37
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v2, Lbnig;->j:Lbnhx;

    .line 45
    .line 46
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    iget-object v3, p0, Lquz;->m:Lqoi;

    .line 55
    .line 56
    sget-object v4, Lbyqp;->a:Lbnij;

    .line 57
    .line 58
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2, v4}, Lbnig;->c(Lbnij;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 66
    .line 67
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    iget-object v2, v4, Lbnij;->b:Ljava/lang/Object;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v4, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_1
    invoke-virtual {v3, v2}, Lqoi;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, p0, Lquz;->m:Lqoi;

    .line 87
    .line 88
    invoke-static {p1}, Lqxj;->b(Lbfbo;)Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lajlq;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lqoi;->i(Lajlq;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lquz;->b:Lbfaa;

    .line 103
    .line 104
    const v3, 0x7fffffff

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lbfaa;->b(I)V

    .line 108
    .line 109
    .line 110
    const/4 v4, -0x1

    .line 111
    const/4 v5, -0x2

    .line 112
    invoke-virtual {v1, v4, v5}, Landroid/support/v7/widget/RecyclerView;->measure(II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    iput v6, p0, Lquz;->i:I

    .line 120
    .line 121
    iget v6, p2, Lbxvz;->c:I

    .line 122
    .line 123
    if-lez v6, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0}, Lajlt;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ge v6, v0, :cond_3

    .line 130
    .line 131
    iget v0, p2, Lbxvz;->c:I

    .line 132
    .line 133
    iput v0, p0, Lquz;->j:I

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Lbfaa;->b(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4, v5}, Landroid/support/v7/widget/RecyclerView;->measure(II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, Lquz;->h:I

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    iput v3, p0, Lquz;->j:I

    .line 149
    .line 150
    iget v0, p0, Lquz;->i:I

    .line 151
    .line 152
    iput v0, p0, Lquz;->h:I

    .line 153
    .line 154
    :goto_2
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    iget v1, p0, Lquz;->h:I

    .line 161
    .line 162
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 163
    .line 164
    :cond_4
    iget-object v0, p2, Lbxvz;->f:Lcblo;

    .line 165
    .line 166
    if-nez v0, :cond_5

    .line 167
    .line 168
    sget-object v0, Lcblo;->a:Lcblo;

    .line 169
    .line 170
    :cond_5
    sget-object v1, Lbslr;->a:Lbnij;

    .line 171
    .line 172
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 180
    .line 181
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    iget-object v0, p2, Lbxvz;->f:Lcblo;

    .line 190
    .line 191
    if-nez v0, :cond_6

    .line 192
    .line 193
    sget-object v0, Lcblo;->a:Lcblo;

    .line 194
    .line 195
    :cond_6
    sget-object v1, Lbslr;->a:Lbnij;

    .line 196
    .line 197
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 205
    .line 206
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-nez v0, :cond_7

    .line 213
    .line 214
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_3
    check-cast v0, Lbslq;

    .line 222
    .line 223
    new-instance v1, Lktt;

    .line 224
    .line 225
    invoke-direct {v1, v0}, Lktt;-><init>(Lbslq;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lquw;

    .line 229
    .line 230
    invoke-direct {v0, p0}, Lquw;-><init>(Lquz;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v1, Lktt;->b:Landroid/view/View$OnClickListener;

    .line 234
    .line 235
    iget-object v0, p0, Lquz;->e:Lqsa;

    .line 236
    .line 237
    invoke-virtual {v0, p1, v1}, Lqqd;->e(Lbfbo;Lktt;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lquz;->l:Landroid/view/View;

    .line 241
    .line 242
    iget-wide v1, p2, Lbxvz;->e:J

    .line 243
    .line 244
    long-to-int p2, v1

    .line 245
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 246
    .line 247
    .line 248
    iget-object p2, p0, Lquz;->a:Landroid/widget/LinearLayout;

    .line 249
    .line 250
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    iget-object p0, p0, Lquz;->k:Lbfbt;

    .line 254
    .line 255
    invoke-interface {p0, p1}, Lbfbt;->e(Lbfbo;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method
