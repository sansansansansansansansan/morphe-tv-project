.class public final Lkgt;
.super Lkbd;
.source "PG"


# instance fields
.field public final a:Lakmo;

.field public final b:Lapex;

.field public final c:Lcnfl;

.field public final d:Lrfo;

.field private final e:Larcp;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Larcp;Lakmo;Lapex;Lcnfl;Lrfo;Ljava/util/concurrent/Executor;)V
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
    iput-object p1, p0, Lkgt;->e:Larcp;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lkgt;->a:Lakmo;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lkgt;->b:Lapex;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lkgt;->c:Lcnfl;

    .line 23
    .line 24
    iput-object p5, p0, Lkgt;->d:Lrfo;

    .line 25
    .line 26
    iput-object p6, p0, Lkgt;->f:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 8

    .line 1
    const-string v0, "command_status_callback"

    .line 2
    .line 3
    const-class v1, Lbemx;

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbemx;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lbemx;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lbemx;->b()Lcmic;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lkgt;->e:Larcp;

    .line 27
    .line 28
    new-instance v3, Larcq;

    .line 29
    .line 30
    iget-object v4, v2, Larcp;->f:Laqio;

    .line 31
    .line 32
    iget-object v5, v2, Larcp;->a:Lawye;

    .line 33
    .line 34
    invoke-interface {v5}, Lawye;->e()Lawyd;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-direct {v3, v4, v5}, Larcq;-><init>(Laqio;Lawyd;)V

    .line 39
    .line 40
    .line 41
    sget-object v4, Lceqf;->b:Lbnij;

    .line 42
    .line 43
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p1, v4}, Lbnig;->c(Lbnij;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, p1, Lbnig;->j:Lbnhx;

    .line 51
    .line 52
    iget-object v6, v4, Lbnij;->d:Lbnii;

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    iget-object v4, v4, Lbnij;->b:Ljava/lang/Object;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v4, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :goto_1
    check-cast v4, Lceqf;

    .line 68
    .line 69
    iget-object v4, v4, Lceqf;->d:Lbnjc;

    .line 70
    .line 71
    sget v5, Lbkff;->d:I

    .line 72
    .line 73
    sget-object v5, Lbklz;->a:Lbkff;

    .line 74
    .line 75
    invoke-static {v4, v5}, Lbjyg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/util/List;

    .line 80
    .line 81
    const-string v5, ""

    .line 82
    .line 83
    invoke-static {v4, v5}, Lbkhb;->c(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_2

    .line 100
    .line 101
    iget-object v5, v3, Larcq;->a:Ljava/util/Set;

    .line 102
    .line 103
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_2
    sget-object v5, Lceqf;->b:Lbnij;

    .line 107
    .line 108
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {p1, v5}, Lbnig;->c(Lbnij;)V

    .line 113
    .line 114
    .line 115
    iget-object v6, p1, Lbnig;->j:Lbnhx;

    .line 116
    .line 117
    iget-object v7, v5, Lbnij;->d:Lbnii;

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-nez v6, :cond_3

    .line 124
    .line 125
    iget-object v5, v5, Lbnij;->b:Ljava/lang/Object;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-virtual {v5, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    :goto_2
    check-cast v5, Lceqf;

    .line 133
    .line 134
    iget-object v5, v5, Lceqf;->f:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_4

    .line 141
    .line 142
    iput-object v5, v3, Larcq;->c:Ljava/lang/String;

    .line 143
    .line 144
    :cond_4
    sget-object v5, Lcbyu;->b:Lbnij;

    .line 145
    .line 146
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {p1, v6}, Lbnig;->c(Lbnij;)V

    .line 151
    .line 152
    .line 153
    iget-object v7, p1, Lbnig;->j:Lbnhx;

    .line 154
    .line 155
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 156
    .line 157
    invoke-virtual {v7, v6}, Lbnhx;->n(Lbnii;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_6

    .line 162
    .line 163
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {p1, v5}, Lbnig;->c(Lbnij;)V

    .line 168
    .line 169
    .line 170
    iget-object v6, p1, Lbnig;->j:Lbnhx;

    .line 171
    .line 172
    iget-object v7, v5, Lbnij;->d:Lbnii;

    .line 173
    .line 174
    invoke-virtual {v6, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-nez v6, :cond_5

    .line 179
    .line 180
    iget-object v5, v5, Lbnij;->b:Ljava/lang/Object;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    invoke-virtual {v5, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    :goto_3
    check-cast v5, Lcbys;

    .line 188
    .line 189
    iget-object v6, v5, Lcbys;->c:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-nez v6, :cond_6

    .line 196
    .line 197
    iget-object v5, v5, Lcbys;->c:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v3, v5}, Laqft;->q(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    sget-object v5, Lceqf;->b:Lbnij;

    .line 203
    .line 204
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {p1, v5}, Lbnig;->c(Lbnij;)V

    .line 209
    .line 210
    .line 211
    iget-object v6, p1, Lbnig;->j:Lbnhx;

    .line 212
    .line 213
    iget-object v7, v5, Lbnij;->d:Lbnii;

    .line 214
    .line 215
    invoke-virtual {v6, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-nez v6, :cond_7

    .line 220
    .line 221
    iget-object v5, v5, Lbnij;->b:Ljava/lang/Object;

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_7
    invoke-virtual {v5, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    :goto_4
    check-cast v5, Lceqf;

    .line 229
    .line 230
    iget v5, v5, Lceqf;->c:I

    .line 231
    .line 232
    and-int/lit8 v5, v5, 0x1

    .line 233
    .line 234
    if-eqz v5, :cond_9

    .line 235
    .line 236
    sget-object v5, Lceqf;->b:Lbnij;

    .line 237
    .line 238
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {p1, v5}, Lbnig;->c(Lbnij;)V

    .line 243
    .line 244
    .line 245
    iget-object v6, p1, Lbnig;->j:Lbnhx;

    .line 246
    .line 247
    iget-object v7, v5, Lbnij;->d:Lbnii;

    .line 248
    .line 249
    invoke-virtual {v6, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-nez v6, :cond_8

    .line 254
    .line 255
    iget-object v5, v5, Lbnij;->b:Ljava/lang/Object;

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    invoke-virtual {v5, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    :goto_5
    check-cast v5, Lceqf;

    .line 263
    .line 264
    iget-object v5, v5, Lceqf;->e:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v5, v3, Larcq;->b:Ljava/lang/String;

    .line 267
    .line 268
    :cond_9
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 269
    .line 270
    invoke-virtual {v3, p1}, Laqft;->p(Lbnha;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, v2, Larcp;->c:Laqly;

    .line 274
    .line 275
    invoke-virtual {p1, v3}, Laqly;->a(Laqje;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iget-object v2, p0, Lkgt;->f:Ljava/util/concurrent/Executor;

    .line 280
    .line 281
    new-instance v3, Lkgr;

    .line 282
    .line 283
    invoke-direct {v3, p0, v4, v0}, Lkgr;-><init>(Lkgt;Ljava/lang/String;Lcmic;)V

    .line 284
    .line 285
    .line 286
    new-instance v5, Lkgs;

    .line 287
    .line 288
    invoke-direct {v5, p0, p2, v4, v0}, Lkgs;-><init>(Lkgt;Ljava/util/Map;Ljava/lang/String;Lcmic;)V

    .line 289
    .line 290
    .line 291
    invoke-static {p1, v2, v3, v5, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method
