.class public final Laojw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laoez;


# instance fields
.field public a:Laogb;

.field private final b:Landroid/content/Context;

.field private final c:I

.field private final d:Lbftz;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/widget/ImageView;

.field private m:Landroid/view/ViewStub;

.field private n:Ljava/lang/CharSequence;

.field private o:Z

.field private final p:Landroid/graphics/Typeface;

.field private q:Lbfty;

.field private r:Laofs;

.field private final s:Lbgbc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbgbc;Lbftz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laojw;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laojw;->s:Lbgbc;

    .line 7
    .line 8
    const p2, 0x7f040986

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lakxn;->a(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iput p2, p0, Laojw;->c:I

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Laojw;->o:Z

    .line 19
    .line 20
    sget-object p2, Lbcts;->p:Lbcts;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p2, p1, v0}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Laojw;->p:Landroid/graphics/Typeface;

    .line 28
    .line 29
    iput-object p3, p0, Laojw;->d:Lbftz;

    .line 30
    .line 31
    return-void
.end method

.method private final t()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Laojw;->n:Ljava/lang/CharSequence;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v2, ". "

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    const-string v2, "null"

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    iget-object p0, p0, Laojw;->e:Landroid/view/View;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Laojw;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Laojw;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Laojw;->s:Lbgbc;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v1}, Lbgbc;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eq v3, v4, :cond_1

    .line 21
    .line 22
    const v3, 0x7f0e0323

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const v3, 0x7f0e0324

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Laojw;->e:Landroid/view/View;

    .line 35
    .line 36
    const v3, 0x7f0b0d36

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v2, p0, Laojw;->f:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v2, p0, Laojw;->e:Landroid/view/View;

    .line 48
    .line 49
    const v3, 0x7f0b0c4e

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v2, p0, Laojw;->g:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v2, p0, Laojw;->e:Landroid/view/View;

    .line 61
    .line 62
    const v3, 0x7f0b0933

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v2, p0, Laojw;->h:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v2, p0, Laojw;->e:Landroid/view/View;

    .line 74
    .line 75
    const v3, 0x7f0b05ac

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object v2, p0, Laojw;->i:Landroid/widget/ImageView;

    .line 85
    .line 86
    iget-object v2, p0, Laojw;->e:Landroid/view/View;

    .line 87
    .line 88
    const v3, 0x7f0b0963

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Landroid/widget/ImageView;

    .line 96
    .line 97
    iget-object v2, p0, Laojw;->e:Landroid/view/View;

    .line 98
    .line 99
    const v3, 0x7f0b0aba

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Landroid/widget/ImageView;

    .line 107
    .line 108
    iput-object v2, p0, Laojw;->j:Landroid/widget/ImageView;

    .line 109
    .line 110
    iget-object v3, p0, Laojw;->d:Lbftz;

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Lbftz;->a(Landroid/view/View;)Lbfty;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p0, Laojw;->q:Lbfty;

    .line 117
    .line 118
    iget-object v2, p0, Laojw;->e:Landroid/view/View;

    .line 119
    .line 120
    const v3, 0x7f0b0ceb

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroid/widget/ImageView;

    .line 128
    .line 129
    iput-object v2, p0, Laojw;->k:Landroid/widget/ImageView;

    .line 130
    .line 131
    iget-object v2, p0, Laojw;->e:Landroid/view/View;

    .line 132
    .line 133
    const v3, 0x7f0b0140

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroid/view/ViewStub;

    .line 141
    .line 142
    iput-object v2, p0, Laojw;->m:Landroid/view/ViewStub;

    .line 143
    .line 144
    iget-object v2, p0, Laojw;->f:Landroid/widget/TextView;

    .line 145
    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    invoke-static {v2, v4}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Laojw;->t()V

    .line 152
    .line 153
    .line 154
    :cond_2
    iget-object v2, p0, Laojw;->n:Ljava/lang/CharSequence;

    .line 155
    .line 156
    invoke-virtual {p0, v2}, Laojw;->o(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Laojw;->h:Landroid/widget/TextView;

    .line 160
    .line 161
    if-eqz v2, :cond_3

    .line 162
    .line 163
    invoke-static {v2, v4}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Laojw;->t()V

    .line 167
    .line 168
    .line 169
    :cond_3
    iget-object v2, p0, Laojw;->i:Landroid/widget/ImageView;

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    invoke-static {v2, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 175
    .line 176
    .line 177
    :cond_4
    iget-object v2, p0, Laojw;->g:Landroid/widget/TextView;

    .line 178
    .line 179
    const/4 v5, 0x3

    .line 180
    if-nez v2, :cond_5

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    invoke-virtual {v1}, Lbgbc;->b()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    const/4 v2, 0x2

    .line 190
    invoke-static {v5, v2}, Lbgbl;->g(II)Lbgbl;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v6, p0, Laojw;->g:Landroid/widget/TextView;

    .line 195
    .line 196
    check-cast v6, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 197
    .line 198
    invoke-virtual {v1, v2, v0, v6}, Lbgbc;->a(Lbgbl;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    iget-object v2, p0, Laojw;->g:Landroid/widget/TextView;

    .line 203
    .line 204
    const v6, 0x7f040979

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v6}, Lakxn;->b(Landroid/content/Context;I)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-virtual {v2, v0, v6}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, Laojw;->g:Landroid/widget/TextView;

    .line 215
    .line 216
    iget v6, p0, Laojw;->c:I

    .line 217
    .line 218
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 219
    .line 220
    .line 221
    :goto_1
    iget-object v2, p0, Laojw;->h:Landroid/widget/TextView;

    .line 222
    .line 223
    if-nez v2, :cond_7

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    invoke-virtual {v1}, Lbgbc;->b()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    invoke-static {v5, v5}, Lbgbl;->g(II)Lbgbl;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object v5, p0, Laojw;->h:Landroid/widget/TextView;

    .line 237
    .line 238
    check-cast v5, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 239
    .line 240
    invoke-virtual {v1, v2, v0, v5}, Lbgbc;->a(Lbgbl;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_8
    iget-object v1, p0, Laojw;->h:Landroid/widget/TextView;

    .line 245
    .line 246
    const v2, 0x7f040982

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v2}, Lakxn;->b(Landroid/content/Context;I)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Laojw;->h:Landroid/widget/TextView;

    .line 257
    .line 258
    iget v1, p0, Laojw;->c:I

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 261
    .line 262
    .line 263
    :goto_2
    iget-object v0, p0, Laojw;->q:Lbfty;

    .line 264
    .line 265
    if-eqz v0, :cond_9

    .line 266
    .line 267
    invoke-virtual {v0, v4, v4, v4}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    iget-object v0, p0, Laojw;->k:Landroid/widget/ImageView;

    .line 271
    .line 272
    if-eqz v0, :cond_a

    .line 273
    .line 274
    invoke-static {v0, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Laojw;->k:Landroid/widget/ImageView;

    .line 278
    .line 279
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    :goto_3
    iget-object p0, p0, Laojw;->e:Landroid/view/View;

    .line 283
    .line 284
    return-object p0
.end method

.method public final synthetic c(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-interface {p0}, Laoez;->b()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Laojw;->l:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lakny;->k(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Laojw;->m:Landroid/view/ViewStub;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object p1, p0, Laojw;->l:Landroid/widget/ImageView;

    .line 22
    .line 23
    new-instance v0, Laojv;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Laojv;-><init>(Laojw;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laojw;->o:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Laojw;->o:Z

    .line 7
    .line 8
    iget-object p0, p0, Laojw;->r:Laofs;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Laofs;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic k(Laofb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lccuy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Laofc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lcblo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iput-object p1, p0, Laojw;->n:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Laojw;->g:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Laojw;->t()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Laojw;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Laojw;->s:Lbgbc;

    .line 19
    .line 20
    invoke-virtual {p1}, Lbgbc;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {v0, v0}, Lbgbl;->g(II)Lbgbl;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Laojw;->b:Landroid/content/Context;

    .line 32
    .line 33
    iget-object p0, p0, Laojw;->f:Landroid/widget/TextView;

    .line 34
    .line 35
    check-cast p0, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, p0}, Lbgbc;->a(Lbgbl;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p1, p0, Laojw;->f:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v0, p0, Laojw;->b:Landroid/content/Context;

    .line 44
    .line 45
    const v1, 0x7f040982

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lakxn;->b(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Laojw;->p:Landroid/graphics/Typeface;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Laojw;->f:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method

.method public final p(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laojw;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laojw;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public final r(Laogb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laojw;->a:Laogb;

    .line 2
    .line 3
    return-void
.end method

.method public final s(Laofs;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laojw;->r:Laofs;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Laojw;->r:Laofs;

    .line 7
    .line 8
    return-void
.end method
