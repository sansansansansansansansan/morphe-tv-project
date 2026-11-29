.class public final synthetic Laswh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lasws;

.field public final synthetic b:Lbtgv;

.field public final synthetic c:Lbtgt;


# direct methods
.method public synthetic constructor <init>(Lasws;Lbtgv;Lbtgt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laswh;->a:Lasws;

    .line 5
    .line 6
    iput-object p2, p0, Laswh;->b:Lbtgv;

    .line 7
    .line 8
    iput-object p3, p0, Laswh;->c:Lbtgt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Laswh;->a:Lasws;

    .line 2
    .line 3
    iget-object v1, p0, Laswh;->b:Lbtgv;

    .line 4
    .line 5
    iget-boolean v2, v1, Lbtgv;->d:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lasws;->g:Latqn;

    .line 16
    .line 17
    invoke-interface {v2}, Latqn;->h()Latqg;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    iget-object v6, v0, Lasws;->m:Laspf;

    .line 24
    .line 25
    invoke-interface {v6}, Laspf;->al()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Latqn;->q()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v2, v4

    .line 41
    :goto_1
    iget-object p0, p0, Laswh;->c:Lbtgt;

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v2, p0, Lbtgt;->f:Lbtgz;

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    sget-object v2, Lbtgz;->a:Lbtgz;

    .line 56
    .line 57
    :cond_2
    iget-object v2, v2, Lbtgz;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v7, v1, Lbtgv;->e:Z

    .line 60
    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    invoke-static {v5}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v7, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    new-instance v7, Latkj;

    .line 70
    .line 71
    invoke-direct {v7, v2}, Latkm;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Laswg;

    .line 75
    .line 76
    invoke-direct {v2, v0, v7}, Laswg;-><init>(Lasws;Latkj;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lcnag;

    .line 80
    .line 81
    invoke-direct {v7, v2}, Lcnag;-><init>(Lcmef;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lcnfe;->o:Lcmfq;

    .line 85
    .line 86
    :goto_2
    iget-boolean v2, v1, Lbtgv;->c:Z

    .line 87
    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    invoke-static {v5}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    iget-object v2, v0, Lasws;->c:Lbbkw;

    .line 96
    .line 97
    invoke-interface {v2}, Lbbkw;->A()Lbbou;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v2, v2, Lbbou;->n:Lcmdi;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcmdi;->an()Lcmed;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v8, Laswq;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v8}, Lcmed;->t(Lcmfq;)Lcmed;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 117
    .line 118
    invoke-static {v5}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const-wide/16 v10, 0x1f4

    .line 123
    .line 124
    invoke-virtual {v2, v10, v11, v8, v9}, Lcmed;->z(JLjava/util/concurrent/TimeUnit;Lcmeg;)Lcmed;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_3
    move-object v8, v2

    .line 129
    iget-object v2, p0, Lbtgt;->f:Lbtgz;

    .line 130
    .line 131
    if-nez v2, :cond_5

    .line 132
    .line 133
    sget-object v2, Lbtgz;->a:Lbtgz;

    .line 134
    .line 135
    :cond_5
    iget-object v2, v2, Lbtgz;->b:Ljava/lang/String;

    .line 136
    .line 137
    iget-boolean v9, v1, Lbtgv;->b:Z

    .line 138
    .line 139
    if-nez v9, :cond_6

    .line 140
    .line 141
    iget-boolean v9, v1, Lbtgv;->f:Z

    .line 142
    .line 143
    if-nez v9, :cond_6

    .line 144
    .line 145
    invoke-static {v5}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v9, v2

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    new-instance v9, Laswf;

    .line 152
    .line 153
    invoke-direct {v9, v0, v2}, Laswf;-><init>(Lasws;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v10, Laswi;

    .line 157
    .line 158
    invoke-direct {v10, v0, v1, v2}, Laswi;-><init>(Lasws;Lbtgv;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Laswj;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v11, Lcnbw;

    .line 167
    .line 168
    invoke-direct {v11, v9, v10, v2}, Lcnbw;-><init>(Ljava/util/concurrent/Callable;Lcmfq;Lcmfm;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Lcnfe;->o:Lcmfq;

    .line 172
    .line 173
    move-object v9, v11

    .line 174
    :goto_4
    iget-object v2, v0, Lasws;->m:Laspf;

    .line 175
    .line 176
    invoke-interface {v2}, Laspf;->M()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    iget-boolean v2, v1, Lbtgv;->g:Z

    .line 183
    .line 184
    if-nez v2, :cond_7

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    iget-object v2, v0, Lasws;->n:Lasom;

    .line 188
    .line 189
    invoke-interface {v2}, Lasom;->j()Lcmds;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Lcmds;->am()Lcmed;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    goto :goto_6

    .line 198
    :cond_8
    :goto_5
    invoke-static {v5}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :goto_6
    move-object v10, v2

    .line 203
    iget-object v2, p0, Lbtgt;->f:Lbtgz;

    .line 204
    .line 205
    if-nez v2, :cond_9

    .line 206
    .line 207
    sget-object v2, Lbtgz;->a:Lbtgz;

    .line 208
    .line 209
    :cond_9
    iget-object v2, v2, Lbtgz;->b:Ljava/lang/String;

    .line 210
    .line 211
    iget-boolean v1, v1, Lbtgv;->h:Z

    .line 212
    .line 213
    if-nez v1, :cond_a

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_b

    .line 221
    .line 222
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 223
    .line 224
    move v4, v3

    .line 225
    goto :goto_7

    .line 226
    :cond_b
    iget-object v1, v0, Lasws;->o:Lcnhe;

    .line 227
    .line 228
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-static/range {v6 .. v11}, Lbkff;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Lcmdi;->z(Ljava/lang/Iterable;)Lcmdi;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1}, Lcmed;->f(Lcpfp;)Lcmdi;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v2, Laswk;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Lcmdi;->ab(Lcmfr;)Lcmed;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268
    .line 269
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v3}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    new-instance v4, Laswl;

    .line 278
    .line 279
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 280
    .line 281
    .line 282
    new-instance v5, Lcnan;

    .line 283
    .line 284
    invoke-direct {v5, v3, v4}, Lcnan;-><init>(Lcmeg;Lcmfm;)V

    .line 285
    .line 286
    .line 287
    sget-object v3, Lcnfe;->o:Lcmfq;

    .line 288
    .line 289
    const-wide/16 v3, 0x5

    .line 290
    .line 291
    invoke-virtual {v1, v3, v4, v2, v5}, Lcmed;->z(JLjava/util/concurrent/TimeUnit;Lcmeg;)Lcmed;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget-object v2, v0, Lasws;->l:Lcmec;

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Lcmed;->u(Lcmec;)Lcmed;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v2, Laswm;

    .line 302
    .line 303
    invoke-direct {v2, v0, p0}, Laswm;-><init>(Lasws;Lbtgt;)V

    .line 304
    .line 305
    .line 306
    new-instance p0, Laswn;

    .line 307
    .line 308
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2, p0}, Lcmed;->C(Lcmfm;Lcmfm;)Lcmeq;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0
.end method
