.class public final synthetic Lfqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lfqq;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfob;


# direct methods
.method public synthetic constructor <init>(Lfqq;Ljava/lang/String;Lfob;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfqw;->a:Lfqq;

    .line 5
    .line 6
    iput-object p2, p0, Lfqw;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lfqw;->c:Lfob;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lfqv;

    .line 4
    .line 5
    iget-object v2, v0, Lfqw;->c:Lfob;

    .line 6
    .line 7
    iget-object v3, v0, Lfqw;->a:Lfqq;

    .line 8
    .line 9
    iget-object v0, v0, Lfqw;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3, v0}, Lfqv;-><init>(Lfob;Lfqq;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v3, Lfqq;->d:Landroidx/work/impl/WorkDatabase;

    .line 15
    .line 16
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->C()Lfvv;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {v4, v0}, Lfvv;->j(Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x1

    .line 29
    if-gt v6, v7, :cond_9

    .line 30
    .line 31
    invoke-static {v5}, Lcnix;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lfvr;

    .line 36
    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Lcnmw;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcnid;->a:Lcnid;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    iget-object v6, v5, Lfvr;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v4, v6}, Lfvv;->c(Ljava/lang/String;)Lfvu;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    if-eqz v7, :cond_8

    .line 52
    .line 53
    invoke-virtual {v7}, Lfvu;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    iget-object v0, v5, Lfvr;->b:Lfnv;

    .line 60
    .line 61
    sget-object v5, Lfnv;->f:Lfnv;

    .line 62
    .line 63
    if-ne v0, v5, :cond_1

    .line 64
    .line 65
    invoke-interface {v4, v6}, Lfvv;->l(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Lcnmw;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcnid;->a:Lcnid;

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_1
    iget-object v4, v2, Lfob;->b:Lfvu;

    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const v17, 0x1fffffe

    .line 79
    .line 80
    .line 81
    move-object v5, v6

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const-wide/16 v10, 0x0

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const-wide/16 v14, 0x0

    .line 91
    .line 92
    invoke-static/range {v4 .. v17}, Lfvu;->f(Lfvu;Ljava/lang/String;Lfnv;Ljava/lang/String;Lfmc;IJIIJII)Lfvu;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, v3, Lfqq;->f:Lfpc;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v4, v3, Lfqq;->d:Landroidx/work/impl/WorkDatabase;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v5, v3, Lfqq;->c:Lflq;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v3, v3, Lfqq;->e:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v2, v2, Lfob;->c:Ljava/util/Set;

    .line 117
    .line 118
    iget-object v6, v0, Lfvu;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->C()Lfvv;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-interface {v7, v6}, Lfvv;->c(Ljava/lang/String;)Lfvu;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    iget-object v8, v7, Lfvu;->d:Lfnv;

    .line 131
    .line 132
    invoke-virtual {v8}, Lfnv;->a()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-virtual {v7}, Lfvu;->e()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v0}, Lfvu;->e()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    xor-int/2addr v8, v9

    .line 148
    if-nez v8, :cond_5

    .line 149
    .line 150
    invoke-virtual {v1, v6}, Lfpc;->e(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v24

    .line 154
    if-nez v24, :cond_3

    .line 155
    .line 156
    move-object v1, v3

    .line 157
    check-cast v1, Lcnke;

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-virtual {v1, v8}, Lcnke;->listIterator(I)Ljava/util/ListIterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_3

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lfpe;

    .line 175
    .line 176
    invoke-interface {v8, v6}, Lfpe;->b(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    new-instance v18, Lfqu;

    .line 181
    .line 182
    move-object/from16 v22, v0

    .line 183
    .line 184
    move-object/from16 v23, v2

    .line 185
    .line 186
    move-object/from16 v19, v4

    .line 187
    .line 188
    move-object/from16 v20, v6

    .line 189
    .line 190
    move-object/from16 v21, v7

    .line 191
    .line 192
    invoke-direct/range {v18 .. v24}, Lfqu;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Lfvu;Lfvu;Ljava/util/Set;Z)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v1, v18

    .line 196
    .line 197
    move-object/from16 v0, v19

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Letv;->o(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    if-nez v24, :cond_4

    .line 203
    .line 204
    invoke-static {v5, v0, v3}, Lfph;->a(Lflq;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    :goto_1
    sget-object v0, Lcnid;->a:Lcnid;

    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_5
    move-object v1, v7

    .line 211
    new-instance v2, Lfqt;

    .line 212
    .line 213
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v3, Ljava/lang/UnsupportedOperationException;

    .line 217
    .line 218
    invoke-interface {v2, v1}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface {v2, v0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v4, "Can\'t update "

    .line 229
    .line 230
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, " Worker to "

    .line 237
    .line 238
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v0, " Worker. Update operation must preserve worker\'s type."

    .line 245
    .line 246
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-direct {v3, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v3

    .line 257
    :cond_6
    move-object v0, v6

    .line 258
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 259
    .line 260
    const-string v2, "Worker with "

    .line 261
    .line 262
    const-string v3, " doesn\'t exist"

    .line 263
    .line 264
    invoke-static {v0, v2, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v1

    .line 272
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 273
    .line 274
    const-string v1, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    .line 275
    .line 276
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_8
    move-object v5, v6

    .line 281
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    const-string v2, "WorkSpec with "

    .line 284
    .line 285
    const-string v3, ", that matches a name \""

    .line 286
    .line 287
    const-string v4, "\", wasn\'t found"

    .line 288
    .line 289
    invoke-static {v0, v5, v2, v3, v4}, La;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v1

    .line 297
    :cond_9
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 298
    .line 299
    const-string v1, "Can\'t apply UPDATE policy to the chains of work."

    .line 300
    .line 301
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0
.end method
