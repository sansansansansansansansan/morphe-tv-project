.class public final synthetic Lmrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lmss;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbkff;

.field public final synthetic d:Lbkfl;


# direct methods
.method public synthetic constructor <init>(Lmss;Ljava/lang/String;Lbkff;Lbkfl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmrv;->a:Lmss;

    .line 5
    .line 6
    iput-object p2, p0, Lmrv;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmrv;->c:Lbkff;

    .line 9
    .line 10
    iput-object p4, p0, Lmrv;->d:Lbkfl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lbyif;

    .line 2
    .line 3
    sget v0, Lbkff;->d:I

    .line 4
    .line 5
    new-instance v0, Lbkfa;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lmrv;->c:Lbkff;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    :goto_0
    iget-object v3, p0, Lmrv;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Layly;

    .line 31
    .line 32
    iget-object v6, v4, Layly;->q:Laqdn;

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    iget-object v6, p0, Lmrv;->a:Lmss;

    .line 37
    .line 38
    iget-object v6, v6, Lmss;->l:Lbldy;

    .line 39
    .line 40
    invoke-static {v6, p1, v4}, Lmvv;->l(Lbldy;Lbyif;Layly;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    sget-object v6, Lbzcr;->a:Lbzcr;

    .line 47
    .line 48
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lbzcq;

    .line 53
    .line 54
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v7, v6, Lbzcq;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v7, Lbzcr;

    .line 60
    .line 61
    iput v5, v7, Lbzcr;->c:I

    .line 62
    .line 63
    iget v8, v7, Lbzcr;->b:I

    .line 64
    .line 65
    or-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    iput v8, v7, Lbzcr;->b:I

    .line 68
    .line 69
    invoke-virtual {v4}, Layly;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Lkof;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v7, v6, Lbzcq;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v7, Lbzcr;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget v8, v7, Lbzcr;->b:I

    .line 88
    .line 89
    or-int/2addr v8, v5

    .line 90
    iput v8, v7, Lbzcr;->b:I

    .line 91
    .line 92
    iput-object v4, v7, Lbzcr;->d:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v4, Lbzcp;->b:Lbzcp;

    .line 95
    .line 96
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lbzco;

    .line 101
    .line 102
    sget-object v7, Lbzcb;->a:Lbzcb;

    .line 103
    .line 104
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lbzca;

    .line 109
    .line 110
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v8, v7, Lbzca;->instance:Lbnil;

    .line 114
    .line 115
    check-cast v8, Lbzcb;

    .line 116
    .line 117
    const/4 v9, 0x5

    .line 118
    iput v9, v8, Lbzcb;->c:I

    .line 119
    .line 120
    iget v9, v8, Lbzcb;->b:I

    .line 121
    .line 122
    or-int/lit8 v9, v9, 0x1

    .line 123
    .line 124
    iput v9, v8, Lbzcb;->b:I

    .line 125
    .line 126
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lbzcb;

    .line 131
    .line 132
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v8, v4, Lbzco;->instance:Lbnil;

    .line 136
    .line 137
    check-cast v8, Lbzcp;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v7, v8, Lbzcp;->g:Lbzcb;

    .line 143
    .line 144
    iget v7, v8, Lbzcp;->c:I

    .line 145
    .line 146
    or-int/2addr v5, v7

    .line 147
    iput v5, v8, Lbzcp;->c:I

    .line 148
    .line 149
    sget-object v5, Lbypc;->b:Lbnij;

    .line 150
    .line 151
    sget-object v7, Lbypc;->a:Lbypc;

    .line 152
    .line 153
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Lbypb;

    .line 158
    .line 159
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v8, v7, Lbypb;->instance:Lbnil;

    .line 163
    .line 164
    check-cast v8, Lbypc;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget v9, v8, Lbypc;->c:I

    .line 170
    .line 171
    or-int/lit8 v9, v9, 0x20

    .line 172
    .line 173
    iput v9, v8, Lbypc;->c:I

    .line 174
    .line 175
    iput-object v3, v8, Lbypc;->i:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lbypc;

    .line 182
    .line 183
    invoke-virtual {v4, v5, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v3, v6, Lbzcq;->instance:Lbnil;

    .line 190
    .line 191
    check-cast v3, Lbzcr;

    .line 192
    .line 193
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lbzcp;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object v4, v3, Lbzcr;->e:Lbzcp;

    .line 203
    .line 204
    iget v4, v3, Lbzcr;->b:I

    .line 205
    .line 206
    or-int/2addr v4, v1

    .line 207
    iput v4, v3, Lbzcr;->b:I

    .line 208
    .line 209
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lbzcr;

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_1
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_3

    .line 229
    .line 230
    iget-object p0, p0, Lmrv;->d:Lbkfl;

    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    invoke-virtual {p0, v0}, Lbkfl;->d(Z)Lbkfn;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, v3}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Layne;

    .line 242
    .line 243
    if-eqz v0, :cond_2

    .line 244
    .line 245
    new-instance v2, Lbkfa;

    .line 246
    .line 247
    invoke-direct {v2, v1}, Lbkfa;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Layne;->b()Lbkff;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v2, v1}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, p1}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Layne;->a()Laynd;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p1, v0}, Laynd;->b(Lbkff;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Laynd;->d()Layne;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    goto :goto_1

    .line 276
    :cond_2
    invoke-static {}, Layne;->f()Laynd;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object v1, v0

    .line 281
    check-cast v1, Laynb;

    .line 282
    .line 283
    iput v5, v1, Laynb;->a:I

    .line 284
    .line 285
    invoke-virtual {v0, p1}, Laynd;->b(Lbkff;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    :goto_1
    invoke-virtual {p0, v3, p1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_3
    const/4 p0, 0x0

    .line 296
    return-object p0
.end method
