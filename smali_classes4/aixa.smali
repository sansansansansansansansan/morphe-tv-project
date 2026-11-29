.class public final Laixa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field public final a:Lei;

.field public final b:Lbflk;

.field public final c:Lasee;

.field public final d:Lakmo;

.field public final e:Lapex;

.field public final f:Laizt;

.field public final g:Laivu;

.field public final h:Laiyd;

.field public final i:Lbdyj;

.field private final k:Largd;

.field private final l:Lasag;

.field private final m:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lei;Largd;Lbflk;Lasee;Lakmo;Lapex;Laiyd;Laizt;Lasag;Ljava/util/concurrent/Executor;Lbdyj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laixa;->a:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Laixa;->k:Largd;

    .line 7
    .line 8
    iput-object p3, p0, Laixa;->b:Lbflk;

    .line 9
    .line 10
    iput-object p4, p0, Laixa;->c:Lasee;

    .line 11
    .line 12
    iput-object p5, p0, Laixa;->d:Lakmo;

    .line 13
    .line 14
    iput-object p6, p0, Laixa;->e:Lapex;

    .line 15
    .line 16
    iput-object p8, p0, Laixa;->f:Laizt;

    .line 17
    .line 18
    iput-object p7, p0, Laixa;->h:Laiyd;

    .line 19
    .line 20
    iput-object p9, p0, Laixa;->l:Lasag;

    .line 21
    .line 22
    iput-object p10, p0, Laixa;->m:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p11, p0, Laixa;->i:Lbdyj;

    .line 25
    .line 26
    new-instance p1, Laivu;

    .line 27
    .line 28
    invoke-direct {p1}, Laivu;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Laixa;->g:Laivu;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 8

    .line 1
    new-instance v0, Larfz;

    .line 2
    .line 3
    iget-object v1, p0, Laixa;->k:Largd;

    .line 4
    .line 5
    iget-object v2, v1, Largd;->f:Laqio;

    .line 6
    .line 7
    iget-object v1, v1, Largd;->b:Lawye;

    .line 8
    .line 9
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v2, v1}, Larfz;-><init>(Laqio;Lawyd;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lbqlf;->c:Lbnha;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Laqft;->p(Lbnha;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcftw;->b:Lbnij;

    .line 22
    .line 23
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    check-cast v1, Lcftw;

    .line 48
    .line 49
    iget-object v2, v1, Lcftw;->f:Lbnha;

    .line 50
    .line 51
    invoke-virtual {v2}, Lbnha;->F()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x0

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    new-instance v3, Laiyb;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v2, v3, Laiyb;->a:Lbnha;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v3, v4

    .line 67
    :goto_1
    invoke-virtual {v2}, Lbnha;->F()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    new-instance v5, Laiyb;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, v5, Laiyb;->a:Lbnha;

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    iput v2, v5, Laiyb;->b:I

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move-object v5, v4

    .line 85
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Lcftw;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Larfz;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v0, Larfz;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v2, v1, Lcftw;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2}, Larfz;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v0, Larfz;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v2, v1, Lcftw;->e:Lcfyn;

    .line 105
    .line 106
    if-nez v2, :cond_3

    .line 107
    .line 108
    sget-object v2, Lcfyn;->a:Lcfyn;

    .line 109
    .line 110
    :cond_3
    iget-object v2, v2, Lcfyn;->b:Lbnjc;

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    :try_start_0
    const-string v2, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 119
    .line 120
    const-class v6, Ljava/util/List;

    .line 121
    .line 122
    invoke-static {p2, v2, v6}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catch_0
    move-object p2, v4

    .line 130
    :goto_3
    invoke-virtual {v0, p2}, Larfz;->F(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    iget-object p2, v1, Lcftw;->e:Lcfyn;

    .line 135
    .line 136
    if-nez p2, :cond_5

    .line 137
    .line 138
    sget-object p2, Lcfyn;->a:Lcfyn;

    .line 139
    .line 140
    :cond_5
    iget-object p2, p2, Lcfyn;->b:Lbnjc;

    .line 141
    .line 142
    invoke-virtual {v0, p2}, Larfz;->F(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    :goto_4
    iget-object p2, v1, Lcftw;->e:Lcfyn;

    .line 146
    .line 147
    if-nez p2, :cond_6

    .line 148
    .line 149
    sget-object p2, Lcfyn;->a:Lcfyn;

    .line 150
    .line 151
    :cond_6
    iget-object p2, p2, Lcfyn;->c:Lbnjc;

    .line 152
    .line 153
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-nez p2, :cond_8

    .line 158
    .line 159
    iget-object p2, v1, Lcftw;->e:Lcfyn;

    .line 160
    .line 161
    if-nez p2, :cond_7

    .line 162
    .line 163
    sget-object p2, Lcfyn;->a:Lcfyn;

    .line 164
    .line 165
    :cond_7
    iget-object p2, p2, Lcfyn;->c:Lbnjc;

    .line 166
    .line 167
    if-eqz p2, :cond_8

    .line 168
    .line 169
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_8

    .line 174
    .line 175
    iput-object p2, v0, Larfz;->c:Ljava/util/List;

    .line 176
    .line 177
    :cond_8
    sget-object p2, Lcbyu;->b:Lbnij;

    .line 178
    .line 179
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 187
    .line 188
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 204
    .line 205
    iget-object v1, p2, Lbnij;->d:Lbnii;

    .line 206
    .line 207
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-nez p1, :cond_9

    .line 212
    .line 213
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    :goto_5
    check-cast p1, Lcbys;

    .line 221
    .line 222
    iget-object p2, p1, Lcbys;->c:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-nez p2, :cond_a

    .line 229
    .line 230
    iget-object p1, p1, Lcbys;->c:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, p1}, Laqft;->q(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    iget-object p1, p0, Laixa;->g:Laivu;

    .line 236
    .line 237
    const/4 p2, 0x0

    .line 238
    invoke-virtual {p1, p2}, Lck;->ik(Z)V

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Laixa;->a:Lei;

    .line 242
    .line 243
    invoke-virtual {v1}, Lei;->getSupportFragmentManager()Lfu;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    sget-object v6, Laivu;->k:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p1, v2, v6}, Lck;->fT(Lfu;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Laixa;->k:Largd;

    .line 253
    .line 254
    iget-object v2, p0, Laixa;->m:Ljava/util/concurrent/Executor;

    .line 255
    .line 256
    iget-object v6, p1, Largd;->d:Laqly;

    .line 257
    .line 258
    invoke-virtual {v6, v0, v2, v4}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object v4, p1, Largd;->h:Lclif;

    .line 263
    .line 264
    const-wide/32 v6, 0x2b44e51

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v6, v7, p2}, Lapgl;->j(JZ)Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-eqz p2, :cond_b

    .line 272
    .line 273
    iget-object p1, p1, Largd;->i:Lawzd;

    .line 274
    .line 275
    const/16 p2, 0xa3

    .line 276
    .line 277
    invoke-static {p1, v0, v2, p2}, Larfc;->a(Lawzd;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    .line 278
    .line 279
    .line 280
    :cond_b
    new-instance p1, Laiwy;

    .line 281
    .line 282
    invoke-direct {p1, p0, v5}, Laiwy;-><init>(Laixa;Laiyb;)V

    .line 283
    .line 284
    .line 285
    new-instance p2, Laiwz;

    .line 286
    .line 287
    invoke-direct {p2, p0, v3, v5}, Laiwz;-><init>(Laixa;Laiyb;Laiyb;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v0, p1, p2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final d(Laiyb;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Laixa;->l:Lasag;

    .line 4
    .line 5
    iget-boolean v0, p0, Lasag;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Laiyb;->a()Lcfud;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lbtyb;->dp:Lbtyb;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 20
    .line 21
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 22
    .line 23
    invoke-interface {p1}, Lawsn;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lawuy;->j:J

    .line 28
    .line 29
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lbtya;

    .line 40
    .line 41
    invoke-virtual {p1}, Laiyb;->b()Lcfue;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lbtya;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v1, Lbtyc;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object p1, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 56
    .line 57
    const/16 p1, 0xc9

    .line 58
    .line 59
    iput p1, v1, Lbtyc;->c:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lbtyc;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final e(Laiyb;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Laixa;->l:Lasag;

    .line 4
    .line 5
    iget-boolean v0, p0, Lasag;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Laiyb;->a()Lcfud;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lbtyb;->do:Lbtyb;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 20
    .line 21
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 22
    .line 23
    invoke-interface {p1}, Lawsn;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lawuy;->j:J

    .line 28
    .line 29
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lbtya;

    .line 40
    .line 41
    invoke-virtual {p1}, Laiyb;->b()Lcfue;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lbtya;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v1, Lbtyc;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object p1, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 56
    .line 57
    const/16 p1, 0xc8

    .line 58
    .line 59
    iput p1, v1, Lbtyc;->c:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lbtyc;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
