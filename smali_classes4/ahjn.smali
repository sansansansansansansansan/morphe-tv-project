.class public final synthetic Lahjn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lahjo;

.field public final synthetic b:Laifg;

.field public final synthetic c:Laict;

.field public final synthetic d:Laidl;

.field public final synthetic e:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lahjo;Laifg;Laict;Laidl;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahjn;->a:Lahjo;

    .line 5
    .line 6
    iput-object p2, p0, Lahjn;->b:Laifg;

    .line 7
    .line 8
    iput-object p3, p0, Lahjn;->c:Laict;

    .line 9
    .line 10
    iput-object p4, p0, Lahjn;->d:Laidl;

    .line 11
    .line 12
    iput-object p5, p0, Lahjn;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lahjn;->b:Laifg;

    .line 9
    .line 10
    iget-object v3, v0, Lahjn;->c:Laict;

    .line 11
    .line 12
    iget-object v4, v0, Lahjn;->d:Laidl;

    .line 13
    .line 14
    iget-object v5, v0, Lahjn;->a:Lahjo;

    .line 15
    .line 16
    iget-object v6, v5, Lahjo;->j:Laphb;

    .line 17
    .line 18
    invoke-static {v6}, Lainv;->ad(Laphb;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5, v1, v2, v3, v4}, Lahjo;->e(Ljava/util/List;Laifg;Laict;Laidl;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    iget-object v0, v0, Lahjn;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    move-object/from16 v23, v5

    .line 31
    .line 32
    move-object v5, v0

    .line 33
    move-object/from16 v0, v23

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Lahjo;->d(Ljava/util/List;Laifg;Laict;Laidl;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {v0 .. v5}, Lahjo;->c(Ljava/util/List;Laifg;Laict;Laidl;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 39
    .line 40
    .line 41
    move-object v11, v5

    .line 42
    iget-object v5, v0, Lahjo;->f:Lbkgg;

    .line 43
    .line 44
    sget-object v13, Lboml;->n:Lboml;

    .line 45
    .line 46
    invoke-virtual {v5, v13}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v7, 0x1

    .line 51
    const/4 v8, 0x0

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    :cond_1
    move-object/from16 v22, v4

    .line 55
    .line 56
    move/from16 v21, v7

    .line 57
    .line 58
    const/16 p0, 0x2

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_2
    instance-of v5, v4, Laidj;

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    sget-object v5, Lboml;->b:Lboml;

    .line 67
    .line 68
    const-class v9, Lahzy;

    .line 69
    .line 70
    new-array v10, v7, [Ljava/lang/Class;

    .line 71
    .line 72
    aput-object v9, v10, v8

    .line 73
    .line 74
    invoke-virtual {v2, v5, v10}, Laifg;->s(Lboml;[Ljava/lang/Class;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    iget-object v5, v0, Lahjo;->d:Lcnhe;

    .line 81
    .line 82
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lahqx;

    .line 87
    .line 88
    invoke-virtual {v3}, Laict;->s()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    new-instance v12, Laicq;

    .line 93
    .line 94
    invoke-direct {v12, v4}, Laicq;-><init>(Laiem;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v9}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v5, v5, Lahqx;->a:Lahpr;

    .line 104
    .line 105
    invoke-virtual {v5}, Lahpr;->d()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    sget-object v15, Lbomq;->aC:Lbomq;

    .line 110
    .line 111
    const/16 p0, 0x2

    .line 112
    .line 113
    invoke-virtual {v5, v15}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    new-instance v8, Lahyd;

    .line 118
    .line 119
    invoke-direct {v8, v6, v15, v7, v9}, Lahyd;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lbomq;->e:Lbomq;

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    move/from16 v21, v7

    .line 129
    .line 130
    new-instance v7, Lahyp;

    .line 131
    .line 132
    move-object/from16 v22, v4

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-direct {v7, v15, v6, v4, v14}, Lahyp;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v8}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v7}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget-object v7, Lbomq;->g:Lbomq;

    .line 147
    .line 148
    invoke-virtual {v5, v7}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    move-object v8, v14

    .line 153
    new-instance v14, Lahya;

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    move-object/from16 v16, v7

    .line 160
    .line 161
    move-object/from16 v18, v9

    .line 162
    .line 163
    invoke-direct/range {v14 .. v19}, Lahya;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    sget-object v7, Lbomq;->l:Lbomq;

    .line 167
    .line 168
    invoke-virtual {v5, v7}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    new-instance v9, Lahyq;

    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    invoke-direct {v9, v5, v7, v15, v8}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v14, v9}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    const/4 v5, 0x3

    .line 183
    new-array v5, v5, [Lahzp;

    .line 184
    .line 185
    new-instance v7, Laibh;

    .line 186
    .line 187
    invoke-direct {v7, v10}, Laibh;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    aput-object v7, v5, v15

    .line 191
    .line 192
    new-instance v7, Laica;

    .line 193
    .line 194
    invoke-direct {v7, v11}, Laica;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 195
    .line 196
    .line 197
    aput-object v7, v5, v21

    .line 198
    .line 199
    new-instance v7, Laiap;

    .line 200
    .line 201
    invoke-direct {v7, v12}, Laiap;-><init>(Laicq;)V

    .line 202
    .line 203
    .line 204
    aput-object v7, v5, p0

    .line 205
    .line 206
    invoke-static {v5}, Lahzd;->c([Lahzp;)Lahzd;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    move-object v14, v4

    .line 211
    move-object v15, v6

    .line 212
    move-object v12, v8

    .line 213
    invoke-static/range {v12 .. v17}, Laifg;->u(Ljava/lang/String;Lboml;Lbkff;Lbkff;Lbkff;Lahzd;)Laifg;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :goto_0
    sget-object v4, Lboml;->b:Lboml;

    .line 221
    .line 222
    const-class v5, Lahzy;

    .line 223
    .line 224
    const-class v6, Lahzz;

    .line 225
    .line 226
    move/from16 v7, p0

    .line 227
    .line 228
    new-array v8, v7, [Ljava/lang/Class;

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    aput-object v5, v8, v20

    .line 233
    .line 234
    aput-object v6, v8, v21

    .line 235
    .line 236
    invoke-virtual {v2, v4, v8}, Laifg;->s(Lboml;[Ljava/lang/Class;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_3

    .line 241
    .line 242
    sget-object v4, Lbolq;->b:Lbolq;

    .line 243
    .line 244
    const-class v8, Lahzx;

    .line 245
    .line 246
    new-array v7, v7, [Ljava/lang/Class;

    .line 247
    .line 248
    aput-object v8, v7, v20

    .line 249
    .line 250
    const-class v9, Lahzj;

    .line 251
    .line 252
    aput-object v9, v7, v21

    .line 253
    .line 254
    invoke-virtual {v3, v4, v7}, Laict;->y(Lbolq;[Ljava/lang/Class;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_3

    .line 259
    .line 260
    iget-object v0, v0, Lahjo;->h:Lcnhe;

    .line 261
    .line 262
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lahjd;

    .line 267
    .line 268
    invoke-virtual {v2, v5}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    move-object v7, v4

    .line 273
    check-cast v7, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v2, v6}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Laqdn;

    .line 280
    .line 281
    invoke-virtual {v3}, Laict;->s()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v3, v8}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    move-object v6, v3

    .line 290
    check-cast v6, Ljava/lang/String;

    .line 291
    .line 292
    new-instance v4, Lahjc;

    .line 293
    .line 294
    move-object v5, v0

    .line 295
    move-object v8, v2

    .line 296
    move-object/from16 v10, v22

    .line 297
    .line 298
    invoke-direct/range {v4 .. v10}, Lahjc;-><init>(Lahjd;Ljava/lang/String;Ljava/lang/String;Laqdn;Ljava/lang/String;Laidl;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v5, Lahjd;->d:Ljava/util/concurrent/Executor;

    .line 302
    .line 303
    invoke-static {v11, v4, v0}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 304
    .line 305
    .line 306
    :cond_3
    return-object v1
.end method
