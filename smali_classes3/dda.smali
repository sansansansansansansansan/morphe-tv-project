.class final Ldda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldqi;


# instance fields
.field final synthetic a:Ldde;


# direct methods
.method public constructor <init>(Ldde;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldda;->a:Ldde;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic fh(Ldql;JJLjava/io/IOException;I)Ldqj;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ldqt;

    .line 4
    .line 5
    new-instance v1, Ldkh;

    .line 6
    .line 7
    iget-wide v2, v0, Ldqt;->a:J

    .line 8
    .line 9
    iget-object v4, v0, Ldqt;->b:Lcmp;

    .line 10
    .line 11
    move-wide/from16 v5, p2

    .line 12
    .line 13
    invoke-direct/range {v1 .. v6}, Ldkh;-><init>(JLcmp;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ldqt;->d()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v1, Ldkh;->d:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-virtual {v0}, Ldqt;->e()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Ldkh;->e:Ljava/util/Map;

    .line 27
    .line 28
    move-wide/from16 v2, p4

    .line 29
    .line 30
    iput-wide v2, v1, Ldkh;->f:J

    .line 31
    .line 32
    invoke-virtual {v0}, Ldqt;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iput-wide v2, v1, Ldkh;->g:J

    .line 37
    .line 38
    new-instance v5, Ldki;

    .line 39
    .line 40
    invoke-direct {v5, v1}, Ldki;-><init>(Ldkh;)V

    .line 41
    .line 42
    .line 43
    iget v1, v0, Ldqt;->c:I

    .line 44
    .line 45
    new-instance v1, Ldqf;

    .line 46
    .line 47
    move-object/from16 v15, p6

    .line 48
    .line 49
    move/from16 v2, p7

    .line 50
    .line 51
    invoke-direct {v1, v5, v15, v2}, Ldqf;-><init>(Ldki;Ljava/io/IOException;I)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v2, p0

    .line 55
    .line 56
    iget-object v2, v2, Ldda;->a:Ldde;

    .line 57
    .line 58
    iget-object v3, v2, Ldde;->c:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v3

    .line 61
    :try_start_0
    iget-object v4, v2, Ldde;->f:Lbkff;

    .line 62
    .line 63
    invoke-virtual {v4}, Lbkff;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v6, v2, Ldde;->f:Lbkff;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-virtual {v6, v7}, Lbkff;->C(I)Lbknm;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move v8, v7

    .line 75
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lddx;

    .line 86
    .line 87
    iget-object v10, v2, Ldde;->e:Ljava/util/Map;

    .line 88
    .line 89
    iget-object v9, v9, Lddx;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Ljava/lang/Long;

    .line 96
    .line 97
    if-eqz v9, :cond_0

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    cmp-long v9, v9, p2

    .line 104
    .line 105
    if-lez v9, :cond_0

    .line 106
    .line 107
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    new-instance v3, Ldqd;

    .line 112
    .line 113
    const/4 v6, 0x1

    .line 114
    invoke-direct {v3, v4, v8, v6, v7}, Ldqd;-><init>(IIII)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v2, Ldde;->a:Ldqg;

    .line 118
    .line 119
    invoke-interface {v4, v3, v1}, Ldqg;->c(Ldqd;Ldqf;)Ldqe;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    iget v4, v3, Ldqe;->a:I

    .line 126
    .line 127
    if-ne v4, v6, :cond_5

    .line 128
    .line 129
    iget-object v4, v0, Ldqt;->b:Lcmp;

    .line 130
    .line 131
    iget-object v4, v4, Lcmp;->a:Landroid/net/Uri;

    .line 132
    .line 133
    iget-object v6, v2, Ldde;->c:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter v6

    .line 136
    :try_start_1
    iget-object v8, v2, Ldde;->f:Lbkff;

    .line 137
    .line 138
    invoke-virtual {v8, v7}, Lbkff;->C(I)Lbknm;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_3

    .line 147
    .line 148
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Lddx;

    .line 153
    .line 154
    iget-object v10, v9, Lddx;->a:Landroid/net/Uri;

    .line 155
    .line 156
    invoke-virtual {v4, v10}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_2

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    const/4 v9, 0x0

    .line 164
    :goto_1
    if-eqz v9, :cond_4

    .line 165
    .line 166
    iget-wide v3, v3, Ldqe;->b:J

    .line 167
    .line 168
    add-long v3, p2, v3

    .line 169
    .line 170
    iget-object v8, v2, Ldde;->e:Ljava/util/Map;

    .line 171
    .line 172
    iget-object v10, v9, Lddx;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v8, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_4
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    if-eqz v9, :cond_5

    .line 183
    .line 184
    const-wide/16 v3, 0x0

    .line 185
    .line 186
    invoke-virtual {v2, v3, v4}, Ldde;->m(J)V

    .line 187
    .line 188
    .line 189
    iget-object v4, v2, Ldde;->b:Ldlc;

    .line 190
    .line 191
    iget v6, v0, Ldqt;->c:I

    .line 192
    .line 193
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    const/16 v16, 0x1

    .line 199
    .line 200
    const/4 v7, -0x1

    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    move-wide v13, v11

    .line 205
    invoke-virtual/range {v4 .. v16}, Ldlc;->j(Ldki;IILcdr;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 206
    .line 207
    .line 208
    iget-wide v0, v0, Ldqt;->a:J

    .line 209
    .line 210
    sget-object v0, Ldqp;->a:Ldqj;

    .line 211
    .line 212
    return-object v0

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    throw v0

    .line 216
    :cond_5
    iget-object v3, v2, Ldde;->a:Ldqg;

    .line 217
    .line 218
    invoke-interface {v3, v1}, Ldqg;->b(Ldqf;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    cmp-long v1, v3, v8

    .line 228
    .line 229
    if-nez v1, :cond_6

    .line 230
    .line 231
    sget-object v1, Ldqp;->b:Ldqj;

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    new-instance v1, Ldqj;

    .line 235
    .line 236
    invoke-direct {v1, v7, v3, v4}, Ldqj;-><init>(IJ)V

    .line 237
    .line 238
    .line 239
    :goto_2
    invoke-virtual {v1}, Ldqj;->a()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    xor-int/lit8 v16, v3, 0x1

    .line 244
    .line 245
    iget-object v4, v2, Ldde;->b:Ldlc;

    .line 246
    .line 247
    iget v6, v0, Ldqt;->c:I

    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    const/4 v7, -0x1

    .line 256
    const/4 v8, 0x0

    .line 257
    const/4 v9, 0x0

    .line 258
    move-wide v13, v11

    .line 259
    move-object/from16 v15, p6

    .line 260
    .line 261
    invoke-virtual/range {v4 .. v16}, Ldlc;->j(Ldki;IILcdr;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 262
    .line 263
    .line 264
    if-nez v3, :cond_7

    .line 265
    .line 266
    iget-wide v2, v0, Ldqt;->a:J

    .line 267
    .line 268
    :cond_7
    return-object v1

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 271
    throw v0
.end method

.method public final synthetic fi(Ldql;JJ)V
    .locals 20

    .line 1
    move-wide/from16 v6, p4

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Ldqt;

    .line 6
    .line 7
    new-instance v0, Ldkh;

    .line 8
    .line 9
    iget-wide v1, v8, Ldqt;->a:J

    .line 10
    .line 11
    iget-object v3, v8, Ldqt;->b:Lcmp;

    .line 12
    .line 13
    move-wide/from16 v4, p2

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Ldkh;-><init>(JLcmp;J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8}, Ldqt;->d()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Ldkh;->d:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {v8}, Ldqt;->e()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Ldkh;->e:Ljava/util/Map;

    .line 29
    .line 30
    iput-wide v6, v0, Ldkh;->f:J

    .line 31
    .line 32
    invoke-virtual {v8}, Ldqt;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, v0, Ldkh;->g:J

    .line 37
    .line 38
    new-instance v10, Ldki;

    .line 39
    .line 40
    invoke-direct {v10, v0}, Ldki;-><init>(Ldkh;)V

    .line 41
    .line 42
    .line 43
    iget v11, v8, Ldqt;->c:I

    .line 44
    .line 45
    move-object/from16 v0, p0

    .line 46
    .line 47
    iget-object v1, v0, Ldda;->a:Ldde;

    .line 48
    .line 49
    iget-object v9, v1, Ldde;->b:Ldlc;

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const/4 v12, -0x1

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    move-wide/from16 v18, v16

    .line 61
    .line 62
    invoke-virtual/range {v9 .. v19}, Ldlc;->h(Ldki;IILcdr;ILjava/lang/Object;JJ)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v8, Ldqt;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ldds;

    .line 68
    .line 69
    iget-object v2, v1, Ldde;->j:Ldds;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    move v2, v9

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v2}, Ldds;->a()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_0
    invoke-virtual {v0, v9}, Ldds;->d(I)Lddy;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iget-wide v12, v10, Lddy;->b:J

    .line 85
    .line 86
    move v10, v9

    .line 87
    :goto_1
    if-ge v10, v2, :cond_1

    .line 88
    .line 89
    iget-object v14, v1, Ldde;->j:Ldds;

    .line 90
    .line 91
    invoke-virtual {v14, v10}, Ldds;->d(I)Lddy;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    iget-wide v14, v14, Lddy;->b:J

    .line 96
    .line 97
    cmp-long v14, v14, v12

    .line 98
    .line 99
    if-gez v14, :cond_1

    .line 100
    .line 101
    add-int/lit8 v10, v10, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget-boolean v12, v0, Ldds;->d:Z

    .line 105
    .line 106
    if-eqz v12, :cond_6

    .line 107
    .line 108
    sub-int/2addr v2, v10

    .line 109
    invoke-virtual {v0}, Ldds;->a()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-le v2, v12, :cond_2

    .line 114
    .line 115
    const-string v0, "DashMediaSource"

    .line 116
    .line 117
    const-string v2, "Loaded out of sync manifest"

    .line 118
    .line 119
    invoke-static {v0, v2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    iget-wide v13, v1, Ldde;->p:J

    .line 129
    .line 130
    cmp-long v2, v13, p0

    .line 131
    .line 132
    move v12, v10

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iget-wide v9, v0, Ldds;->h:J

    .line 136
    .line 137
    const-wide/16 v15, 0x3e8

    .line 138
    .line 139
    mul-long/2addr v15, v9

    .line 140
    cmp-long v15, v15, v13

    .line 141
    .line 142
    if-gtz v15, :cond_4

    .line 143
    .line 144
    const-string v0, "Loaded stale dynamic manifest: "

    .line 145
    .line 146
    const-string v2, ", "

    .line 147
    .line 148
    move-object/from16 p4, v0

    .line 149
    .line 150
    move-object/from16 p5, v2

    .line 151
    .line 152
    move-wide/from16 p2, v9

    .line 153
    .line 154
    move-wide/from16 p0, v13

    .line 155
    .line 156
    invoke-static/range {p0 .. p5}, La;->u(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v2, "DashMediaSource"

    .line 161
    .line 162
    invoke-static {v2, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    iget-object v0, v1, Ldde;->a:Ldqg;

    .line 166
    .line 167
    iget v2, v1, Ldde;->o:I

    .line 168
    .line 169
    add-int/lit8 v3, v2, 0x1

    .line 170
    .line 171
    iput v3, v1, Ldde;->o:I

    .line 172
    .line 173
    invoke-interface {v0, v11}, Ldqg;->a(I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-ge v2, v0, :cond_3

    .line 178
    .line 179
    mul-int/lit16 v2, v2, 0x3e8

    .line 180
    .line 181
    const/16 v0, 0x1388

    .line 182
    .line 183
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    int-to-long v2, v0

    .line 188
    invoke-virtual {v1, v2, v3}, Ldde;->m(J)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_3
    new-instance v0, Ldcq;

    .line 193
    .line 194
    invoke-direct {v0}, Ldcq;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v0, v1, Ldde;->h:Ljava/io/IOException;

    .line 198
    .line 199
    return-void

    .line 200
    :cond_4
    const/4 v2, 0x0

    .line 201
    goto :goto_3

    .line 202
    :cond_5
    move v2, v9

    .line 203
    :goto_3
    iput v2, v1, Ldde;->o:I

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    move v12, v10

    .line 207
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    :goto_4
    iput-object v0, v1, Ldde;->j:Ldds;

    .line 213
    .line 214
    iget-boolean v9, v1, Ldde;->k:Z

    .line 215
    .line 216
    iget-object v10, v1, Ldde;->j:Ldds;

    .line 217
    .line 218
    iget-boolean v10, v10, Ldds;->d:Z

    .line 219
    .line 220
    and-int/2addr v9, v10

    .line 221
    iput-boolean v9, v1, Ldde;->k:Z

    .line 222
    .line 223
    sub-long v6, v4, v6

    .line 224
    .line 225
    iput-wide v6, v1, Ldde;->l:J

    .line 226
    .line 227
    iput-wide v4, v1, Ldde;->m:J

    .line 228
    .line 229
    iget v4, v1, Ldde;->q:I

    .line 230
    .line 231
    add-int/2addr v4, v12

    .line 232
    iput v4, v1, Ldde;->q:I

    .line 233
    .line 234
    iget-object v3, v3, Lcmp;->a:Landroid/net/Uri;

    .line 235
    .line 236
    iget-object v4, v1, Ldde;->c:Ljava/lang/Object;

    .line 237
    .line 238
    monitor-enter v4

    .line 239
    :try_start_0
    iget-object v5, v1, Ldde;->f:Lbkff;

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    invoke-virtual {v5, v2}, Lbkff;->C(I)Lbknm;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_c

    .line 251
    .line 252
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Lddx;

    .line 257
    .line 258
    iget-object v5, v5, Lddx;->a:Landroid/net/Uri;

    .line 259
    .line 260
    invoke-virtual {v3, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_7

    .line 265
    .line 266
    iget-object v0, v0, Ldds;->l:Lbkff;

    .line 267
    .line 268
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_8

    .line 273
    .line 274
    iput-object v0, v1, Ldde;->f:Lbkff;

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_8
    new-instance v0, Lddx;

    .line 278
    .line 279
    invoke-virtual {v8}, Ldqt;->d()Landroid/net/Uri;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget v3, Ldpy;->a:I

    .line 284
    .line 285
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_b

    .line 290
    .line 291
    const-string v3, "CMCD"

    .line 292
    .line 293
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    if-eqz v3, :cond_b

    .line 298
    .line 299
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_a

    .line 319
    .line 320
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Ljava/lang/String;

    .line 325
    .line 326
    const-string v7, "CMCD"

    .line 327
    .line 328
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-nez v7, :cond_9

    .line 333
    .line 334
    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-eqz v8, :cond_9

    .line 347
    .line 348
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    check-cast v8, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v3, v6, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_a
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    :cond_b
    invoke-direct {v0, v2}, Lddx;-><init>(Landroid/net/Uri;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iput-object v0, v1, Ldde;->f:Lbkff;

    .line 370
    .line 371
    :cond_c
    :goto_6
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    iget-object v0, v1, Ldde;->j:Ldds;

    .line 373
    .line 374
    iget-boolean v2, v0, Ldds;->d:Z

    .line 375
    .line 376
    if-eqz v2, :cond_16

    .line 377
    .line 378
    iget-wide v2, v1, Ldde;->n:J

    .line 379
    .line 380
    cmp-long v2, v2, p0

    .line 381
    .line 382
    if-nez v2, :cond_16

    .line 383
    .line 384
    iget-object v0, v0, Ldds;->i:Lden;

    .line 385
    .line 386
    if-eqz v0, :cond_15

    .line 387
    .line 388
    iget-object v2, v0, Lden;->a:Ljava/lang/String;

    .line 389
    .line 390
    const-string v3, "urn:mpeg:dash:utc:direct:2014"

    .line 391
    .line 392
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-nez v3, :cond_14

    .line 397
    .line 398
    const-string v3, "urn:mpeg:dash:utc:direct:2012"

    .line 399
    .line 400
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_d

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_d
    const-string v3, "urn:mpeg:dash:utc:http-iso:2014"

    .line 408
    .line 409
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-nez v3, :cond_13

    .line 414
    .line 415
    const-string v3, "urn:mpeg:dash:utc:http-iso:2012"

    .line 416
    .line 417
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_e

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_e
    const-string v3, "urn:mpeg:dash:utc:http-xsdate:2014"

    .line 425
    .line 426
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-nez v3, :cond_12

    .line 431
    .line 432
    const-string v3, "urn:mpeg:dash:utc:http-xsdate:2012"

    .line 433
    .line 434
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_f

    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_f
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    .line 442
    .line 443
    invoke-static {v2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_11

    .line 448
    .line 449
    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    .line 450
    .line 451
    invoke-static {v2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_10

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 459
    .line 460
    const-string v2, "Unsupported UTC timing scheme"

    .line 461
    .line 462
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v0}, Ldde;->f(Ljava/io/IOException;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_11
    :goto_7
    invoke-virtual {v1}, Ldde;->c()V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_12
    :goto_8
    new-instance v2, Lddd;

    .line 474
    .line 475
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v0, v2}, Ldde;->l(Lden;Ldqs;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_13
    :goto_9
    new-instance v2, Ldcz;

    .line 483
    .line 484
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v0, v2}, Ldde;->l(Lden;Ldqs;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_14
    :goto_a
    :try_start_1
    iget-object v0, v0, Lden;->b:Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v0}, Lcjr;->A(Ljava/lang/String;)J

    .line 494
    .line 495
    .line 496
    move-result-wide v2

    .line 497
    iget-wide v4, v1, Ldde;->m:J

    .line 498
    .line 499
    sub-long/2addr v2, v4

    .line 500
    invoke-virtual {v1, v2, v3}, Ldde;->g(J)V
    :try_end_1
    .catch Lcep; {:try_start_1 .. :try_end_1} :catch_0

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :catch_0
    move-exception v0

    .line 505
    invoke-virtual {v1, v0}, Ldde;->f(Ljava/io/IOException;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_15
    invoke-virtual {v1}, Ldde;->c()V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :cond_16
    const/4 v0, 0x1

    .line 514
    invoke-virtual {v1, v0}, Ldde;->i(Z)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :catchall_0
    move-exception v0

    .line 519
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 520
    throw v0
.end method

.method public final bridge synthetic fj(Ldql;JJI)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ldqt;

    .line 3
    .line 4
    new-instance v1, Ldkh;

    .line 5
    .line 6
    iget-wide v2, v0, Ldqt;->a:J

    .line 7
    .line 8
    iget-object v4, v0, Ldqt;->b:Lcmp;

    .line 9
    .line 10
    move-wide/from16 v5, p2

    .line 11
    .line 12
    invoke-direct/range {v1 .. v6}, Ldkh;-><init>(JLcmp;J)V

    .line 13
    .line 14
    .line 15
    if-eqz p6, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ldqt;->d()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v1, Ldkh;->d:Landroid/net/Uri;

    .line 22
    .line 23
    invoke-virtual {v0}, Ldqt;->e()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v1, Ldkh;->e:Ljava/util/Map;

    .line 28
    .line 29
    move-wide/from16 v2, p4

    .line 30
    .line 31
    iput-wide v2, v1, Ldkh;->f:J

    .line 32
    .line 33
    invoke-virtual {v0}, Ldqt;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, v1, Ldkh;->g:J

    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Ldda;->a:Ldde;

    .line 40
    .line 41
    new-instance v3, Ldki;

    .line 42
    .line 43
    invoke-direct {v3, v1}, Ldki;-><init>(Ldkh;)V

    .line 44
    .line 45
    .line 46
    iget v4, v0, Ldqt;->c:I

    .line 47
    .line 48
    iget-object v2, p0, Ldde;->b:Ldlc;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    move-wide v11, v9

    .line 60
    move/from16 v13, p6

    .line 61
    .line 62
    invoke-virtual/range {v2 .. v13}, Ldlc;->l(Ldki;IILcdr;ILjava/lang/Object;JJI)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final bridge synthetic fm(Ldql;JJZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldda;->a:Ldde;

    .line 2
    .line 3
    check-cast p1, Ldqt;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Ldde;->e(Ldqt;JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
