.class public final Latcp;
.super Lemo;
.source "PG"

# interfaces
.implements Latbr;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final A:Lclir;

.field private B:I

.field private C:Z

.field private D:Lemv;

.field private E:Latcn;

.field public final b:Lckup;

.field public final c:Lckup;

.field public final d:Lckup;

.field public final e:Lckup;

.field public final f:Lckup;

.field public final g:Lckup;

.field public h:Latqg;

.field public i:Latdl;

.field public j:Latjz;

.field public k:Lajdx;

.field volatile l:Lj$/util/Optional;

.field volatile m:Lj$/util/Optional;

.field final n:Latqv;

.field private final o:Lajmf;

.field private final p:Lckup;

.field private final q:Lckup;

.field private final r:Lckup;

.field private final s:Lckup;

.field private final t:Lckup;

.field private final u:Lckup;

.field private final v:Lckup;

.field private final w:Lckup;

.field private final x:Lckup;

.field private final y:Latbm;

.field private final z:Lcnge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latcp;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lckup;Lajmf;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Latbm;Lckup;Lclir;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lemo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Latcp;->B:I

    .line 6
    .line 7
    new-instance v0, Latcn;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Latcn;-><init>(Latcp;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Latcp;->E:Latcn;

    .line 13
    .line 14
    new-instance v0, Latco;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Latco;-><init>(Latcp;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Latcp;->n:Latqv;

    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Latcp;->l:Lj$/util/Optional;

    .line 26
    .line 27
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Latcp;->m:Lj$/util/Optional;

    .line 32
    .line 33
    iput-object p1, p0, Latcp;->b:Lckup;

    .line 34
    .line 35
    iput-object p2, p0, Latcp;->o:Lajmf;

    .line 36
    .line 37
    iput-object p3, p0, Latcp;->p:Lckup;

    .line 38
    .line 39
    iput-object p4, p0, Latcp;->q:Lckup;

    .line 40
    .line 41
    iput-object p5, p0, Latcp;->r:Lckup;

    .line 42
    .line 43
    iput-object p6, p0, Latcp;->s:Lckup;

    .line 44
    .line 45
    iput-object p7, p0, Latcp;->d:Lckup;

    .line 46
    .line 47
    iput-object p8, p0, Latcp;->t:Lckup;

    .line 48
    .line 49
    iput-object p9, p0, Latcp;->u:Lckup;

    .line 50
    .line 51
    iput-object p10, p0, Latcp;->c:Lckup;

    .line 52
    .line 53
    iput-object p11, p0, Latcp;->e:Lckup;

    .line 54
    .line 55
    iput-object p12, p0, Latcp;->v:Lckup;

    .line 56
    .line 57
    iput-object p13, p0, Latcp;->w:Lckup;

    .line 58
    .line 59
    iput-object p14, p0, Latcp;->x:Lckup;

    .line 60
    .line 61
    move-object/from16 p1, p15

    .line 62
    .line 63
    iput-object p1, p0, Latcp;->f:Lckup;

    .line 64
    .line 65
    move-object/from16 p1, p16

    .line 66
    .line 67
    iput-object p1, p0, Latcp;->y:Latbm;

    .line 68
    .line 69
    move-object/from16 p1, p17

    .line 70
    .line 71
    iput-object p1, p0, Latcp;->g:Lckup;

    .line 72
    .line 73
    move-object/from16 p1, p18

    .line 74
    .line 75
    iput-object p1, p0, Latcp;->A:Lclir;

    .line 76
    .line 77
    new-instance p1, Lcnge;

    .line 78
    .line 79
    invoke-direct {p1}, Lcnge;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Latcp;->z:Lcnge;

    .line 83
    .line 84
    return-void
.end method

.method private final B(Lemv;)Latdl;
    .locals 7

    .line 1
    iget-object v0, p0, Latcp;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lemx;

    .line 8
    .line 9
    invoke-static {}, Lemx;->d()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lemx;->a()Lelk;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lelk;->e()Lemv;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Latcp;->q:Lckup;

    .line 30
    .line 31
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lemn;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lemv;->p(Lemn;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_9

    .line 42
    .line 43
    iget-object v0, p0, Latcp;->c:Lckup;

    .line 44
    .line 45
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Latdi;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Latdi;->c(Lemv;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object p0, p1, Lemv;->d:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Latdl;

    .line 60
    .line 61
    iget-object v1, p1, Lemv;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Latdd;->a(Lemv;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v2, Latdk;->c:Latdk;

    .line 68
    .line 69
    invoke-direct {v0, p0, v1, p1, v2}, Latdl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Latdk;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_1
    invoke-static {p1}, Latdi;->g(Lemv;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const-string v3, "toMediaRoute"

    .line 78
    .line 79
    const-string v4, "com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager"

    .line 80
    .line 81
    const-string v5, "MDX.MediaRouteManager"

    .line 82
    .line 83
    const-string v6, "MediaRouteManager.java"

    .line 84
    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    iget-object v0, p1, Lemv;->s:Landroid/os/Bundle;

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    sget-object p0, Latcp;->a:Lbkob;

    .line 92
    .line 93
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 98
    .line 99
    invoke-interface {p0, p1, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lbkny;

    .line 104
    .line 105
    const/16 p1, 0x2a4

    .line 106
    .line 107
    invoke-interface {p0, v4, v3, p1, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lbkny;

    .line 112
    .line 113
    const-string p1, "Can not find screen from MDx route"

    .line 114
    .line 115
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_2
    iget-object p0, p0, Latcp;->d:Lckup;

    .line 120
    .line 121
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Latqe;

    .line 126
    .line 127
    iget-object v0, p1, Lemv;->s:Landroid/os/Bundle;

    .line 128
    .line 129
    invoke-interface {p0, v0}, Latqe;->d(Landroid/os/Bundle;)Latjz;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-nez p0, :cond_3

    .line 134
    .line 135
    sget-object p0, Latcp;->a:Lbkob;

    .line 136
    .line 137
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 142
    .line 143
    invoke-interface {p0, p1, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lbkny;

    .line 148
    .line 149
    const/16 p1, 0x2ab

    .line 150
    .line 151
    invoke-interface {p0, v4, v3, p1, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lbkny;

    .line 156
    .line 157
    const-string p1, "Can not get MDx screen from the route info"

    .line 158
    .line 159
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_3
    instance-of v0, p0, Latjr;

    .line 164
    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    instance-of v0, p0, Latjp;

    .line 168
    .line 169
    if-nez v0, :cond_6

    .line 170
    .line 171
    instance-of v0, p0, Latjw;

    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    instance-of v0, p0, Latju;

    .line 177
    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    iget-object p0, p1, Lemv;->d:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v0, Latdl;

    .line 183
    .line 184
    iget-object v1, p1, Lemv;->e:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {p1}, Latdd;->a(Lemv;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v2, Latdk;

    .line 191
    .line 192
    const/4 v3, 0x2

    .line 193
    invoke-direct {v2, v3}, Latdk;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v0, p0, v1, p1, v2}, Latdl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Latdk;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_5
    sget-object p1, Latcp;->a:Lbkob;

    .line 201
    .line 202
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 207
    .line 208
    invoke-interface {p1, v0, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lbkny;

    .line 213
    .line 214
    const/16 v0, 0x2c0

    .line 215
    .line 216
    invoke-interface {p1, v4, v3, v0, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lbkny;

    .line 221
    .line 222
    const-string v0, "Can not determine the type of screen: %s"

    .line 223
    .line 224
    invoke-interface {p1, v0, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object v1

    .line 228
    :cond_6
    :goto_0
    iget-object p0, p1, Lemv;->d:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v0, Latdl;

    .line 231
    .line 232
    iget-object v1, p1, Lemv;->e:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p1}, Latdd;->a(Lemv;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    sget-object v2, Latdk;->a:Latdk;

    .line 239
    .line 240
    invoke-direct {v0, p0, v1, p1, v2}, Latdl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Latdk;)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_7
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Latdi;

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Latdi;->d(Lemv;)Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    if-eqz p0, :cond_8

    .line 255
    .line 256
    iget-object p0, p1, Lemv;->d:Ljava/lang/String;

    .line 257
    .line 258
    new-instance v0, Latdl;

    .line 259
    .line 260
    iget-object v1, p1, Lemv;->e:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {p1}, Latdd;->a(Lemv;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    sget-object v2, Latdk;->b:Latdk;

    .line 267
    .line 268
    invoke-direct {v0, p0, v1, p1, v2}, Latdl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Latdk;)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :cond_8
    sget-object p0, Latcp;->a:Lbkob;

    .line 273
    .line 274
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 279
    .line 280
    invoke-interface {p0, v0, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lbkny;

    .line 285
    .line 286
    const/16 v0, 0x2cc

    .line 287
    .line 288
    invoke-interface {p0, v4, v3, v0, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Lbkny;

    .line 293
    .line 294
    const-string v0, "Unknown type of route info: %s"

    .line 295
    .line 296
    invoke-interface {p0, v0, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_9
    :goto_1
    return-object v1
.end method

.method private final C()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Latcp;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Latcp;->p:Lckup;

    .line 7
    .line 8
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Latqn;

    .line 13
    .line 14
    invoke-interface {v0}, Latqn;->n()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Latcp;->C:Z

    .line 19
    .line 20
    return-void
.end method

.method private final D(Z)V
    .locals 4

    .line 1
    new-instance v0, Latdm;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Latdm;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Latcp;->A:Lclir;

    .line 7
    .line 8
    const-wide/32 v1, 0x2b8461f

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Latcp;->o:Lajmf;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Latcp;->z:Lcnge;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final E()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Latcp;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Latcp;->u:Lckup;

    .line 6
    .line 7
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lataw;

    .line 12
    .line 13
    invoke-static {}, Lajje;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lataw;->c:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v2, v0, Lataw;->a:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lataw;->b:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v3

    .line 39
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    iget v0, p0, Latcp;->B:I

    .line 43
    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Latcp;->p:Lckup;

    .line 48
    .line 49
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Latqn;

    .line 54
    .line 55
    invoke-interface {v0}, Latqn;->o()V

    .line 56
    .line 57
    .line 58
    iput-boolean v3, p0, Latcp;->C:Z

    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0

    .line 64
    :cond_3
    :goto_1
    return-void
.end method

.method private final declared-synchronized F()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Latcp;->h:Latqg;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Latqg;->an()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_0
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 16
    .line 17
    if-eq v2, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v2, 0x2

    .line 21
    :goto_0
    invoke-virtual {p0, v2}, Latcp;->y(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method private final G(Lemv;Latpz;)Z
    .locals 3

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Latcp;->z(Lemv;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Latcp;->a:Lbkob;

    .line 13
    .line 14
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "MDX.MediaRouteManager"

    .line 19
    .line 20
    invoke-interface {p0, v0, p1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lbkny;

    .line 25
    .line 26
    const-string p1, "selectRouteInternal"

    .line 27
    .line 28
    const/16 p2, 0x1d6

    .line 29
    .line 30
    const-string v0, "com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager"

    .line 31
    .line 32
    const-string v1, "MediaRouteManager.java"

    .line 33
    .line 34
    invoke-interface {p0, v0, p1, p2, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbkny;

    .line 39
    .line 40
    const-string p1, "unable to select non youtube mdx route"

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_0
    iget-object v0, p0, Latcp;->e:Lckup;

    .line 48
    .line 49
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Latbx;

    .line 54
    .line 55
    iget-object v1, p1, Lemv;->d:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v2, Latad;

    .line 58
    .line 59
    invoke-direct {v2}, Latad;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p2, v2, Latad;->a:Latpz;

    .line 63
    .line 64
    invoke-virtual {v2}, Latbt;->a()Latbu;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v0, v1, p2}, Latbx;->c(Ljava/lang/String;Latbu;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Latcp;->r(Lemv;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0
.end method


# virtual methods
.method public final A(Lemv;Latpz;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Latpz;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Latcp;->G(Lemv;Latpz;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final a(Lemv;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Latcp;->G(Lemv;Latpz;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e(Lemv;)V
    .locals 4

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Latcp;->j:Latjz;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Latdi;->g(Lemv;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Lemv;->s:Landroid/os/Bundle;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Latcp;->d:Lckup;

    .line 19
    .line 20
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Latqe;

    .line 25
    .line 26
    iget-object v2, p1, Lemv;->s:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-interface {v0, v2}, Latqe;->d(Landroid/os/Bundle;)Latjz;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Latcp;->j:Latjz;

    .line 35
    .line 36
    invoke-virtual {v2}, Latjz;->a()Latjl;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0}, Latjz;->a()Latjl;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Latkm;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Latcp;->r(Lemv;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Latcp;->k:Lajdx;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v2, p0, Latcp;->j:Latjz;

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v0, v2, v3}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Latcp;->j:Latjz;

    .line 68
    .line 69
    iput-object v0, p0, Latcp;->k:Lajdx;

    .line 70
    .line 71
    :cond_1
    invoke-direct {p0, p1}, Latcp;->B(Lemv;)Latdl;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-direct {p0, v1}, Latcp;->D(Z)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public final f(Lemv;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Latcp;->B(Lemv;)Latdl;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Latcp;->D(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final g(Lemv;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Latcp;->B(Lemv;)Latdl;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Latcp;->D(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final i(Lemv;I)V
    .locals 0

    .line 1
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object p2, p0, Latcp;->y:Latbm;

    .line 4
    .line 5
    invoke-virtual {p2}, Latbm;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p2, p0, Latcp;->D:Lemv;

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Latcp;->i:Latdl;

    .line 23
    .line 24
    invoke-virtual {p1}, Latdl;->a()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    add-int/lit8 p1, p1, -0x1

    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    if-eq p1, p2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Latcp;->r:Lckup;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lbasq;

    .line 43
    .line 44
    new-instance p2, Lbaua;

    .line 45
    .line 46
    invoke-direct {p2}, Lbaua;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lbasq;->s(Lbaua;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Latcp;->h:Latqg;

    .line 54
    .line 55
    iput-object p1, p0, Latcp;->i:Latdl;

    .line 56
    .line 57
    iput-object p1, p0, Latcp;->D:Lemv;

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-virtual {p0, p1}, Latcp;->s(Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    return-void
.end method

.method public final o(Lemv;)V
    .locals 5

    .line 1
    iget-object v0, p0, Latcp;->y:Latbm;

    .line 2
    .line 3
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 4
    .line 5
    invoke-virtual {v0}, Latbm;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Latbm;->a:Lckup;

    .line 12
    .line 13
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Latai;

    .line 18
    .line 19
    iget-object v0, v0, Latai;->a:Lcnhe;

    .line 20
    .line 21
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p1, Lemv;->s:Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Latdd;->e(Lcom/google/android/gms/cast/CastDevice;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v0, Latcp;->a:Lbkob;

    .line 47
    .line 48
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "MDX.MediaRouteManager"

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lbkny;

    .line 59
    .line 60
    const-string v1, "onRouteSelected"

    .line 61
    .line 62
    const/16 v2, 0x214

    .line 63
    .line 64
    const-string v3, "com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager"

    .line 65
    .line 66
    const-string v4, "MediaRouteManager.java"

    .line 67
    .line 68
    invoke-interface {v0, v3, v1, v2, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lbkny;

    .line 73
    .line 74
    const-string v1, "Not allowed to cast to audio device."

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Latcp;->x()V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p0, v0}, Latcp;->s(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Latcp;->o:Lajmf;

    .line 87
    .line 88
    new-instance v0, Lataj;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Lataj;-><init>(Lemv;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Latcp;->B(Lemv;)Latdl;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Latcp;->i:Latdl;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Latdl;->a()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/lit8 v0, v0, -0x1

    .line 111
    .line 112
    const/4 v2, 0x3

    .line 113
    if-eq v0, v2, :cond_2

    .line 114
    .line 115
    iget-object v0, p0, Latcp;->p:Lckup;

    .line 116
    .line 117
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Latqn;

    .line 122
    .line 123
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Latcp;->h:Latqg;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    iget-object v0, p0, Latcp;->r:Lckup;

    .line 131
    .line 132
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_3

    .line 137
    .line 138
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lbasq;

    .line 143
    .line 144
    new-instance v3, Lbaua;

    .line 145
    .line 146
    const/4 v4, 0x5

    .line 147
    filled-new-array {v4, v2}, [I

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-direct {v3, v2}, Lbaua;-><init>([I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lbasq;->s(Lbaua;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_1
    iput-object p1, p0, Latcp;->D:Lemv;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    iput-object v1, p0, Latcp;->D:Lemv;

    .line 161
    .line 162
    iput-object v1, p0, Latcp;->h:Latqg;

    .line 163
    .line 164
    :goto_2
    iput-object v1, p0, Latcp;->j:Latjz;

    .line 165
    .line 166
    iput-object v1, p0, Latcp;->k:Lajdx;

    .line 167
    .line 168
    const/4 p1, 0x1

    .line 169
    invoke-virtual {p0, p1}, Latcp;->s(Z)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method onPlaybackSessionChangeEvent(Lazkn;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p0, Latcp;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lemx;

    .line 8
    .line 9
    iget-object p0, p0, Latcp;->s:Lckup;

    .line 10
    .line 11
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbcim;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbcim;->c()Ljs;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lemx;->m(Ljs;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final p()Lcmds;
    .locals 0

    .line 1
    iget-object p0, p0, Latcp;->z:Lcnge;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmds;->F()Lcmds;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Latcp;->u:Lckup;

    .line 5
    .line 6
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lataw;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lataw;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Latcp;->E()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final declared-synchronized r(Lemv;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Lemv;->i(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method

.method public final declared-synchronized s(Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Latcp;->i:Latdl;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Latcp;->g:Lckup;

    .line 11
    .line 12
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lclig;

    .line 17
    .line 18
    const-wide/32 v1, 0x2b480ed

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Latcp;->w:Lckup;

    .line 29
    .line 30
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lassn;

    .line 35
    .line 36
    iget-boolean v0, v0, Lassn;->j:Z

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Latcp;->i:Latdl;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Latcp;->x:Lckup;

    .line 43
    .line 44
    iget-object v0, v0, Latdl;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lauaj;

    .line 55
    .line 56
    iget-object v2, v1, Lauaj;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    new-instance v3, Lauaf;

    .line 59
    .line 60
    invoke-direct {v3, v1, v0}, Lauaf;-><init>(Lauaj;Lj$/util/Optional;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v3, v0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Lauag;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Lauag;-><init>(Lauaj;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 81
    .line 82
    :cond_2
    :goto_0
    iget-object v0, p0, Latcp;->o:Lajmf;

    .line 83
    .line 84
    new-instance v1, Latdn;

    .line 85
    .line 86
    iget-object v2, p0, Latcp;->i:Latdl;

    .line 87
    .line 88
    invoke-direct {v1, v2, p1}, Latdn;-><init>(Latdl;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lajmf;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p1
.end method

.method public final t()V
    .locals 10

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Latcp;->C()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Latcp;->B:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    iput v1, p0, Latcp;->B:I

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Latcp;->p:Lckup;

    .line 16
    .line 17
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Latqn;

    .line 22
    .line 23
    invoke-static {}, Lajje;->b()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Latcp;->E:Latcn;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Latcn;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Latcn;-><init>(Latcp;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Latcp;->E:Latcn;

    .line 36
    .line 37
    :cond_0
    invoke-interface {v1, v2}, Latqn;->j(Latql;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lajje;->b()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Latcp;->C()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Latcp;->u:Lckup;

    .line 47
    .line 48
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lataw;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, p0, v2}, Lataw;->b(Ljava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Latcp;->v:Lckup;

    .line 59
    .line 60
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Latms;

    .line 65
    .line 66
    iget-object v3, v1, Latms;->g:Lcmep;

    .line 67
    .line 68
    iget-object v4, v1, Latms;->d:Latmn;

    .line 69
    .line 70
    iget-object v5, v1, Latms;->f:Lbbkw;

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    new-array v7, v6, [Lcmeq;

    .line 74
    .line 75
    invoke-interface {v5}, Lbbkw;->A()Lbbou;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget-object v8, v8, Lbbou;->i:Lcmdi;

    .line 80
    .line 81
    new-instance v9, Latmm;

    .line 82
    .line 83
    invoke-direct {v9, v4}, Latmm;-><init>(Latmn;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v9}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    aput-object v4, v7, v2

    .line 91
    .line 92
    invoke-virtual {v3, v7}, Lcmep;->e([Lcmeq;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v1, Latms;->e:Latmr;

    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    new-array v4, v4, [Lcmeq;

    .line 99
    .line 100
    invoke-interface {v5}, Lbbkw;->ac()Lcmdi;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    new-instance v8, Latmo;

    .line 105
    .line 106
    invoke-direct {v8, v1}, Latmo;-><init>(Latmr;)V

    .line 107
    .line 108
    .line 109
    new-instance v9, Latmp;

    .line 110
    .line 111
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v8, v9}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    aput-object v7, v4, v2

    .line 119
    .line 120
    invoke-interface {v5}, Lbbkw;->aa()Lcmdi;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v7, Latmq;

    .line 125
    .line 126
    invoke-direct {v7, v1}, Latmq;-><init>(Latmr;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Latmp;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v7, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    aput-object v1, v4, v6

    .line 139
    .line 140
    invoke-virtual {v3, v4}, Lcmep;->e([Lcmeq;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Latcp;->b:Lckup;

    .line 144
    .line 145
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lemx;

    .line 150
    .line 151
    iget-object v3, p0, Latcp;->y:Latbm;

    .line 152
    .line 153
    invoke-virtual {v3}, Latbm;->a()V

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Latcp;->q:Lckup;

    .line 157
    .line 158
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lemn;

    .line 163
    .line 164
    invoke-virtual {v1, v3, p0, v2}, Lemx;->c(Lemn;Lemo;I)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Latcp;->t:Lckup;

    .line 168
    .line 169
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Latcl;

    .line 174
    .line 175
    iget-object v3, v1, Latcl;->i:Latck;

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 182
    .line 183
    cmpg-double v3, v3, v5

    .line 184
    .line 185
    if-gez v3, :cond_1

    .line 186
    .line 187
    iget-object v3, v1, Latcl;->e:Lajmf;

    .line 188
    .line 189
    iget-object v4, v1, Latcl;->f:Latcj;

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Lajmf;->f(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Latcl;->a()V

    .line 195
    .line 196
    .line 197
    :cond_1
    iget-object v1, p0, Latcp;->h:Latqg;

    .line 198
    .line 199
    invoke-static {}, Lemx;->d()V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lemx;->a()Lelk;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Lelk;->f()Lemv;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-direct {p0, v3}, Latcp;->B(Lemv;)Latdl;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iput-object v3, p0, Latcp;->i:Latdl;

    .line 215
    .line 216
    if-eqz v3, :cond_2

    .line 217
    .line 218
    invoke-static {}, Lemx;->d()V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lemx;->a()Lelk;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3}, Lelk;->f()Lemv;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v3, p0, Latcp;->D:Lemv;

    .line 230
    .line 231
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Latqn;

    .line 236
    .line 237
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, Latcp;->h:Latqg;

    .line 242
    .line 243
    iget-object v0, p0, Latcp;->i:Latdl;

    .line 244
    .line 245
    invoke-virtual {v0}, Latdl;->a()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const/4 v3, 0x4

    .line 250
    if-ne v0, v3, :cond_4

    .line 251
    .line 252
    iget-object v0, p0, Latcp;->r:Lckup;

    .line 253
    .line 254
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-eqz v3, :cond_4

    .line 259
    .line 260
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lbasq;

    .line 265
    .line 266
    new-instance v3, Lbaua;

    .line 267
    .line 268
    const/4 v4, 0x5

    .line 269
    const/4 v5, 0x3

    .line 270
    filled-new-array {v4, v5}, [I

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-direct {v3, v4}, Lbaua;-><init>([I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v3}, Lbasq;->s(Lbaua;)V

    .line 278
    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_2
    iget-object v0, p0, Latcp;->h:Latqg;

    .line 282
    .line 283
    if-eqz v0, :cond_3

    .line 284
    .line 285
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 286
    .line 287
    iget-object v0, p0, Latcp;->h:Latqg;

    .line 288
    .line 289
    invoke-interface {v0}, Latqg;->H()V

    .line 290
    .line 291
    .line 292
    :cond_3
    const/4 v0, 0x0

    .line 293
    iput-object v0, p0, Latcp;->D:Lemv;

    .line 294
    .line 295
    iput-object v0, p0, Latcp;->h:Latqg;

    .line 296
    .line 297
    :cond_4
    :goto_0
    iget-object v0, p0, Latcp;->h:Latqg;

    .line 298
    .line 299
    if-eq v1, v0, :cond_5

    .line 300
    .line 301
    invoke-virtual {p0, v2}, Latcp;->s(Z)V

    .line 302
    .line 303
    .line 304
    :cond_5
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Latcp;->B:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iput v0, p0, Latcp;->B:I

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Latcp;->v:Lckup;

    .line 13
    .line 14
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Latms;

    .line 19
    .line 20
    iget-object v0, v0, Latms;->g:Lcmep;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcmep;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Latcp;->t:Lckup;

    .line 26
    .line 27
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Latcl;

    .line 32
    .line 33
    iget-object v1, v0, Latcl;->e:Lajmf;

    .line 34
    .line 35
    iget-object v2, v0, Latcl;->f:Latcj;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lajmf;->l(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Latcl;->b:Landroid/os/Handler;

    .line 41
    .line 42
    iget-object v0, v0, Latcl;->g:Latci;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Latcp;->h:Latqg;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Latcp;->u:Lckup;

    .line 52
    .line 53
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lataw;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lataw;->a(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Latcp;->y:Latbm;

    .line 63
    .line 64
    invoke-virtual {v0}, Latbm;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v1, p0, Latcp;->b:Lckup;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lemx;

    .line 77
    .line 78
    iget-object v1, p0, Latcp;->q:Lckup;

    .line 79
    .line 80
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lemn;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v0, v1, p0, v2}, Lemx;->c(Lemn;Lemo;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lemx;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Lemx;->e(Lemo;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    invoke-direct {p0}, Latcp;->E()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public final v(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Latcp;->C()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Latcp;->u:Lckup;

    .line 8
    .line 9
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lataw;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, p1, v0}, Lataw;->b(Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final declared-synchronized w()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Latcp;->l:Lj$/util/Optional;

    .line 7
    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Latcp;->m:Lj$/util/Optional;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Latcp;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lemx;

    .line 8
    .line 9
    invoke-static {}, Lemx;->k()Lemv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lemx;->h()Lemv;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, p0, Latcp;->e:Lckup;

    .line 23
    .line 24
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Latbx;

    .line 29
    .line 30
    iget-object v0, v0, Lemv;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Latbw;->c()Latbv;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v2, v3}, Latbv;->b(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Latbv;->a()Latbw;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v0, v2}, Latbx;->d(Ljava/lang/String;Latbw;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Latcp;->F()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final declared-synchronized y(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Latcp;->b:Lckup;

    .line 3
    .line 4
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lemx;

    .line 9
    .line 10
    invoke-static {p1}, Lemx;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public final z(Lemv;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Latcp;->c:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Latdi;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Latdi;->d(Lemv;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Latdi;->g(Lemv;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method
