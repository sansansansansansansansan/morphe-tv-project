.class public final Lajde;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public volatile c:Lj$/util/Optional;

.field public volatile d:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Laphb;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbkme;->b:Lbkfn;

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Ljava/util/Map;

    .line 11
    .line 12
    iput-object p2, p0, Lajde;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/util/Map;

    .line 19
    .line 20
    iput-object p2, p0, Lajde;->b:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lajde;->c:Lj$/util/Optional;

    .line 27
    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lajde;->d:Lj$/util/Optional;

    .line 33
    .line 34
    invoke-virtual {p1}, Laphb;->b()Lbtkq;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p2, p2, Lbtkq;->g:Lbxmk;

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    sget-object p2, Lbxmk;->a:Lbxmk;

    .line 43
    .line 44
    :cond_0
    iget-object p2, p2, Lbxmk;->h:Lbuyz;

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    sget-object p2, Lbuyz;->a:Lbuyz;

    .line 49
    .line 50
    :cond_1
    sget-object p3, Lbuyz;->a:Lbuyz;

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-nez p3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lajde;->a(Lbuyz;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p2}, Lbnil;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    int-to-long p2, p2

    .line 66
    new-instance v0, Lajdb;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Laphb;->c(Lcmfq;)Lcmds;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lajdc;

    .line 76
    .line 77
    invoke-direct {v0, p2, p3}, Lajdc;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcmds;->R(Lcmfr;)Lcmds;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lajdd;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Lajdd;-><init>(Lajde;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a(Lbuyz;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lbuyz;->b:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Lbkfl;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    invoke-direct {v3, v4}, Lbkfl;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lbkfl;

    .line 14
    .line 15
    invoke-direct {v5, v4}, Lbkfl;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lbuyz;->c:Lbnjc;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_6

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lbqwo;

    .line 35
    .line 36
    new-instance v8, Lbkfl;

    .line 37
    .line 38
    invoke-direct {v8, v4}, Lbkfl;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iget-object v9, v6, Lbqwo;->c:Lbnjc;

    .line 42
    .line 43
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_3

    .line 52
    .line 53
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Lboax;

    .line 58
    .line 59
    iget-object v11, v10, Lboax;->b:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v12, Lbkfl;

    .line 62
    .line 63
    invoke-direct {v12, v4}, Lbkfl;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iget-object v10, v10, Lboax;->c:Lbnjc;

    .line 67
    .line 68
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-eqz v13, :cond_2

    .line 77
    .line 78
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    check-cast v13, Lbsna;

    .line 83
    .line 84
    iget-object v14, v13, Lbsna;->c:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v15, Lbkge;

    .line 87
    .line 88
    invoke-direct {v15}, Lbkge;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lbniv;

    .line 92
    .line 93
    iget-object v13, v13, Lbsna;->d:Lbnit;

    .line 94
    .line 95
    sget-object v7, Lbsna;->a:Lbniu;

    .line 96
    .line 97
    invoke-direct {v4, v13, v7}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    :cond_0
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_1

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lbsnc;

    .line 115
    .line 116
    invoke-virtual {v7}, Lbsnc;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    packed-switch v7, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    goto :goto_4

    .line 125
    :pswitch_0
    const-class v7, Landroid/util/SizeF;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :pswitch_1
    const-class v7, Landroid/util/Size;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :pswitch_2
    const-class v7, [S

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :pswitch_3
    sget-object v7, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :pswitch_4
    const-class v7, [Landroid/os/Parcelable;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :pswitch_5
    const-class v7, [F

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :pswitch_6
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :pswitch_7
    const-class v7, [Ljava/lang/CharSequence;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :pswitch_8
    const-class v7, Ljava/lang/CharSequence;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :pswitch_9
    const-class v7, [C

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :pswitch_a
    sget-object v7, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :pswitch_b
    sget-object v7, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :pswitch_c
    const-class v7, Landroid/os/Bundle;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :pswitch_d
    const-class v7, [Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :pswitch_e
    const-class v7, Ljava/lang/Integer;

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :pswitch_f
    const-class v7, Ljava/lang/Long;

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :pswitch_10
    const-class v7, [B

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :pswitch_11
    const-class v7, Landroid/net/Uri;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :pswitch_12
    const-class v7, Ljava/util/ArrayList;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :pswitch_13
    const-class v7, Ljava/io/Serializable;

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :pswitch_14
    const-class v7, Landroid/os/Parcelable;

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :pswitch_15
    const-class v7, Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :pswitch_16
    const-class v7, Ljava/lang/Boolean;

    .line 192
    .line 193
    :goto_4
    if-eqz v7, :cond_0

    .line 194
    .line 195
    invoke-virtual {v15, v7}, Lbkge;->h(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_1
    invoke-virtual {v15}, Lbkge;->g()Lbkgg;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v12, v14, v4}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const/4 v4, 0x4

    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_2
    const/4 v4, 0x0

    .line 210
    invoke-virtual {v12, v4}, Lbkfl;->d(Z)Lbkfn;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v8, v11, v7}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/4 v4, 0x4

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_3
    iget-object v4, v6, Lbqwo;->b:Lbnjc;

    .line 221
    .line 222
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_5

    .line 231
    .line 232
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Ljava/lang/String;

    .line 237
    .line 238
    new-instance v9, Landroid/content/ComponentName;

    .line 239
    .line 240
    invoke-direct {v9, v2, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-boolean v7, v6, Lbqwo;->d:Z

    .line 244
    .line 245
    if-eqz v7, :cond_4

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    invoke-virtual {v8, v7}, Lbkfl;->d(Z)Lbkfn;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v5, v9, v10}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_4
    const/4 v7, 0x0

    .line 257
    invoke-virtual {v8, v7}, Lbkfl;->d(Z)Lbkfn;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-virtual {v3, v9, v10}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_5
    const/4 v4, 0x4

    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_6
    const/4 v7, 0x0

    .line 269
    invoke-virtual {v3, v7}, Lbkfl;->d(Z)Lbkfn;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1}, Lbkfn;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_7

    .line 278
    .line 279
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iput-object v1, v0, Lajde;->c:Lj$/util/Optional;

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iput-object v1, v0, Lajde;->c:Lj$/util/Optional;

    .line 291
    .line 292
    :goto_6
    invoke-virtual {v5, v7}, Lbkfl;->d(Z)Lbkfn;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Lbkfn;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_8

    .line 301
    .line 302
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iput-object v1, v0, Lajde;->d:Lj$/util/Optional;

    .line 307
    .line 308
    return-void

    .line 309
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iput-object v1, v0, Lajde;->d:Lj$/util/Optional;

    .line 314
    .line 315
    return-void

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
