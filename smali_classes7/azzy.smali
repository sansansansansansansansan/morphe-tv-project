.class public final Lazzy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapp/morphe/extension/music/patches/jam/JamPlayerState$Icon;


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;

.field private b:Lazzx;

.field private c:Lazzx;

.field private d:Lfdv;

.field private e:Lfdv;

.field private f:Landroid/graphics/drawable/Drawable;

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:Lazzt;

.field private i:Landroid/widget/ImageView;

.field private final j:Landroid/content/Context;

.field private final k:Z

.field private final l:Z

.field private final m:Z

.field private final n:Lbfpg;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/content/Context;Lbjyh;ZZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p2, p0, Lazzy;->j:Landroid/content/Context;

    .line 9
    .line 10
    iput-boolean p4, p0, Lazzy;->k:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lazzy;->l:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lazzy;->m:Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Lbjyh;->f()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    check-cast p2, Lbfpg;

    .line 21
    .line 22
    iput-object p2, p0, Lazzy;->n:Lbfpg;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lazzy;->b(Landroid/widget/ImageView;)V

    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Landroid/content/Context;ZZ)V
    .locals 7

    .line 27
    sget-object v3, Lbjwl;->a:Lbjwl;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lazzy;-><init>(Landroid/widget/ImageView;Landroid/content/Context;Lbjyh;ZZZ)V

    return-void
.end method


# virtual methods
.method public final a(Lazzt;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/jam/JamPlayerState;->model(Lapp/morphe/extension/music/patches/jam/JamPlayerState$Icon;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lazzt;

    invoke-virtual {p0, p1}, Lazzy;->patch_jamLocalIcon(Lazzt;)V

    return-void
.end method

.method public final b(Landroid/widget/ImageView;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lazzy;->i:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-boolean v0, p0, Lazzy;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lazzy;->n:Lbfpg;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcgai;->bi:Lcgai;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2}, Lbfpg;->a(Lcgai;)I

    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-boolean v1, p0, Lazzy;->k:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    .line 27
    const v1, 0x7f0805b4

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_1
    const v1, 0x7f0805b3

    .line 32
    .line 33
    .line 34
    :goto_0
    const v2, 0x7f0805b9

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v3, p0, Lazzy;->n:Lbfpg;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v2, Lcgai;->bz:Lcgai;

    .line 43
    .line 44
    .line 45
    invoke-interface {v3, v2}, Lbfpg;->a(Lcgai;)I

    .line 46
    move-result v2

    .line 47
    .line 48
    :cond_2
    new-instance v3, Lazzx;

    .line 49
    .line 50
    .line 51
    const v4, 0x7f0805ba

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, p1, v4, v1}, Lazzx;-><init>(Landroid/widget/ImageView;II)V

    .line 55
    .line 56
    iput-object v3, p0, Lazzy;->b:Lazzx;

    .line 57
    .line 58
    new-instance v1, Lazzx;

    .line 59
    .line 60
    .line 61
    const v3, 0x7f0805b5

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, p1, v3, v2}, Lazzx;-><init>(Landroid/widget/ImageView;II)V

    .line 65
    .line 66
    iput-object v1, p0, Lazzy;->c:Lazzx;

    .line 67
    .line 68
    iget-boolean p1, p0, Lazzy;->k:Z

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iget-object p1, p0, Lazzy;->j:Landroid/content/Context;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    .line 77
    const v1, 0x7f0805bc

    .line 78
    goto :goto_1

    .line 79
    .line 80
    .line 81
    :cond_3
    const v1, 0x7f0805bb

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-static {p1, v1}, Lfdv;->a(Landroid/content/Context;I)Lfdv;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    iput-object v2, p0, Lazzy;->d:Lfdv;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    .line 92
    const v0, 0x7f0805b7

    .line 93
    goto :goto_2

    .line 94
    .line 95
    .line 96
    :cond_4
    const v0, 0x7f0805b6

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-static {p1, v0}, Lfdv;->a(Landroid/content/Context;I)Lfdv;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    iput-object v2, p0, Lazzy;->e:Lfdv;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    iput-object v1, p0, Lazzy;->f:Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    iput-object p1, p0, Lazzy;->g:Landroid/graphics/drawable/Drawable;

    .line 115
    :cond_5
    return-void
.end method

