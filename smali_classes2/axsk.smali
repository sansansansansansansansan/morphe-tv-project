.class public final Laxsk;
.super Laxsl;
.source "PG"


# static fields
.field private static final l:Lbkob;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Laxvl;

.field private final m:Lazcu;

.field private final n:Laqdd;

.field private final o:Layri;

.field private final p:Lakhq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxsk;->l:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Layht;Laxur;Laxrw;Laxvo;Laxsy;Laxvb;Laxuu;Laxrt;Laxvl;Lwjp;Laqdd;Lazcu;Layri;Lakhq;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v9, p10

    .line 14
    .line 15
    invoke-direct/range {v0 .. v9}, Laxsl;-><init>(Layht;Laxur;Laxrw;Laxvo;Laxsy;Laxvb;Laxuu;Laxrt;Lwjp;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 p1, p9

    .line 19
    .line 20
    iput-object p1, p0, Laxsk;->b:Laxvl;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Laxsk;->a:Ljava/util/List;

    .line 28
    .line 29
    move-object/from16 p1, p11

    .line 30
    .line 31
    iput-object p1, p0, Laxsk;->n:Laqdd;

    .line 32
    .line 33
    move-object/from16 p1, p12

    .line 34
    .line 35
    iput-object p1, p0, Laxsk;->m:Lazcu;

    .line 36
    .line 37
    move-object/from16 p1, p13

    .line 38
    .line 39
    iput-object p1, p0, Laxsk;->o:Layri;

    .line 40
    .line 41
    move-object/from16 p1, p14

    .line 42
    .line 43
    iput-object p1, p0, Laxsk;->p:Lakhq;

    .line 44
    .line 45
    return-void
.end method

.method private final aA(Layls;)V
    .locals 7

    .line 1
    iget-boolean v0, p1, Layls;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Laxsk;->i:Laxuu;

    .line 7
    .line 8
    invoke-virtual {p1}, Layls;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Laxuu;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Laxsk;->f:Laxvo;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Laxvo;->i(Layls;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    move-object v6, p0

    .line 24
    sget-object p0, Laxsk;->l:Lbkob;

    .line 25
    .line 26
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v4, 0x6e1

    .line 31
    .line 32
    const-string v5, "OfflineDbHelper.java"

    .line 33
    .line 34
    const-string v1, "Error cleaning up video"

    .line 35
    .line 36
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 37
    .line 38
    const-string v3, "deleteVideoMetadata"

    .line 39
    .line 40
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final declared-synchronized aB(Layls;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p1, Layls;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Laxsk;->g:Laxsy;

    .line 8
    .line 9
    invoke-virtual {p1}, Layls;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Laxsy;->a:Laxsj;

    .line 14
    .line 15
    invoke-virtual {v0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    filled-new-array {v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "playlist_video"

    .line 24
    .line 25
    const-string v3, "video_id = ?"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Laxsk;->aC(Layls;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Laxsk;->f:Laxvo;

    .line 34
    .line 35
    invoke-virtual {p1}, Layls;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Laxvo;->o(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Layls;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v1}, Laxsk;->O(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Laxvo;->i(Layls;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :cond_1
    :goto_0
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1
.end method

.method private final declared-synchronized aC(Layls;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    :try_start_0
    iget-boolean v2, v0, Layls;->c:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_8

    .line 11
    .line 12
    :cond_0
    iget-object v2, v1, Laxsk;->b:Laxvl;

    .line 13
    .line 14
    invoke-virtual {v0}, Layls;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Laxvl;->j(Ljava/lang/String;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_c

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, v1, Laxsk;->h:Laxvb;

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Laxvb;->g(Ljava/lang/String;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/4 v8, 0x0

    .line 49
    move v9, v8

    .line 50
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    const/4 v13, 0x1

    .line 55
    if-eqz v10, :cond_3

    .line 56
    .line 57
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Layls;

    .line 62
    .line 63
    invoke-virtual {v10}, Layls;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v0}, Layls;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_2

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 78
    .line 79
    .line 80
    move v9, v13

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-eqz v9, :cond_1

    .line 83
    .line 84
    iget-object v6, v5, Laxvb;->a:Laxsj;

    .line 85
    .line 86
    invoke-virtual {v6}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    sget-object v16, Laxuw;->a:[Ljava/lang/String;

    .line 91
    .line 92
    filled-new-array {v4}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    const-string v21, "index_in_video_list ASC"

    .line 97
    .line 98
    const-string v17, "video_list_id = ?"

    .line 99
    .line 100
    const-string v15, "final_video_list_video_ids"

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    invoke-virtual/range {v14 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 109
    .line 110
    .line 111
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 112
    :try_start_1
    new-instance v14, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_4

    .line 126
    .line 127
    const-string v10, "video_id"

    .line 128
    .line 129
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v4}, Laxvb;->b(Ljava/lang/String;)Laylu;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-eqz v9, :cond_1

    .line 149
    .line 150
    iget v10, v9, Laylu;->d:I

    .line 151
    .line 152
    const/4 v11, 0x2

    .line 153
    if-ne v10, v11, :cond_5

    .line 154
    .line 155
    move v15, v13

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move v15, v8

    .line 158
    :goto_3
    move-object v10, v6

    .line 159
    new-instance v6, Laylu;

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    invoke-direct {v6, v9, v11}, Laylu;-><init>(Laylu;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v6}, Laxvb;->j(Laylu;)V

    .line 169
    .line 170
    .line 171
    if-eqz v15, :cond_6

    .line 172
    .line 173
    sget-object v9, Laylk;->n:Laylk;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    sget-object v9, Laylk;->c:Laylk;

    .line 177
    .line 178
    :goto_4
    invoke-virtual {v5, v4}, Laxvb;->e(Ljava/lang/String;)Lbzid;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-virtual {v10}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    const-string v10, "offline_audio_quality"

    .line 187
    .line 188
    filled-new-array {v10}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v18

    .line 192
    filled-new-array {v4}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v20

    .line 196
    const-string v19, "id = ?"

    .line 197
    .line 198
    const-string v17, "video_listsV13"

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    const/16 v24, 0x0

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 209
    .line 210
    .line 211
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 212
    :try_start_3
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-eqz v12, :cond_7

    .line 217
    .line 218
    invoke-interface {v10, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-static {v8}, Lbyyx;->a(I)Lbyyx;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-nez v8, :cond_8

    .line 227
    .line 228
    sget-object v8, Lbyyx;->a:Lbyyx;

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_7
    sget-object v8, Lbyyx;->a:Lbyyx;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 232
    .line 233
    :cond_8
    :goto_5
    :try_start_4
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 234
    .line 235
    .line 236
    move-object v10, v8

    .line 237
    move-object v8, v9

    .line 238
    move-object v9, v11

    .line 239
    invoke-virtual {v5, v4}, Laxvb;->a(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    invoke-virtual {v5, v4}, Laxvb;->m(Ljava/lang/String;)[B

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-virtual/range {v5 .. v12}, Laxvb;->k(Laylu;Ljava/util/List;Laylk;Lbzid;Lbyyx;I[B)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-nez v8, :cond_9

    .line 255
    .line 256
    invoke-virtual {v0}, Layls;->d()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-interface {v14, v8}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v6, v14}, Laxvb;->i(Laylu;Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_a

    .line 284
    .line 285
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    check-cast v9, Layls;

    .line 290
    .line 291
    invoke-virtual {v9}, Layls;->d()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_a
    invoke-virtual {v5, v4}, Laxvb;->c(Ljava/lang/String;)Lbzer;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    if-eq v13, v15, :cond_b

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_b
    const/4 v14, 0x0

    .line 307
    :goto_7
    invoke-virtual {v2, v6, v8, v14, v4}, Laxvl;->q(Laylu;Ljava/util/List;Ljava/util/List;Lbzer;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :catchall_0
    move-exception v0

    .line 313
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :catchall_1
    move-exception v0

    .line 318
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 319
    .line 320
    .line 321
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 322
    :cond_c
    :goto_8
    monitor-exit p0

    .line 323
    return-void

    .line 324
    :catchall_2
    move-exception v0

    .line 325
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 326
    throw v0
.end method

.method private final az()Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Laxsk;->b:Laxvl;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxvl;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized A(Ljava/lang/String;I)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laxsk;->b:Laxvl;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laxvl;->b(Ljava/lang/String;)Laxvd;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return v2

    .line 16
    :cond_0
    :try_start_1
    iget-object v3, p0, Laxsk;->d:Laxur;

    .line 17
    .line 18
    iget-object v4, v3, Laxur;->c:Laxsj;

    .line 19
    .line 20
    invoke-virtual {v4}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v5, "streams"

    .line 25
    .line 26
    const-string v6, "video_id = ? AND itag = ?"

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    filled-new-array {p1, v7}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v4, v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-long v4, v4

    .line 41
    const-wide/16 v6, 0x1

    .line 42
    .line 43
    cmp-long v6, v4, v6

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    iget-object v3, v3, Laxur;->d:Laxst;

    .line 48
    .line 49
    iget-object v3, v3, Laxst;->b:Laxsj;

    .line 50
    .line 51
    invoke-virtual {v3}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "hashes"

    .line 56
    .line 57
    const-string v5, "video_id = ? AND itag = ?"

    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    filled-new-array {p1, v6}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v3, v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, p2}, Laxvd;->e(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Laxvd;->c()Laylp;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-nez p2, :cond_1

    .line 78
    .line 79
    invoke-interface {v1}, Laxvd;->a()Laylp;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-nez p2, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Laxvl;->u(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    :cond_1
    monitor-exit p0

    .line 89
    const/4 p0, 0x1

    .line 90
    return p0

    .line 91
    :cond_2
    :try_start_2
    new-instance p1, Landroid/database/SQLException;

    .line 92
    .line 93
    const-string p2, "Delete stream affected "

    .line 94
    .line 95
    const-string v0, " rows"

    .line 96
    .line 97
    invoke-static {v4, v5, p2, v0}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-direct {p1, p2}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    move-object v9, p1

    .line 108
    :try_start_3
    sget-object p1, Laxsk;->l:Lbkob;

    .line 109
    .line 110
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string v4, "Error deleting stream"

    .line 115
    .line 116
    const-string v5, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 117
    .line 118
    const-string v6, "deleteStream"

    .line 119
    .line 120
    const-string v8, "OfflineDbHelper.java"

    .line 121
    .line 122
    const/16 v7, 0x53a

    .line 123
    .line 124
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    .line 126
    .line 127
    monitor-exit p0

    .line 128
    return v2

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object p1, v0

    .line 131
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 132
    throw p1
.end method

.method public final declared-synchronized B(Ljava/lang/String;ILbzaz;)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Laxsk;->az()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 10
    .line 11
    .line 12
    const-string v1, "OfflineDbHelper.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    .line 14
    :try_start_1
    iget-object v2, p0, Laxsk;->h:Laxvb;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Laxvb;->l(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Laxsk;->f:Laxvo;

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Laxvo;->e(Ljava/lang/String;)Layls;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v4, :cond_6

    .line 28
    .line 29
    if-eq p2, v5, :cond_5

    .line 30
    .line 31
    iget-object p2, p0, Laxsk;->g:Laxsy;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Laxsy;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-direct {p0, v4}, Laxsk;->aC(Layls;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p2, p1}, Laxsy;->o(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    sget-object p2, Laylk;->a:Laylk;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-eqz v2, :cond_2

    .line 51
    .line 52
    sget-object p2, Laylk;->n:Laylk;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p2, 0x0

    .line 56
    :goto_0
    if-eqz p2, :cond_4

    .line 57
    .line 58
    new-instance v4, Landroid/content/ContentValues;

    .line 59
    .line 60
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v6, "media_status"

    .line 64
    .line 65
    iget p2, p2, Laylk;->p:I

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 72
    .line 73
    .line 74
    const-string p2, "player_response_proto"

    .line 75
    .line 76
    invoke-virtual {v4, p2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p2, "refresh_token"

    .line 80
    .line 81
    invoke-virtual {v4, p2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p2, "saved_timestamp"

    .line 85
    .line 86
    invoke-virtual {v4, p2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string p2, "streams_timestamp"

    .line 90
    .line 91
    invoke-virtual {v4, p2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p2, "last_refresh_timestamp"

    .line 95
    .line 96
    invoke-virtual {v4, p2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string p2, "last_playback_timestamp"

    .line 100
    .line 101
    invoke-virtual {v4, p2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string p2, "video_added_timestamp"

    .line 105
    .line 106
    invoke-virtual {v4, p2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, v3, Laxvo;->a:Laxsj;

    .line 110
    .line 111
    invoke-virtual {p2}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string v6, "videosV2"

    .line 116
    .line 117
    const-string v7, "id = ?"

    .line 118
    .line 119
    filled-new-array {p1}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {p2, v6, v4, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    int-to-long v6, p2

    .line 128
    const-wide/16 v8, 0x1

    .line 129
    .line 130
    cmp-long p2, v6, v8

    .line 131
    .line 132
    if-nez p2, :cond_3

    .line 133
    .line 134
    invoke-virtual {v3, p1}, Laxvo;->h(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    new-instance p1, Landroid/database/SQLException;

    .line 139
    .line 140
    const-string p2, "Update video offline_playability_state affected "

    .line 141
    .line 142
    const-string p3, " rows"

    .line 143
    .line 144
    invoke-static {v6, v7, p2, p3}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-direct {p1, p2}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_4
    invoke-direct {p0, v4}, Laxsk;->aB(Layls;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-direct {p0, v4}, Laxsk;->aB(Layls;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_1
    invoke-virtual {p0, p1, p3}, Laxsk;->N(Ljava/lang/String;Lbzaz;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Laxsk;->g:Laxsy;

    .line 163
    .line 164
    invoke-virtual {p2, p1}, Laxsy;->n(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p2
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    if-nez p2, :cond_9

    .line 169
    .line 170
    iget-object p2, p0, Laxsk;->b:Laxvl;

    .line 171
    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    :try_start_2
    invoke-virtual {p2}, Laxvl;->c()Laxvu;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    iget-object p3, p2, Laxvu;->k:Ljava/lang/Object;

    .line 179
    .line 180
    monitor-enter p3
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p1}, Laxvu;->m(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p2, Laxvu;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 188
    .line 189
    invoke-virtual {p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Laxvr;

    .line 194
    .line 195
    if-eqz p1, :cond_7

    .line 196
    .line 197
    sget-object p2, Laylk;->n:Laylk;

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Laxvr;->k(Laylk;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    monitor-exit p3

    .line 203
    goto :goto_2

    .line 204
    :catchall_0
    move-exception p1

    .line 205
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    :try_start_4
    throw p1

    .line 207
    :cond_8
    invoke-virtual {p2, p1}, Laxvl;->v(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    :goto_2
    iget-object p1, p0, Laxsk;->b:Laxvl;

    .line 211
    .line 212
    invoke-virtual {p1}, Laxvl;->i()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_a

    .line 221
    .line 222
    iget-object p1, p0, Laxsk;->a:Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_a

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Laxor;

    .line 239
    .line 240
    iget-object p2, p2, Laxor;->a:Laxow;

    .line 241
    .line 242
    iget-object p3, p2, Laxow;->g:Laysm;

    .line 243
    .line 244
    iget-object p2, p2, Laxow;->b:Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {p3, p2}, Laysm;->a(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_a
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :catchall_1
    move-exception p1

    .line 255
    goto :goto_5

    .line 256
    :catch_0
    move-exception p1

    .line 257
    :try_start_5
    sget-object p2, Laxsk;->l:Lbkob;

    .line 258
    .line 259
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    check-cast p2, Lbkny;

    .line 264
    .line 265
    invoke-interface {p2, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lbkny;

    .line 270
    .line 271
    const-string p2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 272
    .line 273
    const-string p3, "deleteVideo"

    .line 274
    .line 275
    const/16 v2, 0x642

    .line 276
    .line 277
    invoke-interface {p1, p2, p3, v2, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lbkny;

    .line 282
    .line 283
    const-string p2, "Error deleting video"

    .line 284
    .line 285
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 286
    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    :goto_4
    :try_start_6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 290
    .line 291
    .line 292
    monitor-exit p0

    .line 293
    return v5

    .line 294
    :goto_5
    :try_start_7
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 295
    .line 296
    .line 297
    throw p1

    .line 298
    :catchall_2
    move-exception p1

    .line 299
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 300
    throw p1
.end method

.method public final declared-synchronized C(Laylp;)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v5, "OfflineDbHelper.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    :try_start_1
    iget-object v0, p0, Laxsk;->d:Laxur;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Laxur;->a(Laylp;)Landroid/content/ContentValues;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v0, Laxur;->c:Laxsj;

    .line 11
    .line 12
    invoke-virtual {v0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "streams"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Laxsk;->b:Laxvl;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Laxvl;->p(Laylp;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    move-object v6, p1

    .line 33
    :try_start_2
    sget-object p1, Laxsk;->l:Lbkob;

    .line 34
    .line 35
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "Error inserting stream"

    .line 40
    .line 41
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 42
    .line 43
    const-string v3, "insertOfflineStream"

    .line 44
    .line 45
    const/16 v4, 0x4d9

    .line 46
    .line 47
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :catch_1
    :try_start_3
    sget-object v0, Laxsk;->l:Lbkob;

    .line 54
    .line 55
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lbkny;

    .line 60
    .line 61
    const-string v1, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 62
    .line 63
    const-string v2, "insertOfflineStream"

    .line 64
    .line 65
    const/16 v3, 0x4d6

    .line 66
    .line 67
    invoke-interface {v0, v1, v2, v3, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lbkny;

    .line 72
    .line 73
    const-string v1, "Failed insert due to constraint failure, attempting update"

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Laxsk;->I(Laylp;)Z

    .line 79
    .line 80
    .line 81
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    monitor-exit p0

    .line 83
    return p1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 87
    throw p1
.end method

.method public final D(Layls;Lbzaz;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxsk;->g:Laxsy;

    .line 5
    .line 6
    invoke-virtual {p1}, Layls;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Laxsy;->n(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, v1}, Laxsy;->o(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Laxsk;->h:Laxvb;

    .line 24
    .line 25
    iget-object v2, v0, Laxvb;->a:Laxsj;

    .line 26
    .line 27
    invoke-virtual {v2}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    filled-new-array {v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "video_list_videos"

    .line 36
    .line 37
    const-string v5, "video_list_id IS NOT NULL AND video_id = ?"

    .line 38
    .line 39
    invoke-static {v2, v4, v5, v3}, Lajlj;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    cmp-long v2, v2, v4

    .line 46
    .line 47
    if-lez v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Laxvb;->l(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-direct {p0, p1}, Laxsk;->aA(Layls;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Laxsk;->d:Laxur;

    .line 59
    .line 60
    invoke-virtual {p0, v1, p2}, Laxur;->c(Ljava/lang/String;Lbzaz;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public final declared-synchronized E(Ljava/lang/String;ZLbzaz;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laxsk;->g:Laxsy;

    .line 6
    .line 7
    iget-object v1, v0, Laxsy;->c:Laxvo;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Laxvo;->e(Ljava/lang/String;)Layls;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Laxsy;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    sget-object p2, Lbzaz;->a:Lbzaz;

    .line 26
    .line 27
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lbzay;

    .line 32
    .line 33
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object p3, p2, Lbzay;->instance:Lbnil;

    .line 37
    .line 38
    check-cast p3, Lbzaz;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget v3, p3, Lbzaz;->b:I

    .line 44
    .line 45
    or-int/2addr v3, v2

    .line 46
    iput v3, p3, Lbzaz;->b:I

    .line 47
    .line 48
    iput-object p1, p3, Lbzaz;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    move-object p3, p2

    .line 55
    check-cast p3, Lbzaz;

    .line 56
    .line 57
    :cond_1
    iget-object p2, v0, Laxsy;->e:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Laxsv;

    .line 74
    .line 75
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v0, v3, p3}, Laxsv;->b(Ljava/util/Collection;Lbzaz;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move p2, v2

    .line 84
    :goto_1
    iget-object p3, p0, Laxsk;->b:Laxvl;

    .line 85
    .line 86
    invoke-virtual {p3}, Laxvl;->c()Laxvu;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p1}, Laxvu;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p3, Laxvl;->h:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_3

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Laxov;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    monitor-exit p0

    .line 113
    return p2

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p1
.end method

.method public final declared-synchronized F(Ljava/lang/String;Laqdn;JZLaqdd;)Z
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Laxsk;->b:Laxvl;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Laxvl;->x(Ljava/lang/String;)Laxvr;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const/4 v9, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v9

    .line 18
    :cond_0
    :try_start_1
    iget-object v2, p0, Laxsk;->o:Layri;

    .line 19
    .line 20
    iget-object v4, v2, Layri;->a:Lazcu;

    .line 21
    .line 22
    iget-object v4, v4, Lazcu;->b:Lcljh;

    .line 23
    .line 24
    const-wide/32 v5, 0x2b5ae13

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5, v6, v9}, Lapgl;->j(JZ)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget-object v4, v2, Layri;->b:Lckup;

    .line 34
    .line 35
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lj$/util/Optional;

    .line 40
    .line 41
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lj$/util/Optional;

    .line 52
    .line 53
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lzbf;

    .line 58
    .line 59
    invoke-interface {v4}, Lzbf;->b()Lcom/google/android/libraries/elements/interfaces/ResponseHydration;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {p2}, Laqdn;->af()[B

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/elements/interfaces/ResponseHydration;->rehydrateResponse([B)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-boolean v5, v4, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    iget-object v4, v4, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, [B

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    iget-object v2, v2, Layri;->c:Lakhq;

    .line 82
    .line 83
    sget v5, Lakic;->a:I

    .line 84
    .line 85
    const v5, 0x40015474

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v5}, Lakhq;->j(I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    invoke-interface {p2}, Laqdn;->e()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    invoke-static {v4, v5, v6}, Laqdw;->ak([BJ)Laqdn;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-interface {p2}, Laqdn;->e()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    invoke-static {v4, v5, v6}, Laqdw;->aj([BJ)Laqdn;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_0
    if-eqz v2, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move-object v2, p2

    .line 115
    :goto_1
    invoke-interface {v2}, Laqdn;->w()Lbumd;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lbumc;

    .line 124
    .line 125
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v5, v4, Lbumc;->instance:Lbnil;

    .line 129
    .line 130
    check-cast v5, Lbumd;

    .line 131
    .line 132
    invoke-static {}, Lbumd;->emptyProtobufList()Lbnjc;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iput-object v6, v5, Lbumd;->m:Lbnjc;

    .line 137
    .line 138
    move-object v5, v4

    .line 139
    new-instance v4, Laqdw;

    .line 140
    .line 141
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lbumd;

    .line 146
    .line 147
    invoke-interface {v2}, Laqdn;->e()J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    invoke-direct {v4, v5, v6, v7, v0}, Laqdw;-><init>(Lbumd;JLaqdd;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Laxsk;->f:Laxvo;

    .line 155
    .line 156
    invoke-virtual {v2, v4}, Laxvo;->g(Laqdn;)V

    .line 157
    .line 158
    .line 159
    if-eqz p5, :cond_3

    .line 160
    .line 161
    move-wide v5, p3

    .line 162
    move-wide v7, v5

    .line 163
    :goto_2
    move-object v3, p1

    .line 164
    goto :goto_3

    .line 165
    :cond_3
    invoke-virtual {v1}, Laxvr;->a()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    move-wide v7, p3

    .line 170
    goto :goto_2

    .line 171
    :goto_3
    invoke-virtual/range {v2 .. v8}, Laxvo;->n(Ljava/lang/String;Laqdn;JJ)V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Laxsk;->m:Lazcu;

    .line 175
    .line 176
    invoke-virtual {v2}, Lazcu;->l()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_4

    .line 181
    .line 182
    invoke-static {v4, v0}, Layri;->c(Laqdn;Laqdd;)Laqdn;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :cond_4
    invoke-virtual {v2}, Lazcu;->s()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_5

    .line 191
    .line 192
    invoke-static {v4, v0}, Layri;->b(Laqdn;Laqdd;)Laqdn;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    :cond_5
    move-object v2, v1

    .line 197
    move-object v3, v4

    .line 198
    move-wide v4, v5

    .line 199
    move-wide v6, p3

    .line 200
    invoke-virtual/range {v2 .. v7}, Laxvr;->l(Laqdn;JJ)V

    .line 201
    .line 202
    .line 203
    move-object v4, v3

    .line 204
    iget-object v0, p0, Laxsk;->a:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Laxor;

    .line 221
    .line 222
    invoke-interface {v4}, Laqdn;->x()Lbzfn;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-eqz v2, :cond_6

    .line 227
    .line 228
    iget v2, v2, Lbzfn;->f:I

    .line 229
    .line 230
    int-to-long v2, v2

    .line 231
    iget-object v1, v1, Laxor;->a:Laxow;

    .line 232
    .line 233
    iget-object v5, v1, Laxow;->f:Lcnhe;

    .line 234
    .line 235
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Layuj;

    .line 240
    .line 241
    iget-object v6, v1, Laxow;->b:Ljava/lang/String;

    .line 242
    .line 243
    invoke-interface {v5, v6}, Layuj;->t(Ljava/lang/String;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    const-wide/16 v10, 0x0

    .line 248
    .line 249
    cmp-long v5, v2, v10

    .line 250
    .line 251
    if-lez v5, :cond_8

    .line 252
    .line 253
    cmp-long v5, v7, v10

    .line 254
    .line 255
    if-eqz v5, :cond_7

    .line 256
    .line 257
    cmp-long v5, v2, v7

    .line 258
    .line 259
    if-gez v5, :cond_8

    .line 260
    .line 261
    :cond_7
    iget-object v5, v1, Laxow;->g:Laysm;

    .line 262
    .line 263
    invoke-interface {v5, v6, v2, v3}, Laysm;->f(Ljava/lang/String;J)V

    .line 264
    .line 265
    .line 266
    :cond_8
    iget-object v1, v1, Laxow;->m:Lcnhe;

    .line 267
    .line 268
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Layks;

    .line 273
    .line 274
    invoke-interface {v1}, Layks;->a()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_9
    monitor-exit p0

    .line 279
    const/4 v0, 0x1

    .line 280
    return v0

    .line 281
    :catch_0
    move-exception v0

    .line 282
    move-object v7, v0

    .line 283
    :try_start_2
    sget-object v0, Laxsk;->l:Lbkob;

    .line 284
    .line 285
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const-string v2, "Error inserting player response"

    .line 290
    .line 291
    const-string v3, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 292
    .line 293
    const-string v4, "updatePlayerResponse"

    .line 294
    .line 295
    const-string v6, "OfflineDbHelper.java"

    .line 296
    .line 297
    const/16 v5, 0x46c

    .line 298
    .line 299
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 300
    .line 301
    .line 302
    monitor-exit p0

    .line 303
    return v9

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 306
    throw v0
.end method

.method public final G(Ljava/lang/String;Lbzer;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxsk;->b:Laxvl;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Laxvl;->w(Ljava/lang/String;)Laxvp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    :try_start_0
    iget-object p0, p0, Laxsk;->g:Laxsy;

    .line 15
    .line 16
    new-instance v2, Landroid/content/ContentValues;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "playlist_offline_request_source"

    .line 22
    .line 23
    iget v4, p2, Lbzer;->e:I

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Laxsy;->a:Laxsj;

    .line 33
    .line 34
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v3, "playlistsV13"

    .line 39
    .line 40
    const-string v4, "id = ?"

    .line 41
    .line 42
    filled-new-array {p1}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, v3, v2, v4, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-long p0, p0

    .line 51
    const-wide/16 v2, 0x1

    .line 52
    .line 53
    cmp-long v2, p0, v2

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    iget-object p0, v0, Laxvp;->d:Laxvu;

    .line 58
    .line 59
    iget-object p0, p0, Laxvu;->k:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :try_start_1
    iput-object p2, v0, Laxvp;->b:Lbzer;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-object p1, v0, Laxvp;->c:Layln;

    .line 66
    .line 67
    monitor-exit p0

    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    throw p1

    .line 74
    :cond_1
    new-instance p2, Landroid/database/SQLException;

    .line 75
    .line 76
    const-string v0, "Update playlist offline request source "

    .line 77
    .line 78
    const-string v2, " rows"

    .line 79
    .line 80
    invoke-static {p0, p1, v0, v2}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {p2, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p2
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    move-object v8, p0

    .line 91
    sget-object p0, Laxsk;->l:Lbkob;

    .line 92
    .line 93
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v3, "Error updating playlist offline request source"

    .line 98
    .line 99
    const-string v4, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 100
    .line 101
    const-string v5, "updatePlaylistOfflineRequestSource"

    .line 102
    .line 103
    const/16 v6, 0x15c

    .line 104
    .line 105
    const-string v7, "OfflineDbHelper.java"

    .line 106
    .line 107
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    return v1
.end method

.method public final H(Layll;Ljava/util/List;Lbzid;Lbyyx;Ljava/util/Set;Laylr;I[BZ)Z
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    const-string v0, "playlist_video"

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct/range {p0 .. p0}, Laxsk;->az()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v16

    .line 19
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 20
    .line 21
    .line 22
    const-string v3, "OfflineDbHelper.java"

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    move-object/from16 v4, p0

    .line 27
    .line 28
    :try_start_0
    iget-object v4, v4, Laxsk;->g:Laxsy;

    .line 29
    .line 30
    iget-object v5, v1, Layll;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v4, v5, v2}, Laxsy;->h(Ljava/lang/String;Ljava/util/List;)Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v8, v4, Laxsy;->a:Laxsj;

    .line 37
    .line 38
    invoke-virtual {v8}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const-string v10, "playlist_id = ?"

    .line 43
    .line 44
    filled-new-array {v5}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v9, v0, v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    if-eqz p9, :cond_0

    .line 52
    .line 53
    iget-object v9, v4, Laxsy;->e:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_0

    .line 64
    .line 65
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Laxsv;

    .line 70
    .line 71
    sget-object v11, Lbzaz;->a:Lbzaz;

    .line 72
    .line 73
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Lbzay;

    .line 78
    .line 79
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v12, v11, Lbzay;->instance:Lbnil;

    .line 83
    .line 84
    check-cast v12, Lbzaz;

    .line 85
    .line 86
    iget v13, v12, Lbzaz;->b:I

    .line 87
    .line 88
    or-int/lit8 v13, v13, 0x2

    .line 89
    .line 90
    iput v13, v12, Lbzaz;->b:I

    .line 91
    .line 92
    iput-object v5, v12, Lbzaz;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v12, v11, Lbzay;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v12, Lbzaz;

    .line 100
    .line 101
    const/4 v13, 0x5

    .line 102
    iput v13, v12, Lbzaz;->e:I

    .line 103
    .line 104
    iget v13, v12, Lbzaz;->b:I

    .line 105
    .line 106
    or-int/lit8 v13, v13, 0x4

    .line 107
    .line 108
    iput v13, v12, Lbzaz;->b:I

    .line 109
    .line 110
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Lbzaz;

    .line 115
    .line 116
    invoke-interface {v10, v6, v11}, Laxsv;->b(Ljava/util/Collection;Lbzaz;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move-object v6, v3

    .line 121
    :try_start_1
    new-instance v3, Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 124
    .line 125
    .line 126
    move/from16 v9, v17

    .line 127
    .line 128
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-ge v9, v10, :cond_4

    .line 133
    .line 134
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Layls;

    .line 139
    .line 140
    invoke-virtual {v10}, Layls;->d()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    new-instance v12, Landroid/content/ContentValues;

    .line 145
    .line 146
    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v13, "playlist_id"

    .line 150
    .line 151
    invoke-virtual {v12, v13, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v13, "video_id"

    .line 155
    .line 156
    invoke-virtual {v12, v13, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v13, "index_in_playlist"

    .line 160
    .line 161
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-virtual {v12, v13, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 166
    .line 167
    .line 168
    const-string v13, "saved_timestamp"

    .line 169
    .line 170
    iget-object v14, v4, Laxsy;->b:Lwjp;

    .line 171
    .line 172
    invoke-interface {v14}, Lwjp;->f()Lj$/time/Instant;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v14}, Lj$/time/Instant;->toEpochMilli()J

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-virtual {v12, v13, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    const/4 v14, 0x0

    .line 192
    invoke-virtual {v13, v0, v14, v12}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 193
    .line 194
    .line 195
    move-object v12, v8

    .line 196
    iget-object v8, v4, Laxsy;->c:Laxvo;

    .line 197
    .line 198
    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    invoke-virtual {v8, v11, v13}, Laxvo;->p(Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-eqz v13, :cond_1

    .line 207
    .line 208
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_1
    if-eqz p9, :cond_3

    .line 212
    .line 213
    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_2

    .line 218
    .line 219
    sget-object v11, Laylk;->c:Laylk;

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_2
    sget-object v11, Laylk;->j:Laylk;

    .line 223
    .line 224
    :goto_2
    move/from16 v13, p7

    .line 225
    .line 226
    move-object/from16 v14, p8

    .line 227
    .line 228
    move/from16 v19, v9

    .line 229
    .line 230
    move-object v9, v10

    .line 231
    move-object v15, v11

    .line 232
    move-object/from16 v18, v12

    .line 233
    .line 234
    move-object/from16 v11, p3

    .line 235
    .line 236
    move-object/from16 v12, p4

    .line 237
    .line 238
    move-object/from16 v10, p6

    .line 239
    .line 240
    invoke-virtual/range {v8 .. v15}, Laxvo;->j(Layls;Laylr;Lbzid;Lbyyx;I[BLaylk;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_3
    move/from16 v19, v9

    .line 245
    .line 246
    move-object/from16 v18, v12

    .line 247
    .line 248
    :goto_3
    add-int/lit8 v9, v19, 0x1

    .line 249
    .line 250
    move-object/from16 v8, v18

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_4
    move-object/from16 v18, v8

    .line 254
    .line 255
    iget-object v0, v4, Laxsy;->e:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_5

    .line 266
    .line 267
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Laxsv;
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    .line 273
    move-object/from16 v8, p6

    .line 274
    .line 275
    move/from16 v9, p9

    .line 276
    .line 277
    move-object v12, v4

    .line 278
    move-object v13, v5

    .line 279
    move-object v11, v6

    .line 280
    move-object/from16 v4, p3

    .line 281
    .line 282
    move/from16 v5, p7

    .line 283
    .line 284
    move-object/from16 v6, p8

    .line 285
    .line 286
    :try_start_2
    invoke-interface/range {v0 .. v9}, Laxsv;->c(Layll;Ljava/util/Collection;Ljava/util/HashSet;Lbzid;I[BLjava/util/Set;Laylr;Z)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v2, p2

    .line 290
    .line 291
    move-object/from16 v7, p5

    .line 292
    .line 293
    move-object v6, v11

    .line 294
    move-object v4, v12

    .line 295
    move-object v5, v13

    .line 296
    goto :goto_4

    .line 297
    :cond_5
    move-object v12, v4

    .line 298
    move-object v13, v5

    .line 299
    move-object v11, v6

    .line 300
    move-object/from16 v6, p8

    .line 301
    .line 302
    const/16 v0, 0x168

    .line 303
    .line 304
    move-object/from16 v4, p3

    .line 305
    .line 306
    invoke-static {v4, v0}, Lazdw;->a(Lbzid;I)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    iget-object v2, v12, Laxsy;->b:Lwjp;

    .line 311
    .line 312
    invoke-static {v1, v2}, Laxsy;->e(Layll;Lwjp;)Landroid/content/ContentValues;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const-string v2, "preferred_stream_quality"

    .line 317
    .line 318
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 323
    .line 324
    .line 325
    const-string v0, "offline_source_ve_type"

    .line 326
    .line 327
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 332
    .line 333
    .line 334
    if-eqz v6, :cond_6

    .line 335
    .line 336
    const-string v0, "player_response_tracking_params"

    .line 337
    .line 338
    invoke-virtual {v1, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 339
    .line 340
    .line 341
    :cond_6
    invoke-virtual/range {v18 .. v18}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const-string v2, "playlistsV13"

    .line 346
    .line 347
    const-string v3, "id = ?"

    .line 348
    .line 349
    filled-new-array {v13}, [Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    int-to-long v0, v0

    .line 358
    const-wide/16 v2, 0x1

    .line 359
    .line 360
    cmp-long v2, v0, v2

    .line 361
    .line 362
    if-nez v2, :cond_7

    .line 363
    .line 364
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 365
    .line 366
    .line 367
    const/16 v17, 0x1

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_7
    new-instance v2, Landroid/database/SQLException;

    .line 371
    .line 372
    const-string v3, "Update playlist affected "

    .line 373
    .line 374
    const-string v4, " rows"

    .line 375
    .line 376
    invoke-static {v0, v1, v3, v4}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-direct {v2, v0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v2
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 384
    :catch_0
    move-exception v0

    .line 385
    goto :goto_5

    .line 386
    :catch_1
    move-exception v0

    .line 387
    move-object v11, v6

    .line 388
    goto :goto_5

    .line 389
    :catchall_0
    move-exception v0

    .line 390
    goto :goto_7

    .line 391
    :catch_2
    move-exception v0

    .line 392
    move-object v11, v3

    .line 393
    :goto_5
    :try_start_3
    sget-object v1, Laxsk;->l:Lbkob;

    .line 394
    .line 395
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lbkny;

    .line 400
    .line 401
    invoke-interface {v1, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lbkny;

    .line 406
    .line 407
    const-string v1, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 408
    .line 409
    const-string v2, "updatePlaylistVideos"

    .line 410
    .line 411
    const/16 v3, 0x3d0

    .line 412
    .line 413
    invoke-interface {v0, v1, v2, v3, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lbkny;

    .line 418
    .line 419
    const-string v1, "Error syncing playlist"

    .line 420
    .line 421
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 422
    .line 423
    .line 424
    :goto_6
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 425
    .line 426
    .line 427
    return v17

    .line 428
    :goto_7
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 429
    .line 430
    .line 431
    throw v0
.end method

.method public final declared-synchronized I(Laylp;)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxsk;->d:Laxur;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Laxur;->a(Laylp;)Landroid/content/ContentValues;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, v0, Laxur;->c:Laxsj;

    .line 9
    .line 10
    invoke-virtual {v0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "streams"

    .line 15
    .line 16
    const-string v3, "video_id = ? AND itag = ?"

    .line 17
    .line 18
    invoke-virtual {p1}, Laylp;->v()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p1}, Laylp;->p()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-long v0, v0

    .line 39
    const-wide/16 v2, 0x1

    .line 40
    .line 41
    cmp-long v2, v0, v2

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Laxsk;->b:Laxvl;

    .line 46
    .line 47
    const-string v1, "OfflineVideosDatabaseCache.java"

    .line 48
    .line 49
    invoke-virtual {v0}, Laxvl;->c()Laxvu;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1}, Laylp;->v()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Laxvu;->a(Ljava/lang/String;)Laxvd;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    sget-object v2, Laxvl;->a:Lbkob;

    .line 64
    .line 65
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lbkny;

    .line 70
    .line 71
    const-string v3, "com/google/android/libraries/youtube/offline/database/OfflineVideosDatabaseCache"

    .line 72
    .line 73
    const-string v4, "updateSingleStream"

    .line 74
    .line 75
    const/16 v5, 0x10c

    .line 76
    .line 77
    invoke-interface {v2, v3, v4, v5, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lbkny;

    .line 82
    .line 83
    const-string v2, "Stream to be updated was missing from cache. Inserting instead."

    .line 84
    .line 85
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Laxvl;->p(Laylp;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    iget-object v1, v0, Laxvl;->h:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Laxov;

    .line 109
    .line 110
    invoke-interface {v2}, Laxvd;->d()Laylq;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-interface {v2, p1}, Laxvd;->f(Laylp;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Laxvl;->c()Laxvu;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p1}, Laxvu;->n(Laylp;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    :goto_1
    monitor-exit p0

    .line 125
    const/4 p0, 0x1

    .line 126
    return p0

    .line 127
    :cond_2
    :try_start_1
    new-instance p1, Landroid/database/SQLException;

    .line 128
    .line 129
    const-string v2, "Update stream bytes_transferred affected "

    .line 130
    .line 131
    const-string v3, " rows"

    .line 132
    .line 133
    invoke-static {v0, v1, v2, v3}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p1, v0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object p1, v0

    .line 143
    goto :goto_2

    .line 144
    :catch_0
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    move-object v6, p1

    .line 147
    :try_start_2
    sget-object p1, Laxsk;->l:Lbkob;

    .line 148
    .line 149
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "Error updating stream"

    .line 154
    .line 155
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 156
    .line 157
    const-string v3, "updateStream"

    .line 158
    .line 159
    const-string v5, "OfflineDbHelper.java"

    .line 160
    .line 161
    const/16 v4, 0x521

    .line 162
    .line 163
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    .line 165
    .line 166
    monitor-exit p0

    .line 167
    const/4 p0, 0x0

    .line 168
    return p0

    .line 169
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    throw p1
.end method

.method public final declared-synchronized J(Ljava/lang/String;IJ)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laxsk;->b:Laxvl;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laxvl;->b(Ljava/lang/String;)Laxvd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1, p2}, Laxvd;->b(I)Laylp;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Laylp;->c()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    cmp-long p2, p3, v0

    .line 25
    .line 26
    if-ltz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Laylp;->s()Laylo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p3, p4}, Laylo;->c(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Laylo;->a()Laylp;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Laxsk;->I(Laylp;)Z

    .line 40
    .line 41
    .line 42
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    return p1

    .line 45
    :cond_1
    :goto_0
    monitor-exit p0

    .line 46
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method public final K(Layls;)Z
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Laxsk;->f:Laxvo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laxvo;->m(Layls;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxsk;->b:Laxvl;

    .line 7
    .line 8
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v1, p0, Laxvu;->k:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :try_start_1
    iget-object p0, p0, Laxvu;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {p1}, Layls;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Laxvr;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Laxvr;->m(Layls;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    monitor-exit v1

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :try_start_2
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    move-object v6, p0

    .line 42
    sget-object p0, Laxsk;->l:Lbkob;

    .line 43
    .line 44
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "Error updating single video"

    .line 49
    .line 50
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 51
    .line 52
    const-string v3, "updateVideoMetadata"

    .line 53
    .line 54
    const/16 v4, 0x363

    .line 55
    .line 56
    const-string v5, "OfflineDbHelper.java"

    .line 57
    .line 58
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final declared-synchronized L(Ljava/lang/String;Lapzg;)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    :try_start_1
    iget-object v0, p0, Laxsk;->f:Laxvo;

    .line 6
    .line 7
    new-instance v1, Landroid/content/ContentValues;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "watch_next_proto"

    .line 13
    .line 14
    iget-object p2, p2, Lapzg;->a:Lbuvo;

    .line 15
    .line 16
    invoke-virtual {p2}, Lbngh;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 21
    .line 22
    .line 23
    iget-object p2, v0, Laxvo;->a:Laxsj;

    .line 24
    .line 25
    invoke-virtual {p2}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v0, "videosV2"

    .line 30
    .line 31
    const-string v2, "id = ?"

    .line 32
    .line 33
    filled-new-array {p1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    const/4 p2, 0x1

    .line 42
    if-ne p1, p2, :cond_0

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return p2

    .line 46
    :cond_0
    :try_start_2
    new-instance p2, Landroid/database/SQLException;

    .line 47
    .line 48
    const-string v0, "Update video watch next affected "

    .line 49
    .line 50
    const-string v1, " rows"

    .line 51
    .line 52
    invoke-static {p1, v0, v1}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p2, p1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p2
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    move-object v6, p1

    .line 63
    :try_start_3
    sget-object p1, Laxsk;->l:Lbkob;

    .line 64
    .line 65
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "Error inserting watch next response"

    .line 70
    .line 71
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 72
    .line 73
    const-string v3, "updateWatchNextResponse"

    .line 74
    .line 75
    const-string v5, "OfflineDbHelper.java"

    .line 76
    .line 77
    const/16 v4, 0x47b

    .line 78
    .line 79
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    throw p1
.end method

.method public final M(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Laxsk;->f:Laxvo;

    .line 5
    .line 6
    new-instance v1, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "player_response_proto"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "refresh_token"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "last_refresh_timestamp"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "streams_timestamp"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Laxvo;->a:Laxsj;

    .line 32
    .line 33
    invoke-virtual {v0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "videosV2"

    .line 38
    .line 39
    const-string v3, "id = ?"

    .line 40
    .line 41
    filled-new-array {p1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-long v0, v0

    .line 50
    const-wide/16 v2, 0x1

    .line 51
    .line 52
    cmp-long v2, v0, v2

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    iget-object p0, p0, Laxsk;->b:Laxvl;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Laxvl;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p0, Landroid/database/SQLException;

    .line 63
    .line 64
    const-string p1, "Update video affected "

    .line 65
    .line 66
    const-string v2, " rows"

    .line 67
    .line 68
    invoke-static {v0, v1, p1, v2}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    move-object v6, p0

    .line 79
    sget-object p0, Laxsk;->l:Lbkob;

    .line 80
    .line 81
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v4, 0x38b

    .line 86
    .line 87
    const-string v5, "OfflineDbHelper.java"

    .line 88
    .line 89
    const-string v1, "Error updating single video"

    .line 90
    .line 91
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 92
    .line 93
    const-string v3, "clearPlayerResponse"

    .line 94
    .line 95
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final declared-synchronized N(Ljava/lang/String;Lbzaz;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    :try_start_1
    iget-object v0, p0, Laxsk;->d:Laxur;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Laxur;->c(Ljava/lang/String;Lbzaz;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Laxsk;->b:Laxvl;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Laxvl;->u(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    move-object v6, p1

    .line 20
    :try_start_2
    sget-object p1, Laxsk;->l:Lbkob;

    .line 21
    .line 22
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "Error deleting streams"

    .line 27
    .line 28
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 29
    .line 30
    const-string v3, "deleteStreams"

    .line 31
    .line 32
    const-string v5, "OfflineDbHelper.java"

    .line 33
    .line 34
    const/16 v4, 0x553

    .line 35
    .line 36
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    throw p1
.end method

.method public final O(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Laxsk;->i:Laxuu;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laxuu;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    move-object p0, v0

    .line 12
    move-object v6, p0

    .line 13
    sget-object p0, Laxsk;->l:Lbkob;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v4, 0x779

    .line 20
    .line 21
    const-string v5, "OfflineDbHelper.java"

    .line 22
    .line 23
    const-string v1, "Error deleting subtitle tracks"

    .line 24
    .line 25
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 26
    .line 27
    const-string v3, "deleteSubtitleTracks"

    .line 28
    .line 29
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final P(Laylh;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object p0, p0, Laxsk;->e:Laxrw;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxrw;->c(Laylh;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    move-object p0, v0

    .line 9
    move-object v6, p0

    .line 10
    sget-object p0, Laxsk;->l:Lbkob;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v4, 0x33a

    .line 17
    .line 18
    const-string v5, "OfflineDbHelper.java"

    .line 19
    .line 20
    const-string v1, "Error inserting channel"

    .line 21
    .line 22
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 23
    .line 24
    const-string v3, "insertChannel"

    .line 25
    .line 26
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final declared-synchronized Q(Ljava/lang/String;)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laxsk;->b:Laxvl;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laxvl;->x(Ljava/lang/String;)Laxvr;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Laxvl;->c()Laxvu;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3, p1}, Laxvu;->o(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Laxvr;->b()Laylk;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v3, Laylk;->a:Laylk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v0, p1}, Laxvl;->l(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    move-object v9, v0

    .line 40
    :try_start_2
    sget-object p1, Laxsk;->l:Lbkob;

    .line 41
    .line 42
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "Error inserting existing video as single video"

    .line 47
    .line 48
    const-string v5, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 49
    .line 50
    const-string v6, "insertExistingVideoAsSingleVideo"

    .line 51
    .line 52
    const-string v8, "OfflineDbHelper.java"

    .line 53
    .line 54
    const/16 v7, 0x436

    .line 55
    .line 56
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return v2

    .line 61
    :cond_0
    monitor-exit p0

    .line 62
    return v2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    throw p1
.end method

.method public final declared-synchronized R(Layls;Lbzid;Lbyyx;Laylr;[BLaylk;)Z
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Laxsk;->az()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Laxsk;->k:Lwjp;

    .line 13
    .line 14
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 19
    .line 20
    .line 21
    move-result-wide v9

    .line 22
    const-string v12, "OfflineDbHelper.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    :try_start_1
    iget-object v2, p0, Laxsk;->f:Laxvo;

    .line 25
    .line 26
    const/16 v0, 0x168

    .line 27
    .line 28
    move-object/from16 v13, p2

    .line 29
    .line 30
    invoke-static {v13, v0}, Lazdw;->a(Lbzid;I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v8, -0x1

    .line 35
    move-object v3, p1

    .line 36
    move-object/from16 v7, p3

    .line 37
    .line 38
    move-object/from16 v5, p4

    .line 39
    .line 40
    move-object/from16 v11, p5

    .line 41
    .line 42
    move-object/from16 v4, p6

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v11}, Laxvo;->q(Layls;Laylk;Laylr;ILbyyx;IJ[B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Laxsk;->b:Laxvl;

    .line 54
    .line 55
    const/4 v5, -0x1

    .line 56
    move-object v3, p1

    .line 57
    move-object/from16 v8, p4

    .line 58
    .line 59
    move-object/from16 v6, p5

    .line 60
    .line 61
    move-object/from16 v7, p6

    .line 62
    .line 63
    move-object v4, v13

    .line 64
    invoke-virtual/range {v2 .. v10}, Laxvl;->A(Layls;Lbzid;I[BLaylk;Laylr;J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Layls;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, p1}, Laxvl;->l(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    :try_start_3
    sget-object v0, Laxsk;->l:Lbkob;

    .line 83
    .line 84
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lbkny;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lbkny;

    .line 95
    .line 96
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 97
    .line 98
    const-string v2, "insertSingleVideo"

    .line 99
    .line 100
    const/16 v3, 0x2da

    .line 101
    .line 102
    invoke-interface {p1, v0, v2, v3, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lbkny;

    .line 107
    .line 108
    const-string v0, "Error inserting single video or playlist video into database"

    .line 109
    .line 110
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    .line 112
    .line 113
    :try_start_4
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 114
    .line 115
    .line 116
    monitor-exit p0

    .line 117
    const/4 p0, 0x0

    .line 118
    return p0

    .line 119
    :goto_0
    :try_start_5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object p1, v0

    .line 125
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 126
    throw p1
.end method

.method public final S(Lbced;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object p0, p0, Laxsk;->i:Laxuu;

    .line 2
    .line 3
    iget-object p0, p0, Laxuu;->b:Laxsj;

    .line 4
    .line 5
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "subtitles_v5"

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lbcdj;

    .line 13
    .line 14
    iget-object v1, v1, Lbcdj;->j:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lakwo;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/content/ContentValues;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "video_id"

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Lbcdj;

    .line 28
    .line 29
    iget-object v4, v4, Lbcdj;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "language_code"

    .line 35
    .line 36
    move-object v4, p1

    .line 37
    check-cast v4, Lbcdj;

    .line 38
    .line 39
    iget-object v4, v4, Lbcdj;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "subtitles_path"

    .line 45
    .line 46
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "track_vss_id"

    .line 50
    .line 51
    move-object v3, p1

    .line 52
    check-cast v3, Lbcdj;

    .line 53
    .line 54
    iget-object v3, v3, Lbcdj;->k:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "user_visible_track_name"

    .line 60
    .line 61
    invoke-virtual {p1}, Lbced;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v2, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-virtual {p0, v0, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    const-wide/16 v0, -0x1

    .line 74
    .line 75
    cmp-long p0, p0, v0

    .line 76
    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    new-instance p0, Landroid/database/SQLException;

    .line 81
    .line 82
    const-string p1, "Error inserting subtitle track"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    move-object v6, p0

    .line 91
    sget-object p0, Laxsk;->l:Lbkob;

    .line 92
    .line 93
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/16 v4, 0x769

    .line 98
    .line 99
    const-string v5, "OfflineDbHelper.java"

    .line 100
    .line 101
    const-string v1, "Error inserting subtitle tracks"

    .line 102
    .line 103
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 104
    .line 105
    const-string v3, "insertSubtitleTrack"

    .line 106
    .line 107
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final declared-synchronized T(Layls;Laylr;Lbzid;Lbyyx;[BLaylk;Ljava/lang/String;)Z
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Laxsk;->az()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Layls;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Laylk;->c:Laylk;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object/from16 v12, p6

    .line 21
    .line 22
    if-ne v12, v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    iget-object v5, p0, Laxsk;->f:Laxvo;

    .line 28
    .line 29
    invoke-virtual {v5, v0, v2}, Laxvo;->p(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v2, "OfflineDbHelper.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    const/4 v10, -0x1

    .line 36
    move-object v6, p1

    .line 37
    move-object/from16 v7, p2

    .line 38
    .line 39
    move-object/from16 v8, p3

    .line 40
    .line 41
    move-object/from16 v9, p4

    .line 42
    .line 43
    move-object/from16 v11, p5

    .line 44
    .line 45
    :try_start_1
    invoke-virtual/range {v5 .. v12}, Laxvo;->j(Layls;Laylr;Lbzid;Lbyyx;I[BLaylk;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, Laxsk;->b:Laxvl;

    .line 55
    .line 56
    const/4 v9, -0x1

    .line 57
    move-object v6, p1

    .line 58
    move-object/from16 v11, p2

    .line 59
    .line 60
    move-object/from16 v8, p3

    .line 61
    .line 62
    move-object/from16 v10, p5

    .line 63
    .line 64
    move-object/from16 v13, p6

    .line 65
    .line 66
    move-object/from16 v7, p7

    .line 67
    .line 68
    move v12, v0

    .line 69
    invoke-virtual/range {v5 .. v13}, Laxvl;->r(Layls;Ljava/lang/String;Lbzid;I[BLaylr;ZLaylk;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return v3

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    :try_start_3
    sget-object v0, Laxsk;->l:Lbkob;

    .line 80
    .line 81
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lbkny;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lbkny;

    .line 92
    .line 93
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 94
    .line 95
    const-string v3, "insertVideoForPlaylist"

    .line 96
    .line 97
    const/16 v5, 0x285

    .line 98
    .line 99
    invoke-interface {p1, v0, v3, v5, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lbkny;

    .line 104
    .line 105
    const-string v0, "Error inserting playlist video"

    .line 106
    .line 107
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    .line 109
    .line 110
    :try_start_4
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 111
    .line 112
    .line 113
    monitor-exit p0

    .line 114
    return v4

    .line 115
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 122
    throw p1
.end method

.method public final declared-synchronized U(Ljava/lang/String;Laylk;Lbzid;[B)Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laxsk;->b:Laxvl;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Laxvl;->x(Ljava/lang/String;)Laxvr;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return v9

    .line 19
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Laxsl;->an(Ljava/lang/String;)Layls;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return v9

    .line 27
    :cond_1
    :try_start_2
    iget-object v2, p0, Laxsk;->f:Laxvo;

    .line 28
    .line 29
    invoke-virtual {v2, p1, p2}, Laxvo;->l(Ljava/lang/String;Laylk;)V

    .line 30
    .line 31
    .line 32
    const/16 v3, 0x168

    .line 33
    .line 34
    invoke-static {p3, v3}, Lazdw;->a(Lbzid;I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    new-instance v4, Landroid/content/ContentValues;

    .line 39
    .line 40
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v5, "preferred_stream_quality"

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v2, Laxvo;->a:Laxsj;

    .line 53
    .line 54
    invoke-virtual {v3}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v6, "videosV2"

    .line 59
    .line 60
    const-string v7, "id = ?"

    .line 61
    .line 62
    filled-new-array {p1}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v5, v6, v4, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-long v4, v4

    .line 71
    const-wide/16 v6, 0x1

    .line 72
    .line 73
    cmp-long v8, v4, v6

    .line 74
    .line 75
    if-nez v8, :cond_4

    .line 76
    .line 77
    new-instance v4, Landroid/content/ContentValues;

    .line 78
    .line 79
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v5, "audio_track_id"

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v5, "videosV2"

    .line 93
    .line 94
    const-string v8, "id = ?"

    .line 95
    .line 96
    filled-new-array {p1}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v3, v5, v4, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    int-to-long v3, v3

    .line 105
    cmp-long v5, v3, v6

    .line 106
    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    invoke-virtual {v2, p1}, Laxvo;->a(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    const-wide/16 v5, 0x0

    .line 114
    .line 115
    cmp-long v5, v3, v5

    .line 116
    .line 117
    if-nez v5, :cond_2

    .line 118
    .line 119
    iget-object v3, p0, Laxsk;->k:Lwjp;

    .line 120
    .line 121
    invoke-interface {v3}, Lwjp;->f()Lj$/time/Instant;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-virtual {v2, p1, v3, v4}, Laxvo;->k(Ljava/lang/String;J)V

    .line 130
    .line 131
    .line 132
    :cond_2
    move-wide v7, v3

    .line 133
    sget-object v6, Laylr;->a:Laylr;

    .line 134
    .line 135
    const/4 v3, -0x1

    .line 136
    move-object v5, p2

    .line 137
    move-object v2, p3

    .line 138
    move-object v4, p4

    .line 139
    invoke-virtual/range {v0 .. v8}, Laxvl;->A(Layls;Lbzid;I[BLaylk;Laylr;J)V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    .line 142
    monitor-exit p0

    .line 143
    const/4 p0, 0x1

    .line 144
    return p0

    .line 145
    :cond_3
    :try_start_3
    new-instance p1, Landroid/database/SQLException;

    .line 146
    .line 147
    const-string p2, "Update audio track id affected "

    .line 148
    .line 149
    const-string p3, " rows"

    .line 150
    .line 151
    invoke-static {v3, v4, p2, p3}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-direct {p1, p2}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_4
    new-instance p1, Landroid/database/SQLException;

    .line 160
    .line 161
    const-string p2, "Update video preferred_stream_quality affected "

    .line 162
    .line 163
    const-string p3, " rows"

    .line 164
    .line 165
    invoke-static {v4, v5, p2, p3}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-direct {p1, p2}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    :catch_0
    move-exception v0

    .line 174
    move-object p1, v0

    .line 175
    move-object v6, p1

    .line 176
    :try_start_4
    sget-object p1, Laxsk;->l:Lbkob;

    .line 177
    .line 178
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v1, "Error undeleting video"

    .line 183
    .line 184
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 185
    .line 186
    const-string v3, "undeleteVideo"

    .line 187
    .line 188
    const-string v5, "OfflineDbHelper.java"

    .line 189
    .line 190
    const/16 v4, 0x759

    .line 191
    .line 192
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 193
    .line 194
    .line 195
    monitor-exit p0

    .line 196
    return v9

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    move-object p1, v0

    .line 199
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 200
    throw p1
.end method

.method public final V(Laylh;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object p0, p0, Laxsk;->e:Laxrw;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxrw;->d(Laylh;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    move-object p0, v0

    .line 9
    move-object v6, p0

    .line 10
    sget-object p0, Laxsk;->l:Lbkob;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v4, 0x5d3

    .line 17
    .line 18
    const-string v5, "OfflineDbHelper.java"

    .line 19
    .line 20
    const-string v1, "Error updating channel"

    .line 21
    .line 22
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 23
    .line 24
    const-string v3, "updateChannel"

    .line 25
    .line 26
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final declared-synchronized W(Ljava/lang/String;J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxsk;->k:Lwjp;

    .line 3
    .line 4
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Laxsk;->af(Ljava/lang/String;JLj$/time/Instant;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public final declared-synchronized X(Ljava/lang/String;J)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laxsk;->b:Laxvl;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laxvl;->x(Ljava/lang/String;)Laxvr;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_1
    iget-object v1, p0, Laxsk;->f:Laxvo;

    .line 16
    .line 17
    new-instance v2, Landroid/content/ContentValues;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "last_playback_timestamp"

    .line 23
    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Laxvo;->a:Laxsj;

    .line 32
    .line 33
    invoke-virtual {v1}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v3, "videosV2"

    .line 38
    .line 39
    const-string v4, "id = ?"

    .line 40
    .line 41
    filled-new-array {p1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, v3, v2, v4, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-long v1, p1

    .line 50
    const-wide/16 v3, 0x1

    .line 51
    .line 52
    cmp-long p1, v1, v3

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, p2, p3}, Laxvr;->j(J)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :cond_1
    :try_start_2
    new-instance p1, Landroid/database/SQLException;

    .line 62
    .line 63
    const-string p2, "Update video last_playback_timestamp affected "

    .line 64
    .line 65
    const-string p3, " rows"

    .line 66
    .line 67
    invoke-static {v1, v2, p2, p3}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p1, p2}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    move-object v6, p1

    .line 78
    :try_start_3
    sget-object p1, Laxsk;->l:Lbkob;

    .line 79
    .line 80
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "Error updating last playback timestamp"

    .line 85
    .line 86
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 87
    .line 88
    const-string v3, "updateLastPlaybackTimestamp"

    .line 89
    .line 90
    const-string v5, "OfflineDbHelper.java"

    .line 91
    .line 92
    const/16 v4, 0x579

    .line 93
    .line 94
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p1, v0

    .line 101
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102
    throw p1
.end method

.method public final declared-synchronized Y(Ljava/lang/String;Laylk;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laxsk;->b:Laxvl;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Laxvl;->x(Ljava/lang/String;)Laxvr;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Laxvr;->b()Laylk;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-ne v2, p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_1
    iget-object v2, p0, Laxsk;->f:Laxvo;

    .line 24
    .line 25
    invoke-virtual {v2, p1, p2}, Laxvo;->l(Ljava/lang/String;Laylk;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Laxvr;->k(Laylk;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Laylk;->b:Laylk;

    .line 32
    .line 33
    if-ne p2, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Laxvl;->c()Laxvu;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p1}, Laxvu;->q(Ljava/lang/String;)Laxvr;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, Laxvl;->c:Laxmw;

    .line 46
    .line 47
    invoke-interface {v1}, Laxmw;->i()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, p2, v1}, Laxvl;->z(Laxvr;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0}, Laxvl;->c()Laxvu;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, p1}, Laxvu;->l(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    move-object v6, p1

    .line 66
    :try_start_2
    sget-object p1, Laxsk;->l:Lbkob;

    .line 67
    .line 68
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "Error updating media status"

    .line 73
    .line 74
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 75
    .line 76
    const-string v3, "updateMediaStatus"

    .line 77
    .line 78
    const-string v5, "OfflineDbHelper.java"

    .line 79
    .line 80
    const/16 v4, 0x4a8

    .line 81
    .line 82
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :cond_2
    :goto_0
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    throw p1
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxsk;->b:Laxvl;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Laxvl;->w(Ljava/lang/String;)Laxvp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object p0, p0, Laxsk;->g:Laxsy;

    .line 14
    .line 15
    new-instance v1, Landroid/content/ContentValues;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "playlist_client_last_invalidation_timestamp"

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Laxsy;->a:Laxsj;

    .line 32
    .line 33
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v2, "playlistsV13"

    .line 38
    .line 39
    const-string v3, "id = ?"

    .line 40
    .line 41
    filled-new-array {p1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, v2, v1, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-long p0, p0

    .line 50
    const-wide/16 v1, 0x1

    .line 51
    .line 52
    cmp-long v1, p0, v1

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object p0, v0, Laxvp;->d:Laxvu;

    .line 57
    .line 58
    iget-object p0, p0, Laxvu;->k:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    const/4 p1, 0x0

    .line 62
    :try_start_1
    iput-object p1, v0, Laxvp;->c:Layln;

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :try_start_2
    throw p1

    .line 70
    :cond_1
    new-instance v0, Landroid/database/SQLException;

    .line 71
    .line 72
    const-string v1, "Update playlist client invalidation timestamp "

    .line 73
    .line 74
    const-string v2, " rows"

    .line 75
    .line 76
    invoke-static {p0, p1, v1, v2}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v0, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    move-object v6, p0

    .line 87
    sget-object p0, Laxsk;->l:Lbkob;

    .line 88
    .line 89
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "Error updating playlist client invalidation timestamp"

    .line 94
    .line 95
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 96
    .line 97
    const-string v3, "updatePlaylistInvalidationTimestamp"

    .line 98
    .line 99
    const/16 v4, 0x16e

    .line 100
    .line 101
    const-string v5, "OfflineDbHelper.java"

    .line 102
    .line 103
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final a(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Laxsk;->e(Ljava/lang/String;)Layln;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    iget p0, p0, Layln;->e:I

    .line 13
    .line 14
    return p0
.end method

.method public final declared-synchronized aa(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laxsk;->b:Laxvl;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laxvl;->b(Ljava/lang/String;)Laxvd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1, p2}, Laxvd;->b(I)Laylp;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Laylp;->s()Laylo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object p2, p1

    .line 25
    check-cast p2, Layky;

    .line 26
    .line 27
    iput-object p3, p2, Layky;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Laylo;->a()Laylp;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Laxsk;->I(Laylp;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public final ab(Ljava/lang/String;J)V
    .locals 7

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxsk;->b:Laxvl;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Laxvl;->x(Ljava/lang/String;)Laxvr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object p0, p0, Laxsk;->f:Laxvo;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Laxvo;->k(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Laxvr;->f:Laxvu;

    .line 19
    .line 20
    iget-object p0, p0, Laxvu;->k:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :try_start_1
    iput-wide p2, v0, Laxvr;->c:J

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, v0, Laxvr;->e:Layly;

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :try_start_2
    throw p1
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    move-object v6, p0

    .line 37
    sget-object p0, Laxsk;->l:Lbkob;

    .line 38
    .line 39
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "Error updating video added timestamp"

    .line 44
    .line 45
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 46
    .line 47
    const-string v3, "updateVideoAddedTimestamp"

    .line 48
    .line 49
    const/16 v4, 0x5b3

    .line 50
    .line 51
    const-string v5, "OfflineDbHelper.java"

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final ac(Ljava/lang/String;J)V
    .locals 7

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxsk;->b:Laxvl;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Laxvl;->x(Ljava/lang/String;)Laxvr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object p0, p0, Laxsk;->f:Laxvo;

    .line 14
    .line 15
    new-instance v1, Landroid/content/ContentValues;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "streams_timestamp"

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Laxvo;->a:Laxsj;

    .line 30
    .line 31
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v2, "videosV2"

    .line 36
    .line 37
    const-string v3, "id = ?"

    .line 38
    .line 39
    filled-new-array {p1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, v2, v1, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-long p0, p0

    .line 48
    const-wide/16 v1, 0x1

    .line 49
    .line 50
    cmp-long v1, p0, v1

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, p2, p3}, Laxvr;->n(J)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance p2, Landroid/database/SQLException;

    .line 59
    .line 60
    const-string p3, "Update video streams_timestamp affected "

    .line 61
    .line 62
    const-string v0, " rows"

    .line 63
    .line 64
    invoke-static {p0, p1, p3, v0}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {p2, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p2
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    move-object v6, p0

    .line 75
    sget-object p0, Laxsk;->l:Lbkob;

    .line 76
    .line 77
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/16 v4, 0x5c7

    .line 82
    .line 83
    const-string v5, "OfflineDbHelper.java"

    .line 84
    .line 85
    const-string v1, "Error updating video streams timestamp"

    .line 86
    .line 87
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 88
    .line 89
    const-string v3, "updateVideoStreamsTimestamp"

    .line 90
    .line 91
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final declared-synchronized ad(Ljava/lang/String;Laymc;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laxsk;->b:Laxvl;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Laxvl;->x(Ljava/lang/String;)Laxvr;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p1, Laxvr;->f:Laxvu;

    .line 19
    .line 20
    iget-object v0, v0, Laxvu;->k:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :try_start_2
    iput-object p2, p1, Laxvr;->d:Laymc;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    iput-object p2, p1, Laxvr;->e:Layly;

    .line 27
    .line 28
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    :try_start_4
    throw p1

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    throw p1
.end method

.method public final declared-synchronized ae(Layll;Lbzid;Lbyyx;[BJLbzer;)Z
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxsk;->g:Laxsy;

    .line 3
    .line 4
    const/16 v1, 0x168

    .line 5
    .line 6
    invoke-static {p2, v1}, Lazdw;->a(Lbzid;I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v3, v0, Laxsy;->b:Lwjp;

    .line 11
    .line 12
    invoke-static {p1, v3}, Laxsy;->e(Layll;Lwjp;)Landroid/content/ContentValues;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v5, "preferred_stream_quality"

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v3, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "offline_audio_quality"

    .line 26
    .line 27
    move-object v5, p3

    .line 28
    iget v5, v5, Lbyyx;->e:I

    .line 29
    .line 30
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v3, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "offline_source_ve_type"

    .line 38
    .line 39
    const/4 v5, -0x1

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v3, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "player_response_tracking_params"

    .line 48
    .line 49
    move-object/from16 v5, p4

    .line 50
    .line 51
    invoke-virtual {v3, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 52
    .line 53
    .line 54
    const-string v1, "playlist_added_timestamp_millis"

    .line 55
    .line 56
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v3, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "playlist_offline_request_source"

    .line 64
    .line 65
    move-object/from16 v10, p7

    .line 66
    .line 67
    iget v5, v10, Lbzer;->e:I

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v3, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "playlist_client_last_invalidation_timestamp"

    .line 77
    .line 78
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v3, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Laxsy;->a:Laxsj;

    .line 88
    .line 89
    invoke-virtual {v1}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v5, "playlistsV13"

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-virtual {v1, v5, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Laxsk;->b:Laxvl;

    .line 100
    .line 101
    invoke-virtual {v1}, Laxvl;->f()Ljava/util/Collection;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    iget-object v3, p1, Layll;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Laxsy;->d(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    new-instance v3, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    const/4 v5, -0x1

    .line 121
    move-object v2, p1

    .line 122
    move-object v4, p2

    .line 123
    move-wide/from16 v6, p5

    .line 124
    .line 125
    invoke-virtual/range {v1 .. v10}, Laxvl;->o(Layll;Ljava/util/List;Lbzid;IJJLbzer;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x1

    .line 129
    if-nez v11, :cond_0

    .line 130
    .line 131
    invoke-virtual {v1}, Laxvl;->f()Ljava/util/Collection;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-ne v1, v0, :cond_0

    .line 140
    .line 141
    iget-object v1, p0, Laxsk;->a:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_0

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Laxor;

    .line 158
    .line 159
    iget-object v2, v2, Laxor;->a:Laxow;

    .line 160
    .line 161
    iget-object v3, v2, Laxow;->h:Layvw;

    .line 162
    .line 163
    iget-object v2, v2, Laxow;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v3, v2}, Layvw;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_0
    monitor-exit p0

    .line 170
    return v0

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    goto :goto_1

    .line 173
    :catch_0
    move-exception v0

    .line 174
    :try_start_1
    sget-object v1, Laxsk;->l:Lbkob;

    .line 175
    .line 176
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v2, "Error inserting playlist"

    .line 181
    .line 182
    const-string v3, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 183
    .line 184
    const-string v4, "insertPlaylist"

    .line 185
    .line 186
    const-string v5, "OfflineDbHelper.java"

    .line 187
    .line 188
    const/16 v6, 0x32e

    .line 189
    .line 190
    move-object/from16 p7, v0

    .line 191
    .line 192
    move-object p1, v1

    .line 193
    move-object p2, v2

    .line 194
    move-object p3, v3

    .line 195
    move-object/from16 p4, v4

    .line 196
    .line 197
    move-object/from16 p6, v5

    .line 198
    .line 199
    move/from16 p5, v6

    .line 200
    .line 201
    invoke-static/range {p1 .. p7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    .line 203
    .line 204
    monitor-exit p0

    .line 205
    const/4 v0, 0x0

    .line 206
    return v0

    .line 207
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    throw v0
.end method

.method public final declared-synchronized af(Ljava/lang/String;JLj$/time/Instant;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laxsk;->b:Laxvl;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laxvl;->x(Ljava/lang/String;)Laxvr;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    iget-object v1, p0, Laxsk;->f:Laxvo;

    .line 15
    .line 16
    new-instance v2, Landroid/content/ContentValues;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "last_playback_position_timestamp"

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Laxvo;->d:Lazcu;

    .line 31
    .line 32
    invoke-virtual {v3}, Lazcu;->q()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const-string v3, "last_playback_position_updated_timestamp"

    .line 39
    .line 40
    invoke-virtual {p4}, Lj$/time/Instant;->toEpochMilli()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v1, v1, Laxvo;->a:Laxsj;

    .line 52
    .line 53
    invoke-virtual {v1}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v3, "videosV2"

    .line 58
    .line 59
    const-string v4, "id = ?"

    .line 60
    .line 61
    filled-new-array {p1}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1, v3, v2, v4, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    int-to-long v1, p1

    .line 70
    const-wide/16 v3, 0x1

    .line 71
    .line 72
    cmp-long p1, v1, v3

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0, p2, p3}, Laxvr;->h(J)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Laxsk;->m:Lazcu;

    .line 80
    .line 81
    invoke-virtual {p1}, Lazcu;->q()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0, p4}, Laxvr;->i(Lj$/time/Instant;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :cond_2
    :goto_0
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :cond_3
    :try_start_2
    new-instance p1, Landroid/database/SQLException;

    .line 95
    .line 96
    const-string p2, "Update video last_playback_position_in_seconds affected "

    .line 97
    .line 98
    const-string p3, " rows"

    .line 99
    .line 100
    invoke-static {v1, v2, p2, p3}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p1, p2}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    move-object v6, p1

    .line 111
    :try_start_3
    sget-object p1, Laxsk;->l:Lbkob;

    .line 112
    .line 113
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "Error updating last playback position timestamp"

    .line 118
    .line 119
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 120
    .line 121
    const-string v3, "updateLastPlaybackPosition"

    .line 122
    .line 123
    const-string v5, "OfflineDbHelper.java"

    .line 124
    .line 125
    const/16 v4, 0x59f

    .line 126
    .line 127
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object p1, v0

    .line 134
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    throw p1
.end method

.method public final b(Ljava/lang/String;)Landroid/util/Pair;
    .locals 3

    .line 1
    invoke-direct {p0}, Laxsk;->az()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0, p1}, Laxsl;->am(Ljava/lang/String;)Layll;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Laxsl;->av(Ljava/lang/String;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroid/util/Pair;

    .line 24
    .line 25
    invoke-direct {p1, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    move-object v1, p1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :catch_0
    :goto_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public final c(Ljava/lang/String;)Laqdn;
    .locals 0

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxsk;->b:Laxvl;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laxvl;->x(Ljava/lang/String;)Laxvr;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p1, p0, Laxvr;->f:Laxvu;

    .line 15
    .line 16
    iget-object p1, p1, Laxvu;->k:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget-object p0, p0, Laxvr;->a:Laqdn;

    .line 20
    .line 21
    monitor-exit p1

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final d(Ljava/lang/String;)Laqdn;
    .locals 0

    .line 1
    iget-object p0, p0, Laxsk;->f:Laxvo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxvo;->c(Ljava/lang/String;)Laqdn;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Layln;
    .locals 0

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxsk;->b:Laxvl;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laxvl;->w(Ljava/lang/String;)Laxvp;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Laxvp;->b()Layln;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Laylv;
    .locals 0

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxsk;->b:Laxvl;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laxvl;->y(Ljava/lang/String;)Laxvs;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Laxvs;->a()Laylv;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Layly;
    .locals 0

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxsk;->b:Laxvl;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laxvl;->x(Ljava/lang/String;)Laxvr;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Laxvr;->e()Layly;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final h(Ljava/lang/String;Z)Layly;
    .locals 0

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxsk;->b:Laxvl;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Laxvl;->e()Laxvu;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Laxvu;->q(Ljava/lang/String;)Laxvr;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Laxvl;->x(Ljava/lang/String;)Laxvr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Laxvr;->e()Layly;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laxsk;->c(Ljava/lang/String;)Laqdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Laqdn;->x()Lbzfn;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, p1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lbzfn;->e:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/util/List;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Laxsk;->g:Laxsy;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Laxsy;->h(Ljava/lang/String;Ljava/util/List;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final declared-synchronized k(Ljava/lang/String;ZLbzaz;)Ljava/util/List;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Laxsk;->az()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 10
    .line 11
    .line 12
    const-string v1, "OfflineDbHelper.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    :try_start_1
    iget-object v2, p0, Laxsk;->g:Laxsy;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Laxsy;->f(Ljava/lang/String;)Layll;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, v2, Laxsy;->a:Laxsj;

    .line 21
    .line 22
    invoke-virtual {v4}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string v6, "playlistsV13"

    .line 27
    .line 28
    const-string v7, "id = ?"

    .line 29
    .line 30
    filled-new-array {p1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v5, v6, v7, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-long v5, p1

    .line 39
    const-wide/16 v7, 0x1

    .line 40
    .line 41
    cmp-long p1, v5, v7

    .line 42
    .line 43
    if-nez p1, :cond_5

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    sget p1, Lbkff;->d:I

    .line 48
    .line 49
    sget-object p1, Lbklz;->a:Lbkff;

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_0
    iget-object p1, v2, Laxsy;->e:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Laxsv;

    .line 70
    .line 71
    invoke-interface {v6, v3}, Laxsv;->a(Layll;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v3, v3, Layll;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Laxsy;->k(Ljava/lang/String;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v6, "playlist_video"

    .line 86
    .line 87
    const-string v7, "playlist_id = ?"

    .line 88
    .line 89
    filled-new-array {v3}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v4, v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    iget-object v2, v2, Laxsy;->d:Lazcu;

    .line 97
    .line 98
    iget-object v2, v2, Lazcu;->a:Lclhv;

    .line 99
    .line 100
    const-wide/32 v6, 0x2b41de6

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v6, v7}, Lapgl;->k(J)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    if-eqz p2, :cond_4

    .line 113
    .line 114
    if-nez p3, :cond_3

    .line 115
    .line 116
    sget-object p2, Lbzaz;->a:Lbzaz;

    .line 117
    .line 118
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lbzay;

    .line 123
    .line 124
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object p3, p2, Lbzay;->instance:Lbnil;

    .line 128
    .line 129
    check-cast p3, Lbzaz;

    .line 130
    .line 131
    iget v2, p3, Lbzaz;->b:I

    .line 132
    .line 133
    or-int/lit8 v2, v2, 0x2

    .line 134
    .line 135
    iput v2, p3, Lbzaz;->b:I

    .line 136
    .line 137
    iput-object v3, p3, Lbzaz;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    move-object p3, p2

    .line 144
    check-cast p3, Lbzaz;

    .line 145
    .line 146
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_4

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Laxsv;

    .line 161
    .line 162
    invoke-interface {p2, v5, p3}, Laxsv;->b(Ljava/util/Collection;Lbzaz;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    move-object p1, v5

    .line 167
    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    new-instance p1, Landroid/database/SQLException;

    .line 172
    .line 173
    const-string p2, "Delete playlist affected "

    .line 174
    .line 175
    const-string p3, " rows"

    .line 176
    .line 177
    invoke-static {v5, v6, p2, p3}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-direct {p1, p2}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    :catchall_0
    move-exception p1

    .line 186
    goto :goto_4

    .line 187
    :catch_0
    move-exception p1

    .line 188
    :try_start_2
    sget-object p2, Laxsk;->l:Lbkob;

    .line 189
    .line 190
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Lbkny;

    .line 195
    .line 196
    invoke-interface {p2, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lbkny;

    .line 201
    .line 202
    const-string p2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 203
    .line 204
    const-string p3, "deletePlaylist"

    .line 205
    .line 206
    const/16 v2, 0x6b0

    .line 207
    .line 208
    invoke-interface {p1, p2, p3, v2, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lbkny;

    .line 213
    .line 214
    const-string p2, "Error deleting playlist"

    .line 215
    .line 216
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    .line 218
    .line 219
    const/4 p1, 0x0

    .line 220
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 221
    .line 222
    .line 223
    monitor-exit p0

    .line 224
    return-object p1

    .line 225
    :goto_4
    :try_start_4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :catchall_1
    move-exception p1

    .line 230
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 231
    throw p1
.end method

.method public final l(Z)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laxsk;->b:Laxvl;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laxvl;->e()Laxvu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Laxvu;->c()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Laxvl;->g()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laxsk;->b:Laxvl;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxvl;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Laxsk;->g:Laxsy;

    .line 2
    .line 3
    iget-object p0, p0, Laxsy;->a:Laxsj;

    .line 4
    .line 5
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "SELECT video_id FROM playlist_video WHERE playlist_id = ? ORDER BY index_in_playlist ASC"

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    throw p1
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    :catch_0
    sget p0, Lbkff;->d:I

    .line 49
    .line 50
    sget-object p0, Lbklz;->a:Lbkff;

    .line 51
    .line 52
    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laxsk;->b:Laxvl;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxvl;->i()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p(Z)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laxsk;->b:Laxvl;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laxvl;->e()Laxvu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Laxvu;->e()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Laxvl;->i()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final q(Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxsk;->b:Laxvl;

    .line 5
    .line 6
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Laxvu;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Laxsk;->x(Ljava/util/Set;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized s(Ljava/lang/String;Lbzaz;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v0, p2}, Laxsk;->E(Ljava/lang/String;ZLbzaz;)Z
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

.method public final t(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "Table: "

    .line 2
    .line 3
    const-string v1, "\n"

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Laxsk;->az()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v3, p2

    .line 22
    move-object v4, p3

    .line 23
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :try_start_0
    invoke-static {p0, p1}, Landroid/database/DatabaseUtils;->dumpCursor(Landroid/database/Cursor;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxsk;->b:Laxvl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laxvl;->x(Ljava/lang/String;)Laxvr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laxsl;->an(Ljava/lang/String;)Layls;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Laxvr;->m(Layls;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Laxvl;->v(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    new-instance v0, Laxvf;

    .line 2
    .line 3
    iget-object p0, p0, Laxsk;->b:Laxvl;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Laxvf;-><init>(Laxvl;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Laxvl;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final declared-synchronized w(Ljava/lang/String;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laxsk;->b:Laxvl;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laxvl;->x(Ljava/lang/String;)Laxvr;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Laxsk;->f:Laxvo;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Laxvo;->c(Ljava/lang/String;)Laqdn;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Laxsk;->p:Lakhq;

    .line 23
    .line 24
    sget v2, Lakic;->a:I

    .line 25
    .line 26
    const v2, 0x40015474

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Lakhq;->j(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Laxvl;->m(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :cond_2
    :try_start_1
    iget-object v0, v1, Laxvr;->f:Laxvu;

    .line 43
    .line 44
    invoke-virtual {v1}, Laxvr;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iget-object v3, v0, Laxvu;->k:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    :try_start_2
    iget-wide v7, v1, Laxvr;->b:J

    .line 52
    .line 53
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    :try_start_3
    invoke-virtual {v2, v4}, Laxvo;->g(Laqdn;)V

    .line 55
    .line 56
    .line 57
    move-object v3, p1

    .line 58
    invoke-virtual/range {v2 .. v8}, Laxvo;->n(Ljava/lang/String;Laqdn;JJ)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Laxsk;->m:Lazcu;

    .line 62
    .line 63
    invoke-virtual {p1}, Lazcu;->l()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Laxsk;->n:Laqdd;

    .line 70
    .line 71
    invoke-static {v4, v0}, Layri;->c(Laqdn;Laqdd;)Laqdn;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :cond_3
    invoke-virtual {p1}, Lazcu;->s()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Laxsk;->n:Laqdd;

    .line 82
    .line 83
    invoke-static {v4, p1}, Layri;->b(Laqdn;Laqdd;)Laqdn;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :cond_4
    move-object v2, v4

    .line 88
    move-wide v3, v5

    .line 89
    move-wide v5, v7

    .line 90
    invoke-virtual/range {v1 .. v6}, Laxvr;->l(Laqdn;JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    :try_start_5
    throw p1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object p1, v0

    .line 101
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 102
    throw p1
.end method

.method public final x(Ljava/util/Set;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Laxsk;->j:Laxrt;

    .line 2
    .line 3
    iget-object v0, v0, Laxrt;->b:Laxsj;

    .line 4
    .line 5
    invoke-virtual {v0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v0, "ad_video_id"

    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v10, ".CONTENT_INTERSTITIAL.%"

    .line 16
    .line 17
    filled-new-array {p2, v10}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const-string v2, "ads"

    .line 24
    .line 25
    const-string v4, "original_video_id=? AND ad_video_id IS NOT NULL AND ad_break_id LIKE ?"

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-gtz v2, :cond_1

    .line 39
    .line 40
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 41
    .line 42
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :try_start_1
    new-instance v2, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    new-instance v1, Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Laxsk;->az()Landroid/database/sqlite/SQLiteDatabase;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 81
    .line 82
    .line 83
    :try_start_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    const/4 v5, 0x0

    .line 92
    const-string v6, "ads"

    .line 93
    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    :try_start_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v7, p0, Laxsk;->j:Laxrt;

    .line 103
    .line 104
    iget-object v7, v7, Laxrt;->b:Laxsj;

    .line 105
    .line 106
    invoke-virtual {v7}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const-string v9, "original_video_id=? AND ad_video_id=? AND ad_break_id LIKE ?"

    .line 111
    .line 112
    filled-new-array {p2, v4, v10}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v8, v6, v9, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    filled-new-array {v4}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const-string v8, "SELECT COUNT(DISTINCT original_video_id) FROM ads WHERE ad_video_id=?"

    .line 124
    .line 125
    invoke-virtual {v7}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v7, v8, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 130
    .line 131
    .line 132
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    :try_start_4
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 134
    .line 135
    .line 136
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    if-gtz v7, :cond_3

    .line 138
    .line 139
    :try_start_5
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 140
    .line 141
    .line 142
    move v7, v3

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    :try_start_6
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 145
    .line 146
    .line 147
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 148
    .line 149
    .line 150
    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 151
    :try_start_7
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 152
    .line 153
    .line 154
    :goto_3
    if-nez v7, :cond_2

    .line 155
    .line 156
    invoke-static {v4}, Lakwo;->f(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v6, p0, Laxsk;->f:Laxvo;

    .line 160
    .line 161
    iget-object v6, v6, Laxvo;->a:Laxsj;

    .line 162
    .line 163
    invoke-virtual {v6}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const-string v7, "videosV2"

    .line 168
    .line 169
    const-string v8, "id = ? AND media_status != ?"

    .line 170
    .line 171
    sget-object v9, Laylk;->a:Laylk;

    .line 172
    .line 173
    iget v9, v9, Laylk;->p:I

    .line 174
    .line 175
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    filled-new-array {v4, v9}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v6, v7, v8, v9}, Lajlj;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    const-wide/16 v8, 0x0

    .line 188
    .line 189
    cmp-long v6, v6, v8

    .line 190
    .line 191
    if-gtz v6, :cond_2

    .line 192
    .line 193
    invoke-virtual {p0, v4, v5}, Laxsk;->N(Ljava/lang/String;Lbzaz;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    move-object p0, v0

    .line 199
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_5

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Ljava/lang/String;

    .line 218
    .line 219
    iget-object v3, p0, Laxsk;->j:Laxrt;

    .line 220
    .line 221
    new-instance v4, Landroid/content/ContentValues;

    .line 222
    .line 223
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v7, "original_video_id"

    .line 227
    .line 228
    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v7, "ad_break_id"

    .line 232
    .line 233
    const-string v8, ".CONTENT_INTERSTITIAL."

    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v2, v3, Laxrt;->b:Laxsj;

    .line 250
    .line 251
    invoke-virtual {v2}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2, v6, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_5
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    move-object p0, v0

    .line 268
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 269
    .line 270
    .line 271
    throw p0

    .line 272
    :catchall_2
    move-exception v0

    .line 273
    move-object p0, v0

    .line 274
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 275
    .line 276
    .line 277
    throw p0
.end method

.method public final declared-synchronized y(Ljava/lang/String;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Laxsk;->az()Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 7
    .line 8
    .line 9
    const-string v1, "OfflineDbHelper.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    :try_start_1
    iget-object v2, p0, Laxsk;->g:Laxsy;

    .line 12
    .line 13
    iget-object v3, v2, Laxsy;->a:Laxsj;

    .line 14
    .line 15
    invoke-virtual {v3}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "SELECT video_id FROM playlist_video WHERE playlist_id IS NULL AND video_id =?"

    .line 20
    .line 21
    filled-new-array {p1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 30
    .line 31
    .line 32
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    if-lez v4, :cond_0

    .line 34
    .line 35
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 40
    .line 41
    .line 42
    new-instance v3, Landroid/content/ContentValues;

    .line 43
    .line 44
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "playlist_id"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v4, "video_id"

    .line 53
    .line 54
    invoke-virtual {v3, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "saved_timestamp"

    .line 58
    .line 59
    iget-object v4, v2, Laxsy;->b:Lwjp;

    .line 60
    .line 61
    invoke-interface {v4}, Lwjp;->f()Lj$/time/Instant;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, p1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v2, Laxsy;->a:Laxsj;

    .line 77
    .line 78
    invoke-virtual {p1}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v2, "playlist_video"

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-virtual {p1, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 95
    .line 96
    .line 97
    throw p1
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception p1

    .line 101
    :try_start_4
    sget-object v2, Laxsk;->l:Lbkob;

    .line 102
    .line 103
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lbkny;

    .line 108
    .line 109
    invoke-interface {v2, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lbkny;

    .line 114
    .line 115
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelper"

    .line 116
    .line 117
    const-string v3, "addVideoIdToSingleVideoPlaylist"

    .line 118
    .line 119
    const/16 v4, 0x2fd

    .line 120
    .line 121
    invoke-interface {p1, v2, v3, v4, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lbkny;

    .line 126
    .line 127
    const-string v1, "Error adding single video or playlist video into database"

    .line 128
    .line 129
    invoke-interface {p1, v1}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 130
    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    :goto_1
    :try_start_5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 134
    .line 135
    .line 136
    monitor-exit p0

    .line 137
    return p1

    .line 138
    :goto_2
    :try_start_6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :catchall_2
    move-exception p1

    .line 143
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 144
    throw p1
.end method

.method public final declared-synchronized z(Ljava/lang/String;Lbzaz;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v0, p2}, Laxsk;->k(Ljava/lang/String;ZLbzaz;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method
