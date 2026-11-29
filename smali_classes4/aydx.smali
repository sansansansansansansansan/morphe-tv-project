.class public final synthetic Laydx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Layea;

.field public final synthetic b:Lawyd;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbzcp;


# direct methods
.method public synthetic constructor <init>(Layea;Lawyd;Ljava/lang/String;Lbzcp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laydx;->a:Layea;

    .line 5
    .line 6
    iput-object p2, p0, Laydx;->b:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Laydx;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Laydx;->d:Lbzcp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laydx;->b:Lawyd;

    .line 4
    .line 5
    iget-object v2, v0, Laydx;->a:Layea;

    .line 6
    .line 7
    iget-object v3, v2, Layea;->d:Laymh;

    .line 8
    .line 9
    invoke-virtual {v3}, Laymh;->b()Layur;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v1}, Lawyd;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v4}, Layur;->u()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v0, Layne;->f:Layne;

    .line 28
    .line 29
    new-instance v1, Laynb;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x23

    .line 35
    .line 36
    iput v0, v1, Laynb;->b:I

    .line 37
    .line 38
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-interface {v4}, Layur;->e()Laxsk;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    sget-object v0, Layne;->f:Layne;

    .line 50
    .line 51
    new-instance v1, Laynb;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0xf

    .line 57
    .line 58
    iput v0, v1, Laynb;->b:I

    .line 59
    .line 60
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_1
    instance-of v4, v4, Laxow;

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3}, Laymh;->b()Layur;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Laxow;

    .line 74
    .line 75
    invoke-virtual {v3}, Laxow;->d()Laxrf;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 v3, 0x0

    .line 81
    :goto_0
    move-object v4, v3

    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    sget-object v0, Layne;->e:Layne;

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    iget-object v5, v0, Laydx;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v5}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez v3, :cond_4

    .line 94
    .line 95
    sget-object v0, Layne;->g:Layne;

    .line 96
    .line 97
    new-instance v1, Laynb;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0x1a

    .line 103
    .line 104
    iput v0, v1, Laynb;->b:I

    .line 105
    .line 106
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :cond_4
    iget-object v0, v0, Laydx;->d:Lbzcp;

    .line 112
    .line 113
    sget-object v6, Lbzaz;->a:Lbzaz;

    .line 114
    .line 115
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lbzay;

    .line 120
    .line 121
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v7, v6, Lbzay;->instance:Lbnil;

    .line 125
    .line 126
    check-cast v7, Lbzaz;

    .line 127
    .line 128
    iget v8, v7, Lbzaz;->b:I

    .line 129
    .line 130
    or-int/lit8 v8, v8, 0x1

    .line 131
    .line 132
    iput v8, v7, Lbzaz;->b:I

    .line 133
    .line 134
    iput-object v5, v7, Lbzaz;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v7, v6, Lbzay;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v7, Lbzaz;

    .line 142
    .line 143
    const/16 v8, 0xb

    .line 144
    .line 145
    iput v8, v7, Lbzaz;->e:I

    .line 146
    .line 147
    iget v8, v7, Lbzaz;->b:I

    .line 148
    .line 149
    or-int/lit8 v8, v8, 0x4

    .line 150
    .line 151
    iput v8, v7, Lbzaz;->b:I

    .line 152
    .line 153
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lbzaz;

    .line 158
    .line 159
    invoke-virtual {v1, v5, v6}, Laxsk;->N(Ljava/lang/String;Lbzaz;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v5}, Laxsl;->ar(Ljava/lang/String;)Lbzid;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    sget-object v1, Lcdww;->b:Lbnij;

    .line 167
    .line 168
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 176
    .line 177
    iget-object v6, v1, Lbnij;->d:Lbnii;

    .line 178
    .line 179
    invoke-virtual {v0, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_1
    check-cast v0, Lcdww;

    .line 193
    .line 194
    iget v1, v0, Lcdww;->c:I

    .line 195
    .line 196
    and-int/lit16 v1, v1, 0x400

    .line 197
    .line 198
    if-eqz v1, :cond_6

    .line 199
    .line 200
    iget-object v6, v0, Lcdww;->l:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v0, v2, Layea;->a:Layuj;

    .line 203
    .line 204
    invoke-interface {v0, v8}, Layuj;->d(Lbzid;)Lbyyx;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    iget-object v12, v3, Layly;->n:Laylr;

    .line 209
    .line 210
    invoke-virtual {v3}, Layly;->l()Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    const/16 v18, 0x1

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    move-object v9, v8

    .line 218
    const/4 v8, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v13, 0x1

    .line 221
    const/4 v14, 0x1

    .line 222
    const/4 v15, 0x1

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    invoke-virtual/range {v4 .. v18}, Laxrf;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbzid;Ljava/lang/String;Lbyyx;Laylr;IZZZZI)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    goto :goto_2

    .line 230
    :cond_6
    move-object v9, v8

    .line 231
    iget-object v0, v2, Layea;->a:Layuj;

    .line 232
    .line 233
    invoke-interface {v0, v9}, Layuj;->d(Lbzid;)Lbyyx;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    iget-object v11, v3, Layly;->n:Laylr;

    .line 238
    .line 239
    invoke-virtual {v3}, Layly;->l()Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    const/16 v17, 0x1

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v12, 0x1

    .line 249
    const/4 v13, 0x1

    .line 250
    const/4 v14, 0x1

    .line 251
    const/4 v15, 0x0

    .line 252
    invoke-virtual/range {v4 .. v17}, Laxrf;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbzid;Ljava/lang/String;Lbyyx;Laylr;IZZZZI)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    :goto_2
    if-eqz v0, :cond_7

    .line 257
    .line 258
    sget-object v0, Layne;->e:Layne;

    .line 259
    .line 260
    return-object v0

    .line 261
    :cond_7
    iget-object v0, v2, Layea;->c:Lcljh;

    .line 262
    .line 263
    const-wide/32 v1, 0x2b7fc20

    .line 264
    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    const/16 v1, 0x2e

    .line 272
    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    sget-object v0, Layne;->f:Layne;

    .line 276
    .line 277
    new-instance v2, Laynb;

    .line 278
    .line 279
    invoke-direct {v2, v0}, Laynb;-><init>(Layne;)V

    .line 280
    .line 281
    .line 282
    iput v1, v2, Laynb;->b:I

    .line 283
    .line 284
    invoke-virtual {v2}, Laynd;->d()Layne;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :cond_8
    sget-object v0, Layne;->g:Layne;

    .line 290
    .line 291
    new-instance v2, Laynb;

    .line 292
    .line 293
    invoke-direct {v2, v0}, Laynb;-><init>(Layne;)V

    .line 294
    .line 295
    .line 296
    iput v1, v2, Laynb;->b:I

    .line 297
    .line 298
    invoke-virtual {v2}, Laynd;->d()Layne;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0
.end method