.method public final patch_jamLocalIcon(Lazzt;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lazzy;->i:Landroid/widget/ImageView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v1, p0, Lazzy;->c:Lazzx;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    iget-object v1, p0, Lazzy;->b:Lazzx;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object v1, p0, Lazzy;->h:Lazzt;

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v4, p1, Lazzt;->a:Lazzs;

    .line 30
    .line 31
    iget-object v1, v1, Lazzt;->a:Lazzs;

    .line 32
    .line 33
    if-ne v4, v1, :cond_0

    .line 34
    move v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v3

    .line 37
    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v3

    .line 47
    .line 48
    :goto_1
    if-eqz p1, :cond_f

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    if-nez v2, :cond_f

    .line 53
    .line 54
    :cond_2
    iget-object v0, p1, Lazzt;->a:Lazzs;

    .line 55
    .line 56
    sget-object v1, Lazzs;->c:Lazzs;

    .line 57
    .line 58
    if-ne v0, v1, :cond_7

    .line 59
    .line 60
    iget-object v0, p0, Lazzy;->i:Landroid/widget/ImageView;

    .line 61
    .line 62
    iget-object v1, p0, Lazzy;->j:Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    const v2, 0x7f140099

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    iget-object v0, p0, Lazzy;->h:Lazzt;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object v0, v0, Lazzt;->a:Lazzs;

    .line 79
    .line 80
    sget-object v1, Lazzs;->b:Lazzs;

    .line 81
    .line 82
    if-ne v0, v1, :cond_5

    .line 83
    .line 84
    iget-boolean v0, p0, Lazzy;->k:Z

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lazzy;->i:Landroid/widget/ImageView;

    .line 89
    .line 90
    iget-object v1, p0, Lazzy;->e:Lfdv;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    iget-boolean v0, p0, Lazzy;->l:Z

    .line 96
    .line 97
    iget-object v1, p0, Lazzy;->e:Lfdv;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    if-eqz v1, :cond_e

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lfdv;->isRunning()Z

    .line 105
    move-result v0

    .line 106
    .line 107
    if-nez v0, :cond_e

    .line 108
    .line 109
    iget-object v0, p0, Lazzy;->e:Lfdv;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lfdv;->start()V

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lfdv;->start()V

    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_4
    iget-object v0, p0, Lazzy;->c:Lazzx;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lazzx;->a()V

    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_5
    iget-boolean v0, p0, Lazzy;->k:Z

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    iget-object v0, p0, Lazzy;->i:Landroid/widget/ImageView;

    .line 136
    .line 137
    iget-object v1, p0, Lazzy;->f:Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_6
    iget-object v0, p0, Lazzy;->c:Lazzx;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lazzx;->b()V

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_7
    sget-object v2, Lazzs;->b:Lazzs;

    .line 155
    .line 156
    iget-object v3, p0, Lazzy;->i:Landroid/widget/ImageView;

    .line 157
    .line 158
    if-ne v0, v2, :cond_c

    .line 159
    .line 160
    iget-object v0, p0, Lazzy;->j:Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    const v2, 0x7f140097

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    iget-object v0, p0, Lazzy;->h:Lazzt;

    .line 173
    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    iget-object v0, v0, Lazzt;->a:Lazzs;

    .line 177
    .line 178
    if-ne v0, v1, :cond_a

    .line 179
    .line 180
    iget-boolean v0, p0, Lazzy;->k:Z

    .line 181
    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    iget-object v0, p0, Lazzy;->i:Landroid/widget/ImageView;

    .line 185
    .line 186
    iget-object v1, p0, Lazzy;->d:Lfdv;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 190
    .line 191
    iget-boolean v0, p0, Lazzy;->l:Z

    .line 192
    .line 193
    iget-object v1, p0, Lazzy;->d:Lfdv;

    .line 194
    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    if-eqz v1, :cond_e

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lfdv;->isRunning()Z

    .line 201
    move-result v0

    .line 202
    .line 203
    if-nez v0, :cond_e

    .line 204
    .line 205
    iget-object v0, p0, Lazzy;->d:Lfdv;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lfdv;->start()V

    .line 209
    goto :goto_2

    .line 210
    .line 211
    .line 212
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lfdv;->start()V

    .line 216
    goto :goto_2

    .line 217
    .line 218
    :cond_9
    iget-object v0, p0, Lazzy;->b:Lazzx;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lazzx;->a()V

    .line 222
    goto :goto_2

    .line 223
    .line 224
    :cond_a
    iget-boolean v0, p0, Lazzy;->k:Z

    .line 225
    .line 226
    if-eqz v0, :cond_b

    .line 227
    .line 228
    iget-object v0, p0, Lazzy;->i:Landroid/widget/ImageView;

    .line 229
    .line 230
    iget-object v1, p0, Lazzy;->g:Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 237
    goto :goto_2

    .line 238
    .line 239
    :cond_b
    iget-object v0, p0, Lazzy;->b:Lazzx;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lazzx;->b()V

    .line 243
    goto :goto_2

    .line 244
    .line 245
    :cond_c
    iget-object v0, p0, Lazzy;->j:Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    const v1, 0x7f1400c0

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 252
    move-result-object v1

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    iget-object v1, p0, Lazzy;->i:Landroid/widget/ImageView;

    .line 258
    .line 259
    iget-object v2, p0, Lazzy;->a:Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    if-nez v2, :cond_d

    .line 262
    .line 263
    .line 264
    const v2, 0x7f0805c1

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 268
    move-result-object v2

    .line 269
    .line 270
    iput-object v2, p0, Lazzy;->a:Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    .line 273
    :cond_d
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 274
    .line 275
    :cond_e
    :goto_2
    iput-object p1, p0, Lazzy;->h:Lazzt;

    .line 276
    :cond_f
    return-void
.end method

.method public final patch_jamRender(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lazzt;

    invoke-virtual {p0, p1}, Lazzy;->patch_jamLocalIcon(Lazzt;)V

    return-void
.end method

.method public final patch_jamState(Z)Ljava/lang/Object;
    .locals 4

    if-eqz p1, :cond_0

    sget-object v1, Lazzs;->b:Lazzs;

    goto :goto_0

    :cond_0
    sget-object v1, Lazzs;->c:Lazzs;

    :goto_0
    new-instance v0, Lazzt;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lazzt;-><init>(Lazzs;Z)V

    return-object v0
.end method

.method public final patch_jamView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lazzy;->i:Landroid/widget/ImageView;

    return-object v0
.end method
