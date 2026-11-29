.class public final Lnde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqls;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Laqoi;

.field private final c:Lcljb;

.field private final d:Lckup;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lasin;


# direct methods
.method public constructor <init>(Laqoi;Lcljb;Lckup;Landroid/content/Context;Ljava/util/concurrent/Executor;Lasin;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lnde;->b:Laqoi;

    .line 23
    .line 24
    iput-object p2, p0, Lnde;->c:Lcljb;

    .line 25
    .line 26
    iput-object p3, p0, Lnde;->d:Lckup;

    .line 27
    .line 28
    iput-object p4, p0, Lnde;->a:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p5, p0, Lnde;->e:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p6, p0, Lnde;->f:Lasin;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lbctc;)Laqje;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnde;->e(Lbctc;)Laqop;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic b(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Laqje;Laqlr;Laxdj;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p1, Laqop;

    .line 8
    .line 9
    iget-object p1, p1, Laqop;->i:Ljava/lang/String;

    .line 10
    .line 11
    const-string p2, "MUSIC_HOME_CLIENT_AWARE_CONTINUATION_TOKEN_INSERT_DOWNLOADS_SHELF"

    .line 12
    .line 13
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lnde;->f:Lasin;

    .line 20
    .line 21
    const/16 p2, 0x165

    .line 22
    .line 23
    invoke-interface {p1, p2}, Lasin;->n(I)Lasil;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lasil;->e()V

    .line 28
    .line 29
    .line 30
    sget-object p2, Lajkw;->bm:Lajkw;

    .line 31
    .line 32
    invoke-interface {p1, p2}, Lasil;->a(Lajkw;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lnde;->c:Lcljb;

    .line 36
    .line 37
    const-wide/32 v0, 0x2b9e459

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p2, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    iget-object p2, p0, Lnde;->d:Lckup;

    .line 48
    .line 49
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ljjc;

    .line 54
    .line 55
    invoke-interface {p2}, Ljjc;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object v0, p0, Lnde;->e:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    new-instance v1, Lndb;

    .line 62
    .line 63
    invoke-direct {v1, p3}, Lndb;-><init>(Laxdj;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lndc;

    .line 67
    .line 68
    invoke-direct {v2, p3, p0, p1}, Lndc;-><init>(Laxdj;Lnde;Lasil;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    invoke-static {p2, v0, v1, v2, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance p0, Lndd;

    .line 77
    .line 78
    sget-object p2, Lcbwk;->a:Lcbwk;

    .line 79
    .line 80
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcbwj;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcbvr;->a:Lcbvr;

    .line 90
    .line 91
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcbvq;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcbvp;->b(Lcbvq;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lcbvo;->a:Lcbvo;

    .line 104
    .line 105
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcbvm;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v3, Lbuya;->a:Lbuya;

    .line 115
    .line 116
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lbuxy;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Lbuxx;->c(Lbuxy;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lcbxa;->a:Lcbxa;

    .line 129
    .line 130
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lcbwz;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v5, Lbyfq;->a:Lbyfq;

    .line 140
    .line 141
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lbyfp;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v6, v5, Lbyfp;->instance:Lbnil;

    .line 154
    .line 155
    check-cast v6, Lbyfq;

    .line 156
    .line 157
    iget v7, v6, Lbyfq;->b:I

    .line 158
    .line 159
    or-int/lit8 v7, v7, 0x2

    .line 160
    .line 161
    iput v7, v6, Lbyfq;->b:I

    .line 162
    .line 163
    iput v2, v6, Lbyfq;->d:I

    .line 164
    .line 165
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v2, v5, Lbyfp;->instance:Lbnil;

    .line 169
    .line 170
    check-cast v2, Lbyfq;

    .line 171
    .line 172
    iget v6, v2, Lbyfq;->b:I

    .line 173
    .line 174
    or-int/lit8 v6, v6, 0x4

    .line 175
    .line 176
    iput v6, v2, Lbyfq;->b:I

    .line 177
    .line 178
    const/16 v6, 0xa

    .line 179
    .line 180
    iput v6, v2, Lbyfq;->e:I

    .line 181
    .line 182
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v2, v5, Lbyfp;->instance:Lbnil;

    .line 186
    .line 187
    check-cast v2, Lbyfq;

    .line 188
    .line 189
    const/4 v6, 0x1

    .line 190
    iput v6, v2, Lbyfq;->c:I

    .line 191
    .line 192
    iget v7, v2, Lbyfq;->b:I

    .line 193
    .line 194
    or-int/2addr v6, v7

    .line 195
    iput v6, v2, Lbyfq;->b:I

    .line 196
    .line 197
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    check-cast v2, Lbyfq;

    .line 205
    .line 206
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v5, v4, Lcbwz;->instance:Lbnil;

    .line 210
    .line 211
    check-cast v5, Lcbxa;

    .line 212
    .line 213
    iput-object v2, v5, Lcbxa;->bR:Lbyfq;

    .line 214
    .line 215
    iget v2, v5, Lcbxa;->f:I

    .line 216
    .line 217
    or-int/lit16 v2, v2, 0x1000

    .line 218
    .line 219
    iput v2, v5, Lcbxa;->f:I

    .line 220
    .line 221
    invoke-static {v4}, Lcbwy;->a(Lcbwz;)Lcbxa;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v3, v2}, Lbuxy;->a(Lcbxa;)V

    .line 226
    .line 227
    .line 228
    sget-object v2, Lbuxm;->a:Lbuxm;

    .line 229
    .line 230
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lbuxl;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v2}, Lbuxk;->b(Lbuxl;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Lbuxk;->a(Lbuxl;)Lbuxm;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v2, v3}, Lbuxx;->b(Lbuxm;Lbuxy;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v3}, Lbuxx;->a(Lbuxy;)Lbuya;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v2, v1}, Lcbvl;->b(Lbuya;Lcbvm;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1}, Lcbvl;->a(Lcbvm;)Lcbvo;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Lcbvq;->a(Lcbvo;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Lcbvp;->a(Lcbvq;)Lcbvr;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0, p2}, Lcbwa;->b(Lcbvr;Lcbwj;)V

    .line 268
    .line 269
    .line 270
    invoke-static {p2}, Lcbwa;->a(Lcbwj;)Lcbwk;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-direct {p0, p2}, Lndd;-><init>(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object p2, Lajkw;->bo:Lajkw;

    .line 278
    .line 279
    invoke-interface {p1, p2}, Lasil;->a(Lajkw;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {p3, p0}, Laxdj;->a(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 291
    .line 292
    const-string p2, "Unsupported offline home continuation: "

    .line 293
    .line 294
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1
.end method

.method public final synthetic d(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lbctc;)Laqop;
    .locals 2

    .line 1
    invoke-interface {p1}, Lbctc;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "MUSIC_HOME_CLIENT_AWARE_CONTINUATION_TOKEN_INSERT_DOWNLOADS_SHELF"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lnde;->b:Laqoi;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laqoi;->e(Lbctc;)Laqop;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1}, Lbctc;->k()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Laqft;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Laqft;->o()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    invoke-interface {p1}, Lbctc;->k()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "Unsupported offline home continuation: "

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method
