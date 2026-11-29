.class public final synthetic Labgg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lciuv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;Landroid/view/View;Lciuv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labgg;->a:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 5
    .line 6
    iput-object p2, p0, Labgg;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Labgg;->c:Lciuv;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Labgg;->a:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Labgg;->b:Landroid/view/View;

    .line 22
    .line 23
    iget-object p0, p0, Labgg;->c:Lciuv;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    :try_start_0
    instance-of v1, v2, Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v1, :cond_9

    .line 32
    .line 33
    move-object v1, v2

    .line 34
    check-cast v1, Landroid/view/ViewGroup;

    .line 35
    .line 36
    sget-object v3, Lcikr;->d:Lwpq;

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lwpy;->e(Lwpq;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, v3}, Lwpy;->d(Lwpq;)Lwpu;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcikr;

    .line 51
    .line 52
    if-eqz p0, :cond_9

    .line 53
    .line 54
    invoke-virtual {p0}, Lcikt;->C()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Lcikt;->B()Lcilw;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcily;->F()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_9

    .line 71
    .line 72
    invoke-virtual {p0}, Lcily;->G()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_3
    invoke-virtual {p0}, Lcily;->D()Lcisr;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {p0}, Lcily;->E()Lcivh;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-wide v4, v3, Lcist;->c:J

    .line 89
    .line 90
    const-wide/16 v6, 0xc

    .line 91
    .line 92
    add-long/2addr v4, v6

    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-static {v4, v5, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    mul-float/2addr v4, v0

    .line 103
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget-wide v9, v3, Lcist;->c:J

    .line 108
    .line 109
    const-wide/16 v11, 0x10

    .line 110
    .line 111
    add-long/2addr v9, v11

    .line 112
    invoke-static {v9, v10, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    mul-float/2addr v3, v0

    .line 121
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iget-wide v9, p0, Lcivj;->c:J

    .line 126
    .line 127
    add-long/2addr v9, v6

    .line 128
    invoke-static {v9, v10, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    mul-float/2addr v5, v0

    .line 137
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iget-wide v6, p0, Lcivj;->c:J

    .line 142
    .line 143
    add-long/2addr v6, v11

    .line 144
    invoke-static {v6, v7, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    mul-float/2addr p0, v0

    .line 153
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    move v7, v8

    .line 166
    :goto_0
    if-ge v7, v0, :cond_5

    .line 167
    .line 168
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-ne v10, v6, :cond_4

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    const/4 v9, 0x0

    .line 183
    :goto_1
    if-nez v9, :cond_7

    .line 184
    .line 185
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_6

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    goto :goto_2

    .line 202
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :goto_2
    new-instance v9, Landroid/view/View;

    .line 207
    .line 208
    invoke-direct {v9, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    .line 216
    .line 217
    .line 218
    const/4 v0, 0x4

    .line 219
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v8}, Landroid/view/View;->setClickable(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v8}, Landroid/view/View;->setLongClickable(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x2

    .line 232
    invoke-virtual {v9, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x1

    .line 236
    invoke-virtual {v9, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 240
    .line 241
    invoke-direct {v0, v5, p0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 242
    .line 243
    .line 244
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 245
    .line 246
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 247
    .line 248
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 260
    .line 261
    if-eqz v1, :cond_8

    .line 262
    .line 263
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 264
    .line 265
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 266
    .line 267
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 268
    .line 269
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 270
    .line 271
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 272
    .line 273
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_8
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 278
    .line 279
    invoke-direct {v0, v5, p0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 280
    .line 281
    .line 282
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 283
    .line 284
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 285
    .line 286
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    .line 288
    .line 289
    :goto_3
    add-int/2addr v5, v4

    .line 290
    add-int/2addr p0, v3

    .line 291
    invoke-virtual {v9, v4, v3, v5, p0}, Landroid/view/View;->layout(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 292
    .line 293
    .line 294
    return-object v9

    .line 295
    :catchall_0
    :cond_9
    :goto_4
    return-object v2
.end method
