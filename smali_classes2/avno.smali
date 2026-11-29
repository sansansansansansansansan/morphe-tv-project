.class final Lavno;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldim;


# instance fields
.field private final b:Lavkg;


# direct methods
.method public constructor <init>(Lavkg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavno;->b:Lavkg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavno;->b:Lavkg;

    .line 3
    .line 4
    iget-object v1, v0, Lavkg;->d:Laweo;

    .line 5
    .line 6
    iget-object v9, v1, Lawav;->f:Lclku;

    .line 7
    .line 8
    const-wide/32 v2, 0x2b99733

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v2, v3}, Lapgl;->k(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    invoke-static/range {p1 .. p3}, Ldiu;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p1, p2}, Lavno;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    sget p1, Lbkff;->d:I

    .line 32
    .line 33
    sget-object p1, Lbklz;->a:Lbkff;

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    iget-object p2, v0, Lavkg;->o:Lavsk;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, v0, Lavkg;->o:Lavsk;

    .line 42
    .line 43
    iget-object p2, p2, Lavsk;->y:Laqcm;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object p2, Laqcm;->c:Laqcm;

    .line 47
    .line 48
    :goto_0
    sget v0, Lbkff;->d:I

    .line 49
    .line 50
    new-instance v0, Lbkfa;

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-direct {v0, v2}, Lbkfa;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lawav;->Y()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Laqcm;->T()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p2}, Laqcm;->U()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v1}, Lawav;->X()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v5, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ldid;

    .line 107
    .line 108
    iget-object v7, v6, Ldid;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v7}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-nez v8, :cond_2

    .line 115
    .line 116
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-nez v8, :cond_3

    .line 121
    .line 122
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget-boolean v8, p2, Laqcm;->m:Z

    .line 127
    .line 128
    if-nez v8, :cond_4

    .line 129
    .line 130
    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_2

    .line 135
    .line 136
    :cond_4
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    new-instance p1, Lavnn;

    .line 141
    .line 142
    invoke-direct {p1, v1}, Lavnn;-><init>(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v5, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Lbkfa;

    .line 153
    .line 154
    invoke-direct {p1, v2}, Lbkfa;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v4}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v5}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lbkfa;->g()Lbkff;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :cond_6
    iget-object v10, v0, Lavkg;->o:Lavsk;

    .line 170
    .line 171
    if-eqz v10, :cond_9

    .line 172
    .line 173
    iget-object v2, v10, Lavsk;->y:Laqcm;

    .line 174
    .line 175
    invoke-virtual {v1}, Lawav;->ds()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_7

    .line 180
    .line 181
    invoke-virtual {v10}, Lavsk;->f()Lawev;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    goto :goto_2

    .line 186
    :cond_7
    invoke-virtual {v10}, Lavsk;->d()Lavst;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-eqz v3, :cond_8

    .line 191
    .line 192
    iget-object v3, v3, Lavst;->c:Lawev;

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_8
    sget-object v3, Lawev;->a:Lawev;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_9
    sget-object v2, Laqcm;->c:Laqcm;

    .line 199
    .line 200
    sget-object v3, Lawev;->a:Lawev;

    .line 201
    .line 202
    :goto_2
    move-object v11, v2

    .line 203
    sget-object v12, Lawev;->c:Lawev;

    .line 204
    .line 205
    if-ne v3, v12, :cond_a

    .line 206
    .line 207
    invoke-virtual {v11}, Laqcm;->U()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    goto :goto_3

    .line 212
    :cond_a
    sget-object v2, Lbkmi;->a:Lbkmi;

    .line 213
    .line 214
    :goto_3
    move-object v4, v2

    .line 215
    iget-object v0, v0, Lavkg;->c:Lavnf;

    .line 216
    .line 217
    sget-object v2, Laqaf;->c:Laqaf;

    .line 218
    .line 219
    iget-boolean v3, v0, Lavnf;->a:Z

    .line 220
    .line 221
    if-eqz v3, :cond_b

    .line 222
    .line 223
    invoke-static {p1}, Lceo;->n(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_b

    .line 228
    .line 229
    iget-object v2, v0, Lavnf;->e:Laqaf;

    .line 230
    .line 231
    :cond_b
    invoke-virtual {v11}, Laqcm;->T()Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v11}, Laqcm;->A()Lbkfn;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static/range {p1 .. p3}, Ldiu;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p0, p1, v0}, Lavno;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    iget-boolean v8, v11, Laqcm;->m:Z

    .line 248
    .line 249
    iget v6, v2, Laqaf;->d:I

    .line 250
    .line 251
    move-object v2, p1

    .line 252
    invoke-static/range {v1 .. v8}, Lawes;->b(Laweo;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lbkfn;ILjava/util/List;Z)Ldid;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-wide/32 v3, 0x2b992e6

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v3, v4}, Lapgl;->k(J)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_d

    .line 264
    .line 265
    if-nez v0, :cond_d

    .line 266
    .line 267
    if-eqz v10, :cond_d

    .line 268
    .line 269
    iget-object v3, v10, Lavsk;->n:Lavsk;

    .line 270
    .line 271
    if-eqz v3, :cond_d

    .line 272
    .line 273
    invoke-virtual {v3}, Lavsk;->f()Lawev;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-eqz v3, :cond_d

    .line 278
    .line 279
    iget-object v0, v10, Lavsk;->n:Lavsk;

    .line 280
    .line 281
    invoke-virtual {v0}, Lavsk;->f()Lawev;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-ne v0, v12, :cond_c

    .line 286
    .line 287
    invoke-virtual {v11}, Laqcm;->U()Ljava/util/Set;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    goto :goto_4

    .line 292
    :cond_c
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 293
    .line 294
    :goto_4
    move-object v4, v0

    .line 295
    invoke-virtual {v11}, Laqcm;->T()Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v11}, Laqcm;->A()Lbkfn;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-static/range {p1 .. p3}, Ldiu;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p0, p1, p2}, Lavno;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    iget-boolean v8, v11, Laqcm;->m:Z

    .line 312
    .line 313
    move-object v2, p1

    .line 314
    invoke-static/range {v1 .. v8}, Lawes;->b(Laweo;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lbkfn;ILjava/util/List;Z)Ldid;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :cond_d
    if-nez v0, :cond_e

    .line 319
    .line 320
    sget p1, Lbkff;->d:I

    .line 321
    .line 322
    sget-object p1, Lbklz;->a:Lbkff;

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_e
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 326
    .line 327
    .line 328
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 329
    :goto_5
    monitor-exit p0

    .line 330
    return-object p1

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    move-object p1, v0

    .line 333
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 334
    throw p1
.end method

.method final b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object p0, p0, Lavno;->b:Lavkg;

    .line 2
    .line 3
    iget-object p0, p0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    iget-object p0, p0, Lawav;->e:Lclji;

    .line 6
    .line 7
    const-wide/32 v0, 0x2bb17c0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    const-string p0, "audio/mp4a-latm"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 p1, 0x25

    .line 27
    .line 28
    if-lt p0, p1, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    move p1, p0

    .line 32
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ge p1, v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ldid;

    .line 43
    .line 44
    iget-object v0, v0, Ldid;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, "c2.android.inproc.aac.decoder"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, -0x1

    .line 59
    :goto_1
    if-lez p1, :cond_2

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ldid;

    .line 71
    .line 72
    invoke-interface {v0, p0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_2
    return-object p2
.end method
