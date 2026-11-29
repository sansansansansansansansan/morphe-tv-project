.class public final Lazao;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lazdj;

.field public final c:Landroid/content/Context;

.field public final d:Laprs;

.field public final e:Lcnhe;

.field public final f:Laxyf;

.field private final g:Lwjp;

.field private final h:Lardu;

.field private final i:Lardw;

.field private final j:Laxrr;

.field private final k:Lcnhe;

.field private final l:Lcljh;

.field private final m:Lapgf;

.field private final n:Lazct;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lazao;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwjp;Lazdj;Lapgf;Lardu;Lardw;Laxrr;Lazct;Lcnhe;Laprs;Lcnhe;Laxyf;Lcljh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazao;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lazao;->g:Lwjp;

    .line 7
    .line 8
    iput-object p3, p0, Lazao;->b:Lazdj;

    .line 9
    .line 10
    iput-object p4, p0, Lazao;->m:Lapgf;

    .line 11
    .line 12
    iput-object p5, p0, Lazao;->h:Lardu;

    .line 13
    .line 14
    iput-object p6, p0, Lazao;->i:Lardw;

    .line 15
    .line 16
    iput-object p7, p0, Lazao;->j:Laxrr;

    .line 17
    .line 18
    iput-object p8, p0, Lazao;->n:Lazct;

    .line 19
    .line 20
    iput-object p9, p0, Lazao;->k:Lcnhe;

    .line 21
    .line 22
    iput-object p10, p0, Lazao;->d:Laprs;

    .line 23
    .line 24
    iput-object p11, p0, Lazao;->e:Lcnhe;

    .line 25
    .line 26
    iput-object p12, p0, Lazao;->f:Laxyf;

    .line 27
    .line 28
    iput-object p13, p0, Lazao;->l:Lcljh;

    .line 29
    .line 30
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x78

    .line 2
    .line 3
    invoke-static {v0, p0}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final h(Laqad;Laqdc;)Laqad;
    .locals 1

    .line 1
    invoke-virtual {p1}, Laqad;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Laqad;->E()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, v0, p1}, Laqdc;->f(ILjava/lang/String;)Laqad;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lazao;->b:Lazdj;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lazdj;->a(Laqad;)Laqad;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method private final i(Laylp;Laqad;Laxup;Ljava/lang/String;Z)Laylp;
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Laylp;->f()Laqad;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Laqad;->j()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v0}, Laqad;->j()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    cmp-long v2, v2, v4

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Laqad;->k()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v0}, Laqad;->k()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    cmp-long v2, v2, v4

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2}, Laqad;->e()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0}, Laqad;->e()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne v2, v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2}, Laqad;->E()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0}, Laqad;->E()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    :cond_0
    move-object v0, p2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v0, v1

    .line 61
    :goto_0
    invoke-virtual {p1}, Laylp;->p()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-interface {p3, p4, p1}, Laxup;->c(Ljava/lang/String;I)Z

    .line 66
    .line 67
    .line 68
    move-object p1, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v0, p2

    .line 71
    :goto_1
    if-eqz p2, :cond_4

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    invoke-static {}, Laqcd;->b()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0}, Laqad;->e()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object p0, p0, Lazao;->g:Lwjp;

    .line 92
    .line 93
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    invoke-static {}, Laylp;->t()Laylo;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v0}, Laylo;->e(Laqad;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Laylo;->b(Z)V

    .line 109
    .line 110
    .line 111
    const-wide/16 p1, 0x0

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Laylo;->c(J)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    invoke-virtual {p0, p1}, Laylo;->h(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1, v2}, Laylo;->i(J)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p5}, Laylo;->d(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Laylo;->a()Laylp;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p3, p0}, Laxup;->d(Laylp;)Z

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_3
    invoke-virtual {p1}, Laylp;->s()Laylo;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0, v0}, Laylo;->e(Laqad;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Laylo;->a()Laylp;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_4
    return-object p1
.end method


# virtual methods
.method final a(ILbyyx;Ljava/lang/String;Ljava/lang/String;Laqdc;Laqcm;Laxup;Z)Laylq;
    .locals 13

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    move-object/from16 v9, p4

    .line 5
    .line 6
    move-object/from16 v10, p7

    .line 7
    .line 8
    invoke-interface {v10, v9, v8}, Laxup;->g(Ljava/lang/String;Laxrd;)Laylq;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    invoke-static {p1}, Lazdj;->f(I)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v11, :cond_6

    .line 17
    .line 18
    iget-object v0, v11, Laylq;->b:Laylp;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v11, Laylq;->a:Laylp;

    .line 23
    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-static {}, Laqcd;->y()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0}, Laylp;->p()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    :cond_0
    if-nez v6, :cond_1

    .line 45
    .line 46
    iget-object v0, v11, Laylq;->a:Laylp;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v11}, Laylq;->c()Laqad;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-direct {p0, v0, v1}, Lazao;->h(Laqad;Laqdc;)Laqad;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v0, v8

    .line 64
    :cond_3
    invoke-virtual {v11}, Laylq;->a()Laqad;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-direct {p0, v2, v1}, Lazao;->h(Laqad;Laqdc;)Laqad;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move-object v2, v8

    .line 78
    :cond_5
    new-instance v3, Laylf;

    .line 79
    .line 80
    invoke-direct {v3, v0, v2}, Laylf;-><init>(Laqad;Laqad;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    :goto_0
    move-object v3, v8

    .line 85
    :goto_1
    iget-boolean v0, v1, Laqdc;->B:Z

    .line 86
    .line 87
    const v2, 0x7fffffff

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    iget-object v0, p0, Lazao;->k:Lcnhe;

    .line 93
    .line 94
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lavfo;

    .line 99
    .line 100
    iget-object v4, v1, Laqdc;->g:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v0}, Lavfo;->b()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    const/16 v0, 0x1e0

    .line 109
    .line 110
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :cond_7
    move v4, v2

    .line 115
    if-nez v3, :cond_8

    .line 116
    .line 117
    iget-object v0, p0, Lazao;->n:Lazct;

    .line 118
    .line 119
    move v3, p1

    .line 120
    move-object v5, p2

    .line 121
    move-object/from16 v7, p3

    .line 122
    .line 123
    move-object/from16 v2, p6

    .line 124
    .line 125
    invoke-virtual/range {v0 .. v7}, Lazct;->b(Laqdc;Laqcm;IILbyyx;ZLjava/lang/String;)Laylf;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v3, v0

    .line 130
    :cond_8
    const/4 v12, 0x1

    .line 131
    if-nez v3, :cond_9

    .line 132
    .line 133
    if-nez v6, :cond_9

    .line 134
    .line 135
    iget-object v0, p0, Lazao;->j:Laxrr;

    .line 136
    .line 137
    invoke-virtual {v0}, Laxrr;->e()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    iget-object v0, p0, Lazao;->n:Lazct;

    .line 144
    .line 145
    const/4 v6, 0x1

    .line 146
    move v3, p1

    .line 147
    move-object v5, p2

    .line 148
    move-object/from16 v7, p3

    .line 149
    .line 150
    move-object/from16 v1, p5

    .line 151
    .line 152
    move-object/from16 v2, p6

    .line 153
    .line 154
    invoke-virtual/range {v0 .. v7}, Lazct;->b(Laqdc;Laqcm;IILbyyx;ZLjava/lang/String;)Laylf;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    move v6, v12

    .line 159
    :cond_9
    if-eqz v3, :cond_13

    .line 160
    .line 161
    if-nez v6, :cond_b

    .line 162
    .line 163
    iget-object p1, v3, Laylf;->a:Laqad;

    .line 164
    .line 165
    if-eqz p1, :cond_a

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_a
    sget-object p0, Laylk;->h:Laylk;

    .line 169
    .line 170
    sget-object p1, Lbzgb;->f:Lbzgb;

    .line 171
    .line 172
    new-instance v0, Layxd;

    .line 173
    .line 174
    const-string v1, "Video stream not found."

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v3, 0x1

    .line 178
    move-object/from16 p6, p0

    .line 179
    .line 180
    move-object/from16 p7, p1

    .line 181
    .line 182
    move-object p2, v0

    .line 183
    move-object/from16 p4, v1

    .line 184
    .line 185
    move-object/from16 p5, v2

    .line 186
    .line 187
    move/from16 p3, v3

    .line 188
    .line 189
    invoke-direct/range {p2 .. p7}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 190
    .line 191
    .line 192
    move-object p0, p2

    .line 193
    throw p0

    .line 194
    :cond_b
    :goto_2
    iget-object p1, v3, Laylf;->a:Laqad;

    .line 195
    .line 196
    if-eqz p1, :cond_c

    .line 197
    .line 198
    invoke-static {}, Laqcd;->y()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1}, Laqad;->e()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_d

    .line 215
    .line 216
    :cond_c
    iget-object v0, v3, Laylf;->b:Laqad;

    .line 217
    .line 218
    if-eqz v0, :cond_12

    .line 219
    .line 220
    :cond_d
    if-eqz p1, :cond_e

    .line 221
    .line 222
    iget-object v0, p0, Lazao;->b:Lazdj;

    .line 223
    .line 224
    invoke-virtual {v0, p1}, Lazdj;->a(Laqad;)Laqad;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    goto :goto_3

    .line 229
    :cond_e
    move-object p1, v8

    .line 230
    :goto_3
    iget-object v0, v3, Laylf;->b:Laqad;

    .line 231
    .line 232
    if-eqz v0, :cond_f

    .line 233
    .line 234
    iget-object v1, p0, Lazao;->b:Lazdj;

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Lazdj;->a(Laqad;)Laqad;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :cond_f
    new-instance v6, Laylf;

    .line 241
    .line 242
    invoke-direct {v6, p1, v0}, Laylf;-><init>(Laqad;Laqad;)V

    .line 243
    .line 244
    .line 245
    if-eqz v11, :cond_10

    .line 246
    .line 247
    iget-object p1, v11, Laylq;->a:Laylp;

    .line 248
    .line 249
    move-object v1, p1

    .line 250
    goto :goto_4

    .line 251
    :cond_10
    move-object v1, v8

    .line 252
    :goto_4
    iget-object v2, v6, Laylf;->a:Laqad;

    .line 253
    .line 254
    move-object v0, p0

    .line 255
    move/from16 v5, p8

    .line 256
    .line 257
    move-object v4, v9

    .line 258
    move-object v3, v10

    .line 259
    invoke-direct/range {v0 .. v5}, Lazao;->i(Laylp;Laqad;Laxup;Ljava/lang/String;Z)Laylp;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-eqz v11, :cond_11

    .line 264
    .line 265
    iget-object v8, v11, Laylq;->b:Laylp;

    .line 266
    .line 267
    :cond_11
    move-object v1, v8

    .line 268
    iget-object v2, v6, Laylf;->b:Laqad;

    .line 269
    .line 270
    move-object v0, p0

    .line 271
    move-object/from16 v4, p4

    .line 272
    .line 273
    move-object/from16 v3, p7

    .line 274
    .line 275
    move/from16 v5, p8

    .line 276
    .line 277
    invoke-direct/range {v0 .. v5}, Lazao;->i(Laylp;Laqad;Laxup;Ljava/lang/String;Z)Laylp;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    new-instance v0, Laylq;

    .line 282
    .line 283
    const/4 v1, 0x0

    .line 284
    invoke-direct {v0, p1, p0, v12, v1}, Laylq;-><init>(Laylp;Laylp;ZZ)V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    :cond_12
    sget-object p0, Laylk;->h:Laylk;

    .line 289
    .line 290
    sget-object p1, Lbzgb;->A:Lbzgb;

    .line 291
    .line 292
    new-instance v0, Layxd;

    .line 293
    .line 294
    const-string v1, "Audio stream not found."

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    const/4 v3, 0x1

    .line 298
    move-object/from16 p6, p0

    .line 299
    .line 300
    move-object/from16 p7, p1

    .line 301
    .line 302
    move-object p2, v0

    .line 303
    move-object/from16 p4, v1

    .line 304
    .line 305
    move-object/from16 p5, v2

    .line 306
    .line 307
    move/from16 p3, v3

    .line 308
    .line 309
    invoke-direct/range {p2 .. p7}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 310
    .line 311
    .line 312
    move-object p0, p2

    .line 313
    throw p0

    .line 314
    :cond_13
    sget-object p0, Laylk;->h:Laylk;

    .line 315
    .line 316
    sget-object p1, Lbzgb;->f:Lbzgb;

    .line 317
    .line 318
    new-instance v0, Layxd;

    .line 319
    .line 320
    const-string v1, "Stream pair could not be found."

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    const/4 v3, 0x1

    .line 324
    move-object/from16 p5, p0

    .line 325
    .line 326
    move-object/from16 p6, p1

    .line 327
    .line 328
    move-object p1, v0

    .line 329
    move-object/from16 p3, v1

    .line 330
    .line 331
    move-object/from16 p4, v2

    .line 332
    .line 333
    move p2, v3

    .line 334
    invoke-direct/range {p1 .. p6}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 335
    .line 336
    .line 337
    throw p1
