.class public abstract Latms;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final a:Lcnhe;

.field public b:Lazmp;

.field public c:Lcfix;

.field public final d:Latmn;

.field public final e:Latmr;

.field public final f:Lbbkw;

.field public final g:Lcmep;

.field protected final h:Lwjp;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Ljava/lang/String;

.field private final k:Lclig;

.field private final l:Lazxn;


# direct methods
.method public constructor <init>(Lcnhe;Lbbkw;Lclig;Lazxn;Lwjp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Latmn;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Latmn;-><init>(Latms;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Latms;->d:Latmn;

    .line 10
    .line 11
    new-instance v0, Latmr;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Latmr;-><init>(Latms;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Latms;->e:Latmr;

    .line 17
    .line 18
    new-instance v0, Lcmep;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Latms;->g:Lcmep;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Latms;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    iput-object p1, p0, Latms;->a:Lcnhe;

    .line 34
    .line 35
    iput-object p2, p0, Latms;->f:Lbbkw;

    .line 36
    .line 37
    iput-object p3, p0, Latms;->k:Lclig;

    .line 38
    .line 39
    iput-object p4, p0, Latms;->l:Lazxn;

    .line 40
    .line 41
    iput-object p5, p0, Latms;->h:Lwjp;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method protected abstract a()I
.end method

.method protected abstract b(Latpz;)Latpz;
.end method

.method protected abstract c()Ljava/lang/String;
.end method

.method protected d()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public e()Latpz;
    .locals 12

    .line 1
    iget-object v0, p0, Latms;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbbkt;

    .line 8
    .line 9
    iget-object v1, p0, Latms;->j:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbbkt;->s()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lbbkt;->m()Lbclt;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    move-object v4, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-interface {v2}, Lbclt;->c()Laqdn;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :goto_0
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-interface {v4}, Laqdn;->g()Laqcm;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v7}, Laqcm;->au()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    move v7, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v7, v6

    .line 47
    :goto_1
    iget-object v8, p0, Latms;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-nez v9, :cond_10

    .line 58
    .line 59
    if-nez v7, :cond_10

    .line 60
    .line 61
    invoke-virtual {v0, v6}, Lbbkt;->k(I)Lbbvz;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v7, v7, Lbbvz;->a:Lbatu;

    .line 66
    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    iget-object v7, v7, Lbatu;->b:Lbqlf;

    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    move-object v9, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object v9, v7, Lbqlf;->c:Lbnha;

    .line 76
    .line 77
    :goto_2
    if-nez v7, :cond_4

    .line 78
    .line 79
    iget-object v7, p0, Latms;->c:Lcfix;

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    sget-object v10, Lcfiy;->a:Lbnij;

    .line 83
    .line 84
    invoke-static {v10}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v7, v10}, Lbnig;->c(Lbnij;)V

    .line 89
    .line 90
    .line 91
    iget-object v7, v7, Lbnig;->j:Lbnhx;

    .line 92
    .line 93
    iget-object v11, v10, Lbnij;->d:Lbnii;

    .line 94
    .line 95
    invoke-virtual {v7, v11}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-nez v7, :cond_5

    .line 100
    .line 101
    iget-object v7, v10, Lbnij;->b:Ljava/lang/Object;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-virtual {v10, v7}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    :goto_3
    check-cast v7, Lcfix;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    iget-object v7, p0, Latms;->c:Lcfix;

    .line 112
    .line 113
    move-object v9, v3

    .line 114
    :goto_4
    sget-object v10, Latpz;->a:Latpz;

    .line 115
    .line 116
    new-instance v10, Latpe;

    .line 117
    .line 118
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v1}, Latpy;->m(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Latms;->a()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v10, v1}, Latpy;->o(Ljava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Latms;->b:Lazmp;

    .line 136
    .line 137
    iget-object v11, p0, Latms;->h:Lwjp;

    .line 138
    .line 139
    invoke-static {v4, v1, v2, v11}, Latok;->a(Laqdn;Lazmp;Lbclt;Lwjp;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    invoke-virtual {v10, v1, v2}, Latpy;->d(J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lbbkt;->l()Lbced;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v10, v1}, Latpy;->l(Lbced;)V

    .line 151
    .line 152
    .line 153
    if-nez v9, :cond_7

    .line 154
    .line 155
    move-object v1, v3

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    invoke-virtual {v9}, Lbnha;->H()[B

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :goto_5
    invoke-virtual {v10, v1}, Latpy;->n([B)V

    .line 162
    .line 163
    .line 164
    if-nez v7, :cond_8

    .line 165
    .line 166
    move-object v1, v3

    .line 167
    goto :goto_6

    .line 168
    :cond_8
    iget-object v1, v7, Lcfix;->l:Ljava/lang/String;

    .line 169
    .line 170
    :goto_6
    invoke-virtual {v10, v1}, Latpy;->f(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    if-nez v7, :cond_9

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_9
    iget-object v3, v7, Lcfix;->h:Ljava/lang/String;

    .line 177
    .line 178
    :goto_7
    invoke-virtual {v10, v3}, Latpy;->k(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    if-nez v4, :cond_a

    .line 182
    .line 183
    const-string v1, ""

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_a
    invoke-interface {v4}, Laqdn;->v()Lbuln;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v1, v1, Lbuln;->v:Ljava/lang/String;

    .line 191
    .line 192
    :goto_8
    invoke-virtual {v10, v1}, Latpy;->i(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Latms;->c()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_b

    .line 200
    .line 201
    invoke-virtual {v10, v1}, Latpy;->g(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_b
    iget-object v1, p0, Latms;->k:Lclig;

    .line 205
    .line 206
    const-wide/32 v2, 0x2b5ac56

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2, v3, v6}, Lapgl;->j(JZ)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_e

    .line 214
    .line 215
    invoke-virtual {v0}, Lbbkt;->c()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_c

    .line 220
    .line 221
    const-wide/32 v2, 0x2b8ebcc

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2, v3, v6}, Lapgl;->j(JZ)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_d

    .line 229
    .line 230
    if-nez v8, :cond_c

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_c
    move v5, v6

    .line 234
    :cond_d
    :goto_9
    invoke-virtual {v10, v5}, Latpy;->e(Z)V

    .line 235
    .line 236
    .line 237
    :cond_e
    iput-boolean v8, v10, Latpe;->d:Z

    .line 238
    .line 239
    iget v0, v10, Latpe;->e:I

    .line 240
    .line 241
    const/high16 v2, 0x40000

    .line 242
    .line 243
    or-int/2addr v0, v2

    .line 244
    iput v0, v10, Latpe;->e:I

    .line 245
    .line 246
    const-wide/32 v2, 0x2b84307

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2, v3, v6}, Lapgl;->j(JZ)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_f

    .line 254
    .line 255
    invoke-static {v4}, Lazxo;->a(Laqdn;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_f

    .line 260
    .line 261
    iget-object v0, p0, Latms;->l:Lazxn;

    .line 262
    .line 263
    invoke-virtual {v0}, Lazxn;->a()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v10, v0}, Latpy;->b(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_f
    invoke-virtual {p0}, Latms;->d()Lj$/util/Optional;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10}, Latpy;->a()Latpz;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p0, v0}, Latms;->b(Latpz;)Latpz;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :cond_10
    sget-object v0, Latpz;->a:Latpz;

    .line 287
    .line 288
    invoke-virtual {p0, v0}, Latms;->b(Latpz;)Latpz;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0
.end method
