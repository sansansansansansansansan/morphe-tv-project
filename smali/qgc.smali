.class public final Lqgc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lapex;

.field public final b:Lased;

.field public c:Landroid/widget/FrameLayout;

.field public d:Z

.field private final e:Landroid/content/Context;

.field private final f:Lqgl;

.field private final g:Ljava/util/Set;

.field private h:Lqgk;

.field private i:Lcom/google/android/apps/youtube/music/survey/HatsContainer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lqgl;Lased;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqgc;->a:Lapex;

    .line 5
    .line 6
    iput-object p1, p0, Lqgc;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lqgc;->f:Lqgl;

    .line 9
    .line 10
    iput-object p4, p0, Lqgc;->b:Lased;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lqgc;->g:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Landroid/animation/Animator;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string v2, "alpha"

    .line 8
    .line 9
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lqgc;->c()Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    new-array v3, v0, [F

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    aput v5, v3, v4

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    aput v2, v3, v5

    .line 30
    .line 31
    const-string v2, "translationY"

    .line 32
    .line 33
    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0}, Lqgc;->c()Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    .line 42
    .line 43
    aput-object v1, v0, v4

    .line 44
    .line 45
    aput-object v2, v0, v5

    .line 46
    .line 47
    invoke-static {v3, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lqgb;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lqgb;-><init>(Lqgc;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final b()Landroid/animation/Animator;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string v2, "alpha"

    .line 8
    .line 9
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lqgc;->c()Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    new-array v3, v0, [F

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput v2, v3, v4

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    aput v5, v3, v2

    .line 30
    .line 31
    const-string v5, "translationY"

    .line 32
    .line 33
    invoke-static {v5, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0}, Lqgc;->c()Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    .line 42
    .line 43
    aput-object v1, v0, v4

    .line 44
    .line 45
    aput-object v3, v0, v2

    .line 46
    .line 47
    invoke-static {v5, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lqga;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lqga;-><init>(Lqgc;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c()Lcom/google/android/apps/youtube/music/survey/HatsContainer;
    .locals 4

    .line 1
    iget-object v0, p0, Lqgc;->i:Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqgc;->c:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lqgc;->e:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lqgc;->c:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const v3, 0x7f0e0160

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 26
    .line 27
    iput-object v0, p0, Lqgc;->i:Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 28
    .line 29
    iget-object v1, p0, Lqgc;->c:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lqgc;->i:Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqgc;->i:Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lqgc;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lqgc;->a()Landroid/animation/Animator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e(Lcdhd;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_23

    .line 8
    .line 9
    :cond_0
    new-instance v2, Lqfl;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iput v3, v2, Lqfl;->g:I

    .line 16
    .line 17
    iget-byte v4, v2, Lqfl;->f:B

    .line 18
    .line 19
    or-int/2addr v4, v3

    .line 20
    int-to-byte v4, v4

    .line 21
    iput-byte v4, v2, Lqfl;->f:B

    .line 22
    .line 23
    iput v3, v2, Lqfl;->i:I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v2, v4}, Lqgd;->a(I)V

    .line 27
    .line 28
    .line 29
    iget v5, v1, Lcdhd;->b:I

    .line 30
    .line 31
    and-int/lit8 v6, v5, 0x1

    .line 32
    .line 33
    const/4 v7, 0x3

    .line 34
    const/4 v8, 0x2

    .line 35
    const/4 v9, 0x0

    .line 36
    if-eqz v6, :cond_7

    .line 37
    .line 38
    iget-object v5, v1, Lcdhd;->c:Lcdgv;

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    sget-object v5, Lcdgv;->a:Lcdgv;

    .line 43
    .line 44
    :cond_1
    iput-object v5, v2, Lqfl;->a:Lcdgv;

    .line 45
    .line 46
    iput-object v9, v2, Lqfl;->b:Lcdgb;

    .line 47
    .line 48
    iput v8, v2, Lqfl;->g:I

    .line 49
    .line 50
    iget v6, v5, Lcdgv;->b:I

    .line 51
    .line 52
    and-int/2addr v6, v8

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    iget-object v6, v5, Lcdgv;->e:Lbsuz;

    .line 56
    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v6, v9

    .line 63
    :cond_3
    :goto_0
    invoke-static {v9, v6, v9, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iput-object v6, v2, Lqfl;->c:Ljava/lang/CharSequence;

    .line 68
    .line 69
    iget v6, v5, Lcdgv;->l:I

    .line 70
    .line 71
    invoke-static {v6}, Lcdgu;->a(I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_4

    .line 76
    .line 77
    move v6, v3

    .line 78
    :cond_4
    iput v6, v2, Lqfl;->i:I

    .line 79
    .line 80
    iget v6, v5, Lcdgv;->m:I

    .line 81
    .line 82
    invoke-virtual {v2, v6}, Lqgd;->a(I)V

    .line 83
    .line 84
    .line 85
    iget v6, v5, Lcdgv;->b:I

    .line 86
    .line 87
    and-int/lit8 v6, v6, 0x8

    .line 88
    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    iget-object v5, v5, Lcdgv;->f:Lbqlf;

    .line 92
    .line 93
    if-nez v5, :cond_6

    .line 94
    .line 95
    sget-object v5, Lbqlf;->a:Lbqlf;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    move-object v5, v9

    .line 99
    :cond_6
    :goto_1
    iput-object v5, v2, Lqfl;->e:Lbqlf;

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    and-int/2addr v5, v8

    .line 103
    if-eqz v5, :cond_e

    .line 104
    .line 105
    iget-object v5, v1, Lcdhd;->d:Lcdgb;

    .line 106
    .line 107
    if-nez v5, :cond_8

    .line 108
    .line 109
    sget-object v5, Lcdgb;->a:Lcdgb;

    .line 110
    .line 111
    :cond_8
    iput-object v5, v2, Lqfl;->b:Lcdgb;

    .line 112
    .line 113
    iput-object v9, v2, Lqfl;->a:Lcdgv;

    .line 114
    .line 115
    iput v7, v2, Lqfl;->g:I

    .line 116
    .line 117
    iget v6, v5, Lcdgb;->b:I

    .line 118
    .line 119
    and-int/2addr v6, v3

    .line 120
    if-eqz v6, :cond_9

    .line 121
    .line 122
    iget-object v6, v5, Lcdgb;->d:Lbsuz;

    .line 123
    .line 124
    if-nez v6, :cond_a

    .line 125
    .line 126
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_9
    move-object v6, v9

    .line 130
    :cond_a
    :goto_2
    invoke-static {v9, v6, v9, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iput-object v6, v2, Lqfl;->c:Ljava/lang/CharSequence;

    .line 135
    .line 136
    iget v6, v5, Lcdgb;->h:I

    .line 137
    .line 138
    invoke-static {v6}, Lcdgu;->a(I)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_b

    .line 143
    .line 144
    move v6, v3

    .line 145
    :cond_b
    iput v6, v2, Lqfl;->i:I

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Lqgd;->a(I)V

    .line 148
    .line 149
    .line 150
    iget v6, v5, Lcdgb;->b:I

    .line 151
    .line 152
    and-int/lit8 v6, v6, 0x4

    .line 153
    .line 154
    if-eqz v6, :cond_c

    .line 155
    .line 156
    iget-object v5, v5, Lcdgb;->e:Lbqlf;

    .line 157
    .line 158
    if-nez v5, :cond_d

    .line 159
    .line 160
    sget-object v5, Lbqlf;->a:Lbqlf;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_c
    move-object v5, v9

    .line 164
    :cond_d
    :goto_3
    iput-object v5, v2, Lqfl;->e:Lbqlf;

    .line 165
    .line 166
    :cond_e
    :goto_4
    new-instance v5, Lqfs;

    .line 167
    .line 168
    invoke-direct {v5, v0}, Lqfs;-><init>(Lqgc;)V

    .line 169
    .line 170
    .line 171
    iput-object v5, v2, Lqfl;->h:Lqfs;

    .line 172
    .line 173
    iget-byte v5, v2, Lqfl;->f:B

    .line 174
    .line 175
    if-ne v5, v7, :cond_5c

    .line 176
    .line 177
    iget v11, v2, Lqfl;->g:I

    .line 178
    .line 179
    if-eqz v11, :cond_5c

    .line 180
    .line 181
    iget v5, v2, Lqfl;->i:I

    .line 182
    .line 183
    if-nez v5, :cond_f

    .line 184
    .line 185
    goto/16 :goto_24

    .line 186
    .line 187
    :cond_f
    new-instance v10, Lqfm;

    .line 188
    .line 189
    iget-object v12, v2, Lqfl;->a:Lcdgv;

    .line 190
    .line 191
    iget-object v13, v2, Lqfl;->b:Lcdgb;

    .line 192
    .line 193
    iget-object v14, v2, Lqfl;->h:Lqfs;

    .line 194
    .line 195
    iget-object v15, v2, Lqfl;->c:Ljava/lang/CharSequence;

    .line 196
    .line 197
    iget v6, v2, Lqfl;->d:I

    .line 198
    .line 199
    iget-object v2, v2, Lqfl;->e:Lbqlf;

    .line 200
    .line 201
    move-object/from16 v18, v2

    .line 202
    .line 203
    move/from16 v16, v5

    .line 204
    .line 205
    move/from16 v17, v6

    .line 206
    .line 207
    invoke-direct/range {v10 .. v18}, Lqfm;-><init>(ILcdgv;Lcdgb;Lqfs;Ljava/lang/CharSequence;IILbqlf;)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v2, p2, -0x1

    .line 211
    .line 212
    if-eq v2, v3, :cond_10

    .line 213
    .line 214
    sget-object v2, Lcdfn;->a:Lcdfn;

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_10
    sget-object v2, Lcdfn;->b:Lcdfn;

    .line 218
    .line 219
    :goto_5
    sget v5, Lbkff;->d:I

    .line 220
    .line 221
    sget-object v5, Lbklz;->a:Lbkff;

    .line 222
    .line 223
    iget v6, v1, Lcdhd;->b:I

    .line 224
    .line 225
    and-int/lit8 v7, v6, 0x1

    .line 226
    .line 227
    if-eqz v7, :cond_16

    .line 228
    .line 229
    iget-object v6, v1, Lcdhd;->c:Lcdgv;

    .line 230
    .line 231
    if-nez v6, :cond_11

    .line 232
    .line 233
    sget-object v6, Lcdgv;->a:Lcdgv;

    .line 234
    .line 235
    :cond_11
    iget-object v6, v6, Lcdgv;->k:Lbnjc;

    .line 236
    .line 237
    invoke-interface {v6}, Lbnjc;->size()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-lez v6, :cond_13

    .line 242
    .line 243
    iget-object v5, v1, Lcdhd;->c:Lcdgv;

    .line 244
    .line 245
    if-nez v5, :cond_12

    .line 246
    .line 247
    sget-object v5, Lcdgv;->a:Lcdgv;

    .line 248
    .line 249
    :cond_12
    iget-object v5, v5, Lcdgv;->k:Lbnjc;

    .line 250
    .line 251
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    new-instance v6, Lqfu;

    .line 256
    .line 257
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Ljava/util/List;

    .line 273
    .line 274
    goto/16 :goto_6

    .line 275
    .line 276
    :cond_13
    iget-object v6, v1, Lcdhd;->c:Lcdgv;

    .line 277
    .line 278
    if-nez v6, :cond_14

    .line 279
    .line 280
    sget-object v6, Lcdgv;->a:Lcdgv;

    .line 281
    .line 282
    :cond_14
    iget-object v6, v6, Lcdgv;->j:Lbnjc;

    .line 283
    .line 284
    invoke-interface {v6}, Lbnjc;->size()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-lez v6, :cond_1c

    .line 289
    .line 290
    iget-object v5, v1, Lcdhd;->c:Lcdgv;

    .line 291
    .line 292
    if-nez v5, :cond_15

    .line 293
    .line 294
    sget-object v5, Lcdgv;->a:Lcdgv;

    .line 295
    .line 296
    :cond_15
    iget-object v5, v5, Lcdgv;->j:Lbnjc;

    .line 297
    .line 298
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    new-instance v6, Lqfv;

    .line 303
    .line 304
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Ljava/util/List;

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_16
    and-int/2addr v6, v8

    .line 323
    if-eqz v6, :cond_1c

    .line 324
    .line 325
    iget-object v6, v1, Lcdhd;->d:Lcdgb;

    .line 326
    .line 327
    if-nez v6, :cond_17

    .line 328
    .line 329
    sget-object v6, Lcdgb;->a:Lcdgb;

    .line 330
    .line 331
    :cond_17
    iget-object v6, v6, Lcdgb;->l:Lbnjc;

    .line 332
    .line 333
    invoke-interface {v6}, Lbnjc;->size()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-lez v6, :cond_19

    .line 338
    .line 339
    iget-object v5, v1, Lcdhd;->d:Lcdgb;

    .line 340
    .line 341
    if-nez v5, :cond_18

    .line 342
    .line 343
    sget-object v5, Lcdgb;->a:Lcdgb;

    .line 344
    .line 345
    :cond_18
    iget-object v5, v5, Lcdgb;->l:Lbnjc;

    .line 346
    .line 347
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    new-instance v6, Lqfu;

    .line 352
    .line 353
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    check-cast v5, Ljava/util/List;

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_19
    iget-object v6, v1, Lcdhd;->d:Lcdgb;

    .line 372
    .line 373
    if-nez v6, :cond_1a

    .line 374
    .line 375
    sget-object v6, Lcdgb;->a:Lcdgb;

    .line 376
    .line 377
    :cond_1a
    iget-object v6, v6, Lcdgb;->k:Lbnjc;

    .line 378
    .line 379
    invoke-interface {v6}, Lbnjc;->size()I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-lez v6, :cond_1c

    .line 384
    .line 385
    iget-object v5, v1, Lcdhd;->d:Lcdgb;

    .line 386
    .line 387
    if-nez v5, :cond_1b

    .line 388
    .line 389
    sget-object v5, Lcdgb;->a:Lcdgb;

    .line 390
    .line 391
    :cond_1b
    iget-object v5, v5, Lcdgb;->k:Lbnjc;

    .line 392
    .line 393
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    new-instance v6, Lqfv;

    .line 398
    .line 399
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Ljava/util/List;

    .line 415
    .line 416
    :cond_1c
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-nez v6, :cond_1d

    .line 421
    .line 422
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    new-instance v6, Lqfw;

    .line 427
    .line 428
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Ljava/util/List;

    .line 444
    .line 445
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_5b

    .line 450
    .line 451
    :cond_1d
    invoke-virtual {v10}, Lqge;->k()Lj$/util/OptionalLong;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v2}, Lj$/util/OptionalLong;->isPresent()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_1e

    .line 460
    .line 461
    iget-object v2, v0, Lqgc;->g:Ljava/util/Set;

    .line 462
    .line 463
    invoke-virtual {v10}, Lqge;->k()Lj$/util/OptionalLong;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v5}, Lj$/util/OptionalLong;->getAsLong()J

    .line 468
    .line 469
    .line 470
    move-result-wide v5

    .line 471
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-nez v2, :cond_5b

    .line 480
    .line 481
    :cond_1e
    iget v2, v1, Lcdhd;->b:I

    .line 482
    .line 483
    and-int/lit8 v5, v2, 0x1

    .line 484
    .line 485
    if-eqz v5, :cond_20

    .line 486
    .line 487
    iget-object v1, v1, Lcdhd;->c:Lcdgv;

    .line 488
    .line 489
    if-nez v1, :cond_1f

    .line 490
    .line 491
    sget-object v1, Lcdgv;->a:Lcdgv;

    .line 492
    .line 493
    :cond_1f
    iget-object v1, v1, Lcdgv;->h:Lbnha;

    .line 494
    .line 495
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    goto :goto_7

    .line 500
    :cond_20
    and-int/2addr v2, v8

    .line 501
    if-eqz v2, :cond_22

    .line 502
    .line 503
    iget-object v1, v1, Lcdhd;->d:Lcdgb;

    .line 504
    .line 505
    if-nez v1, :cond_21

    .line 506
    .line 507
    sget-object v1, Lcdgb;->a:Lcdgb;

    .line 508
    .line 509
    :cond_21
    iget-object v1, v1, Lcdgb;->j:Lbnha;

    .line 510
    .line 511
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    goto :goto_7

    .line 516
    :cond_22
    move-object v1, v9

    .line 517
    :goto_7
    if-eqz v1, :cond_23

    .line 518
    .line 519
    iget-object v2, v0, Lqgc;->b:Lased;

    .line 520
    .line 521
    invoke-interface {v2}, Lased;->gB()Lasee;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    new-instance v5, Lasdz;

    .line 526
    .line 527
    invoke-direct {v5, v1}, Lasdz;-><init>([B)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v2, v5, v9}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 531
    .line 532
    .line 533
    :cond_23
    iget-boolean v1, v0, Lqgc;->d:Z

    .line 534
    .line 535
    if-eqz v1, :cond_24

    .line 536
    .line 537
    invoke-virtual {v0}, Lqgc;->d()V

    .line 538
    .line 539
    .line 540
    :cond_24
    iget-object v1, v0, Lqgc;->h:Lqgk;

    .line 541
    .line 542
    if-nez v1, :cond_25

    .line 543
    .line 544
    iget-object v1, v0, Lqgc;->f:Lqgl;

    .line 545
    .line 546
    invoke-virtual {v0}, Lqgc;->c()Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    iget-object v5, v1, Lqgl;->a:Lcnhe;

    .line 551
    .line 552
    new-instance v6, Lqgk;

    .line 553
    .line 554
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    check-cast v5, Lbflk;

    .line 559
    .line 560
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object v1, v1, Lqgl;->b:Lcnhe;

    .line 564
    .line 565
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Lapex;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-direct {v6, v5, v1, v2}, Lqgk;-><init>(Lbflk;Lapex;Lcom/google/android/apps/youtube/music/survey/HatsContainer;)V

    .line 575
    .line 576
    .line 577
    iput-object v6, v0, Lqgc;->h:Lqgk;

    .line 578
    .line 579
    move-object v1, v6

    .line 580
    :cond_25
    new-instance v2, Lqft;

    .line 581
    .line 582
    invoke-direct {v2, v0}, Lqft;-><init>(Lqgc;)V

    .line 583
    .line 584
    .line 585
    iput-object v2, v1, Lqgk;->h:Lqft;

    .line 586
    .line 587
    invoke-static {v10}, Lqgk;->a(Lqge;)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_27

    .line 592
    .line 593
    iget-object v2, v1, Lqgk;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 594
    .line 595
    if-eqz v2, :cond_26

    .line 596
    .line 597
    iget-object v5, v10, Lqfm;->c:Ljava/lang/CharSequence;

    .line 598
    .line 599
    invoke-static {v2, v5}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 600
    .line 601
    .line 602
    :cond_26
    iget-object v2, v1, Lqgk;->e:Lcom/google/android/apps/youtube/music/survey/HatsSurvey;

    .line 603
    .line 604
    if-eqz v2, :cond_28

    .line 605
    .line 606
    iget-object v5, v10, Lqfm;->c:Ljava/lang/CharSequence;

    .line 607
    .line 608
    invoke-virtual {v2, v5}, Lcom/google/android/apps/youtube/music/survey/HatsSurvey;->b(Ljava/lang/CharSequence;)V

    .line 609
    .line 610
    .line 611
    goto :goto_8

    .line 612
    :cond_27
    iget-object v2, v1, Lqgk;->f:Lcom/google/android/apps/youtube/music/survey/HatsHorizontalSurvey;

    .line 613
    .line 614
    if-eqz v2, :cond_28

    .line 615
    .line 616
    iget-object v5, v10, Lqfm;->c:Ljava/lang/CharSequence;

    .line 617
    .line 618
    invoke-virtual {v2, v5}, Lcom/google/android/apps/youtube/music/survey/HatsSurvey;->b(Ljava/lang/CharSequence;)V

    .line 619
    .line 620
    .line 621
    :cond_28
    :goto_8
    iget v2, v10, Lqfm;->e:I

    .line 622
    .line 623
    if-ne v2, v8, :cond_42

    .line 624
    .line 625
    iget-object v5, v10, Lqfm;->a:Lcdgv;

    .line 626
    .line 627
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {v10}, Lqgk;->a(Lqge;)Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-eqz v6, :cond_29

    .line 635
    .line 636
    iget-object v7, v1, Lqgk;->e:Lcom/google/android/apps/youtube/music/survey/HatsSurvey;

    .line 637
    .line 638
    goto :goto_9

    .line 639
    :cond_29
    iget-object v7, v1, Lqgk;->f:Lcom/google/android/apps/youtube/music/survey/HatsHorizontalSurvey;

    .line 640
    .line 641
    :goto_9
    if-eqz v6, :cond_2a

    .line 642
    .line 643
    iget-object v11, v1, Lqgk;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_2a
    move-object v11, v9

    .line 647
    :goto_a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    iget-object v12, v7, Lcom/google/android/apps/youtube/music/survey/HatsSurvey;->d:Landroid/view/ViewGroup;

    .line 651
    .line 652
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7, v9, v9}, Lcom/google/android/apps/youtube/music/survey/HatsSurvey;->d(Lbpsb;Landroid/view/View$OnClickListener;)V

    .line 656
    .line 657
    .line 658
    iget-object v12, v5, Lcdgv;->g:Lbnjc;

    .line 659
    .line 660
    iget-object v13, v7, Lcom/google/android/apps/youtube/music/survey/HatsSurvey;->d:Landroid/view/ViewGroup;

    .line 661
    .line 662
    new-instance v14, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 665
    .line 666
    .line 667
    move-result v15

    .line 668
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v15

    .line 679
    move/from16 v16, v8

    .line 680
    .line 681
    const v8, 0x508e5c8

    .line 682
    .line 683
    .line 684
    if-eqz v15, :cond_37

    .line 685
    .line 686
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v15

    .line 690
    check-cast v15, Lcdgx;

    .line 691
    .line 692
    move/from16 v17, v3

    .line 693
    .line 694
    iget v3, v15, Lcdgx;->b:I

    .line 695
    .line 696
    if-ne v3, v8, :cond_36

    .line 697
    .line 698
    iget-object v3, v15, Lcdgx;->c:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v3, Lcdgr;

    .line 701
    .line 702
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    if-eqz v6, :cond_2b

    .line 707
    .line 708
    const v15, 0x7f0e0162

    .line 709
    .line 710
    .line 711
    goto :goto_c

    .line 712
    :cond_2b
    const v15, 0x7f0e015d

    .line 713
    .line 714
    .line 715
    :goto_c
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    invoke-virtual {v8, v15, v13, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    iget-object v15, v1, Lqgk;->a:Lbflk;

    .line 724
    .line 725
    new-instance v4, Lqgg;

    .line 726
    .line 727
    invoke-direct {v4, v1, v10, v3}, Lqgg;-><init>(Lqgk;Lqge;Lcdgr;)V

    .line 728
    .line 729
    .line 730
    const v9, 0x7f0b0564

    .line 731
    .line 732
    .line 733
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    move/from16 p1, v2

    .line 738
    .line 739
    const v2, 0x7f0b0563

    .line 740
    .line 741
    .line 742
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    check-cast v2, Landroid/widget/ImageView;

    .line 747
    .line 748
    if-nez v2, :cond_2c

    .line 749
    .line 750
    move/from16 p2, v6

    .line 751
    .line 752
    move-object/from16 v19, v12

    .line 753
    .line 754
    move-object/from16 v20, v13

    .line 755
    .line 756
    goto/16 :goto_11

    .line 757
    .line 758
    :cond_2c
    if-eqz v9, :cond_2f

    .line 759
    .line 760
    check-cast v9, Landroid/widget/TextView;

    .line 761
    .line 762
    move/from16 p2, v6

    .line 763
    .line 764
    iget v6, v3, Lcdgr;->b:I

    .line 765
    .line 766
    and-int/lit8 v6, v6, 0x2

    .line 767
    .line 768
    if-eqz v6, :cond_2e

    .line 769
    .line 770
    iget-object v6, v3, Lcdgr;->d:Lbsuz;

    .line 771
    .line 772
    if-nez v6, :cond_2d

    .line 773
    .line 774
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 775
    .line 776
    :cond_2d
    move-object/from16 v19, v12

    .line 777
    .line 778
    move-object/from16 v20, v13

    .line 779
    .line 780
    goto :goto_d

    .line 781
    :cond_2e
    move-object/from16 v19, v12

    .line 782
    .line 783
    move-object/from16 v20, v13

    .line 784
    .line 785
    const/4 v6, 0x0

    .line 786
    :goto_d
    const/4 v12, 0x0

    .line 787
    const/4 v13, 0x0

    .line 788
    invoke-static {v13, v6, v13, v12}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 793
    .line 794
    .line 795
    goto :goto_f

    .line 796
    :cond_2f
    move/from16 p2, v6

    .line 797
    .line 798
    move-object/from16 v19, v12

    .line 799
    .line 800
    move-object/from16 v20, v13

    .line 801
    .line 802
    iget v6, v3, Lcdgr;->b:I

    .line 803
    .line 804
    and-int/lit8 v6, v6, 0x2

    .line 805
    .line 806
    if-eqz v6, :cond_30

    .line 807
    .line 808
    iget-object v6, v3, Lcdgr;->d:Lbsuz;

    .line 809
    .line 810
    if-nez v6, :cond_31

    .line 811
    .line 812
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 813
    .line 814
    goto :goto_e

    .line 815
    :cond_30
    const/4 v6, 0x0

    .line 816
    :cond_31
    :goto_e
    const/4 v12, 0x0

    .line 817
    const/4 v13, 0x0

    .line 818
    invoke-static {v13, v6, v13, v12}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 823
    .line 824
    .line 825
    :goto_f
    iget v6, v3, Lcdgr;->b:I

    .line 826
    .line 827
    and-int/lit8 v6, v6, 0x1

    .line 828
    .line 829
    if-eqz v6, :cond_34

    .line 830
    .line 831
    iget-object v6, v3, Lcdgr;->c:Lbtlu;

    .line 832
    .line 833
    if-nez v6, :cond_32

    .line 834
    .line 835
    sget-object v6, Lbtlu;->a:Lbtlu;

    .line 836
    .line 837
    :cond_32
    iget v6, v6, Lbtlu;->c:I

    .line 838
    .line 839
    invoke-static {v6}, Lbtlt;->a(I)Lbtlt;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    if-nez v6, :cond_33

    .line 844
    .line 845
    sget-object v6, Lbtlt;->a:Lbtlt;

    .line 846
    .line 847
    :cond_33
    invoke-interface {v15, v6}, Lbflk;->a(Lbtlt;)I

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 852
    .line 853
    .line 854
    :cond_34
    iget v3, v3, Lcdgr;->b:I

    .line 855
    .line 856
    and-int/lit8 v3, v3, 0x1

    .line 857
    .line 858
    move/from16 v6, v17

    .line 859
    .line 860
    if-eq v6, v3, :cond_35

    .line 861
    .line 862
    const/4 v3, 0x0

    .line 863
    goto :goto_10

    .line 864
    :cond_35
    const/4 v3, 0x1

    .line 865
    :goto_10
    invoke-static {v2, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 869
    .line 870
    .line 871
    :goto_11
    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move/from16 v2, p1

    .line 875
    .line 876
    move/from16 v6, p2

    .line 877
    .line 878
    move/from16 v8, v16

    .line 879
    .line 880
    move-object/from16 v12, v19

    .line 881
    .line 882
    move-object/from16 v13, v20

    .line 883
    .line 884
    const/4 v3, 0x1

    .line 885
    const/4 v4, 0x0

    .line 886
    const/4 v9, 0x0

    .line 887
    goto/16 :goto_b

    .line 888
    .line 889
    :cond_36
    move/from16 v8, v16

    .line 890
    .line 891
    const/4 v3, 0x1

    .line 892
    goto/16 :goto_b

    .line 893
    .line 894
    :cond_37
    move/from16 p1, v2

    .line 895
    .line 896
    move/from16 p2, v6

    .line 897
    .line 898
    invoke-virtual {v7, v14}, Lcom/google/android/apps/youtube/music/survey/HatsSurvey;->c(Ljava/util/List;)V

    .line 899
    .line 900
    .line 901
    if-nez p2, :cond_41

    .line 902
    .line 903
    iget-object v2, v1, Lqgk;->f:Lcom/google/android/apps/youtube/music/survey/HatsHorizontalSurvey;

    .line 904
    .line 905
    if-eqz v2, :cond_41

    .line 906
    .line 907
    iget-object v3, v5, Lcdgv;->g:Lbnjc;

    .line 908
    .line 909
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    :cond_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    if-eqz v4, :cond_3b

    .line 918
    .line 919
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    check-cast v4, Lcdgx;

    .line 924
    .line 925
    iget v6, v4, Lcdgx;->b:I

    .line 926
    .line 927
    if-ne v6, v8, :cond_38

    .line 928
    .line 929
    iget-object v4, v4, Lcdgx;->c:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v4, Lcdgr;

    .line 932
    .line 933
    iget v6, v4, Lcdgr;->b:I

    .line 934
    .line 935
    and-int/lit8 v6, v6, 0x2

    .line 936
    .line 937
    if-eqz v6, :cond_39

    .line 938
    .line 939
    iget-object v4, v4, Lcdgr;->d:Lbsuz;

    .line 940
    .line 941
    if-nez v4, :cond_3a

    .line 942
    .line 943
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 944
    .line 945
    goto :goto_12

    .line 946
    :cond_39
    const/4 v4, 0x0

    .line 947
    :cond_3a
    :goto_12
    const/4 v12, 0x0

    .line 948
    const/4 v13, 0x0

    .line 949
    invoke-static {v13, v4, v13, v12}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 954
    .line 955
    .line 956
    move-result v6

    .line 957
    if-nez v6, :cond_38

    .line 958
    .line 959
    goto :goto_13

    .line 960
    :cond_3b
    const/4 v4, 0x0

    .line 961
    :goto_13
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/survey/HatsHorizontalSurvey;->a:Landroid/widget/TextView;

    .line 962
    .line 963
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 967
    .line 968
    .line 969
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/survey/HatsHorizontalSurvey;->a:Landroid/widget/TextView;

    .line 970
    .line 971
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    const/16 v17, 0x1

    .line 976
    .line 977
    xor-int/lit8 v4, v4, 0x1

    .line 978
    .line 979
    invoke-static {v3, v4}, Lakny;->k(Landroid/view/View;Z)V

    .line 980
    .line 981
    .line 982
    iget-object v3, v5, Lcdgv;->g:Lbnjc;

    .line 983
    .line 984
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    :goto_14
    add-int/lit8 v4, v4, -0x1

    .line 989
    .line 990
    if-ltz v4, :cond_40

    .line 991
    .line 992
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    check-cast v5, Lcdgx;

    .line 997
    .line 998
    iget v5, v5, Lcdgx;->b:I

    .line 999
    .line 1000
    if-ne v5, v8, :cond_3f

    .line 1001
    .line 1002
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    check-cast v5, Lcdgx;

    .line 1007
    .line 1008
    iget v6, v5, Lcdgx;->b:I

    .line 1009
    .line 1010
    if-ne v6, v8, :cond_3c

    .line 1011
    .line 1012
    iget-object v5, v5, Lcdgx;->c:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v5, Lcdgr;

    .line 1015
    .line 1016
    goto :goto_15

    .line 1017
    :cond_3c
    sget-object v5, Lcdgr;->a:Lcdgr;

    .line 1018
    .line 1019
    :goto_15
    iget v6, v5, Lcdgr;->b:I

    .line 1020
    .line 1021
    and-int/lit8 v6, v6, 0x2

    .line 1022
    .line 1023
    if-eqz v6, :cond_3d

    .line 1024
    .line 1025
    iget-object v5, v5, Lcdgr;->d:Lbsuz;

    .line 1026
    .line 1027
    if-nez v5, :cond_3e

    .line 1028
    .line 1029
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 1030
    .line 1031
    goto :goto_16

    .line 1032
    :cond_3d
    const/4 v5, 0x0

    .line 1033
    :cond_3e
    :goto_16
    const/4 v12, 0x0

    .line 1034
    const/4 v13, 0x0

    .line 1035
    invoke-static {v13, v5, v13, v12}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v6

    .line 1043
    if-nez v6, :cond_3f

    .line 1044
    .line 1045
    move-object v13, v5

    .line 1046
    goto :goto_17

    .line 1047
    :cond_3f
    goto :goto_14

    .line 1048
    :cond_40
    const/4 v13, 0x0

    .line 1049
    :goto_17
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/survey/HatsHorizontalSurvey;->b:Landroid/widget/TextView;

    .line 1050
    .line 1051
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v2, v2, Lcom/google/android/apps/youtube/music/survey/HatsHorizontalSurvey;->b:Landroid/widget/TextView;

    .line 1058
    .line 1059
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    const/16 v17, 0x1

    .line 1064
    .line 1065
    xor-int/lit8 v3, v3, 0x1

    .line 1066
    .line 1067
    invoke-static {v2, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 1068
    .line 1069
    .line 1070
    :cond_41
    iget-object v2, v1, Lqgk;->c:Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 1071
    .line 1072
    invoke-virtual {v2, v7}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->d(Lcom/google/android/apps/youtube/music/survey/HatsSurvey;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v11}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->c(Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;)V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_1c

    .line 1079
    .line 1080
    :cond_42
    move/from16 p1, v2

    .line 1081
    .line 1082
    move/from16 v16, v8

    .line 1083
    .line 1084
    iget-object v2, v10, Lqfm;->b:Lcdgb;

    .line 1085
    .line 1086
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    iget-object v3, v1, Lqgk;->e:Lcom/google/android/apps/youtube/music/survey/HatsSurvey;

    .line 1090
    .line 1091
    if-eqz v3, :cond_4e

    .line 1092
    .line 1093
    iget-object v4, v3, Lcom/google/android/apps/youtube/music/survey/HatsSurvey;->d:Landroid/view/ViewGroup;

    .line 1094
    .line 1095
    if-eqz v4, :cond_4e

    .line 1096
    .line 1097
    iget-object v5, v2, Lcdgb;->f:Lbnjc;

    .line 1098
    .line 1099
    iget-object v6, v1, Lqgk;->g:Ljava/util/Map;

    .line 1100
    .line 1101
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v7

    .line 1112
    new-instance v8, Ljava/util/ArrayList;

    .line 1113
    .line 1114
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1115
    .line 1116
    .line 1117
    move-result v9

    .line 1118
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    :cond_43
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v9

    .line 1129
    if-eqz v9, :cond_49

    .line 1130
    .line 1131
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v9

    .line 1135
    check-cast v9, Lcdgd;

    .line 1136
    .line 1137
    iget v11, v9, Lcdgd;->b:I

    .line 1138
    .line 1139
    const/16 v17, 0x1

    .line 1140
    .line 1141
    and-int/lit8 v11, v11, 0x1

    .line 1142
    .line 1143
    if-eqz v11, :cond_43

    .line 1144
    .line 1145
    iget-object v9, v9, Lcdgd;->c:Lcdfz;

    .line 1146
    .line 1147
    if-nez v9, :cond_44

    .line 1148
    .line 1149
    sget-object v9, Lcdfz;->a:Lcdfz;

    .line 1150
    .line 1151
    :cond_44
    new-instance v11, Lqgj;

    .line 1152
    .line 1153
    iget v12, v9, Lcdfz;->b:I

    .line 1154
    .line 1155
    and-int/lit8 v12, v12, 0x2

    .line 1156
    .line 1157
    if-eqz v12, :cond_45

    .line 1158
    .line 1159
    iget-object v13, v9, Lcdfz;->d:Lbqlf;

    .line 1160
    .line 1161
    if-nez v13, :cond_46

    .line 1162
    .line 1163
    sget-object v13, Lbqlf;->a:Lbqlf;

    .line 1164
    .line 1165
    goto :goto_19

    .line 1166
    :cond_45
    const/4 v13, 0x0

    .line 1167
    :cond_46
    :goto_19
    iget-boolean v12, v9, Lcdfz;->e:Z

    .line 1168
    .line 1169
    invoke-direct {v11, v13, v12}, Lqgj;-><init>(Lbqlf;Z)V

    .line 1170
    .line 1171
    .line 1172
    const v12, 0x7f0e015b

    .line 1173
    .line 1174
    .line 1175
    const/4 v13, 0x0

    .line 1176
    invoke-virtual {v7, v12, v4, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v12

    .line 1180
    check-cast v12, Landroid/widget/CheckBox;

    .line 1181
    .line 1182
    iget v14, v9, Lcdfz;->b:I

    .line 1183
    .line 1184
    const/16 v17, 0x1

    .line 1185
    .line 1186
    and-int/lit8 v14, v14, 0x1

    .line 1187
    .line 1188
    if-eqz v14, :cond_47

    .line 1189
    .line 1190
    iget-object v9, v9, Lcdfz;->c:Lbsuz;

    .line 1191
    .line 1192
    if-nez v9, :cond_48

    .line 1193
    .line 1194
    sget-object v9, Lbsuz;->a:Lbsuz;

    .line 1195
    .line 1196
    goto :goto_1a

    .line 1197
    :cond_47
    const/4 v9, 0x0

    .line 1198
    :cond_48
    :goto_1a
    const/4 v14, 0x0

    .line 1199
    invoke-static {v14, v9, v14, v13}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v9

    .line 1203
    invoke-virtual {v12, v9}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 1204
    .line 1205
    .line 1206
    new-instance v9, Lqgi;

    .line 1207
    .line 1208
    invoke-direct {v9, v1, v11}, Lqgi;-><init>(Lqgk;Lqgj;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v12, v9}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v6, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    goto :goto_18

    .line 1221
    :cond_49
    const/4 v14, 0x0

    .line 1222
    invoke-virtual {v3, v8}, Lcom/google/android/apps/youtube/music/survey/HatsSurvey;->c(Ljava/util/List;)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v4, v2, Lcdgb;->i:Lbpsh;

    .line 1226
    .line 1227
    if-nez v4, :cond_4a

    .line 1228
    .line 1229
    sget-object v4, Lbpsh;->a:Lbpsh;

    .line 1230
    .line 1231
    :cond_4a
    iget v4, v4, Lbpsh;->b:I

    .line 1232
    .line 1233
    const/16 v17, 0x1

    .line 1234
    .line 1235
    and-int/lit8 v4, v4, 0x1

    .line 1236
    .line 1237
    if-eqz v4, :cond_4c

    .line 1238
    .line 1239
    iget-object v2, v2, Lcdgb;->i:Lbpsh;

    .line 1240
    .line 1241
    if-nez v2, :cond_4b

    .line 1242
    .line 1243
    sget-object v2, Lbpsh;->a:Lbpsh;

    .line 1244
    .line 1245
    :cond_4b
    iget-object v13, v2, Lbpsh;->c:Lbpsb;

    .line 1246
    .line 1247
    if-nez v13, :cond_4d

    .line 1248
    .line 1249
    sget-object v13, Lbpsb;->a:Lbpsb;

    .line 1250
    .line 1251
    goto :goto_1b

    .line 1252
    :cond_4c
    move-object v13, v14

    .line 1253
    :cond_4d
    :goto_1b
    new-instance v2, Lqgf;

    .line 1254
    .line 1255
    invoke-direct {v2, v1, v10, v13}, Lqgf;-><init>(Lqgk;Lqge;Lbpsb;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v3, v13, v2}, Lcom/google/android/apps/youtube/music/survey/HatsSurvey;->d(Lbpsb;Landroid/view/View$OnClickListener;)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v2, v1, Lqgk;->c:Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 1262
    .line 1263
    invoke-virtual {v2, v3}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->d(Lcom/google/android/apps/youtube/music/survey/HatsSurvey;)V

    .line 1264
    .line 1265
    .line 1266
    iget-object v3, v1, Lqgk;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 1267
    .line 1268
    invoke-virtual {v2, v3}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->c(Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_1d

    .line 1272
    :cond_4e
    :goto_1c
    const/4 v14, 0x0

    .line 1273
    :goto_1d
    iget-object v2, v1, Lqgk;->c:Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 1274
    .line 1275
    const/4 v6, 0x1

    .line 1276
    iput-boolean v6, v2, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->g:Z

    .line 1277
    .line 1278
    iput v6, v2, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->h:I

    .line 1279
    .line 1280
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->b()V

    .line 1281
    .line 1282
    .line 1283
    new-instance v3, Lqgh;

    .line 1284
    .line 1285
    invoke-direct {v3, v1, v10}, Lqgh;-><init>(Lqgk;Lqge;)V

    .line 1286
    .line 1287
    .line 1288
    iget-object v1, v2, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->a:Landroid/view/View;

    .line 1289
    .line 1290
    if-eqz v1, :cond_4f

    .line 1291
    .line 1292
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1293
    .line 1294
    .line 1295
    :cond_4f
    invoke-virtual {v0}, Lqgc;->c()Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    iget-object v2, v0, Lqgc;->c:Landroid/widget/FrameLayout;

    .line 1300
    .line 1301
    if-eqz v2, :cond_51

    .line 1302
    .line 1303
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->getHeight()I

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    if-nez v2, :cond_50

    .line 1308
    .line 1309
    new-instance v2, Lqfz;

    .line 1310
    .line 1311
    invoke-direct {v2, v0, v1}, Lqfz;-><init>(Lqgc;Lcom/google/android/apps/youtube/music/survey/HatsContainer;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1315
    .line 1316
    .line 1317
    iget-object v2, v0, Lqgc;->c:Landroid/widget/FrameLayout;

    .line 1318
    .line 1319
    const/4 v6, 0x1

    .line 1320
    invoke-static {v2, v6}, Lakny;->k(Landroid/view/View;Z)V

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v1, v6}, Lakny;->k(Landroid/view/View;Z)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_1e

    .line 1327
    :cond_50
    const/4 v6, 0x1

    .line 1328
    invoke-virtual {v0}, Lqgc;->b()Landroid/animation/Animator;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_1e

    .line 1336
    :cond_51
    const/4 v6, 0x1

    .line 1337
    :goto_1e
    iget-object v1, v0, Lqgc;->a:Lapex;

    .line 1338
    .line 1339
    add-int/lit8 v2, p1, -0x1

    .line 1340
    .line 1341
    if-eq v2, v6, :cond_56

    .line 1342
    .line 1343
    move/from16 v3, v16

    .line 1344
    .line 1345
    if-eq v2, v3, :cond_52

    .line 1346
    .line 1347
    :goto_1f
    move-object v9, v14

    .line 1348
    goto/16 :goto_22

    .line 1349
    .line 1350
    :cond_52
    new-instance v2, Ljava/util/ArrayList;

    .line 1351
    .line 1352
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1353
    .line 1354
    .line 1355
    iget-object v3, v10, Lqfm;->b:Lcdgb;

    .line 1356
    .line 1357
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    iget-object v4, v3, Lcdgb;->c:Lbnjc;

    .line 1361
    .line 1362
    invoke-interface {v4}, Lbnjc;->size()I

    .line 1363
    .line 1364
    .line 1365
    move-result v4

    .line 1366
    if-nez v4, :cond_53

    .line 1367
    .line 1368
    goto :goto_1f

    .line 1369
    :cond_53
    iget-object v3, v3, Lcdgb;->c:Lbnjc;

    .line 1370
    .line 1371
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    :cond_54
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v4

    .line 1379
    if-eqz v4, :cond_5a

    .line 1380
    .line 1381
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v4

    .line 1385
    check-cast v4, Lcdfx;

    .line 1386
    .line 1387
    iget v5, v4, Lcdfx;->b:I

    .line 1388
    .line 1389
    const/16 v17, 0x1

    .line 1390
    .line 1391
    and-int/lit8 v5, v5, 0x1

    .line 1392
    .line 1393
    if-eqz v5, :cond_54

    .line 1394
    .line 1395
    iget-object v4, v4, Lcdfx;->c:Lcdfv;

    .line 1396
    .line 1397
    if-nez v4, :cond_55

    .line 1398
    .line 1399
    sget-object v4, Lcdfv;->a:Lcdfv;

    .line 1400
    .line 1401
    :cond_55
    iget-object v4, v4, Lcdfv;->b:Lbnjc;

    .line 1402
    .line 1403
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1404
    .line 1405
    .line 1406
    goto :goto_20

    .line 1407
    :cond_56
    new-instance v2, Ljava/util/ArrayList;

    .line 1408
    .line 1409
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1410
    .line 1411
    .line 1412
    iget-object v3, v10, Lqfm;->a:Lcdgv;

    .line 1413
    .line 1414
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    iget-object v4, v3, Lcdgv;->d:Lbnjc;

    .line 1418
    .line 1419
    invoke-interface {v4}, Lbnjc;->size()I

    .line 1420
    .line 1421
    .line 1422
    move-result v4

    .line 1423
    if-nez v4, :cond_57

    .line 1424
    .line 1425
    goto :goto_1f

    .line 1426
    :cond_57
    iget-object v3, v3, Lcdgv;->d:Lbnjc;

    .line 1427
    .line 1428
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    :cond_58
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v4

    .line 1436
    if-eqz v4, :cond_5a

    .line 1437
    .line 1438
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    check-cast v4, Lcdgp;

    .line 1443
    .line 1444
    iget v5, v4, Lcdgp;->b:I

    .line 1445
    .line 1446
    const/16 v17, 0x1

    .line 1447
    .line 1448
    and-int/lit8 v5, v5, 0x1

    .line 1449
    .line 1450
    if-eqz v5, :cond_58

    .line 1451
    .line 1452
    iget-object v4, v4, Lcdgp;->c:Lcdgn;

    .line 1453
    .line 1454
    if-nez v4, :cond_59

    .line 1455
    .line 1456
    sget-object v4, Lcdgn;->a:Lcdgn;

    .line 1457
    .line 1458
    :cond_59
    iget-object v4, v4, Lcdgn;->b:Lbnjc;

    .line 1459
    .line 1460
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1461
    .line 1462
    .line 1463
    goto :goto_21

    .line 1464
    :cond_5a
    move-object v9, v2

    .line 1465
    :goto_22
    invoke-static {v1, v9, v10}, Lapfj;->a(Lapex;Ljava/util/List;Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v10}, Lqge;->k()Lj$/util/OptionalLong;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    invoke-virtual {v1}, Lj$/util/OptionalLong;->isPresent()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    if-eqz v1, :cond_5b

    .line 1477
    .line 1478
    iget-object v0, v0, Lqgc;->g:Ljava/util/Set;

    .line 1479
    .line 1480
    invoke-virtual {v10}, Lqge;->k()Lj$/util/OptionalLong;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    invoke-virtual {v1}, Lj$/util/OptionalLong;->getAsLong()J

    .line 1485
    .line 1486
    .line 1487
    move-result-wide v1

    .line 1488
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    :cond_5b
    :goto_23
    return-void

    .line 1496
    :cond_5c
    :goto_24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1499
    .line 1500
    .line 1501
    iget-byte v1, v2, Lqfl;->f:B

    .line 1502
    .line 1503
    const/16 v17, 0x1

    .line 1504
    .line 1505
    and-int/lit8 v1, v1, 0x1

    .line 1506
    .line 1507
    if-nez v1, :cond_5d

    .line 1508
    .line 1509
    const-string v1, " counterfactual"

    .line 1510
    .line 1511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    .line 1514
    :cond_5d
    iget v1, v2, Lqfl;->g:I

    .line 1515
    .line 1516
    if-nez v1, :cond_5e

    .line 1517
    .line 1518
    const-string v1, " surveyType"

    .line 1519
    .line 1520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    .line 1523
    :cond_5e
    iget v1, v2, Lqfl;->i:I

    .line 1524
    .line 1525
    if-nez v1, :cond_5f

    .line 1526
    .line 1527
    const-string v1, " displayTime"

    .line 1528
    .line 1529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    :cond_5f
    iget-byte v1, v2, Lqfl;->f:B

    .line 1533
    .line 1534
    const/16 v16, 0x2

    .line 1535
    .line 1536
    and-int/lit8 v1, v1, 0x2

    .line 1537
    .line 1538
    if-nez v1, :cond_60

    .line 1539
    .line 1540
    const-string v1, " displayDelaySec"

    .line 1541
    .line 1542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1543
    .line 1544
    .line 1545
    :cond_60
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1546
    .line 1547
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    const-string v2, "Missing required properties:"

    .line 1552
    .line 1553
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    throw v1
.end method
