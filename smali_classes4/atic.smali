.class public final Latic;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latql;


# static fields
.field static final a:Ljava/lang/String;

.field static final b:Lj$/time/Duration;

.field public static final synthetic n:I


# instance fields
.field public final c:Lcnfh;

.field public final d:Lcnfh;

.field public final e:Laszz;

.field public final f:Lclig;

.field public final g:Lbhgq;

.field public final h:Lwjp;

.field public final i:Lcmdi;

.field public volatile j:Latib;

.field public final k:Lcnfh;

.field public l:Latid;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field private final o:Lcnfh;

.field private final p:Lcmeu;

.field private final q:Lcmeu;

.field private final r:Latqn;

.field private final s:Lapqc;

.field private final t:Lawye;

.field private final u:Lcnhe;

.field private final v:Lcnfh;

.field private w:I

.field private x:Lauaq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x238

    .line 2
    .line 3
    const-string v1, "cast_icon_awareness_entity"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Latic;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-wide/16 v0, 0x1

    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Latic;->b:Lj$/time/Duration;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Laszz;Latqn;Lapqc;Lawye;Lclig;Lbhgq;Lwjp;Lcnhe;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnfh;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Latic;->c:Lcnfh;

    .line 10
    .line 11
    new-instance v0, Lcnfh;

    .line 12
    .line 13
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Latic;->o:Lcnfh;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcnfh;->au(Ljava/lang/Object;)Lcnfh;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Latic;->d:Lcnfh;

    .line 28
    .line 29
    new-instance v2, Lcmeu;

    .line 30
    .line 31
    invoke-direct {v2}, Lcmeu;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Latic;->p:Lcmeu;

    .line 35
    .line 36
    new-instance v2, Lcmeu;

    .line 37
    .line 38
    invoke-direct {v2}, Lcmeu;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Latic;->q:Lcmeu;

    .line 42
    .line 43
    invoke-static {v1}, Lcnfh;->au(Ljava/lang/Object;)Lcnfh;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Latic;->v:Lcnfh;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcmdi;->n()Lcmdi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Latic;->i:Lcmdi;

    .line 54
    .line 55
    iput v0, p0, Latic;->w:I

    .line 56
    .line 57
    new-instance v1, Latib;

    .line 58
    .line 59
    sget-object v2, Lbpvv;->a:Lbpvv;

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-direct {v1, v2, v3, v0}, Latib;-><init>(Lbpvv;IZ)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Latic;->j:Latib;

    .line 66
    .line 67
    iget-object v0, p0, Latic;->j:Latib;

    .line 68
    .line 69
    invoke-static {v0}, Lcnfh;->au(Ljava/lang/Object;)Lcnfh;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Latic;->k:Lcnfh;

    .line 74
    .line 75
    sget-object v0, Latid;->a:Latid;

    .line 76
    .line 77
    iput-object v0, p0, Latic;->l:Latid;

    .line 78
    .line 79
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 80
    .line 81
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Latic;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 89
    .line 90
    iput-object p1, p0, Latic;->e:Laszz;

    .line 91
    .line 92
    iput-object p2, p0, Latic;->r:Latqn;

    .line 93
    .line 94
    iput-object p3, p0, Latic;->s:Lapqc;

    .line 95
    .line 96
    iput-object p4, p0, Latic;->t:Lawye;

    .line 97
    .line 98
    iput-object p5, p0, Latic;->f:Lclig;

    .line 99
    .line 100
    iput-object p6, p0, Latic;->g:Lbhgq;

    .line 101
    .line 102
    iput-object p7, p0, Latic;->h:Lwjp;

    .line 103
    .line 104
    iput-object p8, p0, Latic;->u:Lcnhe;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Latic;->w:I

    .line 3
    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Latic;->r:Latqn;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Latqn;->j(Latql;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Latic;->p:Lcmeu;

    .line 12
    .line 13
    iget-object v2, p0, Latic;->f:Lclig;

    .line 14
    .line 15
    const-wide/32 v3, 0x2b8ebcc

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    iget-object v6, p0, Latic;->e:Laszz;

    .line 26
    .line 27
    iget-object v6, v6, Laszz;->k:Lcnfh;

    .line 28
    .line 29
    new-instance v7, Lathr;

    .line 30
    .line 31
    invoke-direct {v7, p0}, Lathr;-><init>(Latic;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v7}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Lcmdi;->n()Lcmdi;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    :goto_0
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iget-object v3, p0, Latic;->t:Lawye;

    .line 58
    .line 59
    iget-object v4, p0, Latic;->s:Lapqc;

    .line 60
    .line 61
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v4, v3}, Lapqc;->b(Lawyd;)Lapqb;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v4, Latic;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v3, v4}, Lapqb;->j(Ljava/lang/String;)Lcmds;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v4, Lcmdb;->e:Lcmdb;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lathp;

    .line 82
    .line 83
    invoke-direct {v4, p0}, Lathp;-><init>(Latic;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lcmdi;->w(Lcmfq;)Lcmdi;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    sget-object v3, Lbpvv;->a:Lbpvv;

    .line 92
    .line 93
    invoke-static {v3}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :goto_1
    iget-object v4, p0, Latic;->o:Lcnfh;

    .line 98
    .line 99
    new-instance v7, Laths;

    .line 100
    .line 101
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v3, v4, v7}, Lcmdi;->g(Lcpfp;Lcpfp;Lcpfp;Lcmfn;)Lcmdi;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v6, Lathv;

    .line 109
    .line 110
    invoke-direct {v6, p0}, Lathv;-><init>(Latic;)V

    .line 111
    .line 112
    .line 113
    new-instance v7, Lathu;

    .line 114
    .line 115
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v6, v7}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v1, v3}, Lcmeu;->a(Lcmeq;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Latqn;->g()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v4, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const-wide/32 v0, 0x2ba3a99

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0, v1, v5}, Lapgl;->j(JZ)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    iget-object v3, p0, Latic;->q:Lcmeu;

    .line 146
    .line 147
    iget-object v4, p0, Latic;->k:Lcnfh;

    .line 148
    .line 149
    new-instance v6, Lathw;

    .line 150
    .line 151
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v6}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v2, v0, v1, v5}, Lapgl;->j(JZ)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    iget-object v0, p0, Latic;->e:Laszz;

    .line 165
    .line 166
    iget-object v0, v0, Laszz;->k:Lcnfh;

    .line 167
    .line 168
    new-instance v1, Lathq;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    goto :goto_2

    .line 182
    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_2
    new-instance v1, Lathx;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v0, v1}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v1, p0, Latic;->v:Lcnfh;

    .line 204
    .line 205
    new-instance v2, Latht;

    .line 206
    .line 207
    invoke-direct {v2, v1}, Latht;-><init>(Lcnfh;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lathu;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v3, v0}, Lcmeu;->a(Lcmeq;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_3
    const-wide/32 v0, 0x2ba371e

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v0, v1, v5}, Lapgl;->j(JZ)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_4

    .line 231
    .line 232
    iget-object v0, p0, Latic;->u:Lcnhe;

    .line 233
    .line 234
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lauaq;

    .line 239
    .line 240
    iput-object v0, p0, Latic;->x:Lauaq;

    .line 241
    .line 242
    invoke-virtual {v0}, Lauaq;->a()V

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Latic;->q:Lcmeu;

    .line 246
    .line 247
    iget-object v2, p0, Latic;->k:Lcnfh;

    .line 248
    .line 249
    new-instance v3, Lathy;

    .line 250
    .line 251
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-object v0, v0, Lauaq;->b:Lcmdi;

    .line 259
    .line 260
    new-instance v3, Lathz;

    .line 261
    .line 262
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v3}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v3, Latia;

    .line 270
    .line 271
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v0, v3}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v2, p0, Latic;->v:Lcnfh;

    .line 283
    .line 284
    new-instance v3, Latht;

    .line 285
    .line 286
    invoke-direct {v3, v2}, Latht;-><init>(Lcnfh;)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Lathu;

    .line 290
    .line 291
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v3, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v1, v0}, Lcmeu;->a(Lcmeq;)V

    .line 299
    .line 300
    .line 301
    :cond_4
    :goto_3
    iget v0, p0, Latic;->w:I

    .line 302
    .line 303
    add-int/lit8 v0, v0, 0x1

    .line 304
    .line 305
    iput v0, p0, Latic;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    .line 307
    monitor-exit p0

    .line 308
    return-void

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Latic;->w:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Latic;->w:I

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Latic;->p:Lcmeu;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcmeu;->a(Lcmeq;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Latic;->q:Lcmeu;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcmeu;->a(Lcmeq;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Latic;->x:Lauaq;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lauaq;->b()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Latic;->x:Lauaq;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Latic;->r:Latqn;

    .line 34
    .line 35
    invoke-interface {v0, p0}, Latqn;->l(Latql;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_2
    :goto_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public final h(Latqg;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Latqg;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Latic;->o:Lcnfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final iZ(Latqg;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Latqg;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Latic;->o:Lcnfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final jc(Latqg;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Latqg;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Latic;->o:Lcnfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
