.class public Lcom/airbnb/lottie/LottieAnimationView;
.super Landroid/support/v7/widget/AppCompatImageView;
.source "PG"


# static fields
.field public static final a:Lgap;


# instance fields
.field public b:Lgap;

.field public c:I

.field public final d:Lgan;

.field public e:Z

.field public final f:Ljava/util/Set;

.field private final g:Lgap;

.field private final h:Lgap;

.field private i:Ljava/lang/String;

.field private j:I

.field private k:Z

.field private l:Z

.field private final m:Ljava/util/Set;

.field private n:Lgaw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfzl;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/airbnb/lottie/LottieAnimationView;->a:Lgap;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    new-instance p1, Lfzs;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p0}, Lfzs;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 9
    .line 10
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lgap;

    .line 11
    .line 12
    new-instance p1, Lfzr;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p0}, Lfzr;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16
    .line 17
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lgap;

    .line 18
    const/4 p1, 0x0

    .line 19
    .line 20
    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:I

    .line 21
    .line 22
    new-instance v0, Lgan;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Lgan;-><init>()V

    .line 26
    .line 27
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 28
    .line 29
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->k:Z

    .line 30
    .line 31
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->l:Z

    .line 32
    const/4 p1, 0x1

    .line 33
    .line 34
    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Z

    .line 35
    .line 36
    new-instance p1, Ljava/util/HashSet;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Ljava/util/Set;

    .line 42
    .line 43
    new-instance p1, Ljava/util/HashSet;

    .line 44
    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 47
    .line 48
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->f:Ljava/util/Set;

    .line 49
    const/4 p1, 0x0

    .line 50
    .line 51
    .line 52
    const v0, 0x7f0404f2

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->x(Landroid/util/AttributeSet;I)V

    .line 56
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 57
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lfzs;

    .line 58
    invoke-direct {p1, p0}, Lfzs;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lgap;

    new-instance p1, Lfzr;

    .line 59
    invoke-direct {p1, p0}, Lfzr;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lgap;

    const/4 p1, 0x0

    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:I

    .line 60
    new-instance v0, Lgan;

    invoke-direct {v0}, Lgan;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->k:Z

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->l:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Z

    new-instance p1, Ljava/util/HashSet;

    .line 61
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    .line 62
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->f:Ljava/util/Set;

    const p1, 0x7f0404f2

    .line 63
    invoke-direct {p0, p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->x(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 64
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lfzs;

    .line 65
    invoke-direct {p1, p0}, Lfzs;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lgap;

    new-instance p1, Lfzr;

    .line 66
    invoke-direct {p1, p0}, Lfzr;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lgap;

    const/4 p1, 0x0

    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:I

    .line 67
    new-instance v0, Lgan;

    invoke-direct {v0}, Lgan;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->k:Z

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->l:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Z

    new-instance p1, Ljava/util/HashSet;

    .line 68
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    .line 69
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->f:Ljava/util/Set;

    .line 70
    invoke-direct {p0, p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;->x(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final w()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->n:Lgaw;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lgap;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lgaw;->f(Lgap;)V

    .line 10
    .line 11
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->n:Lgaw;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lgap;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lgaw;->e(Lgap;)V

    .line 17
    :cond_0
    return-void
.end method

.method private final x(Landroid/util/AttributeSet;I)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lgaz;->a:[I

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x2

    .line 13
    const/4 v0, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Z

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 25
    move-result v3

    .line 26
    .line 27
    const/16 v4, 0x9

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 31
    move-result v5

    .line 32
    .line 33
    const/16 v6, 0x13

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 37
    move-result v7

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string p1, "lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once."

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p0

    .line 51
    .line 52
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 56
    move-result v1

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_2
    if-eqz v5, :cond_3

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->i(Ljava/lang/String;)V

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_3
    if-eqz v7, :cond_4

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->j(Ljava/lang/String;)V

    .line 86
    .line 87
    :cond_4
    :goto_1
    const/16 v1, 0x8

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 91
    move-result v1

    .line 92
    .line 93
    iput v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 97
    move-result v1

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l:Z

    .line 102
    .line 103
    :cond_5
    const/16 v1, 0xc

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 107
    move-result v1

    .line 108
    const/4 v3, -0x1

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Lgan;->x(I)V

    .line 116
    .line 117
    :cond_6
    const/16 v1, 0x11

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 121
    move-result v4

    .line 122
    .line 123
    if-eqz v4, :cond_7

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 127
    move-result v1

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->s(I)V

    .line 131
    .line 132
    :cond_7
    const/16 v1, 0x10

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 136
    move-result v4

    .line 137
    .line 138
    if-eqz v4, :cond_8

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 142
    move-result v1

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->r(I)V

    .line 146
    .line 147
    :cond_8
    const/16 v1, 0x12

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 151
    move-result v4

    .line 152
    .line 153
    const/high16 v5, 0x3f800000    # 1.0f

    .line 154
    .line 155
    if-eqz v4, :cond_9

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 159
    move-result v1

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->t(F)V

    .line 163
    :cond_9
    const/4 v1, 0x4

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 167
    move-result v4

    .line 168
    .line 169
    if-eqz v4, :cond_b

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 173
    move-result v1

    .line 174
    .line 175
    iget-object v4, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 176
    .line 177
    iget-boolean v6, v4, Lgan;->k:Z

    .line 178
    .line 179
    if-eq v1, v6, :cond_b

    .line 180
    .line 181
    iput-boolean v1, v4, Lgan;->k:Z

    .line 182
    .line 183
    iget-object v6, v4, Lgan;->l:Lges;

    .line 184
    .line 185
    if-eqz v6, :cond_a

    .line 186
    .line 187
    iput-boolean v1, v6, Lges;->k:Z

    .line 188
    .line 189
    .line 190
    :cond_a
    invoke-virtual {v4}, Lgan;->invalidateSelf()V

    .line 191
    :cond_b
    const/4 v1, 0x3

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 195
    move-result v4

    .line 196
    .line 197
    if-eqz v4, :cond_c

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 201
    move-result v4

    .line 202
    .line 203
    iget-object v6, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 204
    .line 205
    iget-boolean v7, v6, Lgan;->m:Z

    .line 206
    .line 207
    if-eq v4, v7, :cond_c

    .line 208
    .line 209
    iput-boolean v4, v6, Lgan;->m:Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6}, Lgan;->invalidateSelf()V

    .line 213
    :cond_c
    const/4 v4, 0x6

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 217
    move-result v6

    .line 218
    .line 219
    if-eqz v6, :cond_d

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 223
    move-result-object v4

    .line 224
    .line 225
    iget-object v6, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 226
    .line 227
    iput-object v4, v6, Lgan;->h:Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Lgan;->f()Lgcw;

    .line 231
    move-result-object v6

    .line 232
    .line 233
    if-eqz v6, :cond_d

    .line 234
    .line 235
    iput-object v4, v6, Lgcw;->f:Ljava/lang/String;

    .line 236
    .line 237
    :cond_d
    const/16 v4, 0xb

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 241
    move-result-object v4

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v4}, Lcom/airbnb/lottie/LottieAnimationView;->n(Ljava/lang/String;)V

    .line 245
    .line 246
    const/16 v4, 0xd

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 250
    move-result v6

    .line 251
    const/4 v7, 0x0

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v4, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 255
    move-result v4

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v4, v6}, Lcom/airbnb/lottie/LottieAnimationView;->q(FZ)V

    .line 259
    const/4 v4, 0x7

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 263
    move-result v4

    .line 264
    .line 265
    iget-object v6, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 266
    .line 267
    iget-boolean v8, v6, Lgan;->j:Z

    .line 268
    .line 269
    if-ne v8, v4, :cond_e

    .line 270
    goto :goto_2

    .line 271
    .line 272
    :cond_e
    iput-boolean v4, v6, Lgan;->j:Z

    .line 273
    .line 274
    iget-object v4, v6, Lgan;->a:Lfzt;

    .line 275
    .line 276
    if-eqz v4, :cond_f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Lgan;->j()V

    .line 280
    :cond_f
    :goto_2
    const/4 v4, 0x5

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 284
    move-result v8

    .line 285
    .line 286
    if-eqz v8, :cond_10

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 290
    move-result v3

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 294
    move-result-object v4

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 298
    move-result-object v8

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 302
    move-result-object v4

    .line 303
    .line 304
    .line 305
    invoke-static {v8, v3, v4}, Lbdi;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 306
    move-result-object v3

    .line 307
    .line 308
    new-instance v4, Lgbb;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 312
    move-result v3

    .line 313
    .line 314
    .line 315
    invoke-direct {v4, v3}, Lgbb;-><init>(I)V

    .line 316
    .line 317
    new-instance v3, Lgdc;

    .line 318
    .line 319
    const-string v8, "**"

    .line 320
    .line 321
    .line 322
    filled-new-array {v8}, [Ljava/lang/String;

    .line 323
    move-result-object v8

    .line 324
    .line 325
    .line 326
    invoke-direct {v3, v8}, Lgdc;-><init>([Ljava/lang/String;)V

    .line 327
    .line 328
    new-instance v8, Lghn;

    .line 329
    .line 330
    .line 331
    invoke-direct {v8, v4}, Lghn;-><init>(Ljava/lang/Object;)V

    .line 332
    .line 333
    sget-object v4, Lgas;->K:Landroid/graphics/ColorFilter;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v3, v4, v8}, Lcom/airbnb/lottie/LottieAnimationView;->b(Lgdc;Ljava/lang/Object;Lghn;)V

    .line 337
    .line 338
    :cond_10
    const/16 v3, 0xf

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 342
    move-result v4

    .line 343
    .line 344
    if-eqz v4, :cond_12

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 348
    move-result v3

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lgba;->a()[I

    .line 352
    .line 353
    if-lt v3, v1, :cond_11

    .line 354
    move v3, v2

    .line 355
    .line 356
    .line 357
    :cond_11
    invoke-static {}, Lgba;->a()[I

    .line 358
    move-result-object v4

    .line 359
    .line 360
    aget v3, v4, v3

    .line 361
    .line 362
    iput v3, v6, Lgan;->q:I

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6}, Lgan;->l()V

    .line 366
    .line 367
    .line 368
    :cond_12
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 369
    move-result v3

    .line 370
    .line 371
    if-eqz v3, :cond_14

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 375
    move-result v3

    .line 376
    .line 377
    .line 378
    invoke-static {}, Lgba;->a()[I

    .line 379
    .line 380
    if-lt v3, v1, :cond_13

    .line 381
    move v3, v2

    .line 382
    .line 383
    .line 384
    :cond_13
    filled-new-array {v0, p2, v1}, [I

    .line 385
    move-result-object p2

    .line 386
    .line 387
    aget p2, p2, v3

    .line 388
    .line 389
    iput p2, v6, Lgan;->r:I

    .line 390
    .line 391
    :cond_14
    const/16 p2, 0xa

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 395
    move-result p2

    .line 396
    .line 397
    iput-boolean p2, v6, Lgan;->c:Z

    .line 398
    .line 399
    const/16 p2, 0x14

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 403
    move-result v1

    .line 404
    .line 405
    if-eqz v1, :cond_15

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 409
    move-result p2

    .line 410
    .line 411
    iget-object v1, v6, Lgan;->b:Lghe;

    .line 412
    .line 413
    iput-boolean p2, v1, Lghe;->l:Z

    .line 414
    .line 415
    .line 416
    :cond_15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 420
    move-result-object p0

    .line 421
    .line 422
    sget-object p1, Lghk;->a:Ljava/lang/ThreadLocal;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 426
    move-result-object p0

    .line 427
    .line 428
    const-string p1, "animator_duration_scale"

    .line 429
    .line 430
    .line 431
    invoke-static {p0, p1, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 432
    move-result p0

    .line 433
    .line 434
    cmpl-float p0, p0, v7

    .line 435
    .line 436
    if-eqz p0, :cond_16

    .line 437
    move v2, v0

    .line 438
    .line 439
    .line 440
    :cond_16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 441
    move-result-object p0

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, p0}, Lgan;->z(Ljava/lang/Boolean;)V

    .line 445
    return-void
.end method


# virtual methods
.method public final a(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lgan;->g(Landroid/animation/Animator$AnimatorListener;)V

    .line 6
    return-void
.end method

.method public final b(Lgdc;Ljava/lang/Object;Lghn;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lgan;->i(Lgdc;Ljava/lang/Object;Lghn;)V

    .line 6
    return-void
.end method

.method public final c(Lgdc;Ljava/lang/Object;Lghp;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfzn;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p3}, Lfzn;-><init>(Lghp;)V

    .line 6
    .line 7
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lgan;->i(Lgdc;Ljava/lang/Object;Lghn;)V

    .line 11
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Ljava/util/Set;

    .line 6
    .line 7
    sget-object v1, Lfzq;->f:Lfzq;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 13
    .line 14
    iget-object v0, p0, Lgan;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    iget-object v0, p0, Lgan;->b:Lghe;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lghe;->cancel()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgan;->isVisible()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    .line 31
    iput v0, p0, Lgan;->p:I

    .line 32
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgan;->m()V

    .line 9
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v1, Lfzq;->f:Lfzq;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lgan;->n()V

    .line 13
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v1, Lfzq;->f:Lfzq;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lgan;->q()V

    .line 13
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    .line 2
    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->i:Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->isInEditMode()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lgaw;

    .line 14
    .line 15
    new-instance v1, Lfzm;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lfzm;-><init>(Lcom/airbnb/lottie/LottieAnimationView;I)V

    .line 19
    const/4 p1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, p1}, Lgaw;-><init>(Ljava/util/concurrent/Callable;Z)V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lgac;->k(Landroid/content/Context;I)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, v1}, Lgac;->h(Landroid/content/Context;ILjava/lang/String;)Lgaw;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1, v0}, Lgac;->h(Landroid/content/Context;ILjava/lang/String;)Lgaw;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->l(Lgaw;)V

    .line 52
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->i:Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->isInEditMode()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lgaw;

    .line 14
    .line 15
    new-instance v1, Lfzk;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lfzk;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    .line 19
    const/4 p1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, p1}, Lgaw;-><init>(Ljava/util/concurrent/Callable;Z)V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    const-string v2, "asset_"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1, v1}, Lgac;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lgaw;

    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1, v1}, Lgac;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lgaw;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->l(Lgaw;)V

    .line 59
    return-void
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/support/v7/widget/AppCompatImageView;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    instance-of v1, v0, Lgan;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lgan;

    .line 14
    .line 15
    iget-boolean v0, v0, Lgan;->n:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgan;->invalidateSelf()V

    .line 23
    :cond_0
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, v1}, Landroid/support/v7/widget/AppCompatImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lgac;->i(Landroid/content/Context;Ljava/lang/String;)Lgaw;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Lgac;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lgaw;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->l(Lgaw;)V

    .line 26
    return-void
.end method

.method public final k(Lfzt;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lgan;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->k:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lgan;->C(Lfzt;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->l:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lgan;->n()V

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->k:Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    if-ne v2, v0, :cond_1

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    if-nez v1, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->u()Z

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lgan;->q()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getVisibility()I

    .line 53
    move-result v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->requestLayout()V

    .line 60
    .line 61
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->f:Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v0

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    check-cast v0, Lgar;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, p1}, Lgar;->a(Lfzt;)V

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    return-void
.end method

.method public final l(Lgaw;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 3
    .line 4
    iget-object v1, p1, Lgaw;->b:Lgat;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lgan;->a:Lfzt;

    .line 15
    .line 16
    iget-object v1, v1, Lgat;->a:Ljava/lang/Object;

    .line 17
    .line 18
    if-ne v2, v1, :cond_0

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Ljava/util/Set;

    .line 22
    .line 23
    sget-object v2, Lfzq;->a:Lfzq;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lgan;->k()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->w()V

    .line 33
    .line 34
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lgap;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lgaw;->d(Lgap;)V

    .line 38
    .line 39
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lgap;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lgaw;->c(Lgap;)V

    .line 43
    .line 44
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->n:Lgaw;

    .line 45
    return-void
.end method

.method public final m(Lfzg;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lgan;->r(Lfzg;)V

    .line 6
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 3
    .line 4
    iput-object p1, p0, Lgan;->f:Ljava/lang/String;

    .line 5
    return-void
.end method

.method public final o(II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgan;->u(II)V

    .line 6
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/support/v7/widget/AppCompatImageView;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->isInEditMode()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgan;->n()V

    .line 19
    :cond_0
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Lfzp;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    check-cast p1, Lfzp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lfzp;->getSuperState()Landroid/os/Parcelable;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-super {p0, v0}, Landroid/support/v7/widget/AppCompatImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 18
    .line 19
    iget-object v0, p1, Lfzp;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Ljava/util/Set;

    .line 24
    .line 25
    sget-object v1, Lfzq;->a:Lfzq;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->i:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result v2

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->i:Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    :cond_1
    iget v2, p1, Lfzp;->b:I

    .line 47
    .line 48
    iput v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:I

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:I

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 62
    .line 63
    :cond_2
    sget-object v1, Lfzq;->b:Lfzq;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    iget v1, p1, Lfzp;->c:F

    .line 72
    const/4 v2, 0x0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->q(FZ)V

    .line 76
    .line 77
    :cond_3
    sget-object v1, Lfzq;->f:Lfzq;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    move-result v1

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    iget-boolean v1, p1, Lfzp;->d:Z

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 91
    .line 92
    :cond_4
    sget-object v1, Lfzq;->e:Lfzq;

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 96
    move-result v1

    .line 97
    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    iget-object v1, p1, Lfzp;->e:Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->n(Ljava/lang/String;)V

    .line 104
    .line 105
    :cond_5
    sget-object v1, Lfzq;->c:Lfzq;

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 109
    move-result v1

    .line 110
    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    iget v1, p1, Lfzp;->f:I

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->s(I)V

    .line 117
    .line 118
    :cond_6
    sget-object v1, Lfzq;->d:Lfzq;

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    iget p1, p1, Lfzp;->g:I

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->r(I)V

    .line 130
    :cond_7
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/support/v7/widget/AppCompatImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lfzp;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, v1, Lfzp;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:I

    .line 16
    .line 17
    iput v0, v1, Lfzp;->b:I

    .line 18
    .line 19
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgan;->c()F

    .line 23
    move-result v0

    .line 24
    .line 25
    iput v0, v1, Lfzp;->c:F

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lgan;->isVisible()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lgan;->b:Lghe;

    .line 34
    .line 35
    iget-boolean v0, v0, Lghe;->k:Z

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_0
    iget v0, p0, Lgan;->p:I

    .line 39
    const/4 v2, 0x2

    .line 40
    const/4 v3, 0x1

    .line 41
    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    const/4 v2, 0x3

    .line 44
    .line 45
    if-ne v0, v2, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    move v0, v3

    .line 50
    .line 51
    :goto_1
    iput-boolean v0, v1, Lfzp;->d:Z

    .line 52
    .line 53
    iget-object v0, p0, Lgan;->f:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, v1, Lfzp;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lgan;->b:Lghe;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lghe;->getRepeatMode()I

    .line 61
    move-result v0

    .line 62
    .line 63
    iput v0, v1, Lfzp;->f:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lgan;->e()I

    .line 67
    move-result p0

    .line 68
    .line 69
    iput p0, v1, Lfzp;->g:I

    .line 70
    return-object v1
.end method

.method public final p(FF)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgan;->v(FF)V

    .line 6
    return-void
.end method

.method public patch_setAnimation(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    return-void
.end method

.method public patch_setAnimation(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, Lgac;->e(Ljava/io/InputStream;Ljava/lang/String;)Lgaw;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->l(Lgaw;)V

    return-void
.end method

.method public final q(FZ)V
    .locals 1

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Ljava/util/Set;

    .line 5
    .line 6
    sget-object v0, Lfzq;->b:Lfzq;

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lgan;->w(F)V

    .line 15
    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v1, Lfzq;->d:Lfzq;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgan;->x(I)V

    .line 13
    return-void
.end method

.method public final s(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v1, Lfzq;->c:Lfzq;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 10
    .line 11
    iget-object p0, p0, Lgan;->b:Lghe;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lghe;->setRepeatMode(I)V

    .line 15
    return-void
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:I

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->i:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->w()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 13
    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:I

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->i:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->w()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    return-void
.end method

.method public final setImageResource(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:I

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->i:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->w()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    .line 13
    return-void
.end method

.method public final t(F)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lgan;->y(F)V

    .line 6
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgan;->B()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->k:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lgan;->B()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->k:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    instance-of v0, p1, Lgan;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    move-object v0, p1

    .line 28
    .line 29
    check-cast v0, Lgan;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lgan;->B()Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lgan;->m()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    return-void
.end method

.method public final v(Lgar;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, Lgan;->a:Lfzt;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lgar;->a(Lfzt;)V

    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->f:Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    return-void
.end method
