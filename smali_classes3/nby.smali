.class public final synthetic Lnby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lnda;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lnda;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnby;->a:Lnda;

    .line 5
    .line 6
    iput-object p2, p0, Lnby;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lnby;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lnby;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj$/util/Optional;

    .line 8
    .line 9
    iget-object v1, p0, Lnby;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcbwj;

    .line 16
    .line 17
    sget-object v2, Lbyla;->a:Lbyla;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lbykv;

    .line 24
    .line 25
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lbykv;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v3, Lbyla;

    .line 31
    .line 32
    iget v4, v3, Lbyla;->c:I

    .line 33
    .line 34
    const/high16 v5, 0x20000

    .line 35
    .line 36
    or-int/2addr v4, v5

    .line 37
    iput v4, v3, Lbyla;->c:I

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    iput-boolean v4, v3, Lbyla;->t:Z

    .line 41
    .line 42
    new-instance v3, Lncb;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Lncb;-><init>(Lbykv;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ne v4, v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v3, v3, Lncb;->a:Lbykv;

    .line 58
    .line 59
    check-cast v0, Lbxqo;

    .line 60
    .line 61
    sget-object v5, Lbyle;->a:Lbyle;

    .line 62
    .line 63
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lbyld;

    .line 68
    .line 69
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v6, v5, Lbyld;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v6, Lbyle;

    .line 75
    .line 76
    iput-object v0, v6, Lbyle;->f:Lbxqo;

    .line 77
    .line 78
    iget v0, v6, Lbyle;->b:I

    .line 79
    .line 80
    const/high16 v7, 0x200000

    .line 81
    .line 82
    or-int/2addr v0, v7

    .line 83
    iput v0, v6, Lbyle;->b:I

    .line 84
    .line 85
    invoke-virtual {v3, v5}, Lbykv;->b(Lbyld;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object p0, p0, Lnby;->a:Lnda;

    .line 89
    .line 90
    sget-object v0, Lbyle;->a:Lbyle;

    .line 91
    .line 92
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lbyld;

    .line 97
    .line 98
    iget-object v3, p0, Lnda;->m:Lbrrc;

    .line 99
    .line 100
    invoke-virtual {v3}, Lbrrc;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    packed-switch v3, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    iget-object p0, p0, Lnda;->m:Lbrrc;

    .line 110
    .line 111
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string v1, "No empty state for reload continuation "

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :pswitch_0
    const v3, 0x7f140657

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_1
    const v3, 0x7f140652

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_2
    const v3, 0x7f140655

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_3
    const v3, 0x7f140659

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_4
    const v3, 0x7f140658

    .line 146
    .line 147
    .line 148
    :goto_0
    iget-object v5, p0, Lnda;->f:Lajso;

    .line 149
    .line 150
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-interface {v5}, Lajso;->l()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_4

    .line 159
    .line 160
    iget-object v5, p0, Lnda;->m:Lbrrc;

    .line 161
    .line 162
    sget-object v6, Lbrrc;->f:Lbrrc;

    .line 163
    .line 164
    invoke-virtual {v5, v6}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_2

    .line 169
    .line 170
    iget-object v5, p0, Lnda;->m:Lbrrc;

    .line 171
    .line 172
    sget-object v6, Lbrrc;->j:Lbrrc;

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    const/4 v5, 0x0

    .line 182
    goto :goto_2

    .line 183
    :cond_2
    :goto_1
    move v5, v4

    .line 184
    :goto_2
    iget-object v6, p0, Lnda;->d:Landroid/content/Context;

    .line 185
    .line 186
    if-eq v4, v5, :cond_3

    .line 187
    .line 188
    const v4, 0x7f140653

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    const v4, 0x7f140656

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sget-object v5, Lbqlf;->a:Lbqlf;

    .line 200
    .line 201
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Lbqle;

    .line 206
    .line 207
    sget-object v6, Lcbti;->a:Lbnij;

    .line 208
    .line 209
    sget-object v7, Lcbtf;->a:Lcbtf;

    .line 210
    .line 211
    invoke-virtual {v5, v6, v7}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lbqlf;

    .line 219
    .line 220
    invoke-static {v4, v5}, Lktj;->a(Ljava/lang/String;Lbqlf;)Lbpsb;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    :cond_4
    iget-object p0, p0, Lnda;->d:Landroid/content/Context;

    .line 229
    .line 230
    sget-object v4, Lbtlt;->E:Lbtlt;

    .line 231
    .line 232
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {v4, p0, v6}, Lrlk;->a(Lbtlt;Ljava/lang/String;Lj$/util/Optional;)Lbxiw;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v3, v0, Lbyld;->instance:Lbnil;

    .line 244
    .line 245
    check-cast v3, Lbyle;

    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iput-object p0, v3, Lbyle;->e:Lbxiw;

    .line 251
    .line 252
    iget p0, v3, Lbyle;->b:I

    .line 253
    .line 254
    const/high16 v4, 0x100000

    .line 255
    .line 256
    or-int/2addr p0, v4

    .line 257
    iput p0, v3, Lbyle;->b:I

    .line 258
    .line 259
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Lbyle;

    .line 264
    .line 265
    invoke-virtual {v2, p0}, Lbykv;->c(Lbyle;)V

    .line 266
    .line 267
    .line 268
    new-instance p0, Lncy;

    .line 269
    .line 270
    sget-object v0, Lcbxa;->a:Lcbxa;

    .line 271
    .line 272
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lcbwz;

    .line 277
    .line 278
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v3, v0, Lcbwz;->instance:Lbnil;

    .line 282
    .line 283
    check-cast v3, Lcbxa;

    .line 284
    .line 285
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lbyla;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iput-object v2, v3, Lcbxa;->ap:Lbyla;

    .line 295
    .line 296
    iget v2, v3, Lcbxa;->c:I

    .line 297
    .line 298
    const/high16 v4, 0x10000000

    .line 299
    .line 300
    or-int/2addr v2, v4

    .line 301
    iput v2, v3, Lcbxa;->c:I

    .line 302
    .line 303
    invoke-virtual {v1, v0}, Lcbwj;->c(Lcbwz;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lcbwk;

    .line 311
    .line 312
    invoke-direct {p0, v0}, Lncy;-><init>(Lcbwk;)V

    .line 313
    .line 314
    .line 315
    return-object p0

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
