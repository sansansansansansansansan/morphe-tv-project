.class public final Labej;
.super Lhcx;
.source "PG"

# interfaces
.implements Lhdp;


# instance fields
.field private final a:Lciqp;

.field private b:Landroid/widget/ImageView$ScaleType;

.field private d:Landroid/graphics/drawable/Drawable;

.field private final e:Labek;

.field private final f:Lciqp;

.field private final g:Lciqp;

.field private final h:Lcijs;

.field private final i:Lcijs;

.field private j:Labdn;

.field private final k:Lcijs;

.field private final l:Lcijs;

.field private final m:Labei;

.field private final n:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field private final o:I


# direct methods
.method public constructor <init>(Labei;Lciqp;Labek;Lciqp;Lciqp;Lcijs;Lcijs;ILcijs;Lcijs;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-direct {p0, v0, v0}, Lhcx;-><init>(II)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 7
    .line 8
    iput-object v0, p0, Labej;->b:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    iput-object p1, p0, Labej;->m:Labei;

    .line 11
    .line 12
    iput-object p2, p0, Labej;->a:Lciqp;

    .line 13
    .line 14
    iput-object p3, p0, Labej;->e:Labek;

    .line 15
    .line 16
    iput-object p4, p0, Labej;->f:Lciqp;

    .line 17
    .line 18
    iput-object p5, p0, Labej;->g:Lciqp;

    .line 19
    .line 20
    iput-object p6, p0, Labej;->h:Lcijs;

    .line 21
    .line 22
    iput-object p7, p0, Labej;->i:Lcijs;

    .line 23
    .line 24
    iput p8, p0, Labej;->o:I

    .line 25
    .line 26
    iput-object p9, p0, Labej;->k:Lcijs;

    .line 27
    .line 28
    iput-object p10, p0, Labej;->l:Lcijs;

    .line 29
    .line 30
    iput-object p11, p0, Labej;->n:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    invoke-interface {p3}, Labek;->c()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Labej;->m:Labei;

    .line 4
    .line 5
    iget-object v1, v0, Labei;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Labej;->g:Lciqp;

    .line 15
    .line 16
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Labej;->n:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Labes;->a(Landroid/graphics/drawable/Drawable;Lciqp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, v1}, Labes;->b(Landroid/graphics/drawable/Drawable;Lciqp;)Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    iput-object v2, p0, Labej;->b:Landroid/widget/ImageView$ScaleType;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Labej;->n(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Labej;->e:Labek;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Labek;->a()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Labej;->i:Lcijs;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p0, p0, Labej;->n:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {}, Labaq;->l()Labap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Labap;->a()Labaq;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p0, p1, v0}, Labao;->c(Lcijs;Labaq;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lhdq;)V
    .locals 7

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v0, p0, Labej;->m:Labei;

    .line 4
    .line 5
    iget-object v1, v0, Labei;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Labej;->a:Lciqp;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1, v1}, Labes;->b(Landroid/graphics/drawable/Drawable;Lciqp;)Landroid/widget/ImageView$ScaleType;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    iput-object v2, p0, Labej;->b:Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    invoke-virtual {v1}, Lciqt;->C()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    iget-wide v2, v1, Lwpy;->c:J

    .line 35
    .line 36
    const-wide/16 v4, 0x8

    .line 37
    .line 38
    add-long/2addr v2, v4

    .line 39
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    and-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    and-int/lit8 v2, v2, 0x4

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Lciqt;->y()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-lez v2, :cond_4

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v1, v2}, Lciqt;->A(I)Lciqy;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcira;->B()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Lcira;->y()Lciqf;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-wide v2, v2, Lwpy;->c:J

    .line 78
    .line 79
    add-long/2addr v2, v4

    .line 80
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    and-int/lit8 v2, v2, 0x4

    .line 85
    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_1
    iget-object v2, p0, Labej;->n:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 90
    .line 91
    invoke-static {p1, v1, v2}, Labes;->a(Landroid/graphics/drawable/Drawable;Lciqp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    .line 96
    .line 97
    invoke-interface {p2, p1, p0}, Lhdq;->a(Ljava/lang/Object;Lhdp;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_6

    .line 102
    .line 103
    :cond_5
    iget-object p2, p0, Labej;->b:Landroid/widget/ImageView$ScaleType;

    .line 104
    .line 105
    invoke-virtual {v0, p1, p2}, Labei;->c(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    instance-of p2, p1, Landroid/graphics/drawable/Animatable;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    if-eqz p2, :cond_c

    .line 112
    .line 113
    iget p2, p0, Labej;->o:I

    .line 114
    .line 115
    iget-object v2, p0, Labej;->j:Labdn;

    .line 116
    .line 117
    if-nez v2, :cond_7

    .line 118
    .line 119
    iget-object v2, p0, Labej;->k:Lcijs;

    .line 120
    .line 121
    iget-object v3, p0, Labej;->l:Lcijs;

    .line 122
    .line 123
    iget-object v4, p0, Labej;->n:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 124
    .line 125
    new-instance v5, Labdn;

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-direct {v5, v2, v3, v4}, Labdn;-><init>(Lcijs;Lcijs;Labao;)V

    .line 132
    .line 133
    .line 134
    iput-object v5, p0, Labej;->j:Labdn;

    .line 135
    .line 136
    move-object v2, v5

    .line 137
    :cond_7
    iget-object v3, v2, Labdn;->c:Labdl;

    .line 138
    .line 139
    if-eqz v3, :cond_8

    .line 140
    .line 141
    invoke-interface {v3, v1}, Labdl;->a(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    iput-object v1, v2, Labdn;->c:Labdl;

    .line 145
    .line 146
    instance-of v3, p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 147
    .line 148
    if-eqz v3, :cond_9

    .line 149
    .line 150
    move-object v3, p1

    .line 151
    check-cast v3, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 152
    .line 153
    new-instance v4, Labea;

    .line 154
    .line 155
    invoke-direct {v4, v3}, Labea;-><init>(Landroid/support/rastermill/FrameSequenceDrawable;)V

    .line 156
    .line 157
    .line 158
    iput-object v4, v2, Labdn;->c:Labdl;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    instance-of v3, p1, Lgzy;

    .line 162
    .line 163
    if-eqz v3, :cond_a

    .line 164
    .line 165
    move-object v3, p1

    .line 166
    check-cast v3, Lgzy;

    .line 167
    .line 168
    new-instance v4, Labec;

    .line 169
    .line 170
    invoke-direct {v4, v3}, Labec;-><init>(Lgzy;)V

    .line 171
    .line 172
    .line 173
    iput-object v4, v2, Labdn;->c:Labdl;

    .line 174
    .line 175
    :cond_a
    :goto_3
    iget-object v3, v2, Labdn;->c:Labdl;

    .line 176
    .line 177
    if-eqz v3, :cond_b

    .line 178
    .line 179
    new-instance v4, Labdm;

    .line 180
    .line 181
    invoke-direct {v4, v2}, Labdm;-><init>(Labdn;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v3, v4}, Labdl;->a(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    :cond_b
    invoke-virtual {p0, p2}, Labej;->i(I)V

    .line 188
    .line 189
    .line 190
    :cond_c
    iget-object p2, p0, Labej;->e:Labek;

    .line 191
    .line 192
    if-eqz p2, :cond_10

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 195
    .line 196
    .line 197
    invoke-interface {p2}, Labek;->d()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 201
    .line 202
    .line 203
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 204
    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    goto :goto_4

    .line 214
    :cond_d
    instance-of v0, p1, Labdx;

    .line 215
    .line 216
    if-eqz v0, :cond_e

    .line 217
    .line 218
    check-cast p1, Labdx;

    .line 219
    .line 220
    iget-object v1, p1, Labdx;->o:Landroid/graphics/Bitmap;

    .line 221
    .line 222
    :cond_e
    :goto_4
    if-eqz v1, :cond_f

    .line 223
    .line 224
    new-instance p1, Landroid/util/Size;

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 235
    .line 236
    .line 237
    :cond_f
    invoke-interface {p2}, Labek;->e()V

    .line 238
    .line 239
    .line 240
    :cond_10
    iget-object p1, p0, Labej;->h:Lcijs;

    .line 241
    .line 242
    if-eqz p1, :cond_11

    .line 243
    .line 244
    iget-object p0, p0, Labej;->n:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {}, Labaq;->l()Labap;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p2}, Labap;->a()Labaq;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-interface {p0, p1, p2}, Labao;->c(Lcijs;Labaq;)V

    .line 259
    .line 260
    .line 261
    :cond_11
    :goto_5
    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Labej;->m:Labei;

    .line 4
    .line 5
    iget-object v0, v0, Labei;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Labej;->f:Lciqp;

    .line 15
    .line 16
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Labej;->n:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Labes;->a(Landroid/graphics/drawable/Drawable;Lciqp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, v0}, Labes;->b(Landroid/graphics/drawable/Drawable;Lciqp;)Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    iput-object v1, p0, Labej;->b:Landroid/widget/ImageView$ScaleType;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Labej;->n(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public final fA(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Labej;->m:Labei;

    .line 4
    .line 5
    iget-object v1, v0, Labei;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Labej;->f:Lciqp;

    .line 15
    .line 16
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Labej;->n:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Labes;->a(Landroid/graphics/drawable/Drawable;Lciqp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, v1}, Labes;->b(Landroid/graphics/drawable/Drawable;Lciqp;)Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    iput-object v2, p0, Labej;->b:Landroid/widget/ImageView$ScaleType;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Labej;->n(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Labej;->e:Labek;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Labek;->b()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Labej;->j:Labdn;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Labdn;->c:Labdl;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Labdl;->b()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Labdn;->a:Lcijs;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Labdn;->d:Labao;

    .line 23
    .line 24
    invoke-static {}, Labaq;->l()Labap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Labap;->a()Labaq;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, p1, v0}, Labao;->c(Lcijs;Labaq;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p0, p0, Labdn;->c:Labdl;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Labdl;->c()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public final j()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Labej;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Labej;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v0, p0, Labej;->b:Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    iget-object p0, p0, Labej;->m:Labei;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Labei;->c(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