.end method

.method public final b(Ljava/io/IOException;)Layxd;
    .locals 8

    .line 1
    instance-of p0, p1, Laupn;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v4, Laylk;->g:Laylk;

    .line 6
    .line 7
    sget-object v5, Lbzgb;->y:Lbzgb;

    .line 8
    .line 9
    new-instance v0, Layxd;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "Error network timed out"

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    move-object v4, p1

    .line 20
    instance-of p0, v4, Lcnc;

    .line 21
    .line 22
    if-nez p0, :cond_8

    .line 23
    .line 24
    instance-of p0, v4, Ljava/net/SocketTimeoutException;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    instance-of p0, v4, Lcmx;

    .line 31
    .line 32
    if-nez p0, :cond_7

    .line 33
    .line 34
    instance-of p0, v4, Lsgn;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of p0, v4, Lsfy;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    sget-object v5, Laylk;->f:Laylk;

    .line 44
    .line 45
    sget-object v6, Lbzgb;->v:Lbzgb;

    .line 46
    .line 47
    new-instance v1, Layxd;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    const-string v3, "Error trying to read from or write to local disk."

    .line 51
    .line 52
    invoke-direct/range {v1 .. v6}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_3
    instance-of p0, v4, Laywx;

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    sget-object v5, Laylk;->e:Laylk;

    .line 61
    .line 62
    sget-object v6, Lbzgb;->l:Lbzgb;

    .line 63
    .line 64
    new-instance v1, Layxd;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const-string v3, "Out of storage error."

    .line 68
    .line 69
    invoke-direct/range {v1 .. v6}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_4
    instance-of p0, v4, Layxa;

    .line 74
    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    move-object p1, v4

    .line 78
    check-cast p1, Layxa;

    .line 79
    .line 80
    invoke-virtual {p1}, Layxa;->a()Layxd;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_5
    instance-of p0, v4, Lsfu;

    .line 86
    .line 87
    if-eqz p0, :cond_6

    .line 88
    .line 89
    sget-object v5, Laylk;->f:Laylk;

    .line 90
    .line 91
    sget-object v6, Lbzgb;->v:Lbzgb;

    .line 92
    .line 93
    new-instance v1, Layxd;

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    const-string v3, "Error trying to read from or write to local disk."

    .line 97
    .line 98
    invoke-direct/range {v1 .. v6}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_6
    sget-object p0, Lazao;->a:Lbkob;

    .line 103
    .line 104
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/16 v5, 0x24e

    .line 109
    .line 110
    const-string v6, "TransferTaskUtil.java"

    .line 111
    .line 112
    const-string v2, "[Offline] unknown pudl error"

    .line 113
    .line 114
    const-string v3, "com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil"

    .line 115
    .line 116
    move-object v7, v4

    .line 117
    const-string v4, "convertDownloadIOException"

    .line 118
    .line 119
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    move-object v4, v7

    .line 123
    sget-object v5, Laylk;->f:Laylk;

    .line 124
    .line 125
    sget-object v6, Lbzgb;->v:Lbzgb;

    .line 126
    .line 127
    new-instance v1, Layxd;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    const-string v3, "Error trying to download video for offline."

    .line 131
    .line 132
    invoke-direct/range {v1 .. v6}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_7
    :goto_0
    sget-object v5, Laylk;->f:Laylk;

    .line 137
    .line 138
    sget-object v6, Lbzgb;->v:Lbzgb;

    .line 139
    .line 140
    new-instance v1, Layxd;

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    const-string v3, "Error trying to read from or write to local disk."

    .line 144
    .line 145
    invoke-direct/range {v1 .. v6}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_8
    :goto_1
    sget-object v5, Laylk;->g:Laylk;

    .line 150
    .line 151
    sget-object v6, Lbzgb;->y:Lbzgb;

    .line 152
    .line 153
    new-instance v1, Layxd;

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    const-string v3, "Error reading from network"

    .line 157
    .line 158
    invoke-direct/range {v1 .. v6}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Laqdn;Laxsk;JLaqdd;)V
    .locals 7

    .line 1
    invoke-virtual {p4, p2}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v1, p2

    .line 9
    move-object v2, p3

    .line 10
    move-object v0, p4

    .line 11
    move-wide v3, p5

    .line 12
    move-object v6, p7

    .line 13
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Laxsk;->F(Ljava/lang/String;Laqdn;JZLaqdd;)Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object p0, Lazao;->a:Lbkob;

    .line 21
    .line 22
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbkny;

    .line 27
    .line 28
    const/16 p2, 0x31b

    .line 29
    .line 30
    const-string p3, "TransferTaskUtil.java"

    .line 31
    .line 32
    const-string p4, "com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil"

    .line 33
    .line 34
    const-string p5, "saveVideoPlayerResponse"

    .line 35
    .line 36
    invoke-interface {p0, p4, p5, p2, p3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lbkny;

    .line 41
    .line 42
    const-string p2, "[Offline] pudl task[%s] failed to save player response."

    .line 43
    .line 44
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v4, Laylk;->d:Laylk;

    .line 48
    .line 49
    sget-object v5, Lbzgb;->s:Lbzgb;

    .line 50
    .line 51
    new-instance v0, Layxd;

    .line 52
    .line 53
    const-string v2, "Fail to save playerResponse"

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct/range {v0 .. v5}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p3, v0

    .line 63
    sget-object p4, Laylk;->f:Laylk;

    .line 64
    .line 65
    sget-object p5, Lbzgb;->s:Lbzgb;

    .line 66
    .line 67
    new-instance p0, Layxd;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    const-string p2, "Error trying to write to local disk."

    .line 71
    .line 72
    invoke-direct/range {p0 .. p5}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_1
    sget-object p5, Laylk;->d:Laylk;

    .line 77
    .line 78
    sget-object p6, Lbzgb;->u:Lbzgb;

    .line 79
    .line 80
    new-instance p1, Layxd;

    .line 81
    .line 82
    const-string p3, "Video not found in database"

    .line 83
    .line 84
    const/4 p4, 0x0

    .line 85
    const/4 p2, 0x1

    .line 86
    invoke-direct/range {p1 .. p6}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method

.method public final e(Laxsk;Layhu;Laymc;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v2, v2, Laymc;->f:Layle;

    .line 8
    .line 9
    invoke-static {v2}, Layww;->e(Layle;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v0, v5}, Laxsl;->an(Ljava/lang/String;)Layls;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v9, "TransferTaskUtil.java"

    .line 18
    .line 19
    if-eqz v3, :cond_a

    .line 20
    .line 21
    :try_start_0
    const-string v4, "triggered_by_refresh"

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-interface {v2, v4, v6}, Layle;->m(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v4, 0x1e0

    .line 29
    .line 30
    const/16 v6, 0xf0

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object v2, v3, Layls;->e:Lbzgr;

    .line 35
    .line 36
    invoke-static {}, Lajje;->a()V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lapzb;

    .line 40
    .line 41
    iget-object v2, v2, Lbzgr;->d:Lcdrx;

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    sget-object v2, Lcdrx;->a:Lcdrx;

    .line 46
    .line 47
    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v6, v4}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v2, v4}, Lazdl;->c(Lcdrx;Ljava/util/List;)Lcdrx;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v7, v2}, Lapzb;-><init>(Lcdrx;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Layls;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v4, v7, Lapzb;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lapza;
    :try_end_0
    .catch Laywx; {:try_start_0 .. :try_end_0} :catch_7
    .catch Laupn; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcnc; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2

    .line 87
    .line 88
    :try_start_1
    invoke-virtual {v6}, Lapza;->a()Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v6}, Lapza;->a()Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v10, v1

    .line 97
    check-cast v10, Layht;

    .line 98
    .line 99
    invoke-virtual {v10, v2, v6}, Layht;->h(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    move-object v10, v1

    .line 104
    check-cast v10, Layht;

    .line 105
    .line 106
    invoke-virtual {v10, v8, v6}, Layht;->q(Landroid/net/Uri;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    :try_start_2
    move-object v4, v1

    .line 111
    check-cast v4, Layht;

    .line 112
    .line 113
    invoke-virtual {v4, v2}, Layht;->l(Ljava/lang/String;)Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v4, v1

    .line 118
    check-cast v4, Layht;

    .line 119
    .line 120
    invoke-virtual {v4, v2}, Layht;->o(Ljava/io/File;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_1
    move-object v4, v1

    .line 126
    check-cast v4, Layht;

    .line 127
    .line 128
    invoke-virtual {v4, v2}, Layht;->j(Ljava/lang/String;)Ljava/io/File;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move-object v6, v1

    .line 133
    check-cast v6, Layht;

    .line 134
    .line 135
    invoke-virtual {v6, v4}, Layht;->o(Ljava/io/File;)V
    :try_end_2
    .catch Laywx; {:try_start_2 .. :try_end_2} :catch_7
    .catch Laupn; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcnc; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    .line 136
    .line 137
    .line 138
    :try_start_3
    iget-object v4, v7, Lapzb;->a:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_2

    .line 149
    .line 150
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lapza;

    .line 155
    .line 156
    invoke-virtual {v6}, Lapza;->a()Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    move-object v8, v1

    .line 161
    check-cast v8, Layht;

    .line 162
    .line 163
    invoke-virtual {v8, v2, v7}, Layht;->h(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v6}, Lapza;->a()Landroid/net/Uri;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    move-object v8, v1

    .line 172
    check-cast v8, Layht;

    .line 173
    .line 174
    invoke-virtual {v8, v2, v6}, Layht;->k(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v6}, Lbkws;->b(Ljava/io/File;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v7, v6}, Lbkws;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    :try_start_4
    move-object v4, v1

    .line 186
    check-cast v4, Layht;

    .line 187
    .line 188
    invoke-virtual {v4, v2}, Layht;->l(Ljava/lang/String;)Ljava/io/File;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object v4, v1

    .line 193
    check-cast v4, Layht;

    .line 194
    .line 195
    invoke-virtual {v4, v2}, Layht;->o(Ljava/io/File;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    move-object v3, v1

    .line 201
    check-cast v3, Layht;

    .line 202
    .line 203
    invoke-virtual {v3, v2}, Layht;->l(Ljava/lang/String;)Ljava/io/File;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v1, Layht;

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Layht;->o(Ljava/io/File;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_3
    iget-object v2, v3, Layls;->e:Lbzgr;

    .line 214
    .line 215
    invoke-virtual {v3}, Layls;->d()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    iget-object v2, v2, Lbzgr;->d:Lcdrx;

    .line 220
    .line 221
    if-nez v2, :cond_4

    .line 222
    .line 223
    sget-object v2, Lcdrx;->a:Lcdrx;

    .line 224
    .line 225
    :cond_4
    invoke-static {}, Lajje;->a()V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lapzb;

    .line 229
    .line 230
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v6, v4}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v2, v4}, Lazdl;->c(Lcdrx;Ljava/util/List;)Lcdrx;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-direct {v8, v2}, Lapzb;-><init>(Lcdrx;)V

    .line 247
    .line 248
    .line 249
    iget-object v2, v8, Lapzb;->a:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_5

    .line 260
    .line 261
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Lapza;

    .line 266
    .line 267
    invoke-virtual {v4}, Lapza;->a()Landroid/net/Uri;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v4}, Lapza;->a()Landroid/net/Uri;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    move-object v8, v1

    .line 276
    check-cast v8, Layht;

    .line 277
    .line 278
    invoke-virtual {v8, v7, v4}, Layht;->k(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    move-object v8, v1

    .line 283
    check-cast v8, Layht;

    .line 284
    .line 285
    invoke-virtual {v8, v6, v4}, Layht;->q(Landroid/net/Uri;Ljava/io/File;)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_5
    :goto_3
    iget-object v2, v3, Layls;->a:Laylh;

    .line 290
    .line 291
    if-eqz v2, :cond_7

    .line 292
    .line 293
    iget-object v2, v2, Laylh;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_6

    .line 300
    .line 301
    goto/16 :goto_7

    .line 302
    .line 303
    :cond_6
    invoke-virtual {v0, v2}, Laxsl;->ak(Ljava/lang/String;)Laylh;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-eqz v2, :cond_7

    .line 308
    .line 309
    invoke-interface {v1, v2}, Layhu;->t(Laylh;)V

    .line 310
    .line 311
    .line 312
    :cond_7
    iget-object v1, v0, Laxsk;->b:Laxvl;

    .line 313
    .line 314
    invoke-virtual {v1, v5}, Laxvl;->x(Ljava/lang/String;)Laxvr;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-nez v1, :cond_8

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_8
    invoke-virtual {v1}, Laxvr;->c()Layls;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iget-object v3, v2, Layls;->b:Lapzb;

    .line 326
    .line 327
    if-eqz v3, :cond_9

    .line 328
    .line 329
    new-instance v4, Layls;

    .line 330
    .line 331
    iget-object v6, v2, Layls;->e:Lbzgr;

    .line 332
    .line 333
    iget-boolean v7, v2, Layls;->c:Z

    .line 334
    .line 335
    iget-object v8, v0, Laxsk;->c:Layht;

    .line 336
    .line 337
    invoke-virtual {v8, v5, v3}, Layht;->c(Ljava/lang/String;Lapzb;)Lapzb;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    iget-object v2, v2, Layls;->a:Laylh;

    .line 342
    .line 343
    invoke-direct {v4, v6, v7, v3, v2}, Layls;-><init>(Lbzgr;ZLapzb;Laylh;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v4}, Laxvr;->m(Layls;)V
    :try_end_4
    .catch Laywx; {:try_start_4 .. :try_end_4} :catch_7
    .catch Laupn; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lcnc; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_2

    .line 347
    .line 348
    .line 349
    :cond_9
    :goto_4
    :try_start_5
    invoke-virtual {v0, v5}, Laxsk;->w(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_1

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :catch_1
    move-exception v0

    .line 354
    move-object v4, v0

    .line 355
    sget-object v5, Laylk;->e:Laylk;

    .line 356
    .line 357
    sget-object v6, Lbzgb;->l:Lbzgb;

    .line 358
    .line 359
    new-instance v1, Layxd;

    .line 360
    .line 361
    const/4 v2, 0x1

    .line 362
    const-string v3, "Out of storage error; couldn\'t sync player response in db"

    .line 363
    .line 364
    invoke-direct/range {v1 .. v6}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 365
    .line 366
    .line 367
    throw v1

    .line 368
    :catch_2
    move-exception v0

    .line 369
    goto :goto_5

    .line 370
    :catch_3
    move-exception v0

    .line 371
    :goto_5
    move-object v13, v0

    .line 372
    sget-object v0, Lazao;->a:Lbkob;

    .line 373
    .line 374
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const-string v4, "[Offline] Failed saving thumbnails for %s"

    .line 379
    .line 380
    const/16 v8, 0x28e

    .line 381
    .line 382
    const-string v6, "com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil"

    .line 383
    .line 384
    const-string v7, "saveVideoThumbnails"

    .line 385
    .line 386
    move-object v10, v13

    .line 387
    invoke-static/range {v3 .. v10}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    sget-object v14, Laylk;->f:Laylk;

    .line 391
    .line 392
    sget-object v15, Lbzgb;->v:Lbzgb;

    .line 393
    .line 394
    new-instance v10, Layxd;

    .line 395
    .line 396
    const/4 v11, 0x1

    .line 397
    const-string v12, "Fatal thumbnail saving error"

    .line 398
    .line 399
    invoke-direct/range {v10 .. v15}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 400
    .line 401
    .line 402
    throw v10

    .line 403
    :catch_4
    move-exception v0

    .line 404
    goto :goto_6

    .line 405
    :catch_5
    move-exception v0

    .line 406
    goto :goto_6

    .line 407
    :catch_6
    move-exception v0

    .line 408
    :goto_6
    move-object v13, v0

    .line 409
    sget-object v0, Lazao;->a:Lbkob;

    .line 410
    .line 411
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    const-string v4, "[Offline] Nonfatal exception for saving thumbnails for %s"

    .line 416
    .line 417
    const/16 v8, 0x286

    .line 418
    .line 419
    const-string v6, "com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil"

    .line 420
    .line 421
    const-string v7, "saveVideoThumbnails"

    .line 422
    .line 423
    move-object v10, v13

    .line 424
    invoke-static/range {v3 .. v10}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    sget-object v14, Laylk;->g:Laylk;

    .line 428
    .line 429
    sget-object v15, Lbzgb;->y:Lbzgb;

    .line 430
    .line 431
    new-instance v10, Layxd;

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    const-string v12, "Non-fatal thumbnail saving error"

    .line 435
    .line 436
    invoke-direct/range {v10 .. v15}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 437
    .line 438
    .line 439
    throw v10

    .line 440
    :catch_7
    move-exception v0

    .line 441
    move-object v4, v0

    .line 442
    sget-object v5, Laylk;->e:Laylk;

    .line 443
    .line 444
    sget-object v6, Lbzgb;->l:Lbzgb;

    .line 445
    .line 446
    new-instance v1, Layxd;

    .line 447
    .line 448
    const/4 v2, 0x1

    .line 449
    const-string v3, "Out of storage error."

    .line 450
    .line 451
    invoke-direct/range {v1 .. v6}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 452
    .line 453
    .line 454
    throw v1

    .line 455
    :cond_a
    :goto_7
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Laxsk;Layxb;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lazao;->m:Lapgf;

    .line 2
    .line 3
    invoke-static {v0}, Lazcu;->E(Lapgf;)Lbzap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lbzap;->b:Z

    .line 8
    .line 9
    const-string v7, "TransferTaskUtil.java"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lazao;->i:Lardw;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lardw;->a(Ljava/lang/String;)Lardy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Laqft;->o()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lazao;->h:Lardu;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lardu;->e(Lardy;)Lapzg;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Laqmg; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    invoke-virtual {p3, p2}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :try_start_1
    invoke-virtual {p3, p2, p0}, Laxsk;->L(Ljava/lang/String;Lapzg;)Z

    .line 36
    .line 37
    .line 38
    move-result p0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const/16 p0, 0xf

    .line 42
    .line 43
    invoke-static {p0}, Layxx;->n(I)Layxw;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p1}, Layxw;->f(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Layxw;->a()Layxx;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p4, Layxy;

    .line 55
    .line 56
    invoke-virtual {p4, p0}, Layxy;->f(Layxx;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    sget-object p0, Lazao;->a:Lbkob;

    .line 61
    .line 62
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lbkny;

    .line 67
    .line 68
    const-string p2, "saveWatchNextResponseIfSupported"

    .line 69
    .line 70
    const/16 p3, 0x353

    .line 71
    .line 72
    const-string p4, "com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil"

    .line 73
    .line 74
    invoke-interface {p0, p4, p2, p3, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lbkny;

    .line 79
    .line 80
    const-string p2, "[Offline] pudl task[%s] failed to save watchNextResponse."

    .line 81
    .line 82
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v4, Laylk;->d:Laylk;

    .line 86
    .line 87
    sget-object v5, Lbzgb;->s:Lbzgb;

    .line 88
    .line 89
    new-instance v0, Layxd;

    .line 90
    .line 91
    const-string v2, "Fail to save watchNextResponse"

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-direct/range {v0 .. v5}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object v4, v0

    .line 101
    sget-object v5, Laylk;->f:Laylk;

    .line 102
    .line 103
    sget-object v6, Lbzgb;->s:Lbzgb;

    .line 104
    .line 105
    new-instance v1, Layxd;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    const-string v3, "Error trying to write to local disk."

    .line 109
    .line 110
    invoke-direct/range {v1 .. v6}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_2
    sget-object v6, Laylk;->d:Laylk;

    .line 115
    .line 116
    sget-object v7, Lbzgb;->u:Lbzgb;

    .line 117
    .line 118
    new-instance v2, Layxd;

    .line 119
    .line 120
    const-string v4, "Video not found in database"

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-direct/range {v2 .. v7}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 125
    .line 126
    .line 127
    throw v2

    .line 128
    :catch_1
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    move-object v3, p0

    .line 131
    sget-object p0, Lazao;->a:Lbkob;

    .line 132
    .line 133
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v2, "[Offline] pudl task[%s] failed to retrieve watch next response"

    .line 138
    .line 139
    const/16 v6, 0x338

    .line 140
    .line 141
    const-string v4, "com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil"

    .line 142
    .line 143
    const-string v5, "saveWatchNextResponseIfSupported"

    .line 144
    .line 145
    move-object v8, v3

    .line 146
    move-object v3, p1

    .line 147
    invoke-static/range {v1 .. v8}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    move-object v3, v8

    .line 151
    sget-object v4, Laylk;->g:Laylk;

    .line 152
    .line 153
    sget-object v5, Lbzgb;->y:Lbzgb;

    .line 154
    .line 155
    new-instance v0, Layxd;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    const-string v2, "Cannot retrieve watch next response from the server."

    .line 159
    .line 160
    invoke-direct/range {v0 .. v5}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 161
    .line 162
    .line 163
    throw v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Laupi;Laylp;JLaxup;Ljava/lang/String;Lawab;Lawab;Layuq;)V
    .locals 13

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move-object/from16 v1, p11

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Laylp;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-wide/from16 v7, p5

    .line 12
    .line 13
    move-object/from16 v12, p10

    .line 14
    .line 15
    invoke-interface {v12, v7, v8}, Lawab;->c(J)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    move-wide/from16 v7, p5

    .line 20
    .line 21
    move-object/from16 v12, p10

    .line 22
    .line 23
    invoke-virtual/range {p4 .. p4}, Laylp;->q()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual/range {p4 .. p4}, Laylp;->c()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    sub-long/2addr v2, v4

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object p0, p0, Lazao;->l:Lcljh;

    .line 35
    .line 36
    const-wide/32 v4, 0x2bae39e

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-virtual {p0, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    iget-object p0, v1, Layuq;->c:Lcnhe;

    .line 47
    .line 48
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Laymh;

    .line 53
    .line 54
    invoke-virtual {p0}, Laymh;->b()Layur;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Layur;->c()Laxmw;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {p0, v0}, Laxmw;->g(Ljava/lang/String;)Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Layuq;->b()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v1, p0}, Layuq;->c(Ljava/io/File;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v1}, Layuq;->b()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    :goto_0
    cmp-long p0, v4, v2

    .line 88
    .line 89
    if-lez p0, :cond_6

    .line 90
    .line 91
    invoke-virtual/range {p4 .. p4}, Laylp;->p()I

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p4 .. p4}, Laylp;->f()Laqad;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p0, p0, Laqad;->e:Landroid/net/Uri;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual/range {p4 .. p4}, Laylp;->p()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    move-object/from16 v1, p7

    .line 107
    .line 108
    invoke-interface {v1, p1, p0, v0}, Laxup;->f(Ljava/lang/String;ILjava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    :cond_4
    :try_start_0
    invoke-virtual/range {p4 .. p4}, Laylp;->f()Laqad;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-wide/16 v5, 0x0

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    move-object v10, p2

    .line 119
    move-object/from16 v3, p3

    .line 120
    .line 121
    move-object/from16 v11, p9

    .line 122
    .line 123
    invoke-virtual/range {v3 .. v12}, Laupi;->b(Laqad;JJLaqcm;Ljava/lang/String;Lawab;Lawab;)V
    :try_end_0
    .catch Lcne; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catch_0
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    iget p1, p0, Lcne;->d:I

    .line 130
    .line 131
    const/16 p2, 0x193

    .line 132
    .line 133
    if-ne p1, p2, :cond_5

    .line 134
    .line 135
    new-instance p0, Lazal;

    .line 136
    .line 137
    invoke-direct {p0}, Lazal;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_5
    throw p0

    .line 142
    :cond_6
    new-instance p0, Laywx;

    .line 143
    .line 144
    invoke-direct {p0, v2, v3}, Laywx;-><init>(J)V

    .line 145
    .line 146
    .line 147
    throw p0
.end method
