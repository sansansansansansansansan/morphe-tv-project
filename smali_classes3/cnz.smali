.class public final Lcnz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmk;


# instance fields
.field private final a:Lcnu;

.field private final b:Lcmk;

.field private final c:Lcmk;

.field private final d:Lcmk;

.field private e:Landroid/net/Uri;

.field private f:Lcmp;

.field private g:Lcmp;

.field private h:Lcmk;

.field private i:J

.field private j:J

.field private k:J

.field private l:Lcoc;

.field private m:J

.field private n:J


# direct methods
.method public constructor <init>(Lcnu;Lcmk;Lcmk;Lcmi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnz;->a:Lcnu;

    .line 5
    .line 6
    iput-object p3, p0, Lcnz;->b:Lcmk;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iput-object p2, p0, Lcnz;->d:Lcmk;

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcnp;

    .line 16
    .line 17
    invoke-direct {p1, p2, p4}, Lcnp;-><init>(Lcmk;Lcmi;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lcnz;->c:Lcmk;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object p2, Lcni;->a:Lcni;

    .line 24
    .line 25
    iput-object p2, p0, Lcnz;->d:Lcmk;

    .line 26
    .line 27
    iput-object p1, p0, Lcnz;->c:Lcmk;

    .line 28
    .line 29
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcnz;->h:Lcmk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lcmk;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcnz;->g:Lcmp;

    .line 11
    .line 12
    iput-object v1, p0, Lcnz;->h:Lcmk;

    .line 13
    .line 14
    iget-object v0, p0, Lcnz;->l:Lcoc;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcnz;->a:Lcnu;

    .line 19
    .line 20
    invoke-interface {v2, v0}, Lcnu;->f(Lcoc;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcnz;->l:Lcoc;

    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    iput-object v1, p0, Lcnz;->g:Lcmp;

    .line 28
    .line 29
    iput-object v1, p0, Lcnz;->h:Lcmk;

    .line 30
    .line 31
    iget-object v2, p0, Lcnz;->l:Lcoc;

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v3, p0, Lcnz;->a:Lcnu;

    .line 37
    .line 38
    invoke-interface {v3, v2}, Lcnu;->f(Lcoc;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcnz;->l:Lcoc;

    .line 42
    .line 43
    :goto_1
    throw v0
.end method

.method private final h(Lcmp;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget v2, Lcjr;->a:I

    .line 6
    .line 7
    iget-object v3, v1, Lcnz;->a:Lcnu;

    .line 8
    .line 9
    iget-object v4, v0, Lcmp;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, v1, Lcnz;->j:J

    .line 12
    .line 13
    iget-wide v7, v1, Lcnz;->k:J

    .line 14
    .line 15
    invoke-interface/range {v3 .. v8}, Lcnu;->a(Ljava/lang/String;JJ)Lcoc;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v5, 0x0

    .line 20
    const-wide/16 v6, -0x1

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v3, v1, Lcnz;->d:Lcmk;

    .line 25
    .line 26
    new-instance v8, Lcmo;

    .line 27
    .line 28
    invoke-direct {v8, v0}, Lcmo;-><init>(Lcmp;)V

    .line 29
    .line 30
    .line 31
    iget-wide v9, v1, Lcnz;->j:J

    .line 32
    .line 33
    iput-wide v9, v8, Lcmo;->f:J

    .line 34
    .line 35
    iget-wide v9, v1, Lcnz;->k:J

    .line 36
    .line 37
    iput-wide v9, v8, Lcmo;->g:J

    .line 38
    .line 39
    invoke-virtual {v8}, Lcmo;->a()Lcmp;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    iget-boolean v8, v2, Lcoc;->d:Z

    .line 45
    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    iget-object v3, v2, Lcoc;->e:Ljava/io/File;

    .line 49
    .line 50
    iget-wide v8, v2, Lcoc;->b:J

    .line 51
    .line 52
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-wide v10, v1, Lcnz;->j:J

    .line 57
    .line 58
    sub-long/2addr v10, v8

    .line 59
    iget-wide v12, v2, Lcoc;->c:J

    .line 60
    .line 61
    iget-wide v14, v1, Lcnz;->k:J

    .line 62
    .line 63
    cmp-long v16, v14, v6

    .line 64
    .line 65
    sub-long/2addr v12, v10

    .line 66
    if-eqz v16, :cond_1

    .line 67
    .line 68
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    :cond_1
    new-instance v14, Lcmo;

    .line 73
    .line 74
    invoke-direct {v14, v0}, Lcmo;-><init>(Lcmp;)V

    .line 75
    .line 76
    .line 77
    iput-object v3, v14, Lcmo;->a:Landroid/net/Uri;

    .line 78
    .line 79
    iput-wide v8, v14, Lcmo;->b:J

    .line 80
    .line 81
    iput-wide v10, v14, Lcmo;->f:J

    .line 82
    .line 83
    iput-wide v12, v14, Lcmo;->g:J

    .line 84
    .line 85
    invoke-virtual {v14}, Lcmo;->a()Lcmp;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-object v3, v1, Lcnz;->b:Lcmk;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-wide v8, v2, Lcoc;->c:J

    .line 93
    .line 94
    cmp-long v10, v8, v6

    .line 95
    .line 96
    iget-wide v11, v1, Lcnz;->k:J

    .line 97
    .line 98
    if-nez v10, :cond_3

    .line 99
    .line 100
    move-wide v8, v11

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    cmp-long v10, v11, v6

    .line 103
    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    :cond_4
    :goto_0
    new-instance v10, Lcmo;

    .line 111
    .line 112
    invoke-direct {v10, v0}, Lcmo;-><init>(Lcmp;)V

    .line 113
    .line 114
    .line 115
    iget-wide v11, v1, Lcnz;->j:J

    .line 116
    .line 117
    iput-wide v11, v10, Lcmo;->f:J

    .line 118
    .line 119
    iput-wide v8, v10, Lcmo;->g:J

    .line 120
    .line 121
    invoke-virtual {v10}, Lcmo;->a()Lcmp;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iget-object v9, v1, Lcnz;->c:Lcmk;

    .line 126
    .line 127
    if-eqz v9, :cond_5

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    iget-object v9, v1, Lcnz;->d:Lcmk;

    .line 131
    .line 132
    invoke-interface {v3, v2}, Lcnu;->f(Lcoc;)V

    .line 133
    .line 134
    .line 135
    move-object v2, v5

    .line 136
    :goto_1
    move-object v3, v9

    .line 137
    :goto_2
    iget-object v9, v1, Lcnz;->d:Lcmk;

    .line 138
    .line 139
    if-ne v3, v9, :cond_6

    .line 140
    .line 141
    iget-wide v10, v1, Lcnz;->j:J

    .line 142
    .line 143
    const-wide/32 v12, 0x19000

    .line 144
    .line 145
    .line 146
    add-long/2addr v10, v12

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    const-wide v10, 0x7fffffffffffffffL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :goto_3
    iput-wide v10, v1, Lcnz;->n:J

    .line 154
    .line 155
    if-eqz p2, :cond_a

    .line 156
    .line 157
    iget-object v10, v1, Lcnz;->h:Lcmk;

    .line 158
    .line 159
    if-ne v10, v9, :cond_7

    .line 160
    .line 161
    const/4 v10, 0x1

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    const/4 v10, 0x0

    .line 164
    :goto_4
    invoke-static {v10}, Lbjyk;->j(Z)V

    .line 165
    .line 166
    .line 167
    if-ne v3, v9, :cond_8

    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_8
    :try_start_0
    invoke-direct {v1}, Lcnz;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    invoke-virtual {v2}, Lcoc;->b()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_9

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_9
    iget-object v1, v1, Lcnz;->a:Lcnu;

    .line 184
    .line 185
    invoke-interface {v1, v2}, Lcnu;->f(Lcoc;)V

    .line 186
    .line 187
    .line 188
    :goto_5
    throw v0

    .line 189
    :cond_a
    :goto_6
    if-eqz v2, :cond_b

    .line 190
    .line 191
    invoke-virtual {v2}, Lcoc;->b()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_b

    .line 196
    .line 197
    iput-object v2, v1, Lcnz;->l:Lcoc;

    .line 198
    .line 199
    :cond_b
    iput-object v3, v1, Lcnz;->h:Lcmk;

    .line 200
    .line 201
    iput-object v8, v1, Lcnz;->g:Lcmp;

    .line 202
    .line 203
    const-wide/16 v9, 0x0

    .line 204
    .line 205
    iput-wide v9, v1, Lcnz;->i:J

    .line 206
    .line 207
    invoke-interface {v3, v8}, Lcmk;->b(Lcmp;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    new-instance v2, Lcok;

    .line 212
    .line 213
    invoke-direct {v2}, Lcok;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-wide v11, v8, Lcmp;->h:J

    .line 217
    .line 218
    cmp-long v8, v11, v6

    .line 219
    .line 220
    if-nez v8, :cond_c

    .line 221
    .line 222
    cmp-long v6, v9, v6

    .line 223
    .line 224
    if-eqz v6, :cond_c

    .line 225
    .line 226
    iput-wide v9, v1, Lcnz;->k:J

    .line 227
    .line 228
    iget-wide v6, v1, Lcnz;->j:J

    .line 229
    .line 230
    add-long/2addr v6, v9

    .line 231
    invoke-virtual {v2, v6, v7}, Lcok;->b(J)V

    .line 232
    .line 233
    .line 234
    :cond_c
    invoke-direct {v1}, Lcnz;->j()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_f

    .line 239
    .line 240
    invoke-interface {v3}, Lcmk;->c()Landroid/net/Uri;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iput-object v3, v1, Lcnz;->e:Landroid/net/Uri;

    .line 245
    .line 246
    iget-object v0, v0, Lcmp;->a:Landroid/net/Uri;

    .line 247
    .line 248
    iget-object v3, v1, Lcnz;->e:Landroid/net/Uri;

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_d

    .line 255
    .line 256
    iget-object v5, v1, Lcnz;->e:Landroid/net/Uri;

    .line 257
    .line 258
    :cond_d
    const-string v0, "exo_redir"

    .line 259
    .line 260
    if-nez v5, :cond_e

    .line 261
    .line 262
    iget-object v3, v2, Lcok;->b:Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    iget-object v3, v2, Lcok;->a:Ljava/util/Map;

    .line 268
    .line 269
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_e
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v2, v0, v3}, Lcok;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_f
    :goto_7
    invoke-direct {v1}, Lcnz;->k()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_10

    .line 285
    .line 286
    iget-object v0, v1, Lcnz;->a:Lcnu;

    .line 287
    .line 288
    invoke-interface {v0, v4, v2}, Lcnu;->d(Ljava/lang/String;Lcok;)V

    .line 289
    .line 290
    .line 291
    :cond_10
    :goto_8
    return-void
.end method

.method private final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcnz;->h:Lcmk;

    .line 2
    .line 3
    iget-object p0, p0, Lcnz;->b:Lcmk;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private final j()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcnz;->i()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcnz;->h:Lcmk;

    .line 2
    .line 3
    iget-object p0, p0, Lcnz;->c:Lcmk;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public final a([BII)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-wide v3, v0, Lcnz;->k:J

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v3, v3, v5

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    return v4

    .line 19
    :cond_1
    iget-object v3, v0, Lcnz;->f:Lcmp;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v7, v0, Lcnz;->g:Lcmp;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-wide v8, v0, Lcnz;->j:J

    .line 30
    .line 31
    iget-wide v10, v0, Lcnz;->n:J

    .line 32
    .line 33
    cmp-long v8, v8, v10

    .line 34
    .line 35
    if-ltz v8, :cond_2

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    invoke-direct {v0, v3, v8}, Lcnz;->h(Lcmp;Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v8, v0, Lcnz;->h:Lcmk;

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-object/from16 v9, p1

    .line 47
    .line 48
    move/from16 v10, p2

    .line 49
    .line 50
    invoke-interface {v8, v9, v10, v1}, Lcmk;->a([BII)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const-wide/16 v11, -0x1

    .line 55
    .line 56
    if-eq v8, v4, :cond_4

    .line 57
    .line 58
    invoke-direct {v0}, Lcnz;->i()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-wide v1, v0, Lcnz;->m:J

    .line 65
    .line 66
    int-to-long v3, v8

    .line 67
    add-long/2addr v1, v3

    .line 68
    iput-wide v1, v0, Lcnz;->m:J

    .line 69
    .line 70
    :cond_3
    iget-wide v1, v0, Lcnz;->j:J

    .line 71
    .line 72
    int-to-long v3, v8

    .line 73
    add-long/2addr v1, v3

    .line 74
    iput-wide v1, v0, Lcnz;->j:J

    .line 75
    .line 76
    iget-wide v1, v0, Lcnz;->i:J

    .line 77
    .line 78
    add-long/2addr v1, v3

    .line 79
    iput-wide v1, v0, Lcnz;->i:J

    .line 80
    .line 81
    iget-wide v1, v0, Lcnz;->k:J

    .line 82
    .line 83
    cmp-long v5, v1, v11

    .line 84
    .line 85
    if-eqz v5, :cond_8

    .line 86
    .line 87
    sub-long/2addr v1, v3

    .line 88
    iput-wide v1, v0, Lcnz;->k:J

    .line 89
    .line 90
    return v8

    .line 91
    :cond_4
    invoke-direct {v0}, Lcnz;->j()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    iget-wide v13, v7, Lcmp;->h:J

    .line 98
    .line 99
    cmp-long v4, v13, v11

    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    move-wide v15, v11

    .line 104
    iget-wide v11, v0, Lcnz;->i:J

    .line 105
    .line 106
    cmp-long v4, v11, v13

    .line 107
    .line 108
    if-gez v4, :cond_7

    .line 109
    .line 110
    :cond_5
    iget-object v1, v3, Lcmp;->i:Ljava/lang/String;

    .line 111
    .line 112
    sget v2, Lcjr;->a:I

    .line 113
    .line 114
    iput-wide v5, v0, Lcnz;->k:J

    .line 115
    .line 116
    invoke-direct {v0}, Lcnz;->k()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    new-instance v2, Lcok;

    .line 123
    .line 124
    invoke-direct {v2}, Lcok;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-wide v3, v0, Lcnz;->j:J

    .line 128
    .line 129
    invoke-virtual {v2, v3, v4}, Lcok;->b(J)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lcnz;->a:Lcnu;

    .line 133
    .line 134
    invoke-interface {v0, v1, v2}, Lcnu;->d(Ljava/lang/String;Lcok;)V

    .line 135
    .line 136
    .line 137
    return v8

    .line 138
    :cond_6
    move-wide v15, v11

    .line 139
    :cond_7
    iget-wide v11, v0, Lcnz;->k:J

    .line 140
    .line 141
    cmp-long v4, v11, v5

    .line 142
    .line 143
    if-gtz v4, :cond_9

    .line 144
    .line 145
    cmp-long v4, v11, v15

    .line 146
    .line 147
    if-nez v4, :cond_8

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_8
    return v8

    .line 151
    :cond_9
    :goto_0
    invoke-direct {v0}, Lcnz;->g()V

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v3, v2}, Lcnz;->h(Lcmp;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {p0 .. p3}, Lcnz;->a([BII)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    return v0
.end method

.method public final b(Lcmp;)J
    .locals 11

    .line 1
    iget-object v0, p1, Lcmp;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcmp;->a:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    new-instance v1, Lcmo;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcmo;-><init>(Lcmp;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Lcmo;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcmo;->a()Lcmp;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcnz;->f:Lcmp;

    .line 23
    .line 24
    iget-object v2, p0, Lcnz;->a:Lcnu;

    .line 25
    .line 26
    iget-object v3, v1, Lcmp;->a:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-interface {v2, v0}, Lcnu;->b(Ljava/lang/String;)Lcoj;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "exo_redir"

    .line 33
    .line 34
    check-cast v4, Lcol;

    .line 35
    .line 36
    iget-object v4, v4, Lcol;->b:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, [B

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    new-instance v6, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-direct {v6, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v6, v5

    .line 56
    :goto_0
    if-nez v6, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    :goto_1
    if-nez v5, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object v3, v5

    .line 67
    :goto_2
    iput-object v3, p0, Lcnz;->e:Landroid/net/Uri;

    .line 68
    .line 69
    iget-wide v3, p1, Lcmp;->g:J

    .line 70
    .line 71
    iput-wide v3, p0, Lcnz;->j:J

    .line 72
    .line 73
    invoke-interface {v2, v0}, Lcnu;->b(Ljava/lang/String;)Lcoj;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Lcoj;->a()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    iput-wide v5, p0, Lcnz;->k:J

    .line 82
    .line 83
    const-wide/16 v7, -0x1

    .line 84
    .line 85
    cmp-long v0, v5, v7

    .line 86
    .line 87
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    sub-long/2addr v5, v3

    .line 92
    iput-wide v5, p0, Lcnz;->k:J

    .line 93
    .line 94
    cmp-long v0, v5, v9

    .line 95
    .line 96
    if-ltz v0, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    new-instance p0, Lcml;

    .line 100
    .line 101
    const/16 p1, 0x7d8

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcml;-><init>(I)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_5
    :goto_3
    iget-wide v2, p1, Lcmp;->h:J

    .line 108
    .line 109
    cmp-long p1, v2, v7

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    cmp-long v0, v5, v7

    .line 114
    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    move-wide v5, v2

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    move-wide v5, v4

    .line 124
    :goto_4
    iput-wide v5, p0, Lcnz;->k:J

    .line 125
    .line 126
    :cond_7
    cmp-long v0, v5, v9

    .line 127
    .line 128
    if-gtz v0, :cond_8

    .line 129
    .line 130
    cmp-long v0, v5, v7

    .line 131
    .line 132
    if-nez v0, :cond_9

    .line 133
    .line 134
    :cond_8
    const/4 v0, 0x0

    .line 135
    invoke-direct {p0, v1, v0}, Lcnz;->h(Lcmp;Z)V

    .line 136
    .line 137
    .line 138
    :cond_9
    if-eqz p1, :cond_a

    .line 139
    .line 140
    return-wide v2

    .line 141
    :cond_a
    iget-wide p0, p0, Lcnz;->k:J

    .line 142
    .line 143
    return-wide p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcnz;->e:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcnz;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcnz;->d:Lcmk;

    .line 8
    .line 9
    invoke-interface {p0}, Lcmk;->d()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 15
    .line 16
    return-object p0
.end method

.method public final e(Lcnq;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcnz;->b:Lcmk;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcmk;->e(Lcnq;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcnz;->d:Lcmk;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcmk;->e(Lcnq;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcnz;->f:Lcmp;

    .line 3
    .line 4
    iput-object v0, p0, Lcnz;->e:Landroid/net/Uri;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcnz;->j:J

    .line 9
    .line 10
    invoke-direct {p0}, Lcnz;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
