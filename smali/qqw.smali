.class public final Lqqw;
.super Lbfcn;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

.field public b:Lqji;

.field public c:Lqmo;

.field public d:Lqmo;

.field public e:Lbqdv;

.field public f:Lcmeq;

.field private final g:Lapex;

.field private final h:Lckup;

.field private final i:Landroid/content/Context;

.field private j:Lqmq;

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqqw;->g:Lapex;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lqqw;->h:Lckup;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lqqw;->a:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

    .line 20
    .line 21
    iput-object p1, p0, Lqqw;->i:Landroid/content/Context;

    .line 22
    .line 23
    return-void
.end method

.method private final g(Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;Landroid/view/ViewGroup$LayoutParams;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lqqw;->i:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f0701c1

    .line 8
    .line 9
    .line 10
    const/4 v1, -0x2

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v1

    .line 19
    :goto_0
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_1
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqqw;->a:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lqqw;->j:Lqmq;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lqqw;->e:Lbqdv;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lqmq;->c()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lqqw;->c:Lqmo;

    .line 15
    .line 16
    iput-object p1, p0, Lqqw;->d:Lqmo;

    .line 17
    .line 18
    iget-object v0, p0, Lqqw;->e:Lbqdv;

    .line 19
    .line 20
    iget v0, v0, Lbqdv;->b:I

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0x200

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lqqw;->h:Lckup;

    .line 27
    .line 28
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lbgdx;

    .line 33
    .line 34
    iget-object v1, p0, Lqqw;->e:Lbqdv;

    .line 35
    .line 36
    iget-object v1, v1, Lbqdv;->l:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lbgdx;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lqqw;->f:Lcmeq;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lqqw;->f:Lcmeq;

    .line 51
    .line 52
    :cond_2
    iget-boolean v0, p0, Lqqw;->k:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lqqw;->b:Lqji;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lqji;->e()V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lqqw;->k:Z

    .line 65
    .line 66
    :cond_3
    iput-object p1, p0, Lqqw;->b:Lqji;

    .line 67
    .line 68
    iget-object p0, p0, Lqqw;->a:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    return-void
.end method

.method protected final synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbqdv;

    .line 2
    .line 3
    iget-object p0, p1, Lbqdv;->m:Lbnha;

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

.method protected final synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lbqdv;

    .line 2
    .line 3
    iput-object p2, p0, Lqqw;->e:Lbqdv;

    .line 4
    .line 5
    const-string p2, "chipCloudController"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lqji;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    new-instance p2, Lqji;

    .line 17
    .line 18
    invoke-direct {p2}, Lqji;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-boolean v0, p0, Lqqw;->k:Z

    .line 22
    .line 23
    :cond_0
    iput-object p2, p0, Lqqw;->b:Lqji;

    .line 24
    .line 25
    iget-object p2, p0, Lqqw;->a:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

    .line 26
    .line 27
    iget-object v1, p0, Lqqw;->e:Lbqdv;

    .line 28
    .line 29
    iget-object v1, v1, Lbqdv;->m:Lbnha;

    .line 30
    .line 31
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p1, Lasfn;->a:Lasee;

    .line 36
    .line 37
    new-instance v3, Lqmq;

    .line 38
    .line 39
    invoke-direct {v3, p2, v1, v2}, Lqmq;-><init>(Landroid/view/View;[BLasee;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lqqw;->j:Lqmq;

    .line 43
    .line 44
    iget-object v1, p0, Lqqw;->g:Lapex;

    .line 45
    .line 46
    iget-object v2, p1, Lasfn;->a:Lasee;

    .line 47
    .line 48
    iget-object v3, p0, Lqqw;->e:Lbqdv;

    .line 49
    .line 50
    iget v4, v3, Lbqdv;->b:I

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    and-int/2addr v4, v5

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget-object v3, v3, Lbqdv;->g:Lbqlf;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v3, v6

    .line 65
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lbfbo;->e()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v7, Lqqt;

    .line 70
    .line 71
    invoke-direct {v7, p0, p1}, Lqqt;-><init>(Lqqw;Lbfbo;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v3, v4, v7}, Lqmo;->c(Lapex;Lasee;Lbqlf;Ljava/util/Map;Ljava/util/function/Consumer;)Lqmo;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Lqqw;->c:Lqmo;

    .line 79
    .line 80
    iget-object v2, p1, Lasfn;->a:Lasee;

    .line 81
    .line 82
    iget-object v3, p0, Lqqw;->e:Lbqdv;

    .line 83
    .line 84
    iget v4, v3, Lbqdv;->b:I

    .line 85
    .line 86
    and-int/lit8 v4, v4, 0x8

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    iget-object v3, v3, Lbqdv;->h:Lbqlf;

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v3, v6

    .line 98
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lbfbo;->e()Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v7, Lqqu;

    .line 103
    .line 104
    invoke-direct {v7, p0, p1}, Lqqu;-><init>(Lqqw;Lbfbo;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2, v3, v4, v7}, Lqmo;->c(Lapex;Lasee;Lbqlf;Ljava/util/Map;Ljava/util/function/Consumer;)Lqmo;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lqqw;->d:Lqmo;

    .line 112
    .line 113
    iget-object v1, p0, Lqqw;->j:Lqmq;

    .line 114
    .line 115
    new-instance v2, Lqqv;

    .line 116
    .line 117
    invoke-direct {v2, p0}, Lqqv;-><init>(Lqqw;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lqmq;->b(Lqmp;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lqqw;->e:Lbqdv;

    .line 124
    .line 125
    iget v1, v1, Lbqdv;->b:I

    .line 126
    .line 127
    and-int/lit16 v1, v1, 0x200

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    iget-object v1, p0, Lqqw;->h:Lckup;

    .line 132
    .line 133
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lbgdx;

    .line 138
    .line 139
    iget-object v2, p0, Lqqw;->e:Lbqdv;

    .line 140
    .line 141
    iget-object v2, v2, Lbqdv;->l:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v1, v2, p2}, Lbgdx;->d(Ljava/lang/String;Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object v1, p0, Lqqw;->e:Lbqdv;

    .line 147
    .line 148
    invoke-virtual {p2, v1}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->a(Lbqdv;)V

    .line 149
    .line 150
    .line 151
    const-string v1, "chipCloudChipEnableUnlimitedWidth"

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    iget-object p1, p2, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 160
    .line 161
    const v1, 0x7fffffff

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxWidth(I)V

    .line 165
    .line 166
    .line 167
    :cond_6
    iget-object p1, p0, Lqqw;->e:Lbqdv;

    .line 168
    .line 169
    invoke-static {p1}, Lqjj;->a(Lbqdv;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    invoke-direct {p0, p2, p1, v0}, Lqqw;->g(Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;Landroid/view/ViewGroup$LayoutParams;Z)V

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-virtual {p2, v5}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    const-string p0, ""

    .line 188
    .line 189
    invoke-virtual {p2, p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->c(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_8
    invoke-virtual {p2}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const/4 v0, 0x0

    .line 198
    if-eqz p1, :cond_9

    .line 199
    .line 200
    invoke-direct {p0, p2, p1, v0}, Lqqw;->g(Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;Landroid/view/ViewGroup$LayoutParams;Z)V

    .line 201
    .line 202
    .line 203
    :cond_9
    iget-object p1, p0, Lqqw;->e:Lbqdv;

    .line 204
    .line 205
    iget v1, p1, Lbqdv;->b:I

    .line 206
    .line 207
    and-int/lit8 v1, v1, 0x2

    .line 208
    .line 209
    if-eqz v1, :cond_a

    .line 210
    .line 211
    iget-object p1, p1, Lbqdv;->f:Lbsuz;

    .line 212
    .line 213
    if-nez p1, :cond_b

    .line 214
    .line 215
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_a
    move-object p1, v6

    .line 219
    :cond_b
    :goto_2
    invoke-static {v6, p1, v6, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p2, p1}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->c(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lqqw;->e:Lbqdv;

    .line 227
    .line 228
    iget-object p1, p1, Lbqdv;->j:Lbnxo;

    .line 229
    .line 230
    if-nez p1, :cond_c

    .line 231
    .line 232
    sget-object p1, Lbnxo;->a:Lbnxo;

    .line 233
    .line 234
    :cond_c
    iget-object p1, p1, Lbnxo;->c:Lbnxm;

    .line 235
    .line 236
    if-nez p1, :cond_d

    .line 237
    .line 238
    sget-object p1, Lbnxm;->a:Lbnxm;

    .line 239
    .line 240
    :cond_d
    iget p1, p1, Lbnxm;->b:I

    .line 241
    .line 242
    and-int/lit8 p1, p1, 0x2

    .line 243
    .line 244
    if-eqz p1, :cond_10

    .line 245
    .line 246
    iget-object p0, p0, Lqqw;->e:Lbqdv;

    .line 247
    .line 248
    iget-object p0, p0, Lbqdv;->j:Lbnxo;

    .line 249
    .line 250
    if-nez p0, :cond_e

    .line 251
    .line 252
    sget-object p0, Lbnxo;->a:Lbnxo;

    .line 253
    .line 254
    :cond_e
    iget-object p0, p0, Lbnxo;->c:Lbnxm;

    .line 255
    .line 256
    if-nez p0, :cond_f

    .line 257
    .line 258
    sget-object p0, Lbnxm;->a:Lbnxm;

    .line 259
    .line 260
    :cond_f
    iget-object p0, p0, Lbnxm;->c:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p2, p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_10
    invoke-virtual {p2, v6}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    :goto_3
    invoke-virtual {p2, v0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    return-void
.end method
