.class public final Lbcdo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final transient b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lbcdo;->a:Ljava/util/List;

    .line 9
    .line 10
    new-instance v0, Ljava/util/TreeSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lbceh;

    .line 30
    .line 31
    iget-object v2, v1, Lbceh;->b:Lbceo;

    .line 32
    .line 33
    iget-object v2, v2, Lbceo;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lbceh;->b:Lbceo;

    .line 39
    .line 40
    iget-object v2, v2, Lbceo;->d:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lbceh;->c:Lbcek;

    .line 46
    .line 47
    iget-object v1, v1, Lbcek;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lbcdo;->b:Ljava/util/List;

    .line 63
    .line 64
    return-void
.end method

.method public static a(Laksn;J)Lbkff;
    .locals 7

    .line 1
    new-instance v0, Lbcdm;

    .line 2
    .line 3
    new-instance v5, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    move-wide v3, p1

    .line 9
    move-object v6, p0

    .line 10
    move-wide v1, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lbcdm;-><init>(JJLjava/util/List;Laksn;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final b(Laksn;J)Ljava/util/List;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbcdo;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/lit8 v3, v3, -0x1

    .line 20
    .line 21
    if-ge v2, v3, :cond_0

    .line 22
    .line 23
    new-instance v4, Lbcdm;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    add-long/2addr v5, p2

    .line 36
    add-int/lit8 v3, v2, 0x1

    .line 37
    .line 38
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    add-long/2addr v7, p2

    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    invoke-virtual {p0, v9, v10}, Lbcdo;->c(J)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    move-object v10, p1

    .line 64
    invoke-direct/range {v4 .. v10}, Lbcdm;-><init>(JJLjava/util/List;Laksn;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move v2, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-object v0
.end method

.method public final c(J)Ljava/util/List;
    .locals 21

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    new-instance v7, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v0, v0, Lbcdo;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_c

    .line 21
    .line 22
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lbceh;

    .line 27
    .line 28
    iget-object v1, v0, Lbceh;->c:Lbcek;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lbcek;->a(J)Lbcei;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v1, -0x1

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v6, :cond_8

    .line 37
    .line 38
    iget-boolean v5, v6, Lbcei;->f:Z

    .line 39
    .line 40
    if-eqz v5, :cond_8

    .line 41
    .line 42
    iget-object v5, v0, Lbceh;->b:Lbceo;

    .line 43
    .line 44
    invoke-virtual {v5, v2, v3, v4}, Lbceo;->a(JZ)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-ne v9, v1, :cond_0

    .line 49
    .line 50
    sget-object v1, Lbceo;->b:Landroid/util/Pair;

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_0
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    :goto_1
    add-int/lit8 v12, v9, 0x1

    .line 65
    .line 66
    iget-object v13, v5, Lbceo;->c:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    const/16 v15, 0xa

    .line 73
    .line 74
    if-ge v12, v14, :cond_2

    .line 75
    .line 76
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    check-cast v14, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v16

    .line 86
    cmp-long v14, v16, v2

    .line 87
    .line 88
    if-gtz v14, :cond_2

    .line 89
    .line 90
    iget-object v14, v5, Lbceo;->d:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    check-cast v14, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v16

    .line 102
    cmp-long v14, v16, v2

    .line 103
    .line 104
    if-lez v14, :cond_2

    .line 105
    .line 106
    iget-object v13, v5, Lbceo;->e:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Ljava/lang/CharSequence;

    .line 113
    .line 114
    invoke-static {v9}, Lbceo;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-lez v13, :cond_1

    .line 123
    .line 124
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    add-int/2addr v13, v1

    .line 129
    invoke-interface {v9, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-ne v13, v15, :cond_1

    .line 134
    .line 135
    invoke-virtual {v10, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 139
    .line 140
    .line 141
    :cond_1
    move v9, v12

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    iget-object v12, v5, Lbceo;->e:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    check-cast v14, Ljava/lang/CharSequence;

    .line 150
    .line 151
    invoke-static {v14}, Lbceo;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-virtual {v10, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v5, v5, Lbceo;->d:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    check-cast v14, Ljava/lang/Long;

    .line 165
    .line 166
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v16

    .line 170
    :goto_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-ge v9, v14, :cond_6

    .line 175
    .line 176
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    check-cast v14, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v18

    .line 186
    cmp-long v14, v18, v16

    .line 187
    .line 188
    if-nez v14, :cond_6

    .line 189
    .line 190
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    check-cast v14, Ljava/lang/CharSequence;

    .line 195
    .line 196
    invoke-static {v14}, Lbceo;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 201
    .line 202
    .line 203
    move-result v18

    .line 204
    if-lez v18, :cond_3

    .line 205
    .line 206
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 207
    .line 208
    .line 209
    move-result v18

    .line 210
    move/from16 p0, v1

    .line 211
    .line 212
    add-int/lit8 v1, v18, -0x1

    .line 213
    .line 214
    invoke-interface {v14, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eq v1, v15, :cond_5

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_3
    move/from16 p0, v1

    .line 222
    .line 223
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 224
    .line 225
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-ge v9, v1, :cond_5

    .line 230
    .line 231
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/lang/Long;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 238
    .line 239
    .line 240
    move-result-wide v18

    .line 241
    cmp-long v1, v18, v16

    .line 242
    .line 243
    if-lez v1, :cond_4

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_4
    move/from16 v1, p0

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_5
    :goto_4
    invoke-virtual {v11, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 250
    .line 251
    .line 252
    :cond_6
    invoke-static {v10, v11}, Lbceo;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eq v4, v1, :cond_7

    .line 257
    .line 258
    move-object v11, v10

    .line 259
    :cond_7
    new-instance v1, Landroid/util/Pair;

    .line 260
    .line 261
    invoke-direct {v1, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_8
    move/from16 p0, v1

    .line 266
    .line 267
    iget-object v1, v0, Lbceh;->b:Lbceo;

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    invoke-virtual {v1, v2, v3, v5}, Lbceo;->a(JZ)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    move/from16 v9, p0

    .line 275
    .line 276
    if-ne v5, v9, :cond_9

    .line 277
    .line 278
    sget-object v1, Lbceo;->b:Landroid/util/Pair;

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_9
    iget-object v9, v1, Lbceo;->e:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    check-cast v10, Ljava/lang/CharSequence;

    .line 288
    .line 289
    invoke-static {v10}, Lbceo;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    iget-object v11, v1, Lbceo;->d:Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    check-cast v12, Ljava/lang/Long;

    .line 300
    .line 301
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide v12

    .line 305
    :goto_5
    add-int/lit8 v14, v5, 0x1

    .line 306
    .line 307
    iget-object v15, v1, Lbceo;->c:Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    if-ge v14, v15, :cond_a

    .line 314
    .line 315
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    check-cast v15, Ljava/lang/Long;

    .line 320
    .line 321
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide v15

    .line 325
    cmp-long v15, v15, v12

    .line 326
    .line 327
    if-nez v15, :cond_a

    .line 328
    .line 329
    move v5, v14

    .line 330
    goto :goto_5

    .line 331
    :cond_a
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Ljava/lang/CharSequence;

    .line 336
    .line 337
    invoke-static {v1}, Lbceo;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v10, v1}, Lbceo;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eq v4, v5, :cond_b

    .line 346
    .line 347
    move-object v1, v10

    .line 348
    :cond_b
    new-instance v4, Landroid/util/Pair;

    .line 349
    .line 350
    invoke-direct {v4, v10, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move-object v1, v4

    .line 354
    :goto_6
    iget v0, v0, Lbceh;->a:I

    .line 355
    .line 356
    move v4, v0

    .line 357
    new-instance v0, Lbcel;

    .line 358
    .line 359
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v5, Ljava/lang/CharSequence;

    .line 362
    .line 363
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Ljava/lang/CharSequence;

    .line 366
    .line 367
    move-object/from16 v20, v5

    .line 368
    .line 369
    move-object v5, v1

    .line 370
    move v1, v4

    .line 371
    move-object/from16 v4, v20

    .line 372
    .line 373
    invoke-direct/range {v0 .. v6}, Lbcel;-><init>(IJLjava/lang/CharSequence;Ljava/lang/CharSequence;Lbcei;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-wide/from16 v2, p1

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_c
    return-object v7
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbcdo;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lbceh;

    .line 23
    .line 24
    const-string v2, "["

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "]"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
