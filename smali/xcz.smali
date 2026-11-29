.class public final synthetic Lxcz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxas;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lyvx;

.field public final synthetic c:Lzcx;

.field public final synthetic d:Lyys;

.field public final synthetic e:Lywq;

.field public final synthetic f:Z

.field public final synthetic g:Lyzt;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lyxj;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(ZLyvx;Lzcx;Lyys;Lywq;ZLyzt;Ljava/util/Map;Lyxj;ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lxcz;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lxcz;->b:Lyvx;

    .line 7
    .line 8
    iput-object p3, p0, Lxcz;->c:Lzcx;

    .line 9
    .line 10
    iput-object p4, p0, Lxcz;->d:Lyys;

    .line 11
    .line 12
    iput-object p5, p0, Lxcz;->e:Lywq;

    .line 13
    .line 14
    iput-boolean p6, p0, Lxcz;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lxcz;->g:Lyzt;

    .line 17
    .line 18
    iput-object p8, p0, Lxcz;->h:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p9, p0, Lxcz;->i:Lyxj;

    .line 21
    .line 22
    iput-boolean p10, p0, Lxcz;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lxcz;->k:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lxcz;->l:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Lxcz;->m:Z

    .line 29
    .line 30
    iput-boolean p14, p0, Lxcz;->n:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lhgn;Lywm;Ljava/lang/Object;Ljava/lang/String;Lyaq;Lwxc;Ljava/util/List;)Lhgf;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    check-cast v4, Lybv;

    .line 12
    .line 13
    sget-object v5, Lxxq;->S:Lwpq;

    .line 14
    .line 15
    invoke-interface {v3, v5}, Lyaq;->e(Lwpq;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-interface {v3, v5}, Lyaq;->d(Lwpq;)Lwpu;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lxxq;

    .line 26
    .line 27
    invoke-interface {v5}, Lxxq;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-interface {v5}, Lxxq;->l()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-interface {v5}, Lxxq;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-interface {v5}, Lxxq;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    :goto_0
    iget-boolean v10, v0, Lxcz;->l:Z

    .line 49
    .line 50
    iget-boolean v11, v0, Lxcz;->k:Z

    .line 51
    .line 52
    iget-boolean v12, v0, Lxcz;->j:Z

    .line 53
    .line 54
    iget-object v13, v0, Lxcz;->i:Lyxj;

    .line 55
    .line 56
    iget-object v14, v0, Lxcz;->h:Ljava/util/Map;

    .line 57
    .line 58
    iget-object v15, v0, Lxcz;->g:Lyzt;

    .line 59
    .line 60
    iget-boolean v7, v0, Lxcz;->f:Z

    .line 61
    .line 62
    move/from16 p4, v5

    .line 63
    .line 64
    iget-object v5, v0, Lxcz;->e:Lywq;

    .line 65
    .line 66
    move/from16 p6, v6

    .line 67
    .line 68
    iget-object v6, v0, Lxcz;->d:Lyys;

    .line 69
    .line 70
    move/from16 p7, v7

    .line 71
    .line 72
    iget-object v7, v0, Lxcz;->c:Lzcx;

    .line 73
    .line 74
    move/from16 v16, v9

    .line 75
    .line 76
    iget-object v9, v0, Lxcz;->b:Lyvx;

    .line 77
    .line 78
    move-object/from16 v17, v13

    .line 79
    .line 80
    iget-boolean v13, v0, Lxcz;->a:Z

    .line 81
    .line 82
    move/from16 v18, v13

    .line 83
    .line 84
    if-nez v18, :cond_8

    .line 85
    .line 86
    if-nez v16, :cond_8

    .line 87
    .line 88
    invoke-interface {v4}, Lybv;->k()Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_1

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_1
    new-instance v8, Lxmv;

    .line 96
    .line 97
    invoke-direct {v8}, Lxmv;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v13, Lxmt;

    .line 101
    .line 102
    invoke-direct {v13, v1, v8}, Lxmt;-><init>(Lhgn;Lxmv;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v9}, Lxmt;->c(Lyvx;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v4}, Lxmt;->i(Lybv;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v7}, Lxmt;->j(Lzcx;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13, v6}, Lxmt;->g(Lyys;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13, v5}, Lxmt;->e(Lywq;)V

    .line 118
    .line 119
    .line 120
    if-nez p7, :cond_3

    .line 121
    .line 122
    if-eqz p4, :cond_2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const/4 v1, 0x0

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 128
    :goto_2
    iget-object v4, v13, Lxmt;->a:Lxmv;

    .line 129
    .line 130
    iput-boolean v1, v4, Lxmv;->q:Z

    .line 131
    .line 132
    invoke-virtual {v13, v2}, Lxmt;->d(Lywm;)V

    .line 133
    .line 134
    .line 135
    iput-object v15, v4, Lxmv;->t:Lyzt;

    .line 136
    .line 137
    invoke-virtual {v13, v14}, Lxmt;->h(Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    invoke-interface/range {v17 .. v17}, Lyxj;->a()Lyxk;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v13, v1}, Lxmt;->f(Lyxk;)V

    .line 145
    .line 146
    .line 147
    iput-boolean v12, v4, Lxmv;->r:Z

    .line 148
    .line 149
    iput-boolean v11, v4, Lxmv;->s:Z

    .line 150
    .line 151
    iput-boolean v10, v4, Lxmv;->e:Z

    .line 152
    .line 153
    if-nez p6, :cond_5

    .line 154
    .line 155
    iget-boolean v0, v0, Lxcz;->n:Z

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    const/4 v7, 0x0

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    :goto_3
    const/4 v7, 0x1

    .line 163
    :goto_4
    iput-boolean v7, v4, Lxmv;->g:Z

    .line 164
    .line 165
    sget-object v0, Lybp;->ag:Lwpq;

    .line 166
    .line 167
    invoke-interface {v3, v0}, Lyaq;->e(Lwpq;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    invoke-interface {v3, v0}, Lyaq;->d(Lwpq;)Lwpu;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lybp;

    .line 178
    .line 179
    invoke-interface {v0}, Lybp;->u()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_6

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_6
    invoke-interface {v0}, Lybp;->s()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, v4, Lxmv;->a:Ljava/lang/Boolean;

    .line 195
    .line 196
    :cond_7
    :goto_5
    return-object v13

    .line 197
    :cond_8
    :goto_6
    new-instance v13, Lxmz;

    .line 198
    .line 199
    invoke-direct {v13}, Lxmz;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lxmx;

    .line 203
    .line 204
    invoke-direct {v3, v1, v13}, Lxmx;-><init>(Lhgn;Lxmz;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v3, Lxmx;->a:Lxmz;

    .line 208
    .line 209
    iput-object v9, v1, Lxmz;->b:Lyvx;

    .line 210
    .line 211
    iget-object v9, v3, Lxmx;->d:Ljava/util/BitSet;

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    invoke-virtual {v9, v13}, Ljava/util/BitSet;->set(I)V

    .line 215
    .line 216
    .line 217
    iput-object v4, v1, Lxmz;->B:Lybv;

    .line 218
    .line 219
    const/4 v4, 0x5

    .line 220
    invoke-virtual {v9, v4}, Ljava/util/BitSet;->set(I)V

    .line 221
    .line 222
    .line 223
    iput-object v7, v1, Lxmz;->C:Lzcx;

    .line 224
    .line 225
    const/4 v4, 0x6

    .line 226
    invoke-virtual {v9, v4}, Ljava/util/BitSet;->set(I)V

    .line 227
    .line 228
    .line 229
    iput-object v6, v1, Lxmz;->v:Lyys;

    .line 230
    .line 231
    const/4 v4, 0x3

    .line 232
    invoke-virtual {v9, v4}, Ljava/util/BitSet;->set(I)V

    .line 233
    .line 234
    .line 235
    iput-object v5, v1, Lxmz;->d:Lywq;

    .line 236
    .line 237
    if-nez p7, :cond_a

    .line 238
    .line 239
    if-eqz p4, :cond_9

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_9
    move v7, v13

    .line 243
    goto :goto_8

    .line 244
    :cond_a
    :goto_7
    const/4 v7, 0x1

    .line 245
    :goto_8
    iget-boolean v0, v0, Lxcz;->m:Z

    .line 246
    .line 247
    iput-boolean v7, v1, Lxmz;->q:Z

    .line 248
    .line 249
    iput-object v2, v1, Lxmz;->c:Lywm;

    .line 250
    .line 251
    const/4 v2, 0x1

    .line 252
    invoke-virtual {v9, v2}, Ljava/util/BitSet;->set(I)V

    .line 253
    .line 254
    .line 255
    iput-object v15, v1, Lxmz;->u:Lyzt;

    .line 256
    .line 257
    iput-object v14, v1, Lxmz;->A:Ljava/util/Map;

    .line 258
    .line 259
    const/4 v2, 0x4

    .line 260
    invoke-virtual {v9, v2}, Ljava/util/BitSet;->set(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface/range {v17 .. v17}, Lyxj;->a()Lyxk;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iput-object v2, v1, Lxmz;->f:Lyxk;

    .line 268
    .line 269
    const/4 v2, 0x2

    .line 270
    invoke-virtual {v9, v2}, Ljava/util/BitSet;->set(I)V

    .line 271
    .line 272
    .line 273
    iput-boolean v12, v1, Lxmz;->r:Z

    .line 274
    .line 275
    iput-boolean v11, v1, Lxmz;->t:Z

    .line 276
    .line 277
    iput-boolean v10, v1, Lxmz;->e:Z

    .line 278
    .line 279
    iput-boolean v8, v1, Lxmz;->g:Z

    .line 280
    .line 281
    iput-boolean v0, v1, Lxmz;->s:Z

    .line 282
    .line 283
    sget-object v0, Lybp;->ag:Lwpq;

    .line 284
    .line 285
    move-object/from16 v2, p5

    .line 286
    .line 287
    invoke-interface {v2, v0}, Lyaq;->e(Lwpq;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_c

    .line 292
    .line 293
    invoke-interface {v2, v0}, Lyaq;->d(Lwpq;)Lwpu;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lybp;

    .line 298
    .line 299
    invoke-interface {v0}, Lybp;->u()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_b

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_b
    invoke-interface {v0}, Lybp;->s()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iput-object v0, v1, Lxmz;->a:Ljava/lang/Boolean;

    .line 315
    .line 316
    :cond_c
    :goto_9
    return-object v3
.end method
