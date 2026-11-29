.class public final Lkeu;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lapex;

.field private final b:Llxg;

.field private final c:Lbbqx;

.field private final d:Lplr;


# direct methods
.method public constructor <init>(Lapex;Llxg;Lbbqx;Lei;Lpls;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkeu;->a:Lapex;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lkeu;->b:Llxg;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lkeu;->c:Lbbqx;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p5, p4}, Lpls;->a(Lbxr;)Lplr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lkeu;->d:Lplr;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lkbd;->c(Lbqlf;Ljava/util/Map;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcbzh;->b:Lbnij;

    .line 5
    .line 6
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 14
    .line 15
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_f

    .line 22
    .line 23
    sget-object v0, Lcbzh;->b:Lbnij;

    .line 24
    .line 25
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 33
    .line 34
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    check-cast p1, Lcbzh;

    .line 50
    .line 51
    iget-object v0, p1, Lcbzh;->c:Lbnjc;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    move v2, v1

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_e

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcbzf;

    .line 70
    .line 71
    iget-object v4, v3, Lcbzf;->e:Lccct;

    .line 72
    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    sget-object v4, Lccct;->a:Lccct;

    .line 76
    .line 77
    :cond_1
    iget v4, v4, Lccct;->c:I

    .line 78
    .line 79
    invoke-static {v4}, Lcccs;->a(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x1

    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    move v4, v5

    .line 87
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 88
    .line 89
    const/16 v6, 0x71

    .line 90
    .line 91
    const/4 v7, 0x3

    .line 92
    if-eq v4, v6, :cond_c

    .line 93
    .line 94
    const/16 v6, 0x76

    .line 95
    .line 96
    const-wide/16 v8, 0x0

    .line 97
    .line 98
    const/4 v10, 0x4

    .line 99
    if-eq v4, v6, :cond_a

    .line 100
    .line 101
    const/16 v6, 0xcb

    .line 102
    .line 103
    if-eq v4, v6, :cond_7

    .line 104
    .line 105
    packed-switch v4, :pswitch_data_0

    .line 106
    .line 107
    .line 108
    move v5, v1

    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :pswitch_0
    iget-object v4, p0, Lkeu;->d:Lplr;

    .line 112
    .line 113
    iget v6, v3, Lcbzf;->c:I

    .line 114
    .line 115
    if-ne v6, v10, :cond_3

    .line 116
    .line 117
    iget-object v3, v3, Lcbzf;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    :cond_3
    long-to-int v3, v8

    .line 126
    int-to-long v6, v3

    .line 127
    cmp-long v6, v8, v6

    .line 128
    .line 129
    if-nez v6, :cond_4

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Lplr;->e(I)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_4
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :pswitch_1
    iget-object v4, p0, Lkeu;->d:Lplr;

    .line 143
    .line 144
    iget v6, v3, Lcbzf;->c:I

    .line 145
    .line 146
    if-ne v6, v7, :cond_5

    .line 147
    .line 148
    iget-object v3, v3, Lcbzf;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move v3, v1

    .line 158
    :goto_2
    invoke-virtual {v4, v3}, Lplr;->f(Z)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :pswitch_2
    iget-object v4, p0, Lkeu;->c:Lbbqx;

    .line 164
    .line 165
    iget v6, v3, Lcbzf;->c:I

    .line 166
    .line 167
    if-ne v6, v7, :cond_6

    .line 168
    .line 169
    iget-object v3, v3, Lcbzf;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move v3, v1

    .line 179
    :goto_3
    iget-object v4, v4, Lbbqx;->d:Lcnhe;

    .line 180
    .line 181
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lakgg;

    .line 186
    .line 187
    new-instance v6, Lbbqm;

    .line 188
    .line 189
    invoke-direct {v6, v3}, Lbbqm;-><init>(Z)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v4, v6}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    new-instance v4, Lbbqn;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v4}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_7
    iget-object v4, p0, Lkeu;->c:Lbbqx;

    .line 206
    .line 207
    iget v6, v3, Lcbzf;->c:I

    .line 208
    .line 209
    if-ne v6, v7, :cond_8

    .line 210
    .line 211
    iget-object v3, v3, Lcbzf;->d:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    goto :goto_4

    .line 220
    :cond_8
    move v3, v1

    .line 221
    :goto_4
    iget-object v6, v4, Lbbqx;->e:Lcnhe;

    .line 222
    .line 223
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Lbase;

    .line 228
    .line 229
    invoke-virtual {v6}, Lbase;->aM()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_9

    .line 234
    .line 235
    iget-object v6, v4, Lbbqx;->d:Lcnhe;

    .line 236
    .line 237
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Lakgg;

    .line 242
    .line 243
    new-instance v7, Lbbqd;

    .line 244
    .line 245
    invoke-direct {v7, v3}, Lbbqd;-><init>(Z)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v6, v7}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    new-instance v7, Lbbql;

    .line 253
    .line 254
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-static {v6, v7}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 258
    .line 259
    .line 260
    :cond_9
    invoke-virtual {v4, v3}, Lbbqx;->g(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_a
    iget-object v4, p0, Lkeu;->b:Llxg;

    .line 265
    .line 266
    iget v6, v3, Lcbzf;->c:I

    .line 267
    .line 268
    if-ne v6, v10, :cond_b

    .line 269
    .line 270
    iget-object v3, v3, Lcbzf;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v3, Ljava/lang/Long;

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 275
    .line 276
    .line 277
    move-result-wide v8

    .line 278
    :cond_b
    long-to-int v3, v8

    .line 279
    invoke-virtual {v4, v3}, Llxg;->f(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_c
    iget-object v4, p0, Lkeu;->b:Llxg;

    .line 284
    .line 285
    iget v6, v3, Lcbzf;->c:I

    .line 286
    .line 287
    if-ne v6, v7, :cond_d

    .line 288
    .line 289
    iget-object v3, v3, Lcbzf;->d:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v3, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    goto :goto_5

    .line 298
    :cond_d
    move v3, v1

    .line 299
    :goto_5
    invoke-virtual {v4, v3}, Llxg;->e(Z)V

    .line 300
    .line 301
    .line 302
    :goto_6
    or-int/2addr v2, v5

    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_e
    if-eqz v2, :cond_f

    .line 306
    .line 307
    iget-object p0, p0, Lkeu;->a:Lapex;

    .line 308
    .line 309
    iget-object p1, p1, Lcbzh;->d:Lbnjc;

    .line 310
    .line 311
    invoke-interface {p0, p1, p2}, Lapex;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 312
    .line 313
    .line 314
    :cond_f
    return-void

    .line 315
    :pswitch_data_0
    .packed-switch 0xdf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
