.class public final Lupv;
.super Luhv;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/String;


# instance fields
.field private final b:Lupt;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "app_version_int"

    .line 2
    .line 3
    const-string v1, "ALTER TABLE messages ADD COLUMN app_version_int INTEGER;"

    .line 4
    .line 5
    const-string v2, "app_version"

    .line 6
    .line 7
    const-string v3, "ALTER TABLE messages ADD COLUMN app_version TEXT;"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lupv;->a:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lurm;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Luhv;-><init>(Lurm;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lupt;

    .line 5
    .line 6
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lupt;-><init>(Lupv;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lupv;->b:Lupt;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method final p()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lupv;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lupv;->b:Lupt;

    .line 8
    .line 9
    invoke-virtual {v0}, Lupt;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lupv;->c:Z

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    return-object v0
.end method

.method public final q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lupv;->p()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "messages"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 24
    .line 25
    const-string v2, "Reset local analytics data. records"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v2, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 41
    .line 42
    const-string v1, "Error resetting local analytics data. error"

    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method final r()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 6
    .line 7
    .line 8
    const-string p0, "google_app_measurement_local.db"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final s(I[B)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v1, Lupv;->c:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {v1}, Lusq;->ab()Luja;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v3, Lupi;->bb:Luph;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, v4, v3}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Luhu;->h()Lups;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v4}, Lups;->r(Ljava/lang/String;)Luig;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, v4

    .line 35
    :goto_0
    new-instance v5, Landroid/content/ContentValues;

    .line 36
    .line 37
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string v7, "type"

    .line 45
    .line 46
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    const-string v6, "entry"

    .line 50
    .line 51
    move-object/from16 v7, p2

    .line 52
    .line 53
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lusq;->ab()Luja;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6, v4, v3}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const-string v3, "app_version"

    .line 69
    .line 70
    iget-object v6, v0, Luig;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-wide v6, v0, Luig;->j:J

    .line 76
    .line 77
    const-string v0, "app_version_int"

    .line 78
    .line 79
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v5, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v1}, Lusq;->ab()Luja;

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x5

    .line 90
    move v6, v2

    .line 91
    move v7, v3

    .line 92
    :goto_1
    if-ge v6, v3, :cond_e

    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    :try_start_0
    invoke-virtual {v1}, Lupv;->p()Landroid/database/sqlite/SQLiteDatabase;

    .line 96
    .line 97
    .line 98
    move-result-object v9
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    if-nez v9, :cond_3

    .line 100
    .line 101
    :try_start_1
    iput-boolean v8, v1, Lupv;->c:Z

    .line 102
    .line 103
    :goto_2
    return v2

    .line 104
    :cond_3
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 105
    .line 106
    .line 107
    const-string v0, "select count(1) from messages"

    .line 108
    .line 109
    invoke-virtual {v9, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 110
    .line 111
    .line 112
    move-result-object v10
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    const-wide/16 v11, 0x0

    .line 114
    .line 115
    if-eqz v10, :cond_4

    .line 116
    .line 117
    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v11
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    goto :goto_5

    .line 128
    :catch_0
    move-exception v0

    .line 129
    move/from16 v16, v2

    .line 130
    .line 131
    :goto_3
    move/from16 p2, v8

    .line 132
    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :catch_1
    move/from16 v16, v2

    .line 136
    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :catch_2
    move-exception v0

    .line 140
    move/from16 v16, v2

    .line 141
    .line 142
    :goto_4
    move/from16 p2, v8

    .line 143
    .line 144
    goto/16 :goto_a

    .line 145
    .line 146
    :cond_4
    :goto_5
    const-wide/32 v13, 0x186a0

    .line 147
    .line 148
    .line 149
    cmp-long v0, v11, v13

    .line 150
    .line 151
    const-string v13, "messages"

    .line 152
    .line 153
    if-ltz v0, :cond_5

    .line 154
    .line 155
    :try_start_3
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 160
    .line 161
    const-string v14, "Data loss, local db full"

    .line 162
    .line 163
    invoke-virtual {v0, v14}, Luqb;->a(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "rowid in (select rowid from messages order by rowid asc limit ?)"

    .line 167
    .line 168
    const-wide/32 v14, 0x186a1

    .line 169
    .line 170
    .line 171
    sub-long/2addr v14, v11

    .line 172
    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    filled-new-array {v11}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v9, v13, v0, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    int-to-long v11, v0

    .line 185
    cmp-long v0, v11, v14

    .line 186
    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v0, v0, Luqd;->c:Luqb;
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 194
    .line 195
    move/from16 v16, v2

    .line 196
    .line 197
    :try_start_4
    const-string v2, "Different delete count than expected in local db. expected, received, difference"

    .line 198
    .line 199
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v3
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 203
    move/from16 p2, v8

    .line 204
    .line 205
    :try_start_5
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    sub-long/2addr v14, v11

    .line 210
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v0, v2, v3, v8, v11}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :catch_3
    move-exception v0

    .line 219
    goto :goto_3

    .line 220
    :catch_4
    move-exception v0

    .line 221
    goto :goto_4

    .line 222
    :cond_5
    move/from16 v16, v2

    .line 223
    .line 224
    move/from16 p2, v8

    .line 225
    .line 226
    :goto_6
    invoke-virtual {v9, v13, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_6

    .line 236
    .line 237
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 238
    .line 239
    .line 240
    :cond_6
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 241
    .line 242
    .line 243
    return p2

    .line 244
    :catch_5
    move-exception v0

    .line 245
    goto :goto_7

    .line 246
    :catch_6
    move-exception v0

    .line 247
    goto/16 :goto_a

    .line 248
    .line 249
    :catchall_0
    move-exception v0

    .line 250
    goto/16 :goto_d

    .line 251
    .line 252
    :catch_7
    move-exception v0

    .line 253
    move/from16 v16, v2

    .line 254
    .line 255
    move/from16 p2, v8

    .line 256
    .line 257
    move-object v10, v4

    .line 258
    goto :goto_7

    .line 259
    :catch_8
    move/from16 v16, v2

    .line 260
    .line 261
    move-object v10, v4

    .line 262
    goto :goto_8

    .line 263
    :catch_9
    move-exception v0

    .line 264
    move/from16 v16, v2

    .line 265
    .line 266
    move/from16 p2, v8

    .line 267
    .line 268
    move-object v10, v4

    .line 269
    goto :goto_a

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    move-object v9, v4

    .line 272
    goto/16 :goto_d

    .line 273
    .line 274
    :catch_a
    move-exception v0

    .line 275
    move/from16 v16, v2

    .line 276
    .line 277
    move/from16 p2, v8

    .line 278
    .line 279
    move-object v9, v4

    .line 280
    move-object v10, v9

    .line 281
    :goto_7
    if-eqz v9, :cond_7

    .line 282
    .line 283
    :try_start_6
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_7

    .line 288
    .line 289
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 290
    .line 291
    .line 292
    :cond_7
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 297
    .line 298
    const-string v3, "Error writing entry to local database"

    .line 299
    .line 300
    invoke-virtual {v2, v3, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    move/from16 v2, p2

    .line 304
    .line 305
    iput-boolean v2, v1, Lupv;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 306
    .line 307
    if-eqz v10, :cond_8

    .line 308
    .line 309
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 310
    .line 311
    .line 312
    :cond_8
    if-eqz v9, :cond_b

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :catch_b
    move/from16 v16, v2

    .line 316
    .line 317
    move-object v9, v4

    .line 318
    move-object v10, v9

    .line 319
    :catch_c
    :goto_8
    int-to-long v2, v7

    .line 320
    :try_start_7
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 321
    .line 322
    .line 323
    add-int/lit8 v7, v7, 0x14

    .line 324
    .line 325
    if-eqz v10, :cond_9

    .line 326
    .line 327
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 328
    .line 329
    .line 330
    :cond_9
    if-eqz v9, :cond_b

    .line 331
    .line 332
    :goto_9
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 333
    .line 334
    .line 335
    goto :goto_b

    .line 336
    :catchall_2
    move-exception v0

    .line 337
    goto :goto_c

    .line 338
    :catch_d
    move-exception v0

    .line 339
    move/from16 v16, v2

    .line 340
    .line 341
    move-object v9, v4

    .line 342
    move-object v10, v9

    .line 343
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 348
    .line 349
    const-string v3, "Error writing entry; local database full"

    .line 350
    .line 351
    invoke-virtual {v2, v3, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    const/4 v2, 0x1

    .line 355
    iput-boolean v2, v1, Lupv;->c:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 356
    .line 357
    if-eqz v10, :cond_a

    .line 358
    .line 359
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 360
    .line 361
    .line 362
    :cond_a
    if-eqz v9, :cond_b

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_b
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 366
    .line 367
    move/from16 v2, v16

    .line 368
    .line 369
    const/4 v3, 0x5

    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :goto_c
    move-object v4, v10

    .line 373
    :goto_d
    if-eqz v4, :cond_c

    .line 374
    .line 375
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 376
    .line 377
    .line 378
    :cond_c
    if-eqz v9, :cond_d

    .line 379
    .line 380
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 381
    .line 382
    .line 383
    :cond_d
    throw v0

    .line 384
    :cond_e
    move/from16 v16, v2

    .line 385
    .line 386
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 391
    .line 392
    const-string v1, "Failed to write entry to local database"

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return v16
.end method

.method public final t()Ljava/util/List;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "entry"

    .line 4
    .line 5
    const-string v3, "type"

    .line 6
    .line 7
    const-string v4, "Error reading entries from local database"

    .line 8
    .line 9
    const-string v5, "rowid"

    .line 10
    .line 11
    invoke-virtual {v1}, Lusq;->o()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, v1, Lupv;->c:Z

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v6

    .line 20
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lupv;->r()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1c

    .line 30
    .line 31
    const/4 v8, 0x5

    .line 32
    const/4 v9, 0x0

    .line 33
    move v11, v8

    .line 34
    move v10, v9

    .line 35
    :goto_0
    if-ge v10, v8, :cond_1b

    .line 36
    .line 37
    const/4 v12, 0x1

    .line 38
    :try_start_0
    invoke-virtual {v1}, Lupv;->p()Landroid/database/sqlite/SQLiteDatabase;

    .line 39
    .line 40
    .line 41
    move-result-object v13
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_1d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_19
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 42
    if-nez v13, :cond_1

    .line 43
    .line 44
    :try_start_1
    iput-boolean v12, v1, Lupv;->c:Z

    .line 45
    .line 46
    return-object v6

    .line 47
    :cond_1
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 48
    .line 49
    .line 50
    const-string v0, "3"
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_18
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_16
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 51
    .line 52
    :try_start_2
    const-string v14, "messages"

    .line 53
    .line 54
    filled-new-array {v5}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    const-string v16, "type=?"

    .line 59
    .line 60
    filled-new-array {v0}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v17

    .line 64
    const-string v20, "rowid desc"

    .line 65
    .line 66
    const-string v21, "1"

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    invoke-virtual/range {v13 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 73
    .line 74
    .line 75
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 76
    :try_start_3
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const-wide/16 v22, -0x1

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {v14, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 88
    if-eqz v14, :cond_4

    .line 89
    .line 90
    :try_start_4
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    if-eqz v14, :cond_3

    .line 95
    .line 96
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 97
    .line 98
    .line 99
    :cond_3
    move-wide/from16 v15, v22

    .line 100
    .line 101
    :cond_4
    :goto_1
    cmp-long v0, v15, v22

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    const-string v0, "rowid<?"

    .line 106
    .line 107
    new-array v14, v12, [Ljava/lang/String;

    .line 108
    .line 109
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    aput-object v15, v14, v9

    .line 114
    .line 115
    move-object/from16 v16, v0

    .line 116
    .line 117
    move-object/from16 v17, v14

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move-object/from16 v16, v6

    .line 121
    .line 122
    move-object/from16 v17, v16

    .line 123
    .line 124
    :goto_2
    filled-new-array {v5, v3, v2}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1}, Lusq;->ab()Luja;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    sget-object v15, Lupi;->bb:Luph;

    .line 133
    .line 134
    invoke-virtual {v14, v6, v15}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    const/16 v25, 0x4

    .line 139
    .line 140
    const/16 v26, 0x3

    .line 141
    .line 142
    const/4 v6, 0x2

    .line 143
    if-eqz v14, :cond_6

    .line 144
    .line 145
    new-array v0, v8, [Ljava/lang/String;

    .line 146
    .line 147
    aput-object v5, v0, v9

    .line 148
    .line 149
    aput-object v3, v0, v12

    .line 150
    .line 151
    aput-object v2, v0, v6

    .line 152
    .line 153
    const-string v14, "app_version"

    .line 154
    .line 155
    aput-object v14, v0, v26

    .line 156
    .line 157
    const-string v14, "app_version_int"

    .line 158
    .line 159
    aput-object v14, v0, v25

    .line 160
    .line 161
    :cond_6
    const-string v14, "messages"

    .line 162
    .line 163
    const-string v20, "rowid asc"

    .line 164
    .line 165
    const/16 v18, 0x64

    .line 166
    .line 167
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v21

    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move-object/from16 v29, v15

    .line 176
    .line 177
    move-object v15, v0

    .line 178
    move-object/from16 v0, v29

    .line 179
    .line 180
    invoke-virtual/range {v13 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 181
    .line 182
    .line 183
    move-result-object v14
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_18
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_16
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 184
    :goto_3
    :try_start_5
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-eqz v15, :cond_10

    .line 189
    .line 190
    invoke-interface {v14, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v22

    .line 194
    invoke-interface {v14, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    invoke-interface {v14, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v1}, Lusq;->ab()Luja;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const/4 v12, 0x0

    .line 207
    invoke-virtual {v6, v12, v0}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_7

    .line 212
    .line 213
    move/from16 v6, v26

    .line 214
    .line 215
    invoke-interface {v14, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    move/from16 v6, v25

    .line 220
    .line 221
    invoke-interface {v14, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v19
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_13
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_11
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 225
    goto :goto_4

    .line 226
    :cond_7
    const-wide/16 v19, 0x0

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    :goto_4
    move-wide/from16 v27, v19

    .line 230
    .line 231
    if-nez v15, :cond_b

    .line 232
    .line 233
    :try_start_6
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 234
    .line 235
    .line 236
    move-result-object v6
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    .line 237
    :try_start_7
    array-length v15, v8

    .line 238
    invoke-virtual {v6, v8, v9, v15}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 242
    .line 243
    .line 244
    sget-object v8, Lujy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 245
    .line 246
    invoke-interface {v8, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, Lujy;
    :try_end_7
    .catch Lttk; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 251
    .line 252
    :try_start_8
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 253
    .line 254
    .line 255
    if-eqz v8, :cond_8

    .line 256
    .line 257
    new-instance v6, Lupu;
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 258
    .line 259
    move/from16 v20, v10

    .line 260
    .line 261
    move-wide/from16 v9, v27

    .line 262
    .line 263
    :try_start_9
    invoke-direct {v6, v8, v12, v9, v10}, Lupu;-><init>(Lttj;Ljava/lang/String;J)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_8
    move/from16 v20, v10

    .line 271
    .line 272
    move-object/from16 v21, v2

    .line 273
    .line 274
    move v6, v9

    .line 275
    :cond_9
    :goto_5
    const/4 v2, 0x3

    .line 276
    goto/16 :goto_13

    .line 277
    .line 278
    :catchall_0
    move-exception v0

    .line 279
    move/from16 v20, v10

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :catch_0
    move/from16 v20, v10

    .line 283
    .line 284
    :try_start_a
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    iget-object v8, v8, Luqd;->c:Luqb;

    .line 289
    .line 290
    const-string v9, "Failed to load event from local database"

    .line 291
    .line 292
    invoke-virtual {v8, v9}, Luqb;->a(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 293
    .line 294
    .line 295
    :try_start_b
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 296
    .line 297
    .line 298
    :goto_6
    move-object/from16 v21, v2

    .line 299
    .line 300
    :cond_a
    :goto_7
    const/4 v2, 0x3

    .line 301
    const/4 v6, 0x0

    .line 302
    goto/16 :goto_13

    .line 303
    .line 304
    :catchall_1
    move-exception v0

    .line 305
    :goto_8
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :catch_1
    move-exception v0

    .line 310
    move/from16 v20, v10

    .line 311
    .line 312
    :goto_9
    move-object/from16 v21, v2

    .line 313
    .line 314
    :goto_a
    const/4 v6, 0x0

    .line 315
    goto/16 :goto_16

    .line 316
    .line 317
    :catch_2
    move/from16 v20, v10

    .line 318
    .line 319
    move-object/from16 v21, v2

    .line 320
    .line 321
    move v6, v9

    .line 322
    goto/16 :goto_18

    .line 323
    .line 324
    :catch_3
    move-exception v0

    .line 325
    move/from16 v20, v10

    .line 326
    .line 327
    :goto_b
    move-object/from16 v21, v2

    .line 328
    .line 329
    :goto_c
    const/4 v6, 0x0

    .line 330
    goto/16 :goto_1b

    .line 331
    .line 332
    :cond_b
    move/from16 v20, v10

    .line 333
    .line 334
    move-wide/from16 v9, v27

    .line 335
    .line 336
    const/4 v6, 0x1

    .line 337
    if-ne v15, v6, :cond_c

    .line 338
    .line 339
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 340
    .line 341
    .line 342
    move-result-object v6
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_b .. :try_end_b} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_b .. :try_end_b} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 343
    :try_start_c
    array-length v15, v8
    :try_end_c
    .catch Lttk; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 344
    move-object/from16 v21, v2

    .line 345
    .line 346
    const/4 v2, 0x0

    .line 347
    :try_start_d
    invoke-virtual {v6, v8, v2, v15}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 351
    .line 352
    .line 353
    sget-object v2, Luyx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 354
    .line 355
    invoke-interface {v2, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Luyx;
    :try_end_d
    .catch Lttk; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 360
    .line 361
    :try_start_e
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e .. :try_end_e} :catch_c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_e .. :try_end_e} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 362
    .line 363
    .line 364
    goto :goto_d

    .line 365
    :catchall_2
    move-exception v0

    .line 366
    goto :goto_e

    .line 367
    :catchall_3
    move-exception v0

    .line 368
    move-object/from16 v21, v2

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :catch_4
    move-object/from16 v21, v2

    .line 372
    .line 373
    :catch_5
    :try_start_f
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 378
    .line 379
    const-string v8, "Failed to load user property from local database"

    .line 380
    .line 381
    invoke-virtual {v2, v8}, Luqb;->a(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 382
    .line 383
    .line 384
    :try_start_10
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 385
    .line 386
    .line 387
    const/4 v2, 0x0

    .line 388
    :goto_d
    if-eqz v2, :cond_a

    .line 389
    .line 390
    new-instance v6, Lupu;

    .line 391
    .line 392
    invoke-direct {v6, v2, v12, v9, v10}, Lupu;-><init>(Lttj;Ljava/lang/String;J)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :goto_e
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :catch_6
    move-exception v0

    .line 404
    goto :goto_9

    .line 405
    :catch_7
    move-object/from16 v21, v2

    .line 406
    .line 407
    :catch_8
    const/4 v6, 0x0

    .line 408
    goto/16 :goto_18

    .line 409
    .line 410
    :catch_9
    move-exception v0

    .line 411
    goto :goto_b

    .line 412
    :cond_c
    move-object/from16 v21, v2

    .line 413
    .line 414
    const/4 v2, 0x2

    .line 415
    if-ne v15, v2, :cond_d

    .line 416
    .line 417
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 418
    .line 419
    .line 420
    move-result-object v6
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 421
    :try_start_11
    array-length v15, v8

    .line 422
    const/4 v2, 0x0

    .line 423
    invoke-virtual {v6, v8, v2, v15}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 427
    .line 428
    .line 429
    sget-object v2, Luiw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 430
    .line 431
    invoke-interface {v2, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Luiw;
    :try_end_11
    .catch Lttk; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 436
    .line 437
    :try_start_12
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 438
    .line 439
    .line 440
    goto :goto_f

    .line 441
    :catchall_4
    move-exception v0

    .line 442
    goto :goto_10

    .line 443
    :catch_a
    :try_start_13
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 448
    .line 449
    const-string v8, "Failed to load conditional user property from local database"

    .line 450
    .line 451
    invoke-virtual {v2, v8}, Luqb;->a(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 452
    .line 453
    .line 454
    :try_start_14
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 455
    .line 456
    .line 457
    const/4 v2, 0x0

    .line 458
    :goto_f
    if-eqz v2, :cond_a

    .line 459
    .line 460
    new-instance v6, Lupu;

    .line 461
    .line 462
    invoke-direct {v6, v2, v12, v9, v10}, Lupu;-><init>(Lttj;Ljava/lang/String;J)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto/16 :goto_7

    .line 469
    .line 470
    :goto_10
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :catch_b
    move-exception v0

    .line 475
    goto/16 :goto_a

    .line 476
    .line 477
    :catch_c
    move-exception v0

    .line 478
    goto/16 :goto_c

    .line 479
    .line 480
    :cond_d
    const/4 v6, 0x4

    .line 481
    if-ne v15, v6, :cond_e

    .line 482
    .line 483
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 484
    .line 485
    .line 486
    move-result-object v2
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_b
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 487
    :try_start_15
    array-length v15, v8
    :try_end_15
    .catch Lttk; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 488
    const/4 v6, 0x0

    .line 489
    :try_start_16
    invoke-virtual {v2, v8, v6, v15}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 493
    .line 494
    .line 495
    sget-object v8, Lujw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 496
    .line 497
    invoke-interface {v8, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    check-cast v8, Lujw;
    :try_end_16
    .catch Lttk; {:try_start_16 .. :try_end_16} :catch_e
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 502
    .line 503
    :try_start_17
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_17 .. :try_end_17} :catch_10
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_17 .. :try_end_17} :catch_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_f
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 504
    .line 505
    .line 506
    goto :goto_11

    .line 507
    :catchall_5
    move-exception v0

    .line 508
    goto :goto_12

    .line 509
    :catchall_6
    move-exception v0

    .line 510
    const/4 v6, 0x0

    .line 511
    goto :goto_12

    .line 512
    :catch_d
    const/4 v6, 0x0

    .line 513
    :catch_e
    :try_start_18
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    iget-object v8, v8, Luqd;->c:Luqb;

    .line 518
    .line 519
    const-string v15, "Failed to load default event parameters from local database"

    .line 520
    .line 521
    invoke-virtual {v8, v15}, Luqb;->a(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 522
    .line 523
    .line 524
    :try_start_19
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 525
    .line 526
    .line 527
    const/4 v8, 0x0

    .line 528
    :goto_11
    if-eqz v8, :cond_9

    .line 529
    .line 530
    new-instance v2, Lupu;

    .line 531
    .line 532
    invoke-direct {v2, v8, v12, v9, v10}, Lupu;-><init>(Lttj;Ljava/lang/String;J)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto/16 :goto_5

    .line 539
    .line 540
    :goto_12
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 541
    .line 542
    .line 543
    throw v0

    .line 544
    :cond_e
    const/4 v2, 0x3

    .line 545
    const/4 v6, 0x0

    .line 546
    if-ne v15, v2, :cond_f

    .line 547
    .line 548
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    iget-object v8, v8, Luqd;->k:Luqb;

    .line 553
    .line 554
    const-string v9, "Skipping app launch break"

    .line 555
    .line 556
    invoke-virtual {v8, v9}, Luqb;->a(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto :goto_13

    .line 560
    :cond_f
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    iget-object v8, v8, Luqd;->c:Luqb;

    .line 565
    .line 566
    const-string v9, "Unknown record type in local database"

    .line 567
    .line 568
    invoke-virtual {v8, v9}, Luqb;->a(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :goto_13
    move/from16 v26, v2

    .line 572
    .line 573
    move v9, v6

    .line 574
    move/from16 v10, v20

    .line 575
    .line 576
    move-object/from16 v2, v21

    .line 577
    .line 578
    const/4 v6, 0x2

    .line 579
    const/4 v8, 0x5

    .line 580
    const/4 v12, 0x1

    .line 581
    const/16 v25, 0x4

    .line 582
    .line 583
    goto/16 :goto_3

    .line 584
    .line 585
    :cond_10
    move-object/from16 v21, v2

    .line 586
    .line 587
    move v6, v9

    .line 588
    move/from16 v20, v10

    .line 589
    .line 590
    const-string v0, "messages"

    .line 591
    .line 592
    const-string v2, "rowid <= ?"

    .line 593
    .line 594
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    filled-new-array {v8}, [Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    invoke-virtual {v13, v0, v2, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-ge v0, v2, :cond_11

    .line 611
    .line 612
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 617
    .line 618
    const-string v2, "Fewer entries removed from local database than expected"

    .line 619
    .line 620
    invoke-virtual {v0, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :cond_11
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_19 .. :try_end_19} :catch_10
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_19 .. :try_end_19} :catch_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_f
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 627
    .line 628
    .line 629
    if-eqz v14, :cond_12

    .line 630
    .line 631
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 632
    .line 633
    .line 634
    :cond_12
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 635
    .line 636
    .line 637
    return-object v7

    .line 638
    :catch_f
    move-exception v0

    .line 639
    goto/16 :goto_16

    .line 640
    .line 641
    :catch_10
    move-exception v0

    .line 642
    goto/16 :goto_1b

    .line 643
    .line 644
    :catch_11
    move-exception v0

    .line 645
    move-object/from16 v21, v2

    .line 646
    .line 647
    move v6, v9

    .line 648
    move/from16 v20, v10

    .line 649
    .line 650
    goto/16 :goto_16

    .line 651
    .line 652
    :catch_12
    move-object/from16 v21, v2

    .line 653
    .line 654
    move v6, v9

    .line 655
    move/from16 v20, v10

    .line 656
    .line 657
    goto/16 :goto_18

    .line 658
    .line 659
    :catch_13
    move-exception v0

    .line 660
    move-object/from16 v21, v2

    .line 661
    .line 662
    move v6, v9

    .line 663
    move/from16 v20, v10

    .line 664
    .line 665
    goto/16 :goto_1b

    .line 666
    .line 667
    :catchall_7
    move-exception v0

    .line 668
    move-object/from16 v21, v2

    .line 669
    .line 670
    move v6, v9

    .line 671
    move/from16 v20, v10

    .line 672
    .line 673
    goto :goto_14

    .line 674
    :catchall_8
    move-exception v0

    .line 675
    move-object/from16 v21, v2

    .line 676
    .line 677
    move v6, v9

    .line 678
    move/from16 v20, v10

    .line 679
    .line 680
    const/4 v14, 0x0

    .line 681
    :goto_14
    if-eqz v14, :cond_13

    .line 682
    .line 683
    :try_start_1a
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 684
    .line 685
    .line 686
    :cond_13
    throw v0
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1a .. :try_end_1a} :catch_15
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1a .. :try_end_1a} :catch_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_14
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 687
    :catch_14
    move-exception v0

    .line 688
    goto :goto_15

    .line 689
    :catch_15
    move-exception v0

    .line 690
    goto/16 :goto_1a

    .line 691
    .line 692
    :catchall_9
    move-exception v0

    .line 693
    const/4 v6, 0x0

    .line 694
    goto/16 :goto_1e

    .line 695
    .line 696
    :catch_16
    move-exception v0

    .line 697
    move-object/from16 v21, v2

    .line 698
    .line 699
    move v6, v9

    .line 700
    move/from16 v20, v10

    .line 701
    .line 702
    goto :goto_15

    .line 703
    :catch_17
    move-object/from16 v21, v2

    .line 704
    .line 705
    move v6, v9

    .line 706
    move/from16 v20, v10

    .line 707
    .line 708
    goto :goto_17

    .line 709
    :catch_18
    move-exception v0

    .line 710
    move-object/from16 v21, v2

    .line 711
    .line 712
    move v6, v9

    .line 713
    move/from16 v20, v10

    .line 714
    .line 715
    goto :goto_1a

    .line 716
    :catchall_a
    move-exception v0

    .line 717
    const/4 v6, 0x0

    .line 718
    const/4 v13, 0x0

    .line 719
    goto/16 :goto_1e

    .line 720
    .line 721
    :catch_19
    move-exception v0

    .line 722
    move-object/from16 v21, v2

    .line 723
    .line 724
    move v6, v9

    .line 725
    move/from16 v20, v10

    .line 726
    .line 727
    const/4 v13, 0x0

    .line 728
    :goto_15
    const/4 v14, 0x0

    .line 729
    :goto_16
    if-eqz v13, :cond_14

    .line 730
    .line 731
    :try_start_1b
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-eqz v2, :cond_14

    .line 736
    .line 737
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 738
    .line 739
    .line 740
    :cond_14
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 745
    .line 746
    invoke-virtual {v2, v4, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    const/4 v2, 0x1

    .line 750
    iput-boolean v2, v1, Lupv;->c:Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 751
    .line 752
    if-eqz v14, :cond_15

    .line 753
    .line 754
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 755
    .line 756
    .line 757
    :cond_15
    if-eqz v13, :cond_18

    .line 758
    .line 759
    goto :goto_19

    .line 760
    :catch_1a
    move-object/from16 v21, v2

    .line 761
    .line 762
    move v6, v9

    .line 763
    move/from16 v20, v10

    .line 764
    .line 765
    const/4 v13, 0x0

    .line 766
    :catch_1b
    :goto_17
    const/4 v14, 0x0

    .line 767
    :catch_1c
    :goto_18
    int-to-long v8, v11

    .line 768
    :try_start_1c
    invoke-static {v8, v9}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    .line 769
    .line 770
    .line 771
    add-int/lit8 v11, v11, 0x14

    .line 772
    .line 773
    if-eqz v14, :cond_16

    .line 774
    .line 775
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 776
    .line 777
    .line 778
    :cond_16
    if-eqz v13, :cond_18

    .line 779
    .line 780
    :goto_19
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 781
    .line 782
    .line 783
    goto :goto_1c

    .line 784
    :catchall_b
    move-exception v0

    .line 785
    goto :goto_1d

    .line 786
    :catch_1d
    move-exception v0

    .line 787
    move-object/from16 v21, v2

    .line 788
    .line 789
    move v6, v9

    .line 790
    move/from16 v20, v10

    .line 791
    .line 792
    const/4 v13, 0x0

    .line 793
    :goto_1a
    const/4 v14, 0x0

    .line 794
    :goto_1b
    :try_start_1d
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 799
    .line 800
    invoke-virtual {v2, v4, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    const/4 v2, 0x1

    .line 804
    iput-boolean v2, v1, Lupv;->c:Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 805
    .line 806
    if-eqz v14, :cond_17

    .line 807
    .line 808
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 809
    .line 810
    .line 811
    :cond_17
    if-eqz v13, :cond_18

    .line 812
    .line 813
    goto :goto_19

    .line 814
    :cond_18
    :goto_1c
    add-int/lit8 v10, v20, 0x1

    .line 815
    .line 816
    move v9, v6

    .line 817
    move-object/from16 v2, v21

    .line 818
    .line 819
    const/4 v6, 0x0

    .line 820
    const/4 v8, 0x5

    .line 821
    goto/16 :goto_0

    .line 822
    .line 823
    :goto_1d
    move-object v6, v14

    .line 824
    :goto_1e
    if-eqz v6, :cond_19

    .line 825
    .line 826
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 827
    .line 828
    .line 829
    :cond_19
    if-eqz v13, :cond_1a

    .line 830
    .line 831
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 832
    .line 833
    .line 834
    :cond_1a
    throw v0

    .line 835
    :cond_1b
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    iget-object v0, v0, Luqd;->f:Luqb;

    .line 840
    .line 841
    const-string v1, "Failed to read events from database in reasonable time"

    .line 842
    .line 843
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    const/16 v24, 0x0

    .line 847
    .line 848
    return-object v24

    .line 849
    :cond_1c
    return-object v7
.end method

.method public final u()V
    .locals 9

    .line 1
    const-string v0, "Error deleting app launch break from local database"

    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lupv;->c:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lupv;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v1

    .line 21
    :goto_0
    if-ge v2, v1, :cond_5

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    :try_start_0
    invoke-virtual {p0}, Lupv;->p()Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    iput-boolean v4, p0, Lupv;->c:Z

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_1
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 35
    .line 36
    .line 37
    const-string v6, "messages"

    .line 38
    .line 39
    const-string v7, "type == ?"

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    filled-new-array {v8}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v5, v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_3

    .line 65
    :catch_0
    move-exception v6

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    :try_start_1
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v7, v7, Luqd;->c:Luqb;

    .line 82
    .line 83
    invoke-virtual {v7, v0, v6}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-boolean v4, p0, Lupv;->c:Z

    .line 87
    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_1
    int-to-long v6, v3

    .line 92
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x14

    .line 96
    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    :goto_1
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catch_2
    move-exception v6

    .line 104
    :try_start_2
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iget-object v7, v7, Luqd;->c:Luqb;

    .line 109
    .line 110
    invoke-virtual {v7, v0, v6}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iput-boolean v4, p0, Lupv;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :goto_3
    if-eqz v5, :cond_4

    .line 122
    .line 123
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 124
    .line 125
    .line 126
    :cond_4
    throw p0

    .line 127
    :cond_5
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-object p0, p0, Luqd;->f:Luqb;

    .line 132
    .line 133
    const-string v0, "Error deleting app launch break from local database in reasonable time"

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_4
    return-void
.end method
