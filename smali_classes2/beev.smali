.class public final Lbeev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbeep;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lj$/util/Optional;

.field private c:Lj$/util/Optional;

.field private final d:Lclij;

.field private final e:Laprs;

.field private final f:Lawye;

.field private g:Lj$/util/Optional;

.field private h:Lj$/util/Optional;

.field private i:Lawyd;

.field private final j:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lclij;Lj$/util/Optional;Laprs;Lawye;Lbtxg;Lcnhe;Lcnhe;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lbeev;->c:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lbeev;->g:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lbeev;->h:Lj$/util/Optional;

    .line 21
    .line 22
    iput-object p1, p0, Lbeev;->a:Lcnhe;

    .line 23
    .line 24
    iput-object p3, p0, Lbeev;->d:Lclij;

    .line 25
    .line 26
    iput-object p5, p0, Lbeev;->e:Laprs;

    .line 27
    .line 28
    iput-object p2, p0, Lbeev;->j:Lcnhe;

    .line 29
    .line 30
    iput-object p6, p0, Lbeev;->f:Lawye;

    .line 31
    .line 32
    sget-object p1, Lbtxg;->H:Lbtxg;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    if-eq p7, p1, :cond_1

    .line 36
    .line 37
    const-wide/32 p5, 0x2b43288

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p5, p6, p2}, Lapgl;->j(JZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lbeev;->b:Lj$/util/Optional;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lwpc;->a()V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcglm;->a:Lcglm;

    .line 61
    .line 62
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcgll;

    .line 67
    .line 68
    sget-object p5, Lcgmc;->b:Lbnij;

    .line 69
    .line 70
    sget-object p6, Lcgmc;->a:Lcgmc;

    .line 71
    .line 72
    invoke-virtual {p6}, Lbnil;->createBuilder()Lbnid;

    .line 73
    .line 74
    .line 75
    move-result-object p6

    .line 76
    check-cast p6, Lcgmb;

    .line 77
    .line 78
    const-wide/32 v0, 0x2b47ee8

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v0, v1, p2}, Lapgl;->j(JZ)Z

    .line 82
    .line 83
    .line 84
    move-result p7

    .line 85
    invoke-virtual {p6}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p6, Lcgmb;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v0, Lcgmc;

    .line 91
    .line 92
    iget v1, v0, Lcgmc;->c:I

    .line 93
    .line 94
    or-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    iput v1, v0, Lcgmc;->c:I

    .line 97
    .line 98
    iput-boolean p7, v0, Lcgmc;->d:Z

    .line 99
    .line 100
    const-wide/32 v0, 0x2b47ee9

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v0, v1, p2}, Lapgl;->j(JZ)Z

    .line 104
    .line 105
    .line 106
    move-result p7

    .line 107
    invoke-virtual {p6}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p6, Lcgmb;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v0, Lcgmc;

    .line 113
    .line 114
    iget v1, v0, Lcgmc;->c:I

    .line 115
    .line 116
    or-int/lit8 v1, v1, 0x2

    .line 117
    .line 118
    iput v1, v0, Lcgmc;->c:I

    .line 119
    .line 120
    iput-boolean p7, v0, Lcgmc;->e:Z

    .line 121
    .line 122
    const-wide/32 v0, 0x2b47eea

    .line 123
    .line 124
    .line 125
    const-wide/16 v2, 0x0

    .line 126
    .line 127
    invoke-virtual {p3, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    invoke-virtual {p6}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object p7, p6, Lcgmb;->instance:Lbnil;

    .line 135
    .line 136
    check-cast p7, Lcgmc;

    .line 137
    .line 138
    iget v2, p7, Lcgmc;->c:I

    .line 139
    .line 140
    or-int/lit8 v2, v2, 0x4

    .line 141
    .line 142
    iput v2, p7, Lcgmc;->c:I

    .line 143
    .line 144
    iput-wide v0, p7, Lcgmc;->f:J

    .line 145
    .line 146
    sget-object p7, Lcgme;->b:Lbnij;

    .line 147
    .line 148
    sget-object v0, Lcgme;->a:Lcgme;

    .line 149
    .line 150
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcgmd;

    .line 155
    .line 156
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lcgmd;->instance:Lbnil;

    .line 160
    .line 161
    check-cast v1, Lcgme;

    .line 162
    .line 163
    iget v2, v1, Lcgme;->e:I

    .line 164
    .line 165
    or-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    iput v2, v1, Lcgme;->e:I

    .line 168
    .line 169
    const v2, 0x1754ba90

    .line 170
    .line 171
    .line 172
    iput v2, v1, Lcgme;->f:I

    .line 173
    .line 174
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcgme;

    .line 179
    .line 180
    invoke-virtual {p6, p7, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p6}, Lbnid;->build()Lbnil;

    .line 184
    .line 185
    .line 186
    move-result-object p6

    .line 187
    check-cast p6, Lcgmc;

    .line 188
    .line 189
    invoke-virtual {p1, p5, p6}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcglm;

    .line 197
    .line 198
    const-wide/32 p5, 0x2b43f31

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3, p5, p6, p2}, Lapgl;->j(JZ)Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_2

    .line 206
    .line 207
    invoke-interface {p9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Lapmk;

    .line 212
    .line 213
    invoke-interface {p2, v2}, Lapmk;->c(I)Lbjzl;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-interface {p2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    check-cast p3, Lzhb;

    .line 230
    .line 231
    check-cast p2, Lcglo;

    .line 232
    .line 233
    invoke-interface {p3, p1, p2}, Lzhb;->d(Lcglm;Lcglo;)Lcom/google/android/libraries/blocks/Container;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-instance p2, Lblhv;

    .line 238
    .line 239
    invoke-direct {p2, p1}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iput-object p1, p0, Lbeev;->b:Lj$/util/Optional;

    .line 247
    .line 248
    return-void

    .line 249
    :cond_2
    invoke-interface {p8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    check-cast p2, Lcom/google/android/libraries/youtube/blocks/BlocksLogger;

    .line 254
    .line 255
    invoke-static {p2}, Lcom/google/android/libraries/youtube/blocks/BlocksRuntimeProxy;->setLogger(Lcom/google/android/libraries/youtube/blocks/BlocksLogger;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    check-cast p2, Lzhb;

    .line 267
    .line 268
    invoke-interface {p2, p1}, Lzhb;->b(Lcglm;)Lcom/google/android/libraries/blocks/Container;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    new-instance p2, Lblhv;

    .line 273
    .line 274
    invoke-direct {p2, p1}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iput-object p1, p0, Lbeev;->b:Lj$/util/Optional;

    .line 282
    .line 283
    invoke-direct {p0}, Lbeev;->c()V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method private final declared-synchronized b(Lcom/google/android/libraries/blocks/Container;Lcom/google/android/libraries/elements/interfaces/ByteStore;Laprr;)Lbjvq;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1, p2}, Lcom/google/android/libraries/elements/interfaces/Queries;->createByteStoreBlock(Lcom/google/android/libraries/blocks/Container;Lcom/google/android/libraries/elements/interfaces/ByteStore;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    new-instance v0, Lbeeq;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lcom/youtube/android/libraries/elements/StatusOr;->a(Lahp;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, [B

    .line 16
    .line 17
    sget-object v0, Lchyz;->a:Lchyz;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lchyy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :try_start_1
    sget-object v1, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 26
    .line 27
    sget-object v2, Lchyb;->a:Lchyb;

    .line 28
    .line 29
    invoke-static {v2, p2, v1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lchyb;

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lchyy;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v1, Lchyz;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object p2, v1, Lchyz;->c:Ljava/lang/Object;

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    iput p2, v1, Lchyz;->b:I
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    :try_start_2
    new-instance v1, Lbjvm;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lbeer;

    .line 56
    .line 57
    invoke-direct {v2, p3}, Lbeer;-><init>(Laprr;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1, v2}, Lwjc;->b(Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;Ljava/util/function/Function;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Lbjvn;

    .line 65
    .line 66
    sget-object v1, Lchyl;->a:Lchyl;

    .line 67
    .line 68
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lchyk;

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->g()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v3, v1, Lchyk;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v3, Lchyl;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget v4, v3, Lchyl;->b:I

    .line 89
    .line 90
    const/4 v5, 0x4

    .line 91
    or-int/2addr v4, v5

    .line 92
    iput v4, v3, Lchyl;->b:I

    .line 93
    .line 94
    iput-object v2, v3, Lchyl;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v2, v1, Lchyk;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v2, Lchyl;

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget v3, v2, Lchyl;->b:I

    .line 111
    .line 112
    or-int/2addr v3, p2

    .line 113
    iput v3, v2, Lchyl;->b:I

    .line 114
    .line 115
    iput-object p3, v2, Lchyl;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Lchyl;

    .line 122
    .line 123
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lchyy;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v1, Lchyz;

    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iput-object p3, v1, Lchyz;->g:Ljava/lang/Object;

    .line 134
    .line 135
    const/4 p3, 0x6

    .line 136
    iput p3, v1, Lchyz;->f:I

    .line 137
    .line 138
    invoke-static {}, Lywm;->R()Lywl;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p3}, Lywl;->q()Lywm;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    iget-object v1, p0, Lbeev;->j:Lcnhe;

    .line 147
    .line 148
    new-instance v2, Lxbe;

    .line 149
    .line 150
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lxlo;

    .line 155
    .line 156
    new-instance v3, Lxkv;

    .line 157
    .line 158
    sget v4, Lbkff;->d:I

    .line 159
    .line 160
    sget-object v4, Lbklz;->a:Lbkff;

    .line 161
    .line 162
    invoke-direct {v3, v4}, Lxkv;-><init>(Ljava/lang/Iterable;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p3, v3}, Lxlo;->b(Lywm;Lxkv;)Lcmds;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-direct {v2, p3}, Lxbe;-><init>(Lcmds;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v2}, Lcom/google/android/libraries/elements/interfaces/Queries;->createEnvironmentDataBlock(Lcom/google/android/libraries/blocks/Container;Lcom/google/android/libraries/elements/interfaces/EnvironmentDataSource;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    new-instance v1, Lbees;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, v1}, Lcom/youtube/android/libraries/elements/StatusOr;->a(Lahp;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    check-cast p3, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    .line 187
    :try_start_3
    sget-object v1, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 188
    .line 189
    sget-object v2, Lchyt;->a:Lchyt;

    .line 190
    .line 191
    invoke-static {v2, p3, v1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    check-cast p3, Lchyt;

    .line 196
    .line 197
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lchyy;->instance:Lbnil;

    .line 201
    .line 202
    check-cast v1, Lchyz;

    .line 203
    .line 204
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iput-object p3, v1, Lchyz;->e:Ljava/lang/Object;

    .line 208
    .line 209
    iput v5, v1, Lchyz;->d:I
    :try_end_3
    .catch Lbnji; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 210
    .line 211
    :try_start_4
    new-instance p3, Lbjvr;

    .line 212
    .line 213
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p3}, Lwjc;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    check-cast p3, Lbjvs;

    .line 221
    .line 222
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lchyz;

    .line 227
    .line 228
    invoke-virtual {p3}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->c()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    instance-of v2, v1, Lbjvu;

    .line 233
    .line 234
    if-eqz v2, :cond_0

    .line 235
    .line 236
    check-cast v1, Lbjvu;

    .line 237
    .line 238
    iget-object v1, v1, Lbjvu;->a:Lbjvt;

    .line 239
    .line 240
    :cond_0
    sget-object v1, Lchzb;->a:Lchzb;

    .line 241
    .line 242
    const-class v1, Lchzb;

    .line 243
    .line 244
    invoke-static {v1}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const v2, 0x1a05857

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3, v2, v0, v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lchzb;

    .line 256
    .line 257
    sget-object v0, Lchyx;->a:Lchyx;

    .line 258
    .line 259
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lchyw;

    .line 264
    .line 265
    sget-object v1, Lchyh;->a:Lchyh;

    .line 266
    .line 267
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lchyg;

    .line 272
    .line 273
    invoke-virtual {p3}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->g()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 278
    .line 279
    .line 280
    iget-object v3, v1, Lchyg;->instance:Lbnil;

    .line 281
    .line 282
    check-cast v3, Lchyh;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget v4, v3, Lchyh;->b:I

    .line 288
    .line 289
    or-int/2addr v4, v5

    .line 290
    iput v4, v3, Lchyh;->b:I

    .line 291
    .line 292
    iput-object v2, v3, Lchyh;->d:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {p3}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object v2, v1, Lchyg;->instance:Lbnil;

    .line 302
    .line 303
    check-cast v2, Lchyh;

    .line 304
    .line 305
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget v3, v2, Lchyh;->b:I

    .line 309
    .line 310
    or-int/2addr p2, v3

    .line 311
    iput p2, v2, Lchyh;->b:I

    .line 312
    .line 313
    iput-object p3, v2, Lchyh;->c:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    check-cast p2, Lchyh;

    .line 320
    .line 321
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 322
    .line 323
    .line 324
    iget-object p3, v0, Lchyw;->instance:Lbnil;

    .line 325
    .line 326
    check-cast p3, Lchyx;

    .line 327
    .line 328
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iput-object p2, p3, Lchyx;->c:Ljava/lang/Object;

    .line 332
    .line 333
    iput v5, p3, Lchyx;->b:I

    .line 334
    .line 335
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    check-cast p2, Lchyx;

    .line 340
    .line 341
    invoke-virtual {p2}, Lbngh;->toByteArray()[B

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    iget-object p1, p1, Lwjc;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 346
    .line 347
    iget-wide v0, p1, Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;->a:J

    .line 348
    .line 349
    const p3, 0x1688399e

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v0, v1, p3, p2}, Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;->nativeCreateBlockWithArgs(JI[B)J

    .line 353
    .line 354
    .line 355
    move-result-wide p1

    .line 356
    new-instance p3, Lbjvq;

    .line 357
    .line 358
    invoke-direct {p3, p1, p2}, Lbjvq;-><init>(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 359
    .line 360
    .line 361
    monitor-exit p0

    .line 362
    return-object p3

    .line 363
    :catch_0
    move-exception p1

    .line 364
    :try_start_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 365
    .line 366
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    throw p2

    .line 370
    :catch_1
    move-exception p1

    .line 371
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 372
    .line 373
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    throw p2

    .line 377
    :catchall_0
    move-exception p1

    .line 378
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 379
    throw p1
.end method

.method private final declared-synchronized c()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbeev;->b:Lj$/util/Optional;

    .line 3
    .line 4
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lbeev;->f:Lawye;

    .line 13
    .line 14
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lbeev;->i:Lawyd;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {v2, v1}, Lapyb;->a(Lawyd;Lawyd;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_4

    .line 27
    .line 28
    :cond_1
    iput-object v1, p0, Lbeev;->i:Lawyd;

    .line 29
    .line 30
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_5

    .line 35
    .line 36
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lbeet;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Lajjq;->b(Ljava/util/concurrent/Future;Lbjxt;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/google/android/libraries/blocks/Container;

    .line 50
    .line 51
    iget-object v2, p0, Lbeev;->g:Lj$/util/Optional;

    .line 52
    .line 53
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lbeev;->g:Lj$/util/Optional;

    .line 60
    .line 61
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->close()V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v2, p0, Lbeev;->a:Lcnhe;

    .line 71
    .line 72
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 77
    .line 78
    iget-object v3, p0, Lbeev;->e:Laprs;

    .line 79
    .line 80
    invoke-interface {v3, v1}, Laprs;->b(Lawyd;)Laprr;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {p0, v0, v2, v1}, Lbeev;->b(Lcom/google/android/libraries/blocks/Container;Lcom/google/android/libraries/elements/interfaces/ByteStore;Laprr;)Lbjvq;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lbeev;->g:Lj$/util/Optional;

    .line 93
    .line 94
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Lchzd;->a:Lchzd;

    .line 99
    .line 100
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lchzc;

    .line 105
    .line 106
    check-cast v1, Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->g()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v3, v2, Lchzc;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v3, Lchzd;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget v4, v3, Lchzd;->b:I

    .line 123
    .line 124
    or-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    iput v4, v3, Lchzd;->b:I

    .line 127
    .line 128
    iput-object v1, v3, Lchzd;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lchzd;

    .line 135
    .line 136
    invoke-virtual {v1}, Lbngh;->toByteArray()[B

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/interfaces/QueriesSubscriptionProcessorRegistrar;->create(Lcom/google/android/libraries/blocks/Container;[B)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Lbeeu;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lcom/youtube/android/libraries/elements/StatusOr;->a(Lahp;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/QueriesSubscriptionProcessorRegistrar;

    .line 154
    .line 155
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, Lbeev;->h:Lj$/util/Optional;

    .line 160
    .line 161
    iget-object v1, p0, Lbeev;->d:Lclij;

    .line 162
    .line 163
    const-wide/32 v2, 0x1c8a96d1

    .line 164
    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    iget-object v1, p0, Lbeev;->c:Lj$/util/Optional;

    .line 174
    .line 175
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_3

    .line 180
    .line 181
    iget-object v1, p0, Lbeev;->c:Lj$/util/Optional;

    .line 182
    .line 183
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->close()V

    .line 190
    .line 191
    .line 192
    :cond_3
    new-instance v1, Lbjvi;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lwjc;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lbjvj;

    .line 202
    .line 203
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, Lbeev;->c:Lj$/util/Optional;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    monitor-exit p0

    .line 210
    return-void

    .line 211
    :cond_4
    :goto_0
    monitor-exit p0

    .line 212
    return-void

    .line 213
    :cond_5
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    const-string v1, "Should not be called when container is empty."

    .line 216
    .line 217
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    throw v0
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Lbeev;->b:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-direct {p0}, Lbeev;->c()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbeev;->h:Lj$/util/Optional;

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method
