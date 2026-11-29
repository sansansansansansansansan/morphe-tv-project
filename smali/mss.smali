.class public final Lmss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laynj;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lmvv;

.field public final c:Layvw;

.field public final d:Lndl;

.field public final e:Ljava/lang/Integer;

.field public final f:Lmle;

.field public final g:Lapwf;

.field public final h:Lkoi;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Lmez;

.field public final l:Lbldy;

.field public final m:Lawxm;

.field public final n:Landroid/content/Context;

.field public final o:Lcljd;

.field public final p:Lcmec;

.field private final q:Lmwg;

.field private final r:Lmwg;

.field private final s:Lmwg;

.field private final t:Lajmf;

.field private final u:Lndj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/entitycontroller/LegacyCascadeMusicPlaylistEntityController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmss;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmvv;Lmve;Lmvh;Lmwf;Lajmf;Lndj;Layvw;Lndl;Ljava/lang/Integer;Lmle;Lapqc;Lkoi;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lmez;Lbldy;Lawxm;Landroid/content/Context;Lcljd;Lcmec;)V
    .locals 1

    .line 1
    move-object/from16 v0, p19

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmss;->b:Lmvv;

    .line 7
    .line 8
    iput-object p2, p0, Lmss;->q:Lmwg;

    .line 9
    .line 10
    iput-object p3, p0, Lmss;->r:Lmwg;

    .line 11
    .line 12
    iput-object p4, p0, Lmss;->s:Lmwg;

    .line 13
    .line 14
    iput-object p5, p0, Lmss;->t:Lajmf;

    .line 15
    .line 16
    iput-object p6, p0, Lmss;->u:Lndj;

    .line 17
    .line 18
    iput-object p7, p0, Lmss;->c:Layvw;

    .line 19
    .line 20
    iput-object p8, p0, Lmss;->d:Lndl;

    .line 21
    .line 22
    iput-object p9, p0, Lmss;->e:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object p10, p0, Lmss;->f:Lmle;

    .line 25
    .line 26
    iput-object p11, p0, Lmss;->g:Lapwf;

    .line 27
    .line 28
    iput-object p12, p0, Lmss;->h:Lkoi;

    .line 29
    .line 30
    const-wide/32 p1, 0x2b8b444

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lapgl;->k(J)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p2, 0x1

    .line 38
    if-ne p2, p1, :cond_0

    .line 39
    .line 40
    move-object p1, p14

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, p13

    .line 43
    :goto_0
    iput-object p1, p0, Lmss;->i:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    iput-object p14, p0, Lmss;->j:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    move-object/from16 p1, p15

    .line 48
    .line 49
    iput-object p1, p0, Lmss;->k:Lmez;

    .line 50
    .line 51
    move-object/from16 p1, p16

    .line 52
    .line 53
    iput-object p1, p0, Lmss;->l:Lbldy;

    .line 54
    .line 55
    move-object/from16 p1, p17

    .line 56
    .line 57
    iput-object p1, p0, Lmss;->m:Lawxm;

    .line 58
    .line 59
    move-object/from16 p1, p18

    .line 60
    .line 61
    iput-object p1, p0, Lmss;->n:Landroid/content/Context;

    .line 62
    .line 63
    iput-object v0, p0, Lmss;->o:Lcljd;

    .line 64
    .line 65
    move-object/from16 p1, p20

    .line 66
    .line 67
    iput-object p1, p0, Lmss;->p:Lcmec;

    .line 68
    .line 69
    return-void
.end method

