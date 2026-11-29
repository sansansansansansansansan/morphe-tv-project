.class final Lbgig;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lbgih;

.field final synthetic d:Lbghi;


# direct methods
.method public constructor <init>(Lbgih;Lbghi;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbgig;->c:Lbgih;

    .line 2
    .line 3
    iput-object p2, p0, Lbgig;->d:Lbghi;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lbgig;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbgig;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v0, p0, Lbgig;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :pswitch_0
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :pswitch_1
    iget-object v0, p0, Lbgig;->a:Ljava/lang/Object;

    .line 20
    .line 21
    :try_start_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :pswitch_2
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :pswitch_3
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :pswitch_4
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :pswitch_5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :pswitch_6
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_2
    iget-object p1, p0, Lbgig;->c:Lbgih;

    .line 51
    .line 52
    invoke-virtual {p1}, Lbgih;->u()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v3, p1, Lbgih;->j:Lcnhl;

    .line 57
    .line 58
    invoke-interface {v3}, Lcnhl;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lbkgg;

    .line 63
    .line 64
    invoke-static {v0, v3}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    iput v0, p0, Lbgig;->b:I

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lbgih;->t(Lcnle;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_0

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_0
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_1
    iget-object v0, p1, Lbgih;->d:Lckup;

    .line 85
    .line 86
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lbglr;

    .line 91
    .line 92
    iget-object p1, p1, Lbgih;->g:Lawyd;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lbglr;->a(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v0, 0x2

    .line 99
    iput v0, p0, Lbgig;->b:I

    .line 100
    .line 101
    invoke-static {p1, p0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_2

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_2
    :goto_1
    check-cast p1, Lbglp;

    .line 110
    .line 111
    invoke-virtual {p1}, Lbglp;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 v0, 0x3

    .line 116
    iput v0, p0, Lbgig;->b:I

    .line 117
    .line 118
    invoke-static {p1, p0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eq p1, v1, :cond_5

    .line 123
    .line 124
    :goto_2
    move-object v0, p1

    .line 125
    check-cast v0, Lfgx;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 126
    .line 127
    iget-object p1, p0, Lbgig;->c:Lbgih;

    .line 128
    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    const/4 v0, 0x4

    .line 132
    :try_start_3
    iput v0, p0, Lbgig;->b:I

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Lbgih;->t(Lcnle;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v1, :cond_3

    .line 139
    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :cond_3
    :goto_3
    sget-object p0, Lcnid;->a:Lcnid;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_4
    iget-object v3, p1, Lbgih;->c:Lckup;

    .line 146
    .line 147
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lbgfd;

    .line 152
    .line 153
    invoke-virtual {p1}, Lbgih;->u()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v4}, Lcnjw;->a(Ljava/lang/Object;)Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v4}, Lbkez;->c(Ljava/util/Collection;)Lbkgg;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-object v5, p1, Lbgih;->g:Lawyd;

    .line 166
    .line 167
    iget-object p1, p1, Lbgih;->h:Lasil;

    .line 168
    .line 169
    invoke-interface {v3, v4, v5, p1}, Lbgfd;->d(Lbkgg;Lawyd;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lbgig;->a:Ljava/lang/Object;

    .line 177
    .line 178
    const/4 v3, 0x5

    .line 179
    iput v3, p0, Lbgig;->b:I

    .line 180
    .line 181
    invoke-static {p1, p0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eq p1, v1, :cond_5

    .line 186
    .line 187
    :goto_4
    move-object v5, p1

    .line 188
    check-cast v5, Lbgfc;

    .line 189
    .line 190
    iget-object v4, p0, Lbgig;->c:Lbgih;

    .line 191
    .line 192
    iget-object p1, v4, Lbgih;->c:Lckup;

    .line 193
    .line 194
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lbgfd;

    .line 199
    .line 200
    iget-object v3, v4, Lbgih;->g:Lawyd;

    .line 201
    .line 202
    invoke-interface {p1, v5, v3}, Lbgfd;->j(Lbgfc;Lawyd;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, v4, Lbgih;->a:Lckup;

    .line 206
    .line 207
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    check-cast p1, Lcnlm;

    .line 215
    .line 216
    new-instance v3, Lbgif;

    .line 217
    .line 218
    iget-object v7, p0, Lbgig;->d:Lbghi;

    .line 219
    .line 220
    move-object v6, v0

    .line 221
    check-cast v6, Lfgx;

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    invoke-direct/range {v3 .. v8}, Lbgif;-><init>(Lbgih;Lbgfc;Lfgx;Lbghi;Lcnle;)V

    .line 225
    .line 226
    .line 227
    iput-object v2, p0, Lbgig;->a:Ljava/lang/Object;

    .line 228
    .line 229
    const/4 v0, 0x6

    .line 230
    iput v0, p0, Lbgig;->b:I

    .line 231
    .line 232
    invoke-static {p1, v3, p0}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 236
    if-ne p0, v1, :cond_6

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :goto_5
    iget-object v0, p0, Lbgig;->c:Lbgih;

    .line 240
    .line 241
    iget-object v3, v0, Lbgih;->e:Lckup;

    .line 242
    .line 243
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lawwr;

    .line 248
    .line 249
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sget-object v5, Lbqfo;->b:Lbqfo;

    .line 254
    .line 255
    invoke-virtual {v4, v5}, Lawwp;->c(Lbqfo;)V

    .line 256
    .line 257
    .line 258
    move-object v5, v4

    .line 259
    check-cast v5, Lawwi;

    .line 260
    .line 261
    const/16 v6, 0x3a

    .line 262
    .line 263
    iput v6, v5, Lawwi;->j:I

    .line 264
    .line 265
    const-string v5, "WebView reauthentication and reload failed"

    .line 266
    .line 267
    invoke-virtual {v4, v5}, Lawwp;->d(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, p1}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Lawwp;->a()Lawwq;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-interface {v3, p1}, Lawwr;->a(Lawwq;)V

    .line 278
    .line 279
    .line 280
    iput-object v2, p0, Lbgig;->a:Ljava/lang/Object;

    .line 281
    .line 282
    const/4 p1, 0x7

    .line 283
    iput p1, p0, Lbgig;->b:I

    .line 284
    .line 285
    invoke-virtual {v0, p0}, Lbgih;->t(Lcnle;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    if-ne p0, v1, :cond_6

    .line 290
    .line 291
    :cond_5
    :goto_6
    return-object v1

    .line 292
    :cond_6
    :goto_7
    sget-object p0, Lcnid;->a:Lcnid;

    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lbgig;

    .line 2
    .line 3
    iget-object v0, p0, Lbgig;->c:Lbgih;

    .line 4
    .line 5
    iget-object p0, p0, Lbgig;->d:Lbghi;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lbgig;-><init>(Lbgih;Lbghi;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
