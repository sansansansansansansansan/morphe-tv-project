.class public final Lujj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lujl;

.field private final b:Ljava/lang/String;

.field private c:J


# direct methods
.method public constructor <init>(Lujl;Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lujj;->a:Lujl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    iput-object p2, p0, Lujj;->b:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lujj;->c:J

    return-void
.end method

.method public constructor <init>(Lujl;Ljava/lang/String;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lujj;->a:Lujl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lujj;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string p3, "select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1"

    .line 20
    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    invoke-virtual {p1, p3, p2, v0, v1}, Lujl;->d(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lujj;->c:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lujj;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v3, v1, Lujj;->c:J

    .line 11
    .line 12
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    const-string v7, "app_id = ? and rowid > ?"

    .line 21
    .line 22
    const-string v12, "1000"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :try_start_0
    iget-object v0, v1, Lujj;->a:Lujl;

    .line 26
    .line 27
    invoke-virtual {v0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, "raw_events"

    .line 32
    .line 33
    const-string v13, "rowid"

    .line 34
    .line 35
    const-string v14, "name"

    .line 36
    .line 37
    const-string v15, "timestamp"

    .line 38
    .line 39
    const-string v16, "metadata_fingerprint"

    .line 40
    .line 41
    const-string v17, "data"

    .line 42
    .line 43
    const-string v18, "realtime"

    .line 44
    .line 45
    const-string v19, "elapsed_time"

    .line 46
    .line 47
    filled-new-array/range {v13 .. v19}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v11, "rowid"

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    const/4 v4, 0x3

    .line 71
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    const/4 v4, 0x5

    .line 76
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    const-wide/16 v11, 0x1

    .line 81
    .line 82
    cmp-long v4, v9, v11

    .line 83
    .line 84
    const/4 v9, 0x1

    .line 85
    if-nez v4, :cond_1

    .line 86
    .line 87
    move v0, v9

    .line 88
    :cond_1
    const/4 v4, 0x6

    .line 89
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    const/4 v4, 0x4

    .line 94
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-wide v12, v1, Lujj;->c:J

    .line 99
    .line 100
    cmp-long v12, v5, v12

    .line 101
    .line 102
    if-lez v12, :cond_2

    .line 103
    .line 104
    iput-wide v5, v1, Lujj;->c:J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    :cond_2
    :try_start_1
    sget-object v12, Lvbi;->a:Lvbi;

    .line 107
    .line 108
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    check-cast v12, Lvbh;

    .line 113
    .line 114
    invoke-static {v12, v4}, Luyw;->n(Lbnjt;[B)Lbnjt;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lvbh;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    :try_start_2
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    if-nez v12, :cond_3

    .line 125
    .line 126
    const-string v12, ""

    .line 127
    .line 128
    :cond_3
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v13, v4, Lvbh;->instance:Lbnil;

    .line 132
    .line 133
    check-cast v13, Lvbi;

    .line 134
    .line 135
    iget v14, v13, Lvbi;->b:I

    .line 136
    .line 137
    or-int/2addr v9, v14

    .line 138
    iput v9, v13, Lvbi;->b:I

    .line 139
    .line 140
    iput-object v12, v13, Lvbi;->d:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v9, 0x2

    .line 143
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v14, v4, Lvbh;->instance:Lbnil;

    .line 151
    .line 152
    check-cast v14, Lvbi;

    .line 153
    .line 154
    iget v15, v14, Lvbi;->b:I

    .line 155
    .line 156
    or-int/2addr v9, v15

    .line 157
    iput v9, v14, Lvbi;->b:I

    .line 158
    .line 159
    iput-wide v12, v14, Lvbi;->e:J

    .line 160
    .line 161
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v9, v4, Lvbh;->instance:Lbnil;

    .line 165
    .line 166
    check-cast v9, Lvbi;

    .line 167
    .line 168
    iget v12, v9, Lvbi;->b:I

    .line 169
    .line 170
    or-int/lit8 v12, v12, 0x40

    .line 171
    .line 172
    iput v12, v9, Lvbi;->b:I

    .line 173
    .line 174
    iput-wide v10, v9, Lvbi;->j:J

    .line 175
    .line 176
    move-object v9, v4

    .line 177
    new-instance v4, Luji;

    .line 178
    .line 179
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    move-object v10, v9

    .line 184
    check-cast v10, Lvbi;

    .line 185
    .line 186
    move v9, v0

    .line 187
    invoke-direct/range {v4 .. v10}, Luji;-><init>(JJZLvbi;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catch_0
    move-exception v0

    .line 195
    iget-object v4, v1, Lujj;->a:Lujl;

    .line 196
    .line 197
    invoke-virtual {v4}, Lusq;->aL()Luqd;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iget-object v4, v4, Luqd;->c:Luqb;

    .line 202
    .line 203
    const-string v5, "Data loss. Failed to merge raw event. appId"

    .line 204
    .line 205
    iget-object v6, v1, Lujj;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v6}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v4, v5, v6, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_0

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_4
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    goto :goto_2

    .line 226
    :catch_1
    move-exception v0

    .line 227
    :try_start_3
    iget-object v4, v1, Lujj;->a:Lujl;

    .line 228
    .line 229
    invoke-virtual {v4}, Lusq;->aL()Luqd;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget-object v4, v4, Luqd;->c:Luqb;

    .line 234
    .line 235
    const-string v5, "Data loss. Error querying raw events batch. appId"

    .line 236
    .line 237
    iget-object v1, v1, Lujj;->b:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v4, v5, v1, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 244
    .line 245
    .line 246
    :goto_1
    if-eqz v3, :cond_5

    .line 247
    .line 248
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 249
    .line 250
    .line 251
    :cond_5
    return-object v2

    .line 252
    :goto_2
    if-eqz v3, :cond_6

    .line 253
    .line 254
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 255
    .line 256
    .line 257
    :cond_6
    throw v0
.end method
