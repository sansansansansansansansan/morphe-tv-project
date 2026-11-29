.class public final Lawzv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Laxam;

.field public final c:Lajso;

.field public final d:Lawqb;

.field public final e:Lajkn;

.field public final f:Laxai;

.field private final g:Lawye;

.field private final h:Lclid;

.field private final i:Lakhq;

.field private final j:Ljava/util/Set;

.field private final k:Lajrx;

.field private final l:Lwjp;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Ljava/util/concurrent/Executor;

.field private final p:Lclkj;

.field private final q:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/net/ping/HttpPingService"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lawzv;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lawye;Lajrx;Laxam;Lwjp;Lajso;Lawqb;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lajkn;Laxai;Lclid;Lakhq;Ljava/util/Set;Lclkj;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawzv;->g:Lawye;

    .line 5
    .line 6
    iput-object p2, p0, Lawzv;->k:Lajrx;

    .line 7
    .line 8
    iput-object p3, p0, Lawzv;->b:Laxam;

    .line 9
    .line 10
    iput-object p4, p0, Lawzv;->l:Lwjp;

    .line 11
    .line 12
    iput-object p5, p0, Lawzv;->c:Lajso;

    .line 13
    .line 14
    iput-object p6, p0, Lawzv;->d:Lawqb;

    .line 15
    .line 16
    iput-object p7, p0, Lawzv;->m:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p8, p0, Lawzv;->n:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance p1, Lblio;

    .line 21
    .line 22
    invoke-direct {p1, p8}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lawzv;->o:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iput-object p9, p0, Lawzv;->e:Lajkn;

    .line 28
    .line 29
    iput-object p10, p0, Lawzv;->f:Laxai;

    .line 30
    .line 31
    iput-object p11, p0, Lawzv;->h:Lclid;

    .line 32
    .line 33
    iput-object p12, p0, Lawzv;->i:Lakhq;

    .line 34
    .line 35
    iput-object p13, p0, Lawzv;->j:Ljava/util/Set;

    .line 36
    .line 37
    iput-object p14, p0, Lawzv;->p:Lclkj;

    .line 38
    .line 39
    iput-object p15, p0, Lawzv;->q:Lcnhe;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lawqc;Lawzu;Lakdl;)Lawzp;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lawzu;->b:Landroid/net/Uri;

    .line 6
    .line 7
    if-eqz v2, :cond_8

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_8

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_8

    .line 20
    .line 21
    iget v5, v1, Lawzu;->l:I

    .line 22
    .line 23
    new-instance v4, Lawzp;

    .line 24
    .line 25
    iget-object v2, v1, Lawzu;->b:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v7, v1, Lawzu;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v2, v1, Lawzu;->e:J

    .line 34
    .line 35
    iget-object v8, v0, Lawzv;->d:Lawqb;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-interface/range {p1 .. p1}, Lawqc;->a()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v8}, Lawqb;->b()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    :goto_0
    iget-object v10, v0, Lawzv;->l:Lwjp;

    .line 49
    .line 50
    invoke-interface {v10}, Lwjp;->f()Lj$/time/Instant;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v11}, Lj$/time/Instant;->toEpochMilli()J

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    sget-object v13, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    int-to-long v14, v9

    .line 61
    invoke-virtual {v13, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v13

    .line 65
    add-long/2addr v11, v13

    .line 66
    const-wide/16 v13, 0x0

    .line 67
    .line 68
    cmp-long v9, v2, v13

    .line 69
    .line 70
    if-lez v9, :cond_1

    .line 71
    .line 72
    cmp-long v9, v2, v11

    .line 73
    .line 74
    if-gez v9, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-wide v2, v11

    .line 78
    :goto_1
    if-eqz p1, :cond_2

    .line 79
    .line 80
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 81
    .line 82
    invoke-interface/range {p1 .. p1}, Lawqc;->b()I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    int-to-long v11, v11

    .line 87
    invoke-virtual {v9, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v13

    .line 91
    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-interface/range {p1 .. p1}, Lawqc;->c()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_4

    .line 111
    .line 112
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-lez v11, :cond_3

    .line 123
    .line 124
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 125
    .line 126
    move-wide/from16 v16, v2

    .line 127
    .line 128
    int-to-long v2, v11

    .line 129
    invoke-virtual {v15, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-wide/from16 v2, v16

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-wide/from16 v23, v2

    .line 144
    .line 145
    move-object v2, v8

    .line 146
    move-wide/from16 v8, v23

    .line 147
    .line 148
    move-object/from16 v17, v10

    .line 149
    .line 150
    move-wide v10, v13

    .line 151
    iget-object v13, v1, Lawzu;->c:[B

    .line 152
    .line 153
    iget-object v14, v1, Lawzu;->f:Ljava/util/Map;

    .line 154
    .line 155
    iget-object v3, v0, Lawzv;->j:Ljava/util/Set;

    .line 156
    .line 157
    invoke-interface {v2}, Lawqb;->d()I

    .line 158
    .line 159
    .line 160
    move-result v18

    .line 161
    iget-object v2, v1, Lawzu;->g:Lawyd;

    .line 162
    .line 163
    if-nez v2, :cond_5

    .line 164
    .line 165
    iget-object v2, v0, Lawzv;->g:Lawye;

    .line 166
    .line 167
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :cond_5
    move-object/from16 v19, v2

    .line 172
    .line 173
    iget-object v2, v1, Lawzu;->h:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v15, v1, Lawzu;->k:Laxba;

    .line 176
    .line 177
    move-object/from16 v20, v2

    .line 178
    .line 179
    iget-object v2, v0, Lawzv;->p:Lclkj;

    .line 180
    .line 181
    move-object/from16 v22, v2

    .line 182
    .line 183
    move-object/from16 v16, v3

    .line 184
    .line 185
    move-object/from16 v21, v15

    .line 186
    .line 187
    move-object/from16 v15, p3

    .line 188
    .line 189
    invoke-direct/range {v4 .. v22}, Lawzp;-><init>(ILjava/lang/String;Ljava/lang/String;JJLjava/util/List;[BLjava/util/Map;Lakdl;Ljava/util/Set;Lwjp;ILawyd;Ljava/lang/String;Laxba;Lclkj;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v0, Lawzv;->h:Lclid;

    .line 193
    .line 194
    const-wide/32 v2, 0x2b838ae

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2, v3}, Lapgl;->k(J)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_7

    .line 202
    .line 203
    const-wide/32 v2, 0x2b85ea4

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2, v3}, Lapgl;->k(J)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    iget-object v0, v1, Lawzu;->i:Lj$/util/Optional;

    .line 213
    .line 214
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    iget-object v0, v1, Lawzu;->i:Lj$/util/Optional;

    .line 221
    .line 222
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lakeu;

    .line 227
    .line 228
    invoke-virtual {v4, v0}, Lakcm;->B(Lakeu;)V

    .line 229
    .line 230
    .line 231
    return-object v4

    .line 232
    :cond_6
    sget-object v0, Lakeu;->K:Lakeu;

    .line 233
    .line 234
    invoke-virtual {v4, v0}, Lakcm;->B(Lakeu;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    return-object v4

    .line 238
    :cond_8
    iget-object v0, v0, Lawzv;->m:Ljava/util/concurrent/Executor;

    .line 239
    .line 240
    new-instance v1, Lawzq;

    .line 241
    .line 242
    move-object/from16 v15, p3

    .line 243
    .line 244
    invoke-direct {v1, v15, v2}, Lawzq;-><init>(Lakdl;Landroid/net/Uri;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    return-object v0
.end method

.method public final b(Lawqc;Lawzu;Lakdl;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lawqc;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lawzv;->d:Lawqb;

    .line 9
    .line 10
    invoke-interface {v0}, Lawqb;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p2, Lawzu;->d:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lawzv;->i:Lakhq;

    .line 21
    .line 22
    sget v2, Lakic;->a:I

    .line 23
    .line 24
    const v2, 0x4001596b

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Lakhq;->j(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lawzv;->q:Lcnhe;

    .line 34
    .line 35
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Laxaj;

    .line 40
    .line 41
    iget-object v1, v0, Lawsd;->f:Lawsn;

    .line 42
    .line 43
    invoke-interface {v1}, Lawsn;->v()Lawvm;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Laxah;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v1, v0}, Laxah;-><init>(Lawvm;Laxaj;)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v2, Laxah;->e:Lawzv;

    .line 56
    .line 57
    iput-object p1, v2, Laxah;->f:Lawqc;

    .line 58
    .line 59
    iput-object p2, v2, Laxah;->g:Lawzu;

    .line 60
    .line 61
    iput-object p3, v2, Laxah;->q:Lakdl;

    .line 62
    .line 63
    iget-object p0, v2, Lawuy;->i:Lawsd;

    .line 64
    .line 65
    iget-object p0, p0, Lawsd;->f:Lawsn;

    .line 66
    .line 67
    invoke-interface {p0}, Lawsn;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    iput-wide p1, v2, Lawuy;->j:J

    .line 72
    .line 73
    invoke-interface {p0, v2}, Lawsn;->m(Lawuy;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lawzv;->a(Lawqc;Lawzu;Lakdl;)Lawzp;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-boolean p2, p2, Lawzu;->d:Z

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    iget-object p2, p0, Lawzv;->b:Laxam;

    .line 91
    .line 92
    sget-object p3, Laxam;->d:Laxam;

    .line 93
    .line 94
    if-ne p2, p3, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance p2, Lawzr;

    .line 98
    .line 99
    invoke-direct {p2, p0, p1}, Lawzr;-><init>(Lawzv;Lawzp;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lawzv;->d:Lawqb;

    .line 103
    .line 104
    invoke-interface {p1}, Lawqb;->h()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    iget-object p0, p0, Lawzv;->o:Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    iget-object p0, p0, Lawzv;->n:Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    :goto_1
    iget-object p0, p0, Lawzv;->k:Lajrx;

    .line 131
    .line 132
    invoke-interface {p0, p1}, Lajrx;->b(Lakdy;)Lakdy;

    .line 133
    .line 134
    .line 135
    return-void
.end method