.method static synthetic f(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Lmss;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "LegacyCascadeMusicPlayl"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x1c1

    .line 16
    .line 17
    const-string v8, "LegacyCascadeMusicPlaylistEntityController.java"

    .line 18
    .line 19
    const-string v4, "Failed to retrieve prefs store for next playlist sync."

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/offline/entitycontroller/LegacyCascadeMusicPlaylistEntityController"

    .line 22
    .line 23
    const-string v6, "maybeScheduleNextSyncNoLaterThan"

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic g(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Lmss;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "LegacyCascadeMusicPlayl"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x4ee

    .line 16
    .line 17
    const-string v8, "LegacyCascadeMusicPlaylistEntityController.java"

    .line 18
    .line 19
    const-string v4, "Failed to update out of date playlist"

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/offline/entitycontroller/LegacyCascadeMusicPlaylistEntityController"

    .line 22
    .line 23
    const-string v6, "updateContainerDownloadMetadataEntity"

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final i(Lawyd;Lbkff;Lbkfn;Lbkfn;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    invoke-virtual/range {p4 .. p4}, Lbkfn;->e()Lbkew;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v2, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lbygr;

    .line 25
    .line 26
    iget-boolean v0, v0, Lbygr;->l:Z

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-virtual/range {p4 .. p4}, Lbkfn;->e()Lbkew;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ne v2, v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lbygr;

    .line 74
    .line 75
    iget-boolean v0, v0, Lbygr;->m:Z

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_1
    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    iget-object v0, p0, Lmss;->b:Lmvv;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lmvv;->c(Lawyd;)Layur;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/16 v3, 0xf

    .line 102
    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    sget-object p0, Layne;->g:Layne;

    .line 106
    .line 107
    new-instance p1, Laynb;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Laynb;-><init>(Layne;)V

    .line 110
    .line 111
    .line 112
    iput v3, p1, Laynb;->b:I

    .line 113
    .line 114
    invoke-virtual {p1}, Laynd;->d()Layne;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p2, p0}, Lmss;->j(Ljava/util/List;Layne;)Lbkff;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_2
    invoke-interface {v2}, Layur;->e()Laxsk;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    if-nez v12, :cond_3

    .line 132
    .line 133
    sget-object p0, Layne;->g:Layne;

    .line 134
    .line 135
    new-instance p1, Laynb;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Laynb;-><init>(Layne;)V

    .line 138
    .line 139
    .line 140
    iput v3, p1, Laynb;->b:I

    .line 141
    .line 142
    invoke-virtual {p1}, Laynd;->d()Layne;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p2, p0}, Lmss;->j(Ljava/util/List;Layne;)Lbkff;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :cond_3
    if-eqz v10, :cond_4

    .line 156
    .line 157
    iget-object v0, v0, Lmvv;->a:Lcnhe;

    .line 158
    .line 159
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Llpd;

    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    move v9, v0

    .line 167
    goto :goto_0

    .line 168
    :cond_4
    move v9, v1

    .line 169
    :goto_0
    new-instance v5, Lmqu;

    .line 170
    .line 171
    invoke-direct {v5}, Lmqu;-><init>()V

    .line 172
    .line 173
    .line 174
    move-object/from16 v0, p4

    .line 175
    .line 176
    iput-object v0, v5, Lmqu;->b:Lbkfn;

    .line 177
    .line 178
    move-object/from16 v0, p3

    .line 179
    .line 180
    iput-object v0, v5, Lmqu;->a:Lbkfn;

    .line 181
    .line 182
    iget-object v0, p0, Lmss;->o:Lcljd;

    .line 183
    .line 184
    const-wide/32 v3, 0x2b895fb

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    invoke-static {}, Lrkz;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v4, Lmrw;

    .line 198
    .line 199
    move v6, v9

    .line 200
    move v9, v8

    .line 201
    move v8, v10

    .line 202
    move v10, v6

    .line 203
    move-object v11, p1

    .line 204
    move-object v7, p2

    .line 205
    move-object v6, v5

    .line 206
    move-object v5, p0

    .line 207
    invoke-direct/range {v4 .. v11}, Lmrw;-><init>(Lmss;Lmsm;Lbkff;ZZILawyd;)V

    .line 208
    .line 209
    .line 210
    move v10, v8

    .line 211
    iget-object v1, p0, Lmss;->j:Ljava/util/concurrent/Executor;

    .line 212
    .line 213
    invoke-static {v0, v4, v1}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_1

    .line 218
    :cond_5
    move-object v6, v5

    .line 219
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    move-object v4, p0

    .line 224
    move v7, v10

    .line 225
    move-object v10, p1

    .line 226
    move-object v6, p2

    .line 227
    invoke-virtual/range {v4 .. v11}, Lmss;->d(Lmsm;Lbkff;ZZILawyd;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move v10, v7

    .line 232
    :goto_1
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v4, Lmsh;

    .line 237
    .line 238
    move-object v5, p0

    .line 239
    move-object v6, p1

    .line 240
    move-object v9, p2

    .line 241
    move-object v7, v2

    .line 242
    move-object v8, v12

    .line 243
    invoke-direct/range {v4 .. v10}, Lmsh;-><init>(Lmss;Lawyd;Layur;Laxsk;Lbkff;I)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lmss;->j:Ljava/util/concurrent/Executor;

    .line 247
    .line 248
    invoke-virtual {v0, v4, v1}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v4, Lmsi;

    .line 253
    .line 254
    move-object v9, v8

    .line 255
    move-object v8, v7

    .line 256
    move-object v7, p2

    .line 257
    invoke-direct/range {v4 .. v10}, Lmsi;-><init>(Lmss;Lawyd;Lbkff;Layur;Laxsk;Z)V

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lmss;->i:Ljava/util/concurrent/Executor;

    .line 261
    .line 262
    invoke-virtual {v0, v4, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0
.end method

.method private static final j(Ljava/util/List;Layne;)Lbkff;
    .locals 1

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lmsg;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lmsg;-><init>(Layne;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget p1, Lbkff;->d:I

    .line 15
    .line 16
    sget-object p1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbkff;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final a(Lbzcr;)Layni;
    .locals 1

    .line 1
    iget p0, p1, Lbzcr;->c:I

    .line 2
    .line 3
    invoke-static {p0}, Lbzcu;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x4

    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    new-instance p0, Lmsr;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lmsr;-><init>(Lbzcr;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    sget-object p0, Layni;->c:Layni;

    .line 20
    .line 21
    return-object p0
.end method

.method public final b(Lawyd;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v1, Lbzcr;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_3e

    .line 18
    .line 19
    iget-object v4, v1, Lbzcr;->e:Lbzcp;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    sget-object v4, Lbzcp;->b:Lbzcp;

    .line 24
    .line 25
    :cond_0
    sget-object v6, Lbygr;->b:Lbnij;

    .line 26
    .line 27
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v4, v7}, Lbnig;->c(Lbnij;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 35
    .line 36
    iget-object v8, v7, Lbnij;->d:Lbnii;

    .line 37
    .line 38
    invoke-virtual {v4, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    iget-object v4, v7, Lbnij;->b:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v7, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :goto_0
    check-cast v4, Lbygr;

    .line 52
    .line 53
    iget v7, v1, Lbzcr;->c:I

    .line 54
    .line 55
    invoke-static {v7}, Lbzcu;->b(I)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/4 v9, 0x1

    .line 60
    if-nez v8, :cond_2

    .line 61
    .line 62
    move v8, v9

    .line 63
    :cond_2
    add-int/lit8 v8, v8, -0x1

    .line 64
    .line 65
    const-string v12, "unexpected action: "

    .line 66
    .line 67
    const/4 v13, 0x2

    .line 68
    const/4 v14, 0x0

    .line 69
    if-eq v8, v9, :cond_36

    .line 70
    .line 71
    const/4 v15, 0x3

    .line 72
    const/16 v9, 0xf

    .line 73
    .line 74
    const/4 v5, 0x6

    .line 75
    const/4 v10, 0x4

    .line 76
    if-eq v8, v13, :cond_2b

    .line 77
    .line 78
    if-eq v8, v15, :cond_29

    .line 79
    .line 80
    if-eq v8, v10, :cond_3

    .line 81
    .line 82
    sget-object v0, Layne;->g:Layne;

    .line 83
    .line 84
    new-instance v1, Laynb;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 87
    .line 88
    .line 89
    const/16 v0, 0x17

    .line 90
    .line 91
    iput v0, v1, Laynb;->b:I

    .line 92
    .line 93
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :cond_3
    iget-object v0, v0, Lmss;->s:Lmwg;

    .line 103
    .line 104
    invoke-static {v7}, Lbzcu;->b(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_4
    const/4 v4, 0x5

    .line 113
    if-ne v3, v4, :cond_27

    .line 114
    .line 115
    iget-object v3, v1, Lbzcr;->e:Lbzcp;

    .line 116
    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    sget-object v3, Lbzcp;->b:Lbzcp;

    .line 120
    .line 121
    :cond_5
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v3, v6}, Lbnig;->c(Lbnij;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 129
    .line 130
    iget-object v7, v6, Lbnij;->d:Lbnii;

    .line 131
    .line 132
    invoke-virtual {v3, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-nez v3, :cond_6

    .line 137
    .line 138
    iget-object v3, v6, Lbnij;->b:Ljava/lang/Object;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    invoke-virtual {v6, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :goto_1
    check-cast v3, Lbygr;

    .line 146
    .line 147
    iget-object v1, v1, Lbzcr;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v0, Lmwf;

    .line 154
    .line 155
    iget-object v6, v0, Lmwf;->b:Lmvv;

    .line 156
    .line 157
    invoke-virtual {v6, v2}, Lmvv;->c(Lawyd;)Layur;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-nez v2, :cond_7

    .line 162
    .line 163
    sget-object v0, Layne;->g:Layne;

    .line 164
    .line 165
    new-instance v1, Laynb;

    .line 166
    .line 167
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 168
    .line 169
    .line 170
    iput v9, v1, Laynb;->b:I

    .line 171
    .line 172
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto/16 :goto_6

    .line 177
    .line 178
    :cond_7
    invoke-interface {v2}, Layur;->e()Laxsk;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-nez v2, :cond_8

    .line 183
    .line 184
    sget-object v0, Layne;->g:Layne;

    .line 185
    .line 186
    new-instance v1, Laynb;

    .line 187
    .line 188
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 189
    .line 190
    .line 191
    iput v9, v1, Laynb;->b:I

    .line 192
    .line 193
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto/16 :goto_6

    .line 198
    .line 199
    :cond_8
    const-string v7, "PPSDST"

    .line 200
    .line 201
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-nez v8, :cond_b

    .line 206
    .line 207
    iget v8, v3, Lbygr;->c:I

    .line 208
    .line 209
    and-int/lit8 v8, v8, 0x10

    .line 210
    .line 211
    if-eqz v8, :cond_b

    .line 212
    .line 213
    iget v0, v3, Lbygr;->j:I

    .line 214
    .line 215
    invoke-static {v0}, Lbzer;->a(I)Lbzer;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-nez v0, :cond_9

    .line 220
    .line 221
    sget-object v0, Lbzer;->a:Lbzer;

    .line 222
    .line 223
    :cond_9
    invoke-virtual {v2, v1, v0}, Laxsk;->G(Ljava/lang/String;Lbzer;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    iget-object v2, v6, Lmvv;->d:Lajmf;

    .line 230
    .line 231
    new-instance v3, Laxyw;

    .line 232
    .line 233
    invoke-direct {v3, v1, v0}, Laxyw;-><init>(Ljava/lang/String;Lbzer;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v3}, Lajmf;->e(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Layne;->e:Layne;

    .line 240
    .line 241
    goto/16 :goto_6

    .line 242
    .line 243
    :cond_a
    sget-object v0, Layne;->g:Layne;

    .line 244
    .line 245
    new-instance v1, Laynb;

    .line 246
    .line 247
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 248
    .line 249
    .line 250
    iput v5, v1, Laynb;->b:I

    .line 251
    .line 252
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto/16 :goto_6

    .line 257
    .line 258
    :cond_b
    const-string v8, "PPSV"

    .line 259
    .line 260
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    const-string v11, "LegacyUpdateMusicPlaylistEntityActionHandler.java"

    .line 265
    .line 266
    const/4 v9, 0x7

    .line 267
    const-string v12, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyUpdateMusicPlaylistEntityActionHandler"

    .line 268
    .line 269
    if-nez v8, :cond_19

    .line 270
    .line 271
    const-string v8, "PPSE"

    .line 272
    .line 273
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-nez v8, :cond_19

    .line 278
    .line 279
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_c

    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :cond_c
    const-string v4, "PPOM"

    .line 288
    .line 289
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    const-string v8, ""

    .line 294
    .line 295
    if-eqz v7, :cond_10

    .line 296
    .line 297
    iget v1, v3, Lbygr;->d:I

    .line 298
    .line 299
    const/16 v5, 0x1a

    .line 300
    .line 301
    if-ne v1, v9, :cond_f

    .line 302
    .line 303
    if-ne v1, v9, :cond_d

    .line 304
    .line 305
    iget-object v1, v3, Lbygr;->e:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v8, v1

    .line 308
    check-cast v8, Ljava/lang/String;

    .line 309
    .line 310
    :cond_d
    invoke-virtual {v2, v4}, Laxsk;->b(Ljava/lang/String;)Landroid/util/Pair;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-nez v1, :cond_e

    .line 315
    .line 316
    sget-object v0, Layne;->g:Layne;

    .line 317
    .line 318
    new-instance v1, Laynb;

    .line 319
    .line 320
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 321
    .line 322
    .line 323
    iput v5, v1, Laynb;->b:I

    .line 324
    .line 325
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    goto/16 :goto_6

    .line 330
    .line 331
    :cond_e
    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v4, Ljava/util/List;

    .line 334
    .line 335
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    new-instance v7, Lmwa;

    .line 340
    .line 341
    invoke-direct {v7, v8}, Lmwa;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v4, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-interface {v4, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Ljava/util/List;

    .line 357
    .line 358
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    new-instance v8, Lmwb;

    .line 363
    .line 364
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    new-instance v8, Lmwc;

    .line 372
    .line 373
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-static {v8}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    move-object/from16 v19, v7

    .line 385
    .line 386
    check-cast v19, Ljava/util/Set;

    .line 387
    .line 388
    new-instance v15, Layll;

    .line 389
    .line 390
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Layll;

    .line 393
    .line 394
    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->size()I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    invoke-direct {v15, v1, v7}, Layll;-><init>(Layll;I)V

    .line 399
    .line 400
    .line 401
    iget-object v1, v6, Lmvv;->a:Lcnhe;

    .line 402
    .line 403
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Llpd;

    .line 408
    .line 409
    invoke-virtual {v1}, Layty;->e()Lbzid;

    .line 410
    .line 411
    .line 412
    move-result-object v17

    .line 413
    iget-object v1, v15, Layll;->a:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v2, v1}, Laxsl;->ax(Ljava/lang/String;)[B

    .line 416
    .line 417
    .line 418
    move-result-object v22

    .line 419
    invoke-virtual {v2, v1, v4}, Laxsk;->j(Ljava/lang/String;Ljava/util/List;)Ljava/util/Collection;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    sget-object v18, Lbyyx;->a:Lbyyx;

    .line 424
    .line 425
    sget-object v20, Laylr;->e:Laylr;

    .line 426
    .line 427
    const/16 v21, -0x1

    .line 428
    .line 429
    const/16 v23, 0x0

    .line 430
    .line 431
    move-object v14, v2

    .line 432
    move-object/from16 v16, v4

    .line 433
    .line 434
    invoke-virtual/range {v14 .. v23}, Laxsk;->H(Layll;Ljava/util/List;Lbzid;Lbyyx;Ljava/util/Set;Laylr;I[BZ)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_f

    .line 439
    .line 440
    sget v2, Lbkff;->d:I

    .line 441
    .line 442
    new-instance v2, Lbkfa;

    .line 443
    .line 444
    invoke-direct {v2, v10}, Lbkfa;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    new-instance v4, Lmwd;

    .line 452
    .line 453
    invoke-direct {v4, v0, v3}, Lmwd;-><init>(Lmwf;Lbygr;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Ljava/lang/Iterable;

    .line 469
    .line 470
    invoke-virtual {v2, v1}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 471
    .line 472
    .line 473
    invoke-static/range {v16 .. v16}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    new-instance v20, Lmwe;

    .line 478
    .line 479
    move-object/from16 v21, v0

    .line 480
    .line 481
    move-object/from16 v23, v17

    .line 482
    .line 483
    move-object/from16 v24, v19

    .line 484
    .line 485
    move-object/from16 v25, v22

    .line 486
    .line 487
    move-object/from16 v22, v15

    .line 488
    .line 489
    invoke-direct/range {v20 .. v25}, Lmwe;-><init>(Lmwf;Layll;Lbzid;Ljava/util/Set;[B)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v0, v20

    .line 493
    .line 494
    invoke-interface {v1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Ljava/lang/Iterable;

    .line 507
    .line 508
    invoke-virtual {v2, v0}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 509
    .line 510
    .line 511
    invoke-static {}, Layne;->f()Laynd;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    move-object v1, v0

    .line 516
    check-cast v1, Laynb;

    .line 517
    .line 518
    iput v13, v1, Laynb;->a:I

    .line 519
    .line 520
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v0, v1}, Laynd;->b(Lbkff;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    goto/16 :goto_6

    .line 532
    .line 533
    :cond_f
    sget-object v0, Layne;->g:Layne;

    .line 534
    .line 535
    new-instance v1, Laynb;

    .line 536
    .line 537
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 538
    .line 539
    .line 540
    iput v5, v1, Laynb;->b:I

    .line 541
    .line 542
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    goto/16 :goto_6

    .line 547
    .line 548
    :cond_10
    iget-object v0, v0, Lmwf;->c:Lcljd;

    .line 549
    .line 550
    const-wide/32 v6, 0x2b895fb

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v6, v7, v14}, Lapgl;->j(JZ)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_18

    .line 558
    .line 559
    invoke-virtual {v2, v1}, Laxsk;->e(Ljava/lang/String;)Layln;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-eqz v0, :cond_18

    .line 564
    .line 565
    iget-object v0, v0, Layln;->a:Layll;

    .line 566
    .line 567
    invoke-static {v0}, Llpt;->m(Layll;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_18

    .line 572
    .line 573
    iget v0, v3, Lbygr;->d:I

    .line 574
    .line 575
    if-ne v0, v5, :cond_17

    .line 576
    .line 577
    if-ne v0, v5, :cond_11

    .line 578
    .line 579
    iget-object v0, v3, Lbygr;->e:Ljava/lang/Object;

    .line 580
    .line 581
    move-object v8, v0

    .line 582
    check-cast v8, Ljava/lang/String;

    .line 583
    .line 584
    :cond_11
    invoke-virtual {v2, v8}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    const-string v13, "handlePodcastShowPlaylistUpdateSingleVideoAdd"

    .line 589
    .line 590
    if-nez v0, :cond_12

    .line 591
    .line 592
    sget-object v0, Lmwf;->a:Lbkob;

    .line 593
    .line 594
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Lbkny;

    .line 599
    .line 600
    const/16 v1, 0x166

    .line 601
    .line 602
    invoke-interface {v0, v12, v13, v1, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Lbkny;

    .line 607
    .line 608
    const-string v1, "Trying to add video to a podcast show, but the video has not been offlined yet."

    .line 609
    .line 610
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    sget-object v0, Layne;->g:Layne;

    .line 614
    .line 615
    new-instance v1, Laynb;

    .line 616
    .line 617
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 618
    .line 619
    .line 620
    const/16 v3, 0x1b

    .line 621
    .line 622
    iput v3, v1, Laynb;->b:I

    .line 623
    .line 624
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    goto/16 :goto_6

    .line 629
    .line 630
    :cond_12
    const/16 v3, 0x1b

    .line 631
    .line 632
    iget-object v4, v0, Layly;->a:Layls;

    .line 633
    .line 634
    invoke-static {v4}, Llpw;->e(Layls;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-nez v1, :cond_13

    .line 643
    .line 644
    sget-object v0, Layne;->g:Layne;

    .line 645
    .line 646
    new-instance v1, Laynb;

    .line 647
    .line 648
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 649
    .line 650
    .line 651
    iput v3, v1, Laynb;->b:I

    .line 652
    .line 653
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    goto/16 :goto_6

    .line 658
    .line 659
    :cond_13
    invoke-virtual {v2, v5}, Laxsk;->e(Ljava/lang/String;)Layln;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    if-nez v1, :cond_14

    .line 664
    .line 665
    sget-object v0, Layne;->e:Layne;

    .line 666
    .line 667
    goto/16 :goto_6

    .line 668
    .line 669
    :cond_14
    invoke-virtual {v0}, Layly;->d()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    iget-object v6, v1, Layln;->b:Ljava/util/List;

    .line 674
    .line 675
    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-eqz v3, :cond_15

    .line 680
    .line 681
    sget-object v0, Layne;->e:Layne;

    .line 682
    .line 683
    goto/16 :goto_6

    .line 684
    .line 685
    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-virtual {v2, v5}, Laxsl;->av(Ljava/lang/String;)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    iget-object v4, v1, Layln;->a:Layll;

    .line 698
    .line 699
    move-object v6, v4

    .line 700
    iget-object v4, v1, Layln;->c:Lbzid;

    .line 701
    .line 702
    invoke-virtual {v2, v5}, Laxsl;->ao(Ljava/lang/String;)Lbyyx;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    invoke-virtual {v0}, Layly;->d()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    move-object v8, v6

    .line 711
    new-instance v6, Lbknc;

    .line 712
    .line 713
    invoke-direct {v6, v0}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    iget v0, v1, Layln;->d:I

    .line 717
    .line 718
    move-object v1, v7

    .line 719
    sget-object v7, Laylr;->a:Laylr;

    .line 720
    .line 721
    invoke-virtual {v2, v5}, Laxsl;->ax(Ljava/lang/String;)[B

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    const/4 v10, 0x0

    .line 726
    move-object v5, v1

    .line 727
    move-object v1, v2

    .line 728
    move-object v2, v8

    .line 729
    move v8, v0

    .line 730
    invoke-virtual/range {v1 .. v10}, Laxsk;->H(Layll;Ljava/util/List;Lbzid;Lbyyx;Ljava/util/Set;Laylr;I[BZ)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_16

    .line 735
    .line 736
    sget-object v0, Layne;->e:Layne;

    .line 737
    .line 738
    goto/16 :goto_6

    .line 739
    .line 740
    :cond_16
    sget-object v0, Lmwf;->a:Lbkob;

    .line 741
    .line 742
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Lbkny;

    .line 747
    .line 748
    const/16 v1, 0x198

    .line 749
    .line 750
    invoke-interface {v0, v12, v13, v1, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Lbkny;

    .line 755
    .line 756
    const-string v1, "Failed to add video to podcast show"

    .line 757
    .line 758
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    sget-object v0, Layne;->g:Layne;

    .line 762
    .line 763
    new-instance v1, Laynb;

    .line 764
    .line 765
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 766
    .line 767
    .line 768
    const/16 v3, 0x1b

    .line 769
    .line 770
    iput v3, v1, Laynb;->b:I

    .line 771
    .line 772
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    goto/16 :goto_6

    .line 777
    .line 778
    :cond_17
    const/16 v3, 0x1b

    .line 779
    .line 780
    sget-object v0, Layne;->g:Layne;

    .line 781
    .line 782
    new-instance v1, Laynb;

    .line 783
    .line 784
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 785
    .line 786
    .line 787
    iput v3, v1, Laynb;->b:I

    .line 788
    .line 789
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    goto/16 :goto_6

    .line 794
    .line 795
    :cond_18
    sget-object v0, Layne;->e:Layne;

    .line 796
    .line 797
    goto/16 :goto_6

    .line 798
    .line 799
    :cond_19
    :goto_2
    iget v8, v3, Lbygr;->d:I

    .line 800
    .line 801
    if-ne v8, v5, :cond_1b

    .line 802
    .line 803
    iget-object v0, v3, Lbygr;->e:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v2, v0}, Laxsk;->y(Ljava/lang/String;)Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-eqz v4, :cond_1a

    .line 812
    .line 813
    invoke-static {}, Layne;->f()Laynd;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    move-object v5, v4

    .line 818
    check-cast v5, Laynb;

    .line 819
    .line 820
    iput v13, v5, Laynb;->a:I

    .line 821
    .line 822
    invoke-static {v2, v0}, Llpw;->i(Laxsk;Ljava/lang/String;)Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    sget-object v5, Lbzcb;->a:Lbzcb;

    .line 827
    .line 828
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    check-cast v5, Lbzca;

    .line 833
    .line 834
    sget-object v7, Lbzcd;->b:Lbzcd;

    .line 835
    .line 836
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 837
    .line 838
    .line 839
    iget-object v8, v5, Lbzca;->instance:Lbnil;

    .line 840
    .line 841
    check-cast v8, Lbzcb;

    .line 842
    .line 843
    iget v7, v7, Lbzcd;->i:I

    .line 844
    .line 845
    iput v7, v8, Lbzcb;->d:I

    .line 846
    .line 847
    iget v7, v8, Lbzcb;->b:I

    .line 848
    .line 849
    or-int/2addr v7, v10

    .line 850
    iput v7, v8, Lbzcb;->b:I

    .line 851
    .line 852
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    check-cast v5, Lbzcb;

    .line 857
    .line 858
    sget-object v7, Lbzcr;->a:Lbzcr;

    .line 859
    .line 860
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    check-cast v7, Lbzcq;

    .line 865
    .line 866
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 867
    .line 868
    .line 869
    iget-object v8, v7, Lbzcq;->instance:Lbnil;

    .line 870
    .line 871
    check-cast v8, Lbzcr;

    .line 872
    .line 873
    const/4 v9, 0x1

    .line 874
    iput v9, v8, Lbzcr;->c:I

    .line 875
    .line 876
    iget v11, v8, Lbzcr;->b:I

    .line 877
    .line 878
    or-int/2addr v11, v9

    .line 879
    iput v11, v8, Lbzcr;->b:I

    .line 880
    .line 881
    invoke-static {v0}, Lkof;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 886
    .line 887
    .line 888
    iget-object v8, v7, Lbzcq;->instance:Lbnil;

    .line 889
    .line 890
    check-cast v8, Lbzcr;

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    iget v9, v8, Lbzcr;->b:I

    .line 896
    .line 897
    or-int/2addr v9, v13

    .line 898
    iput v9, v8, Lbzcr;->b:I

    .line 899
    .line 900
    iput-object v0, v8, Lbzcr;->d:Ljava/lang/String;

    .line 901
    .line 902
    sget-object v0, Lbzcp;->b:Lbzcp;

    .line 903
    .line 904
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    check-cast v0, Lbzco;

    .line 909
    .line 910
    iget-object v6, v6, Lmvv;->e:Ljava/lang/Integer;

    .line 911
    .line 912
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 913
    .line 914
    .line 915
    const/16 v6, 0x1c

    .line 916
    .line 917
    sget-object v8, Lbzer;->b:Lbzer;

    .line 918
    .line 919
    invoke-static {v13, v6, v8}, Llpp;->a(IILbzer;)I

    .line 920
    .line 921
    .line 922
    move-result v6

    .line 923
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 924
    .line 925
    .line 926
    iget-object v8, v0, Lbzco;->instance:Lbnil;

    .line 927
    .line 928
    check-cast v8, Lbzcp;

    .line 929
    .line 930
    iget v9, v8, Lbzcp;->c:I

    .line 931
    .line 932
    const/16 v16, 0x1

    .line 933
    .line 934
    or-int/lit8 v9, v9, 0x1

    .line 935
    .line 936
    iput v9, v8, Lbzcp;->c:I

    .line 937
    .line 938
    iput v6, v8, Lbzcp;->d:I

    .line 939
    .line 940
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 941
    .line 942
    .line 943
    iget-object v6, v0, Lbzco;->instance:Lbnil;

    .line 944
    .line 945
    check-cast v6, Lbzcp;

    .line 946
    .line 947
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    iput-object v5, v6, Lbzcp;->g:Lbzcb;

    .line 951
    .line 952
    iget v5, v6, Lbzcp;->c:I

    .line 953
    .line 954
    or-int/2addr v5, v13

    .line 955
    iput v5, v6, Lbzcp;->c:I

    .line 956
    .line 957
    sget-object v5, Lbypc;->b:Lbnij;

    .line 958
    .line 959
    sget-object v6, Lbypc;->a:Lbypc;

    .line 960
    .line 961
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    check-cast v6, Lbypb;

    .line 966
    .line 967
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 968
    .line 969
    .line 970
    iget-object v8, v6, Lbypb;->instance:Lbnil;

    .line 971
    .line 972
    check-cast v8, Lbypc;

    .line 973
    .line 974
    iget v9, v8, Lbypc;->c:I

    .line 975
    .line 976
    or-int/lit8 v9, v9, 0x20

    .line 977
    .line 978
    iput v9, v8, Lbypc;->c:I

    .line 979
    .line 980
    iput-object v1, v8, Lbypc;->i:Ljava/lang/String;

    .line 981
    .line 982
    iget v1, v3, Lbygr;->i:I

    .line 983
    .line 984
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 985
    .line 986
    .line 987
    iget-object v8, v6, Lbypb;->instance:Lbnil;

    .line 988
    .line 989
    check-cast v8, Lbypc;

    .line 990
    .line 991
    iget v9, v8, Lbypc;->c:I

    .line 992
    .line 993
    or-int/lit8 v9, v9, 0x40

    .line 994
    .line 995
    iput v9, v8, Lbypc;->c:I

    .line 996
    .line 997
    iput v1, v8, Lbypc;->j:I

    .line 998
    .line 999
    iget-object v1, v3, Lbygr;->f:Lbnha;

    .line 1000
    .line 1001
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 1002
    .line 1003
    .line 1004
    iget-object v3, v6, Lbypb;->instance:Lbnil;

    .line 1005
    .line 1006
    check-cast v3, Lbypc;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    iget v8, v3, Lbypc;->c:I

    .line 1012
    .line 1013
    const/16 v16, 0x1

    .line 1014
    .line 1015
    or-int/lit8 v8, v8, 0x1

    .line 1016
    .line 1017
    iput v8, v3, Lbypc;->c:I

    .line 1018
    .line 1019
    iput-object v1, v3, Lbypc;->d:Lbnha;

    .line 1020
    .line 1021
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 1022
    .line 1023
    .line 1024
    iget-object v1, v6, Lbypb;->instance:Lbnil;

    .line 1025
    .line 1026
    check-cast v1, Lbypc;

    .line 1027
    .line 1028
    iget v3, v1, Lbypc;->c:I

    .line 1029
    .line 1030
    or-int/lit16 v3, v3, 0x100

    .line 1031
    .line 1032
    iput v3, v1, Lbypc;->c:I

    .line 1033
    .line 1034
    iput-boolean v2, v1, Lbypc;->k:Z

    .line 1035
    .line 1036
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    check-cast v1, Lbypc;

    .line 1041
    .line 1042
    invoke-virtual {v0, v5, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    check-cast v0, Lbzcp;

    .line 1050
    .line 1051
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1052
    .line 1053
    .line 1054
    iget-object v1, v7, Lbzcq;->instance:Lbnil;

    .line 1055
    .line 1056
    check-cast v1, Lbzcr;

    .line 1057
    .line 1058
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    iput-object v0, v1, Lbzcr;->e:Lbzcp;

    .line 1062
    .line 1063
    iget v0, v1, Lbzcr;->b:I

    .line 1064
    .line 1065
    or-int/2addr v0, v10

    .line 1066
    iput v0, v1, Lbzcr;->b:I

    .line 1067
    .line 1068
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, Lbzcr;

    .line 1073
    .line 1074
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-virtual {v4, v0}, Laynd;->b(Lbkff;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v4}, Laynd;->d()Layne;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    goto/16 :goto_6

    .line 1086
    .line 1087
    :cond_1a
    sget-object v0, Layne;->g:Layne;

    .line 1088
    .line 1089
    new-instance v1, Laynb;

    .line 1090
    .line 1091
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 1092
    .line 1093
    .line 1094
    iput v5, v1, Laynb;->b:I

    .line 1095
    .line 1096
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    goto/16 :goto_6

    .line 1101
    .line 1102
    :cond_1b
    if-ne v8, v9, :cond_23

    .line 1103
    .line 1104
    iget-object v3, v3, Lbygr;->e:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v3, Ljava/lang/String;

    .line 1107
    .line 1108
    iget-object v0, v0, Lmwf;->c:Lcljd;

    .line 1109
    .line 1110
    const-wide/32 v7, 0x2b895fb

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v0, v7, v8, v14}, Lapgl;->j(JZ)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    if-eqz v0, :cond_20

    .line 1118
    .line 1119
    invoke-virtual {v2, v3}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    const-string v5, "maybeRemoveSingleTrackVideoFromPodcastShow"

    .line 1124
    .line 1125
    if-nez v0, :cond_1c

    .line 1126
    .line 1127
    sget-object v0, Lmwf;->a:Lbkob;

    .line 1128
    .line 1129
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    check-cast v0, Lbkny;

    .line 1134
    .line 1135
    const/16 v7, 0x1a4

    .line 1136
    .line 1137
    invoke-interface {v0, v12, v5, v7, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    check-cast v0, Lbkny;

    .line 1142
    .line 1143
    const-string v5, "Trying to remove video from a podcast show, but the video is not downloaded."

    .line 1144
    .line 1145
    invoke-interface {v0, v5}, Lbkny;->t(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_3

    .line 1149
    :cond_1c
    iget-object v0, v0, Layly;->a:Layls;

    .line 1150
    .line 1151
    invoke-static {v0}, Llpw;->e(Layls;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    if-eqz v7, :cond_1d

    .line 1160
    .line 1161
    goto :goto_3

    .line 1162
    :cond_1d
    invoke-virtual {v2, v0}, Laxsk;->e(Ljava/lang/String;)Layln;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v7

    .line 1166
    if-nez v7, :cond_1e

    .line 1167
    .line 1168
    goto :goto_3

    .line 1169
    :cond_1e
    new-instance v8, Ljava/util/ArrayList;

    .line 1170
    .line 1171
    invoke-virtual {v2, v0}, Laxsl;->av(Ljava/lang/String;)Ljava/util/List;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v9

    .line 1175
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1176
    .line 1177
    .line 1178
    new-instance v9, Lmvz;

    .line 1179
    .line 1180
    invoke-direct {v9, v3}, Lmvz;-><init>(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v8, v9}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v9

    .line 1187
    if-eqz v9, :cond_20

    .line 1188
    .line 1189
    invoke-virtual {v2, v0}, Laxsl;->ao(Ljava/lang/String;)Lbyyx;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v21

    .line 1193
    sget-object v22, Lbkmi;->a:Lbkmi;

    .line 1194
    .line 1195
    sget-object v23, Laylr;->a:Laylr;

    .line 1196
    .line 1197
    invoke-virtual {v2, v0}, Laxsl;->ax(Ljava/lang/String;)[B

    .line 1198
    .line 1199
    .line 1200
    move-result-object v25

    .line 1201
    iget v0, v7, Layln;->d:I

    .line 1202
    .line 1203
    iget-object v9, v7, Layln;->c:Lbzid;

    .line 1204
    .line 1205
    iget-object v7, v7, Layln;->a:Layll;

    .line 1206
    .line 1207
    const/16 v26, 0x0

    .line 1208
    .line 1209
    move/from16 v24, v0

    .line 1210
    .line 1211
    move-object/from16 v17, v2

    .line 1212
    .line 1213
    move-object/from16 v18, v7

    .line 1214
    .line 1215
    move-object/from16 v19, v8

    .line 1216
    .line 1217
    move-object/from16 v20, v9

    .line 1218
    .line 1219
    invoke-virtual/range {v17 .. v26}, Laxsk;->H(Layll;Ljava/util/List;Lbzid;Lbyyx;Ljava/util/Set;Laylr;I[BZ)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    if-eqz v0, :cond_1f

    .line 1224
    .line 1225
    const/4 v0, 0x1

    .line 1226
    goto :goto_4

    .line 1227
    :cond_1f
    sget-object v0, Lmwf;->a:Lbkob;

    .line 1228
    .line 1229
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    check-cast v0, Lbkny;

    .line 1234
    .line 1235
    const/16 v7, 0x1c7

    .line 1236
    .line 1237
    invoke-interface {v0, v12, v5, v7, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    check-cast v0, Lbkny;

    .line 1242
    .line 1243
    const-string v5, "Failed to update the podcast show playlist with an episode removed."

    .line 1244
    .line 1245
    invoke-interface {v0, v5}, Lbkny;->t(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    :cond_20
    :goto_3
    move v0, v14

    .line 1249
    :goto_4
    sget-object v5, Lbzaz;->a:Lbzaz;

    .line 1250
    .line 1251
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5

    .line 1255
    check-cast v5, Lbzay;

    .line 1256
    .line 1257
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 1258
    .line 1259
    .line 1260
    iget-object v7, v5, Lbzay;->instance:Lbnil;

    .line 1261
    .line 1262
    check-cast v7, Lbzaz;

    .line 1263
    .line 1264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    iget v8, v7, Lbzaz;->b:I

    .line 1268
    .line 1269
    const/16 v16, 0x1

    .line 1270
    .line 1271
    or-int/lit8 v8, v8, 0x1

    .line 1272
    .line 1273
    iput v8, v7, Lbzaz;->b:I

    .line 1274
    .line 1275
    iput-object v3, v7, Lbzaz;->c:Ljava/lang/String;

    .line 1276
    .line 1277
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 1278
    .line 1279
    .line 1280
    iget-object v7, v5, Lbzay;->instance:Lbnil;

    .line 1281
    .line 1282
    check-cast v7, Lbzaz;

    .line 1283
    .line 1284
    iput v4, v7, Lbzaz;->e:I

    .line 1285
    .line 1286
    iget v4, v7, Lbzaz;->b:I

    .line 1287
    .line 1288
    or-int/2addr v4, v10

    .line 1289
    iput v4, v7, Lbzaz;->b:I

    .line 1290
    .line 1291
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    check-cast v4, Lbzaz;

    .line 1296
    .line 1297
    invoke-virtual {v2, v3, v14, v4}, Laxsk;->E(Ljava/lang/String;ZLbzaz;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    if-nez v0, :cond_22

    .line 1302
    .line 1303
    if-eqz v2, :cond_21

    .line 1304
    .line 1305
    goto :goto_5

    .line 1306
    :cond_21
    sget-object v0, Layne;->e:Layne;

    .line 1307
    .line 1308
    goto/16 :goto_6

    .line 1309
    .line 1310
    :cond_22
    :goto_5
    invoke-static {}, Layne;->f()Laynd;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    move-object v2, v0

    .line 1315
    check-cast v2, Laynb;

    .line 1316
    .line 1317
    iput v13, v2, Laynb;->a:I

    .line 1318
    .line 1319
    sget-object v24, Lbzer;->b:Lbzer;

    .line 1320
    .line 1321
    const/16 v25, 0x6

    .line 1322
    .line 1323
    const/16 v23, 0x0

    .line 1324
    .line 1325
    move-object/from16 v22, v1

    .line 1326
    .line 1327
    move-object/from16 v21, v3

    .line 1328
    .line 1329
    move-object/from16 v20, v6

    .line 1330
    .line 1331
    invoke-virtual/range {v20 .. v25}, Lmvv;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbzer;I)Lbzcr;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    invoke-virtual {v0, v1}, Laynd;->b(Lbkff;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    goto :goto_6

    .line 1347
    :cond_23
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    if-eqz v1, :cond_26

    .line 1352
    .line 1353
    iget v1, v3, Lbygr;->c:I

    .line 1354
    .line 1355
    and-int/lit16 v1, v1, 0x100

    .line 1356
    .line 1357
    if-eqz v1, :cond_26

    .line 1358
    .line 1359
    iget-object v1, v3, Lbygr;->n:Lbzdv;

    .line 1360
    .line 1361
    if-nez v1, :cond_24

    .line 1362
    .line 1363
    sget-object v1, Lbzdv;->a:Lbzdv;

    .line 1364
    .line 1365
    :cond_24
    invoke-static {v1}, Layll;->a(Lbzdv;)Layll;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    invoke-static {}, Layne;->f()Laynd;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    move-object v5, v4

    .line 1374
    check-cast v5, Laynb;

    .line 1375
    .line 1376
    iput v13, v5, Laynb;->a:I

    .line 1377
    .line 1378
    iget-object v5, v3, Lbygr;->n:Lbzdv;

    .line 1379
    .line 1380
    if-nez v5, :cond_25

    .line 1381
    .line 1382
    sget-object v5, Lbzdv;->a:Lbzdv;

    .line 1383
    .line 1384
    :cond_25
    iget-object v5, v5, Lbzdv;->f:Lbnjc;

    .line 1385
    .line 1386
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v5

    .line 1390
    new-instance v6, Lmvx;

    .line 1391
    .line 1392
    invoke-direct {v6, v2}, Lmvx;-><init>(Laxsk;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v5

    .line 1399
    new-instance v6, Lmvy;

    .line 1400
    .line 1401
    invoke-direct {v6, v0, v1, v3, v2}, Lmvy;-><init>(Lmwf;Layll;Lbygr;Laxsk;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    sget v1, Lbkff;->d:I

    .line 1409
    .line 1410
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 1411
    .line 1412
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    check-cast v0, Lbkff;

    .line 1417
    .line 1418
    invoke-virtual {v4, v0}, Laynd;->b(Lbkff;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v4}, Laynd;->d()Layne;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    goto :goto_6

    .line 1426
    :cond_26
    sget-object v0, Layne;->g:Layne;

    .line 1427
    .line 1428
    new-instance v1, Laynb;

    .line 1429
    .line 1430
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 1431
    .line 1432
    .line 1433
    const/16 v3, 0x1b

    .line 1434
    .line 1435
    iput v3, v1, Laynb;->b:I

    .line 1436
    .line 1437
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    :goto_6
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    return-object v0

    .line 1446
    :cond_27
    :goto_7
    invoke-static {v7}, Lbzcu;->b(I)I

    .line 1447
    .line 1448
    .line 1449
    move-result v0

    .line 1450
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1451
    .line 1452
    if-nez v0, :cond_28

    .line 1453
    .line 1454
    const/4 v9, 0x1

    .line 1455
    goto :goto_8

    .line 1456
    :cond_28
    move v9, v0

    .line 1457
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    add-int/lit8 v9, v9, -0x1

    .line 1463
    .line 1464
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    throw v1

    .line 1475
    :cond_29
    iget v1, v4, Lbygr;->c:I

    .line 1476
    .line 1477
    and-int/2addr v1, v10

    .line 1478
    if-eqz v1, :cond_2a

    .line 1479
    .line 1480
    iget v1, v4, Lbygr;->h:I

    .line 1481
    .line 1482
    goto :goto_9

    .line 1483
    :cond_2a
    const v1, 0x7fffffff

    .line 1484
    .line 1485
    .line 1486
    :goto_9
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v5

    .line 1490
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    invoke-static {v3, v1}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    invoke-static {v3, v4}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    invoke-direct {v0, v2, v5, v1, v3}, Lmss;->i(Lawyd;Lbkff;Lbkfn;Lbkfn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    new-instance v2, Lmsa;

    .line 1507
    .line 1508
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1509
    .line 1510
    .line 1511
    iget-object v0, v0, Lmss;->i:Ljava/util/concurrent/Executor;

    .line 1512
    .line 1513
    invoke-static {v1, v2, v0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    return-object v0

    .line 1518
    :cond_2b
    iget-object v0, v0, Lmss;->r:Lmwg;

    .line 1519
    .line 1520
    invoke-static {v7}, Lbzcu;->b(I)I

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    if-nez v3, :cond_2c

    .line 1525
    .line 1526
    goto/16 :goto_c

    .line 1527
    .line 1528
    :cond_2c
    if-ne v3, v15, :cond_34

    .line 1529
    .line 1530
    iget-object v3, v1, Lbzcr;->d:Ljava/lang/String;

    .line 1531
    .line 1532
    invoke-static {v3}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    iget-object v1, v1, Lbzcr;->e:Lbzcp;

    .line 1537
    .line 1538
    if-nez v1, :cond_2d

    .line 1539
    .line 1540
    sget-object v1, Lbzcp;->b:Lbzcp;

    .line 1541
    .line 1542
    :cond_2d
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v4

    .line 1546
    invoke-virtual {v1, v4}, Lbnig;->c(Lbnij;)V

    .line 1547
    .line 1548
    .line 1549
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 1550
    .line 1551
    iget-object v6, v4, Lbnij;->d:Lbnii;

    .line 1552
    .line 1553
    invoke-virtual {v1, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    if-nez v1, :cond_2e

    .line 1558
    .line 1559
    iget-object v1, v4, Lbnij;->b:Ljava/lang/Object;

    .line 1560
    .line 1561
    goto :goto_a

    .line 1562
    :cond_2e
    invoke-virtual {v4, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    :goto_a
    check-cast v1, Lbygr;

    .line 1567
    .line 1568
    iget v1, v1, Lbygr;->j:I

    .line 1569
    .line 1570
    invoke-static {v1}, Lbzer;->a(I)Lbzer;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    if-nez v1, :cond_2f

    .line 1575
    .line 1576
    sget-object v1, Lbzer;->a:Lbzer;

    .line 1577
    .line 1578
    :cond_2f
    check-cast v0, Lmvh;

    .line 1579
    .line 1580
    iget-object v4, v0, Lmvh;->a:Lmvv;

    .line 1581
    .line 1582
    invoke-virtual {v4, v2}, Lmvv;->c(Lawyd;)Layur;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    if-nez v2, :cond_30

    .line 1587
    .line 1588
    sget-object v0, Layne;->g:Layne;

    .line 1589
    .line 1590
    new-instance v1, Laynb;

    .line 1591
    .line 1592
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 1593
    .line 1594
    .line 1595
    iput v9, v1, Laynb;->b:I

    .line 1596
    .line 1597
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    goto/16 :goto_b

    .line 1602
    .line 1603
    :cond_30
    invoke-interface {v2}, Layur;->e()Laxsk;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v2

    .line 1607
    if-nez v2, :cond_31

    .line 1608
    .line 1609
    sget-object v0, Layne;->g:Layne;

    .line 1610
    .line 1611
    new-instance v1, Laynb;

    .line 1612
    .line 1613
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 1614
    .line 1615
    .line 1616
    iput v9, v1, Laynb;->b:I

    .line 1617
    .line 1618
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    goto :goto_b

    .line 1623
    :cond_31
    invoke-virtual {v4, v3}, Lmvv;->k(Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v2, v3}, Laxsl;->am(Ljava/lang/String;)Layll;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v6

    .line 1630
    if-nez v6, :cond_32

    .line 1631
    .line 1632
    sget-object v0, Layne;->e:Layne;

    .line 1633
    .line 1634
    goto :goto_b

    .line 1635
    :cond_32
    const/4 v7, 0x0

    .line 1636
    invoke-virtual {v2, v3, v14, v7}, Laxsk;->k(Ljava/lang/String;ZLbzaz;)Ljava/util/List;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v2

    .line 1640
    if-nez v2, :cond_33

    .line 1641
    .line 1642
    sget-object v0, Layne;->g:Layne;

    .line 1643
    .line 1644
    new-instance v1, Laynb;

    .line 1645
    .line 1646
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 1647
    .line 1648
    .line 1649
    iput v5, v1, Laynb;->b:I

    .line 1650
    .line 1651
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    goto :goto_b

    .line 1656
    :cond_33
    invoke-virtual {v4, v3}, Lmvv;->j(Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    sget v4, Lbkff;->d:I

    .line 1660
    .line 1661
    new-instance v4, Lbkfa;

    .line 1662
    .line 1663
    invoke-direct {v4, v10}, Lbkfa;-><init>(I)V

    .line 1664
    .line 1665
    .line 1666
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v2

    .line 1670
    new-instance v5, Lmvf;

    .line 1671
    .line 1672
    invoke-direct {v5, v0, v3, v1}, Lmvf;-><init>(Lmvh;Ljava/lang/String;Lbzer;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-interface {v2, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    new-instance v1, Lmvg;

    .line 1680
    .line 1681
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1682
    .line 1683
    .line 1684
    invoke-static {v1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    check-cast v0, Ljava/lang/Iterable;

    .line 1693
    .line 1694
    invoke-virtual {v4, v0}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 1695
    .line 1696
    .line 1697
    iget-object v0, v6, Layll;->e:Lapzb;

    .line 1698
    .line 1699
    invoke-virtual {v0}, Lapzb;->e()Lcdrx;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    invoke-static {v0}, Layex;->d(Lcdrx;)Lbkff;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    invoke-virtual {v4, v0}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v4}, Lbkfa;->g()Lbkff;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    invoke-static {}, Layne;->f()Laynd;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    move-object v2, v1

    .line 1719
    check-cast v2, Laynb;

    .line 1720
    .line 1721
    iput v13, v2, Laynb;->a:I

    .line 1722
    .line 1723
    invoke-virtual {v1, v0}, Laynd;->b(Lbkff;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    :goto_b
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    return-object v0

    .line 1735
    :cond_34
    :goto_c
    invoke-static {v7}, Lbzcu;->b(I)I

    .line 1736
    .line 1737
    .line 1738
    move-result v0

    .line 1739
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1740
    .line 1741
    if-nez v0, :cond_35

    .line 1742
    .line 1743
    const/4 v9, 0x1

    .line 1744
    goto :goto_d

    .line 1745
    :cond_35
    move v9, v0

    .line 1746
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1747
    .line 1748
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    add-int/lit8 v9, v9, -0x1

    .line 1752
    .line 1753
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1761
    .line 1762
    .line 1763
    throw v1

    .line 1764
    :cond_36
    iget-object v0, v0, Lmss;->q:Lmwg;

    .line 1765
    .line 1766
    invoke-static {v7}, Lbzcu;->b(I)I

    .line 1767
    .line 1768
    .line 1769
    move-result v3

    .line 1770
    if-nez v3, :cond_38

    .line 1771
    .line 1772
    :cond_37
    const/16 v16, 0x1

    .line 1773
    .line 1774
    goto/16 :goto_10

    .line 1775
    .line 1776
    :cond_38
    if-ne v3, v13, :cond_37

    .line 1777
    .line 1778
    iget-object v3, v1, Lbzcr;->d:Ljava/lang/String;

    .line 1779
    .line 1780
    invoke-static {v3}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v3

    .line 1784
    iget-object v4, v1, Lbzcr;->e:Lbzcp;

    .line 1785
    .line 1786
    if-nez v4, :cond_39

    .line 1787
    .line 1788
    sget-object v4, Lbzcp;->b:Lbzcp;

    .line 1789
    .line 1790
    :cond_39
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v5

    .line 1794
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 1795
    .line 1796
    .line 1797
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 1798
    .line 1799
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 1800
    .line 1801
    invoke-virtual {v4, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v4

    .line 1805
    if-nez v4, :cond_3a

    .line 1806
    .line 1807
    iget-object v4, v5, Lbnij;->b:Ljava/lang/Object;

    .line 1808
    .line 1809
    goto :goto_e

    .line 1810
    :cond_3a
    invoke-virtual {v5, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v4

    .line 1814
    :goto_e
    check-cast v4, Lbygr;

    .line 1815
    .line 1816
    iget-object v1, v1, Lbzcr;->e:Lbzcp;

    .line 1817
    .line 1818
    if-nez v1, :cond_3b

    .line 1819
    .line 1820
    sget-object v1, Lbzcp;->b:Lbzcp;

    .line 1821
    .line 1822
    :cond_3b
    move-object v5, v1

    .line 1823
    move-object v1, v0

    .line 1824
    check-cast v1, Lmve;

    .line 1825
    .line 1826
    iget-object v0, v1, Lmve;->i:Lcljd;

    .line 1827
    .line 1828
    const-wide/32 v6, 0x2b895fb

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v0, v6, v7, v14}, Lapgl;->j(JZ)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v0

    .line 1835
    if-eqz v0, :cond_3c

    .line 1836
    .line 1837
    iget-object v0, v1, Lmve;->c:Lmvv;

    .line 1838
    .line 1839
    invoke-virtual {v0, v3}, Lmvv;->d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    new-instance v6, Lmva;

    .line 1844
    .line 1845
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1846
    .line 1847
    .line 1848
    iget-object v7, v1, Lmve;->f:Ljava/util/concurrent/Executor;

    .line 1849
    .line 1850
    invoke-static {v0, v6, v7}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    goto :goto_f

    .line 1855
    :cond_3c
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    :goto_f
    move-object v6, v0

    .line 1864
    invoke-static {}, Lrkz;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v7

    .line 1868
    new-array v0, v13, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1869
    .line 1870
    aput-object v6, v0, v14

    .line 1871
    .line 1872
    const/16 v16, 0x1

    .line 1873
    .line 1874
    aput-object v7, v0, v16

    .line 1875
    .line 1876
    invoke-static {v0}, Lbjkn;->d([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v8

    .line 1880
    new-instance v0, Lmvb;

    .line 1881
    .line 1882
    invoke-direct/range {v0 .. v7}, Lmvb;-><init>(Lmve;Lawyd;Ljava/lang/String;Lbygr;Lbzcp;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 1883
    .line 1884
    .line 1885
    iget-object v1, v1, Lmve;->f:Ljava/util/concurrent/Executor;

    .line 1886
    .line 1887
    invoke-virtual {v8, v0, v1}, Lbjkm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    return-object v0

    .line 1892
    :goto_10
    invoke-static {v7}, Lbzcu;->b(I)I

    .line 1893
    .line 1894
    .line 1895
    move-result v0

    .line 1896
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1897
    .line 1898
    if-nez v0, :cond_3d

    .line 1899
    .line 1900
    move/from16 v9, v16

    .line 1901
    .line 1902
    goto :goto_11

    .line 1903
    :cond_3d
    move v9, v0

    .line 1904
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1905
    .line 1906
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1907
    .line 1908
    .line 1909
    add-int/lit8 v9, v9, -0x1

    .line 1910
    .line 1911
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1919
    .line 1920
    .line 1921
    throw v1

    .line 1922
    :cond_3e
    sget-object v0, Lmss;->a:Lbkob;

    .line 1923
    .line 1924
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 1929
    .line 1930
    const-string v2, "LegacyCascadeMusicPlayl"

    .line 1931
    .line 1932
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    check-cast v0, Lbkny;

    .line 1937
    .line 1938
    const/16 v1, 0xd5

    .line 1939
    .line 1940
    const-string v2, "LegacyCascadeMusicPlaylistEntityController.java"

    .line 1941
    .line 1942
    const-string v3, "com/google/android/apps/youtube/music/offline/entitycontroller/LegacyCascadeMusicPlaylistEntityController"

    .line 1943
    .line 1944
    const-string v4, "handleAction"

    .line 1945
    .line 1946
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    check-cast v0, Lbkny;

    .line 1951
    .line 1952
    const-string v1, "Failure handle OfflineOrchestrationAction for MusicPlaylistEntity, empty playlistId."

    .line 1953
    .line 1954
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    sget-object v0, Layne;->g:Layne;

    .line 1958
    .line 1959
    new-instance v1, Laynb;

    .line 1960
    .line 1961
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 1962
    .line 1963
    .line 1964
    const/16 v3, 0x1b

    .line 1965
    .line 1966
    iput v3, v1, Laynb;->b:I

    .line 1967
    .line 1968
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    return-object v0
.end method

.method public final c(Lawyd;Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lbkff;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbklz;->a:Lbkff;

    .line 8
    .line 9
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, v0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbzcr;

    .line 20
    .line 21
    iget v1, v1, Lbzcr;->c:I

    .line 22
    .line 23
    invoke-static {v1}, Lbzcu;->b(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    new-instance v1, Lbkfa;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lbkfa;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lbkfl;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lbkfl;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lbkfl;

    .line 43
    .line 44
    invoke-direct {v4, v2}, Lbkfl;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v2, Lmsf;

    .line 52
    .line 53
    invoke-direct {v2, v1, v3, v4}, Lmsf;-><init>(Lbkfa;Lbkfl;Lbkfl;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v3, v0}, Lbkfl;->d(Z)Lbkfn;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v4, v0}, Lbkfl;->d(Z)Lbkfn;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, p1, p2, v1, v0}, Lmss;->i(Lawyd;Lbkff;Lbkfn;Lbkfn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public final d(Lmsm;Lbkff;ZZILawyd;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    new-instance v0, Lmrj;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmrj;-><init>(Lmsm;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p7}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p7

    .line 17
    iget-object v0, v0, Lmrj;->a:Lmsm;

    .line 18
    .line 19
    check-cast p7, Lbyif;

    .line 20
    .line 21
    invoke-virtual {v0, p7}, Lmsm;->b(Lbyif;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lmsm;->d(Lbkff;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p2, Lmrl;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p3, Lmrm;

    .line 39
    .line 40
    invoke-direct {p3, p5}, Lmrm;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p3}, Lbkco;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p0, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lbkfn;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lmsm;->e(Lbkfn;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 p2, -0x1

    .line 57
    .line 58
    invoke-virtual {p1, p2, p3}, Lmsm;->c(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lmsm;->a()Lmsn;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    iget-object p4, p0, Lmss;->u:Lndj;

    .line 71
    .line 72
    invoke-static {p2}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 73
    .line 74
    .line 75
    move-result-object p7

    .line 76
    invoke-interface {p4, p7, p3}, Lndj;->a(Ljava/util/Set;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    new-instance v0, Lmrn;

    .line 81
    .line 82
    move-object v1, p0

    .line 83
    move-object v5, p1

    .line 84
    move-object v2, p2

    .line 85
    move v4, p5

    .line 86
    move-object v3, p6

    .line 87
    invoke-direct/range {v0 .. v5}, Lmrn;-><init>(Lmss;Lbkff;Lawyd;ILmsm;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, v1, Lmss;->j:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    invoke-static {p3, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    new-instance v0, Laxyz;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Laxyz;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmss;->t:Lajmf;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lajmf;->e(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h(Lawyd;Lapwa;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmss;->g:Lapwf;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lapwf;->e(Lawyd;)Lapwe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lapwe;->d()Lapwp;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p2}, Lapwp;->e(Lapwa;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lmrr;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcmdc;->k(Lcmfm;)Lcmdc;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcmdc;->s()Lcmdc;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 32
    .line 33
    .line 34
    return-void
.end method
