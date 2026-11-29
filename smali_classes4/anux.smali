.class public final Lanux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lanur;


# static fields
.field private static final b:Lbkob;


# instance fields
.field public a:Lantt;

.field private final c:Landroid/content/Context;

.field private final d:Lanwe;

.field private final e:Lcngn;

.field private final f:Lalmy;

.field private final g:Lasee;

.field private final h:Lalil;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Landroid/view/ViewGroup;

.field private m:Landroid/view/ViewGroup;

.field private n:Landroid/support/v7/widget/RecyclerView;

.field private o:Lanuo;

.field private p:Lj$/util/Optional;

.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/InteractiveStickerEditLayerControllerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lanux;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lanwe;Lalmy;Lalil;Lasee;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lanux;->p:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p1, p0, Lanux;->c:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lanux;->d:Lanwe;

    .line 13
    .line 14
    new-instance p1, Lcngn;

    .line 15
    .line 16
    invoke-direct {p1}, Lcngn;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lanux;->e:Lcngn;

    .line 20
    .line 21
    iput-object p3, p0, Lanux;->f:Lalmy;

    .line 22
    .line 23
    iput-object p5, p0, Lanux;->g:Lasee;

    .line 24
    .line 25
    iput-object p4, p0, Lanux;->h:Lalil;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lcmds;
    .locals 0

    .line 1
    iget-object p0, p0, Lanux;->e:Lcngn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmds;->F()Lcmds;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0b03f7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lanux;->i:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0b0614

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lanux;->j:Landroid/view/View;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lanux;->j:Landroid/view/View;

    .line 24
    .line 25
    new-instance v0, Lanuu;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lanuu;-><init>(Lanux;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lanux;->j:Landroid/view/View;

    .line 34
    .line 35
    const v0, 0x7f0b0616

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance v0, Lanuv;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lanuv;-><init>(Lanux;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lanux;->j:Landroid/view/View;

    .line 53
    .line 54
    const v0, 0x7f0b0615

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lanux;->k:Landroid/view/View;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lanux;->d:Lanwe;

    .line 66
    .line 67
    invoke-virtual {p1}, Lanwe;->a()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lanux;->k:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lanuw;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lanuw;-><init>(Lanux;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object p1, p0, Lanux;->j:Landroid/view/View;

    .line 87
    .line 88
    const v0, 0x7f0b0c30

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/view/ViewGroup;

    .line 96
    .line 97
    iput-object p1, p0, Lanux;->l:Landroid/view/ViewGroup;

    .line 98
    .line 99
    iget-object p1, p0, Lanux;->j:Landroid/view/View;

    .line 100
    .line 101
    const v0, 0x7f0b01c7

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/view/ViewGroup;

    .line 109
    .line 110
    iput-object p1, p0, Lanux;->m:Landroid/view/ViewGroup;

    .line 111
    .line 112
    iget-object p1, p0, Lanux;->j:Landroid/view/View;

    .line 113
    .line 114
    const v0, 0x7f0b0ce5

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 122
    .line 123
    iput-object p1, p0, Lanux;->n:Landroid/support/v7/widget/RecyclerView;

    .line 124
    .line 125
    iget-object p0, p0, Lanux;->c:Landroid/content/Context;

    .line 126
    .line 127
    invoke-static {p1, p0}, Lanuo;->c(Landroid/support/v7/widget/RecyclerView;Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final c(Lantt;)V
    .locals 8

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lanux;->l:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_d

    .line 8
    .line 9
    iget-object v1, p0, Lanux;->j:Landroid/view/View;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lanux;->i:Landroid/view/View;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v3, Lakvz;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lakvz;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-class v4, Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    invoke-static {v1, v3, v4}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lanux;->f:Lalmy;

    .line 31
    .line 32
    iget-object v3, p0, Lanux;->j:Landroid/view/View;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-virtual {v1, v3, v4}, Lalmy;->c(Landroid/view/View;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lalmy;->b()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lanux;->p:Lj$/util/Optional;

    .line 42
    .line 43
    iput-object p1, p0, Lanux;->a:Lantt;

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Lanvw;

    .line 47
    .line 48
    iget-object v1, v0, Lanvw;->p:Landroid/view/ViewGroup;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    move-object v1, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const v5, 0x7f0b09a9

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    iget-object v1, v0, Lanvw;->q:Landroid/view/ViewGroup;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-static {v1}, Lanvw;->n(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lanvw;->p:Landroid/view/ViewGroup;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lanvw;->p:Landroid/view/ViewGroup;

    .line 77
    .line 78
    iget-object v5, v0, Lanvw;->q:Landroid/view/ViewGroup;

    .line 79
    .line 80
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v1, v0, Lanvw;->o:Landroid/view/View;

    .line 84
    .line 85
    :goto_0
    if-eqz v1, :cond_d

    .line 86
    .line 87
    iget-object v5, p0, Lanux;->k:Landroid/view/View;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    iget-object v5, p0, Lanux;->d:Lanwe;

    .line 93
    .line 94
    invoke-virtual {v5}, Lanwe;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-ne v4, v5, :cond_4

    .line 109
    .line 110
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lanvm;

    .line 115
    .line 116
    invoke-interface {v3}, Lanvm;->a()V

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v3, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    iget-object v3, p0, Lanux;->k:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-object v3, p0, Lanux;->l:Landroid/view/ViewGroup;

    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lanux;->l:Landroid/view/ViewGroup;

    .line 157
    .line 158
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lanux;->n:Landroid/support/v7/widget/RecyclerView;

    .line 162
    .line 163
    if-eqz v1, :cond_a

    .line 164
    .line 165
    iget-object v3, v0, Lanvw;->l:Lanub;

    .line 166
    .line 167
    invoke-virtual {v3}, Lanub;->A()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eq v4, v3, :cond_6

    .line 172
    .line 173
    move v5, v6

    .line 174
    goto :goto_1

    .line 175
    :cond_6
    const/4 v5, 0x2

    .line 176
    :goto_1
    invoke-virtual {v1, v5}, Landroid/support/v7/widget/RecyclerView;->setOverScrollMode(I)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lanux;->n:Landroid/support/v7/widget/RecyclerView;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    if-eq v4, v3, :cond_7

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    const/4 v2, -0x2

    .line 191
    :goto_2
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 192
    .line 193
    :cond_8
    iget-object v1, p0, Lanux;->n:Landroid/support/v7/widget/RecyclerView;

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 200
    .line 201
    if-nez v3, :cond_9

    .line 202
    .line 203
    sget-object v1, Lanux;->b:Lbkob;

    .line 204
    .line 205
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lbkny;

    .line 210
    .line 211
    const/16 v2, 0x114

    .line 212
    .line 213
    const-string v3, "InteractiveStickerEditLayerControllerImpl.java"

    .line 214
    .line 215
    const-string v5, "com/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/InteractiveStickerEditLayerControllerImpl"

    .line 216
    .line 217
    const-string v7, "setThemePickerPosition"

    .line 218
    .line 219
    invoke-interface {v1, v5, v7, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lbkny;

    .line 224
    .line 225
    const-string v2, "Theme picker layout param is not wrapped in a relative layout"

    .line 226
    .line 227
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_9
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 232
    .line 233
    iput-boolean v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 234
    .line 235
    const/4 v3, 0x3

    .line 236
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 237
    .line 238
    .line 239
    const/16 v3, 0xc

    .line 240
    .line 241
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    :goto_3
    new-instance v1, Lanuo;

    .line 248
    .line 249
    iget-object v2, p0, Lanux;->n:Landroid/support/v7/widget/RecyclerView;

    .line 250
    .line 251
    invoke-direct {v1, p1, v2}, Lanuo;-><init>(Lanuq;Landroid/support/v7/widget/RecyclerView;)V

    .line 252
    .line 253
    .line 254
    iput-object v1, p0, Lanux;->o:Lanuo;

    .line 255
    .line 256
    invoke-virtual {v1}, Lanuo;->a()V

    .line 257
    .line 258
    .line 259
    :cond_a
    iget-object v1, p0, Lanux;->m:Landroid/view/ViewGroup;

    .line 260
    .line 261
    if-eqz v1, :cond_b

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lanux;->m:Landroid/view/ViewGroup;

    .line 267
    .line 268
    const/16 v2, 0x8

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    :cond_b
    iget-object v0, v0, Lanvw;->r:Landroid/widget/EditText;

    .line 274
    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    check-cast p1, Lanvd;

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Lanvd;->d(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    :cond_c
    iget-object p1, p0, Lanux;->j:Landroid/view/View;

    .line 283
    .line 284
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lanux;->e:Lcngn;

    .line 288
    .line 289
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p1, v0}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const p1, 0x2cbaf

    .line 297
    .line 298
    .line 299
    iput p1, p0, Lanux;->q:I

    .line 300
    .line 301
    iget-object v0, p0, Lanux;->h:Lalil;

    .line 302
    .line 303
    iget-object p0, p0, Lanux;->g:Lasee;

    .line 304
    .line 305
    invoke-static {p1}, Lasff;->a(I)Lasfg;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 310
    .line 311
    const v2, 0x2bc2f

    .line 312
    .line 313
    .line 314
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {p0, v1, v2, v3}, Lalil;->b(Lasee;Lbqlf;Lj$/util/Optional;Lj$/util/Optional;)Lbqlf;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {p1, p0, v0}, Lalik;->a(Lasfg;Lbqlf;Lalil;)V

    .line 331
    .line 332
    .line 333
    const p0, 0x2cb3e

    .line 334
    .line 335
    .line 336
    invoke-static {p0}, Lasff;->b(I)Lasfg;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {v0, p0}, Lalil;->a(Lasfg;)Lalij;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {p0, v4}, Lalij;->f(Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lalij;->a()V

    .line 348
    .line 349
    .line 350
    :cond_d
    :goto_4
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lanux;->o:Lanuo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lanuo;->a:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lanux;->o:Lanuo;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lanux;->j:Landroid/view/View;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lanux;->f:Lalmy;

    .line 21
    .line 22
    invoke-virtual {v0}, Lalmy;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lanux;->m:Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lanux;->m:Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lanux;->j:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lanux;->e:Lcngn;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lanux;->a:Lantt;

    .line 53
    .line 54
    iget-object v0, p0, Lanux;->h:Lalil;

    .line 55
    .line 56
    iget p0, p0, Lanux;->q:I

    .line 57
    .line 58
    invoke-static {p0}, Lasff;->a(I)Lasfg;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lalik;->b(Lalil;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lanux;->a:Lantt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lanux;->p:Lj$/util/Optional;

    .line 6
    .line 7
    new-instance v1, Lanus;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lanus;-><init>(Lanux;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lanut;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lanut;-><init>(Lanux;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lanux;->h:Lalil;

    .line 21
    .line 22
    const v1, 0x2cb3e

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lalil;->a(Lasfg;)Lalij;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lalij;->b()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lanux;->d()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
