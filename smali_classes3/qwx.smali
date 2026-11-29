.class public final Lqwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lnhx;

.field public final c:Lcmep;

.field public final d:Lcnfh;

.field public final e:Lcnfh;

.field public final f:Latqn;

.field public final g:Lcmdi;

.field public h:Lbyft;

.field public i:Lcmeq;

.field private final j:Landroid/content/Context;

.field private final k:Landroid/widget/ImageView;

.field private final l:Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;

.field private final m:Lbflk;

.field private final n:Litg;

.field private final o:Lcmdi;

.field private final p:Lcmdi;

.field private q:Litg;

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbflk;Lbbkw;Lcmdi;Lnhx;Latqn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqwx;->j:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lqwx;->m:Lbflk;

    .line 7
    .line 8
    iput-object p4, p0, Lqwx;->o:Lcmdi;

    .line 9
    .line 10
    invoke-interface {p3}, Lbbkw;->aa()Lcmdi;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lqwx;->p:Lcmdi;

    .line 15
    .line 16
    invoke-interface {p3}, Lbbkw;->A()Lbbou;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p2, p2, Lbbou;->n:Lcmdi;

    .line 21
    .line 22
    iput-object p2, p0, Lqwx;->g:Lcmdi;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const p2, 0x7f0e02bb

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lqwx;->a:Landroid/view/View;

    .line 37
    .line 38
    const p2, 0x7f0b05ac

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object p2, p0, Lqwx;->k:Landroid/widget/ImageView;

    .line 48
    .line 49
    const p3, 0x7f0b082a

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;

    .line 57
    .line 58
    iput-object p1, p0, Lqwx;->l:Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;

    .line 59
    .line 60
    iput-object p5, p0, Lqwx;->b:Lnhx;

    .line 61
    .line 62
    iput-object p6, p0, Lqwx;->f:Latqn;

    .line 63
    .line 64
    new-instance p1, Litg;

    .line 65
    .line 66
    invoke-direct {p1, p2}, Litg;-><init>(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lqwx;->n:Litg;

    .line 70
    .line 71
    const/16 p2, 0x64

    .line 72
    .line 73
    iput p2, p1, Litg;->b:I

    .line 74
    .line 75
    new-instance p1, Lcmep;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lqwx;->c:Lcmep;

    .line 81
    .line 82
    sget-object p1, Lqww;->a:Lqww;

    .line 83
    .line 84
    invoke-static {p1}, Lcnfh;->au(Ljava/lang/Object;)Lcnfh;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lqwx;->d:Lcnfh;

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lcnfh;->au(Ljava/lang/Object;)Lcnfh;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lqwx;->e:Lcnfh;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqwx;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lqwx;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lqwx;->q:Litg;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Litg;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lqwx;->n:Litg;

    .line 15
    .line 16
    invoke-virtual {p1}, Litg;->a()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lqwx;->c:Lcmep;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcmep;->b()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lqwx;->d:Lcnfh;

    .line 25
    .line 26
    sget-object v0, Lqww;->a:Lqww;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lqwx;->e:Lcnfh;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final d(Lbtlu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqwx;->q:Litg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Litg;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lqwx;->n:Litg;

    .line 11
    .line 12
    invoke-virtual {p0}, Litg;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lqwx;->m:Lbflk;

    .line 17
    .line 18
    iget p1, p1, Lbtlu;->c:I

    .line 19
    .line 20
    invoke-static {p1}, Lbtlt;->a(I)Lbtlt;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Lbtlt;->a:Lbtlt;

    .line 27
    .line 28
    :cond_2
    invoke-interface {v0, p1}, Lbflk;->a(Lbtlt;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    iget-object v0, p0, Lqwx;->j:Landroid/content/Context;

    .line 36
    .line 37
    new-instance v1, Lbfkw;

    .line 38
    .line 39
    invoke-direct {v1, v0, p1}, Lbfkw;-><init>(Landroid/content/Context;I)V

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lqwx;->r:I

    .line 43
    .line 44
    invoke-virtual {v1, p1, p1}, Lbfkw;->c(II)V

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lqwx;->s:I

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lbfkw;->b(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lbfkw;->a()Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lqwx;->k:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lqwx;->n:Litg;

    .line 62
    .line 63
    invoke-virtual {p0}, Litg;->b()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final e(Lbfbo;Lbyft;)V
    .locals 5

    .line 1
    iput-object p2, p0, Lqwx;->h:Lbyft;

    .line 2
    .line 3
    iget-object v0, p0, Lqwx;->j:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f070c70

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v3, "thumbnailOverlaySize"

    .line 17
    .line 18
    invoke-virtual {p1, v3, v1}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v4, "playButtonSize"

    .line 23
    .line 24
    invoke-virtual {p1, v4, v1}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lqwx;->r:I

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1, v3, v1}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string v4, "animatedEqualizerSize"

    .line 43
    .line 44
    invoke-virtual {p1, v4, v1}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, p0, Lqwx;->t:I

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1, v3, v1}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const-string v2, "nowPlayingIndicatorSize"

    .line 63
    .line 64
    invoke-virtual {p1, v2, v1}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, p0, Lqwx;->u:I

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const v2, 0x7f07065e

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const-string v2, "nowPlayingIndicatorMargin"

    .line 82
    .line 83
    invoke-virtual {p1, v2, v1}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, p0, Lqwx;->v:I

    .line 88
    .line 89
    const v1, 0x7f060ada

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const-string v2, "thumbnailOverlayColor"

    .line 97
    .line 98
    invoke-virtual {p1, v2, v1}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lqwx;->s:I

    .line 103
    .line 104
    iget p1, p2, Lbyft;->i:I

    .line 105
    .line 106
    if-eqz p1, :cond_0

    .line 107
    .line 108
    iget-object p1, p0, Lqwx;->a:Landroid/view/View;

    .line 109
    .line 110
    new-instance v1, Lbfkw;

    .line 111
    .line 112
    const v2, 0x7f080554

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v0, v2}, Lbfkw;-><init>(Landroid/content/Context;I)V

    .line 116
    .line 117
    .line 118
    iget p2, p2, Lbyft;->i:I

    .line 119
    .line 120
    invoke-virtual {v1, p2}, Lbfkw;->b(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lbfkw;->a()Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    iget p2, p0, Lqwx;->r:I

    .line 133
    .line 134
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 135
    .line 136
    .line 137
    const/16 p2, 0x11

    .line 138
    .line 139
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 140
    .line 141
    iget-object v0, p0, Lqwx;->k:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lqwx;->l:Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;

    .line 147
    .line 148
    new-instance v0, Litg;

    .line 149
    .line 150
    invoke-direct {v0, p1}, Litg;-><init>(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lqwx;->q:Litg;

    .line 154
    .line 155
    const/16 v1, 0x64

    .line 156
    .line 157
    iput v1, v0, Litg;->b:I

    .line 158
    .line 159
    iget-object v0, p0, Lqwx;->h:Lbyft;

    .line 160
    .line 161
    iget-boolean v0, v0, Lbyft;->j:Z

    .line 162
    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    iget v0, p0, Lqwx;->u:I

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_1
    iget v0, p0, Lqwx;->t:I

    .line 169
    .line 170
    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 171
    .line 172
    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lqwx;->h:Lbyft;

    .line 176
    .line 177
    iget-boolean v0, v0, Lbyft;->j:Z

    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    if-eq v2, v0, :cond_2

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    const p2, 0x800055

    .line 184
    .line 185
    .line 186
    :goto_1
    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 187
    .line 188
    iget-object p2, p0, Lqwx;->h:Lbyft;

    .line 189
    .line 190
    iget-boolean p2, p2, Lbyft;->j:Z

    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    if-eqz p2, :cond_3

    .line 194
    .line 195
    iget p2, p0, Lqwx;->v:I

    .line 196
    .line 197
    invoke-virtual {v1, v0, v0, v0, p2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 198
    .line 199
    .line 200
    iget p2, p0, Lqwx;->v:I

    .line 201
    .line 202
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 203
    .line 204
    .line 205
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lqwx;->f()V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lqwx;->c:Lcmep;

    .line 212
    .line 213
    iget-object p2, p0, Lqwx;->p:Lcmdi;

    .line 214
    .line 215
    const/4 v1, 0x2

    .line 216
    new-array v1, v1, [Lcmeq;

    .line 217
    .line 218
    new-instance v3, Lbbpt;

    .line 219
    .line 220
    invoke-direct {v3, v2}, Lbbpt;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    new-instance v3, Lqwu;

    .line 228
    .line 229
    invoke-direct {v3, p0}, Lqwu;-><init>(Lqwx;)V

    .line 230
    .line 231
    .line 232
    new-instance v4, Lqwt;

    .line 233
    .line 234
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v3, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    aput-object p2, v1, v0

    .line 242
    .line 243
    iget-object p2, p0, Lqwx;->o:Lcmdi;

    .line 244
    .line 245
    new-instance v0, Lbbpt;

    .line 246
    .line 247
    invoke-direct {v0, v2}, Lbbpt;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, v0}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    new-instance v0, Lqwv;

    .line 255
    .line 256
    invoke-direct {v0, p0}, Lqwv;-><init>(Lqwx;)V

    .line 257
    .line 258
    .line 259
    new-instance p0, Lqwt;

    .line 260
    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, v0, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    aput-object p0, v1, v2

    .line 269
    .line 270
    invoke-virtual {p1, v1}, Lcmep;->e([Lcmeq;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqwx;->h:Lbyft;

    .line 2
    .line 3
    iget v1, v0, Lbyft;->b:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x10

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lbyft;->h:Lbtlu;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lbtlu;->a:Lbtlu;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lqwx;->d(Lbtlu;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lqwx;->d:Lcnfh;

    .line 21
    .line 22
    iget-object v1, p0, Lqwx;->h:Lbyft;

    .line 23
    .line 24
    iget v1, v1, Lbyft;->b:I

    .line 25
    .line 26
    and-int/lit8 v1, v1, 0x10

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    sget-object v1, Lqww;->b:Lqww;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    sget-object v1, Lqww;->a:Lqww;

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v0, v1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lqwx;->e:Lcnfh;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final g(ZF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqwx;->n:Litg;

    .line 2
    .line 3
    invoke-virtual {v0}, Litg;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqwx;->l:Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;->a(ZF)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lqwx;->q:Litg;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Litg;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbyft;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqwx;->e(Lbfbo;Lbyft;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
