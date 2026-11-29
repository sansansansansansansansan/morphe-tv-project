.class public final Laazl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Landroid/support/v7/widget/RecyclerView;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;III)Lciiv;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Labbk;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Labbk;->e()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v2, v1

    .line 18
    div-float/2addr v2, v0

    .line 19
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    div-float/2addr v3, v0

    .line 25
    const/4 v4, -0x1

    .line 26
    const/4 v5, 0x2

    .line 27
    if-ne p4, v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    div-int/2addr p4, v5

    .line 34
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    div-int/2addr v6, v5

    .line 39
    int-to-float p4, p4

    .line 40
    int-to-float v6, v6

    .line 41
    invoke-virtual {p0, p4, v6}, Landroid/support/v7/widget/RecyclerView;->m(FF)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    if-nez p4, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0, p4}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p4, p0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 54
    .line 55
    instance-of v6, p4, Landroid/support/v7/widget/LinearLayoutManager;

    .line 56
    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    check-cast p4, Landroid/support/v7/widget/LinearLayoutManager;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p4}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {p4}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p4}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    sub-int p1, p4, v6

    .line 89
    .line 90
    sub-int v1, p1, v1

    .line 91
    .line 92
    :cond_4
    int-to-float p1, v1

    .line 93
    div-float/2addr p1, v0

    .line 94
    int-to-float p4, p4

    .line 95
    div-float/2addr p4, v0

    .line 96
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-float v1, v1

    .line 101
    div-float/2addr v1, v0

    .line 102
    int-to-float p2, p2

    .line 103
    div-float/2addr p2, v0

    .line 104
    int-to-float p3, p3

    .line 105
    div-float/2addr p3, v0

    .line 106
    new-instance v0, Lciir;

    .line 107
    .line 108
    invoke-direct {v0}, Lciir;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lcisp;

    .line 112
    .line 113
    invoke-direct {v6}, Lcisp;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v2}, Lcisp;->z(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v3}, Lcisp;->A(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Lcisp;->y()Lcisr;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, v0, Lciir;->e:Lcisr;

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    if-eq v2, v3, :cond_5

    .line 130
    .line 131
    iput-object v2, v0, Lciir;->e:Lcisr;

    .line 132
    .line 133
    iput-boolean v6, v0, Lciir;->f:Z

    .line 134
    .line 135
    :cond_5
    invoke-virtual {v0}, Lciir;->A()V

    .line 136
    .line 137
    .line 138
    const/16 v2, 0x8

    .line 139
    .line 140
    invoke-virtual {v0, v2, v5}, Lwpy;->aA(II)V

    .line 141
    .line 142
    .line 143
    sget-boolean v3, Lciir;->a:Z

    .line 144
    .line 145
    const/16 v5, 0x10

    .line 146
    .line 147
    if-eq v6, v3, :cond_6

    .line 148
    .line 149
    move v7, v5

    .line 150
    goto :goto_1

    .line 151
    :cond_6
    const/16 v7, 0xc

    .line 152
    .line 153
    :goto_1
    invoke-virtual {v0, v7, v4}, Lwpy;->aC(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lciir;->A()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2, v5}, Lwpy;->aA(II)V

    .line 160
    .line 161
    .line 162
    const/16 v4, 0x14

    .line 163
    .line 164
    if-eq v6, v3, :cond_7

    .line 165
    .line 166
    const/16 v7, 0x1c

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    move v7, v4

    .line 170
    :goto_2
    invoke-virtual {v0, v7, p1}, Lwpy;->aB(IF)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lcivf;

    .line 174
    .line 175
    invoke-direct {p1}, Lcivf;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p4}, Lcivf;->A(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v1}, Lcivf;->z(F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcivf;->y()Lcivh;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p4, v0, Lciir;->i:Lcivh;

    .line 189
    .line 190
    if-eq p1, p4, :cond_8

    .line 191
    .line 192
    iput-object p1, v0, Lciir;->i:Lcivh;

    .line 193
    .line 194
    iput-boolean v6, v0, Lciir;->j:Z

    .line 195
    .line 196
    :cond_8
    new-instance p1, Lcisp;

    .line 197
    .line 198
    invoke-direct {p1}, Lcisp;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Lcisp;->z(F)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p3}, Lcisp;->A(F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lcisp;->y()Lcisr;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object p2, v0, Lciir;->g:Lcisr;

    .line 212
    .line 213
    if-eq p1, p2, :cond_9

    .line 214
    .line 215
    iput-object p1, v0, Lciir;->g:Lcisr;

    .line 216
    .line 217
    iput-boolean v6, v0, Lciir;->h:Z

    .line 218
    .line 219
    :cond_9
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 220
    .line 221
    if-eqz p0, :cond_b

    .line 222
    .line 223
    invoke-virtual {p0}, Lun;->a()I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    invoke-virtual {v0}, Lciir;->A()V

    .line 228
    .line 229
    .line 230
    const/4 p1, 0x4

    .line 231
    invoke-virtual {v0, v2, p1}, Lwpy;->aA(II)V

    .line 232
    .line 233
    .line 234
    if-eq v6, v3, :cond_a

    .line 235
    .line 236
    move v5, v4

    .line 237
    :cond_a
    invoke-virtual {v0, v5, p0}, Lwpy;->aC(II)V

    .line 238
    .line 239
    .line 240
    :cond_b
    iget-boolean p0, v0, Lciir;->d:Z

    .line 241
    .line 242
    if-eqz p0, :cond_c

    .line 243
    .line 244
    invoke-virtual {v0}, Lwpy;->at()V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_c
    iput-boolean v6, v0, Lciir;->d:Z

    .line 249
    .line 250
    :goto_3
    new-instance p0, Lciiv;

    .line 251
    .line 252
    iget-object p1, v0, Lciir;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 253
    .line 254
    invoke-direct {p0, p1}, Lciix;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, v0, Lciir;->e:Lcisr;

    .line 258
    .line 259
    if-eqz p1, :cond_d

    .line 260
    .line 261
    iget-object p1, v0, Lciir;->e:Lcisr;

    .line 262
    .line 263
    iput-object p1, p0, Lciiv;->e:Lcisr;

    .line 264
    .line 265
    iget-boolean p1, v0, Lciir;->f:Z

    .line 266
    .line 267
    iput-boolean p1, p0, Lciiv;->f:Z

    .line 268
    .line 269
    :cond_d
    iget-object p1, v0, Lciir;->g:Lcisr;

    .line 270
    .line 271
    if-eqz p1, :cond_e

    .line 272
    .line 273
    iget-object p1, v0, Lciir;->g:Lcisr;

    .line 274
    .line 275
    iput-object p1, p0, Lciiv;->g:Lcisr;

    .line 276
    .line 277
    iget-boolean p1, v0, Lciir;->h:Z

    .line 278
    .line 279
    iput-boolean p1, p0, Lciiv;->h:Z

    .line 280
    .line 281
    :cond_e
    iget-object p1, v0, Lciir;->i:Lcivh;

    .line 282
    .line 283
    if-eqz p1, :cond_f

    .line 284
    .line 285
    iget-object p1, v0, Lciir;->i:Lcivh;

    .line 286
    .line 287
    iput-object p1, p0, Lciiv;->i:Lcivh;

    .line 288
    .line 289
    iget-boolean p1, v0, Lciir;->j:Z

    .line 290
    .line 291
    iput-boolean p1, p0, Lciiv;->j:Z

    .line 292
    .line 293
    :cond_f
    invoke-virtual {p0}, Lwpy;->ax()V

    .line 294
    .line 295
    .line 296
    return-object p0
.end method
