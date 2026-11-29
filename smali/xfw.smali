.class public final Lxfw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzat;


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Lbjyh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lxfw;->a:Z

    .line 20
    .line 21
    return-void
.end method

.method public static e(Lxre;Lyyc;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lyyc;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lyyc;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lyyc;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-interface {p0}, Lxre;->m()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Lyyc;->b()Lhgf;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0}, Lxre;->k()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1, p0}, Lhgf;->x(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lwpq;
    .locals 0

    .line 1
    sget-object p0, Lxre;->A:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lhgn;Lywm;Ljava/lang/Object;Lyyc;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic c(Lyyc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Lhgn;Lywm;Ljava/lang/String;Ljava/lang/Object;Lyyc;Lyvs;)V
    .locals 8

    .line 1
    check-cast p4, Lxre;

    .line 2
    .line 3
    invoke-interface {p5}, Lyyc;->b()Lhgf;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p4}, Lxre;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-interface {p4}, Lxre;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p6

    .line 15
    invoke-interface {p4}, Lxre;->i()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p4}, Lxre;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2, v0}, Lhgf;->G(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, p6}, Lhgf;->u(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    if-nez p6, :cond_2

    .line 46
    .line 47
    iget-object p6, p2, Lhgf;->c:Lhgi;

    .line 48
    .line 49
    invoke-virtual {p6}, Lhgi;->k()Lhgd;

    .line 50
    .line 51
    .line 52
    move-result-object p6

    .line 53
    invoke-virtual {p6}, Lhgd;->F()Lhlz;

    .line 54
    .line 55
    .line 56
    move-result-object p6

    .line 57
    invoke-virtual {p6, p3}, Lhlz;->d(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-interface {p4}, Lxre;->m()Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    invoke-interface {p4}, Lxre;->k()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-virtual {p2, p3}, Lhgf;->x(Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-interface {p4}, Lxre;->i()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p6

    .line 81
    const/4 v0, 0x2

    .line 82
    const/4 v1, 0x0

    .line 83
    if-nez p6, :cond_4

    .line 84
    .line 85
    invoke-interface {p4}, Lxre;->k()Z

    .line 86
    .line 87
    .line 88
    move-result p6

    .line 89
    if-eqz p6, :cond_4

    .line 90
    .line 91
    const p6, 0x7f0b0402

    .line 92
    .line 93
    .line 94
    invoke-interface {p5, p6, p3}, Lyyc;->E(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    move p6, v0

    .line 98
    move p3, v1

    .line 99
    move v2, p3

    .line 100
    :goto_0
    invoke-interface {p4}, Lxre;->g()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/4 v4, 0x4

    .line 105
    const/4 v5, 0x1

    .line 106
    if-ge p3, v3, :cond_8

    .line 107
    .line 108
    invoke-interface {p4, p3}, Lxre;->o(I)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-int/lit8 v6, v3, -0x1

    .line 113
    .line 114
    if-eq v6, v0, :cond_6

    .line 115
    .line 116
    if-eq v6, v4, :cond_6

    .line 117
    .line 118
    const/4 v4, 0x7

    .line 119
    if-eq v6, v4, :cond_5

    .line 120
    .line 121
    packed-switch v6, :pswitch_data_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_0
    iget-object v3, p2, Lhgf;->c:Lhgi;

    .line 126
    .line 127
    invoke-virtual {v3}, Lhgi;->k()Lhgd;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Lhgd;->F()Lhlz;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3, v5}, Lhlz;->e(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_1
    move v2, v5

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    iget-object v3, p2, Lhgf;->c:Lhgi;

    .line 142
    .line 143
    invoke-virtual {v3}, Lhgi;->k()Lhgd;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Lhgd;->F()Lhlz;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3, v1}, Lhlz;->o(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    :pswitch_2
    add-int/lit8 v4, p6, -0x1

    .line 156
    .line 157
    if-le v6, v4, :cond_7

    .line 158
    .line 159
    move p6, v3

    .line 160
    :cond_7
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_8
    add-int/lit8 p3, p6, -0x1

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    const/16 v6, 0xf

    .line 167
    .line 168
    if-eq p3, v0, :cond_e

    .line 169
    .line 170
    if-eq p3, v4, :cond_d

    .line 171
    .line 172
    const/16 v7, 0xb

    .line 173
    .line 174
    if-eq p3, v7, :cond_c

    .line 175
    .line 176
    const/16 v7, 0xc

    .line 177
    .line 178
    if-eq p3, v7, :cond_b

    .line 179
    .line 180
    const/16 v7, 0xe

    .line 181
    .line 182
    if-eq p3, v7, :cond_a

    .line 183
    .line 184
    if-eq p3, v6, :cond_9

    .line 185
    .line 186
    move-object p3, v3

    .line 187
    goto :goto_2

    .line 188
    :cond_9
    const-string p3, "android.widget.ToggleButton"

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_a
    const-string p3, "android.widget.CompoundButton"

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_b
    const-string p3, "android.widget.RadioButton"

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_c
    const-string p3, "android.widget.Spinner"

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_d
    const-string p3, "android.widget.ImageView"

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_e
    const-string p3, "android.widget.Button"

    .line 204
    .line 205
    :goto_2
    if-eqz p3, :cond_f

    .line 206
    .line 207
    iget-object v7, p2, Lhgf;->c:Lhgi;

    .line 208
    .line 209
    invoke-virtual {v7}, Lhgi;->k()Lhgd;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v7}, Lhgd;->F()Lhlz;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v7, p3}, Lhlz;->f(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_f
    const/16 p3, 0xd

    .line 221
    .line 222
    const/16 v7, 0x10

    .line 223
    .line 224
    if-eq p6, p3, :cond_10

    .line 225
    .line 226
    if-eq p6, v6, :cond_10

    .line 227
    .line 228
    if-ne p6, v7, :cond_15

    .line 229
    .line 230
    move p6, v7

    .line 231
    :cond_10
    invoke-virtual {p1}, Lhgn;->c()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-boolean p0, p0, Lxfw;->a:Z

    .line 236
    .line 237
    if-eqz p0, :cond_12

    .line 238
    .line 239
    if-ne p6, p3, :cond_12

    .line 240
    .line 241
    if-eq v5, v2, :cond_11

    .line 242
    .line 243
    const p0, 0x7f140307

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_11
    const p0, 0x7f140308

    .line 248
    .line 249
    .line 250
    :goto_3
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    goto :goto_5

    .line 255
    :cond_12
    if-ne p6, v7, :cond_14

    .line 256
    .line 257
    if-eq v5, v2, :cond_13

    .line 258
    .line 259
    const p0, 0x7f140309

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_13
    const p0, 0x7f14030a

    .line 264
    .line 265
    .line 266
    :goto_4
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    :cond_14
    :goto_5
    new-instance p0, Lyuf;

    .line 271
    .line 272
    invoke-direct {p0, v2, v3}, Lyuf;-><init>(ZLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {p5, p0}, Lyyc;->F(Lyxl;)V

    .line 276
    .line 277
    .line 278
    :cond_15
    invoke-interface {p4}, Lxre;->ao()I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    add-int/lit8 p0, p0, -0x1

    .line 283
    .line 284
    if-eq p0, v5, :cond_18

    .line 285
    .line 286
    if-eq p0, v0, :cond_17

    .line 287
    .line 288
    const/4 p1, 0x3

    .line 289
    if-eq p0, p1, :cond_19

    .line 290
    .line 291
    if-eq p0, v4, :cond_16

    .line 292
    .line 293
    move v0, v1

    .line 294
    goto :goto_6

    .line 295
    :cond_16
    move v0, v4

    .line 296
    goto :goto_6

    .line 297
    :cond_17
    const/16 v0, 0x8

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_18
    move v0, v5

    .line 301
    :cond_19
    :goto_6
    iget-object p0, p2, Lhgf;->c:Lhgi;

    .line 302
    .line 303
    invoke-virtual {p0}, Lhgi;->k()Lhgd;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p0}, Lhgd;->D()Lhgc;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    iget p1, p0, Lhgc;->a:I

    .line 312
    .line 313
    or-int/2addr p1, v5

    .line 314
    iput p1, p0, Lhgc;->a:I

    .line 315
    .line 316
    iput v0, p0, Lhgc;->d:I

    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
