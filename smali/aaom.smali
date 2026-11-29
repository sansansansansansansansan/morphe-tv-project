.class public final Laaom;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaog;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbjyh;

.field private final c:Lzwo;

.field private final d:Laavc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laavc;Lbjyh;Lzwo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaom;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laaom;->d:Laavc;

    .line 7
    .line 8
    iput-object p3, p0, Laaom;->b:Lbjyh;

    .line 9
    .line 10
    iput-object p4, p0, Laaom;->c:Lzwo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laaom;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "gms_icing_mdd_shared_files"

    .line 4
    .line 5
    iget-object p0, p0, Laaom;->b:Lbjyh;

    .line 6
    .line 7
    invoke-static {v1, p0}, Laaue;->d(Ljava/lang/String;Lbjyh;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 25
    .line 26
    .line 27
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laaom;->a:Landroid/content/Context;

    .line 7
    .line 8
    const-string v2, "gms_icing_mdd_shared_files"

    .line 9
    .line 10
    iget-object v3, p0, Laaom;->b:Lbjyh;

    .line 11
    .line 12
    invoke-static {v2, v3}, Laaue;->d(Ljava/lang/String;Lbjyh;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    :try_start_0
    iget-object v6, p0, Laaom;->d:Laavc;

    .line 47
    .line 48
    invoke-static {v5, v1, v6}, Laaud;->c(Ljava/lang/String;Landroid/content/Context;Laavc;)Lzyn;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Laauc; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v6

    .line 57
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v8, "Failed to deserialize newFileKey:"

    .line 62
    .line 63
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v6, v7}, Laart;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v6, "|"

    .line 71
    .line 72
    invoke-static {v6}, Lbjzd;->c(Ljava/lang/String;)Lbjzd;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6, v5}, Lbjzd;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    if-nez v4, :cond_0

    .line 84
    .line 85
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :cond_0
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 96
    .line 97
    .line 98
    :cond_2
    new-instance p0, Lblhv;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object p0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Laaom;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Laajj;->b(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_d

    .line 11
    .line 12
    iget-object v2, v1, Laaom;->c:Lzwo;

    .line 13
    .line 14
    invoke-interface {v2}, Lzwo;->z()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Laaom;->d:Laavc;

    .line 18
    .line 19
    sget-object v4, Laaji;->c:Laaji;

    .line 20
    .line 21
    invoke-static {v0, v2}, Laajj;->e(Landroid/content/Context;Laavc;)Laaji;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget v6, v4, Laaji;->d:I

    .line 26
    .line 27
    iget v7, v5, Laaji;->d:I

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    if-ne v6, v7, :cond_0

    .line 31
    .line 32
    move v3, v8

    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    const/4 v9, 0x2

    .line 36
    const-string v10, "SharedFilesMetadata"

    .line 37
    .line 38
    const-string v11, "."

    .line 39
    .line 40
    if-ge v6, v7, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v10, v1, v3

    .line 46
    .line 47
    aput-object v5, v1, v8

    .line 48
    .line 49
    aput-object v4, v1, v9

    .line 50
    .line 51
    const-string v2, "%s Cannot migrate back from value %s to %s. Clear everything!"

    .line 52
    .line 53
    invoke-static {v2, v1}, Laart;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/Exception;

    .line 57
    .line 58
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v7, "Downgraded file key from "

    .line 69
    .line 70
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, " to "

    .line 77
    .line 78
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v4}, Laajj;->c(Landroid/content/Context;Laaji;)Z

    .line 95
    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_1
    add-int/2addr v7, v8

    .line 100
    :goto_0
    const-string v5, "Fail to set target version "

    .line 101
    .line 102
    const-string v12, "Failed to commit migration version to disk. Fail to set target version to "

    .line 103
    .line 104
    if-gt v7, v6, :cond_b

    .line 105
    .line 106
    :try_start_0
    invoke-static {v7}, Laaji;->a(I)Laaji;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-virtual {v13}, Laaji;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    const-string v15, "%s: Unable to read sharedFile from shared preferences."

    .line 115
    .line 116
    const-string v3, "%s Failed to deserialize file key %s, remove and continue."

    .line 117
    .line 118
    const-string v17, "Failed to commit migration metadata to disk"

    .line 119
    .line 120
    move/from16 v18, v6

    .line 121
    .line 122
    const-string v6, "gms_icing_mdd_shared_files"

    .line 123
    .line 124
    if-eq v14, v8, :cond_5

    .line 125
    .line 126
    if-ne v14, v9, :cond_4

    .line 127
    .line 128
    :try_start_1
    sget v13, Laart;->a:I

    .line 129
    .line 130
    iget-object v13, v1, Laaom;->a:Landroid/content/Context;

    .line 131
    .line 132
    iget-object v14, v1, Laaom;->b:Lbjyh;

    .line 133
    .line 134
    invoke-static {v6, v14}, Laaue;->d(Ljava/lang/String;Lbjyh;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const/4 v14, 0x0

    .line 139
    invoke-virtual {v13, v6, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-interface {v6}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v19

    .line 151
    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v19

    .line 159
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v20

    .line 163
    if-eqz v20, :cond_3

    .line 164
    .line 165
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v20

    .line 169
    move-object/from16 v8, v20

    .line 170
    .line 171
    check-cast v8, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    .line 173
    :try_start_2
    iget-object v9, v1, Laaom;->d:Laavc;

    .line 174
    .line 175
    invoke-static {v8, v13, v9}, Laaud;->c(Ljava/lang/String;Landroid/content/Context;Laavc;)Lzyn;

    .line 176
    .line 177
    .line 178
    move-result-object v9
    :try_end_2
    .catch Laauc; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    :try_start_3
    sget-object v21, Lzyr;->a:Lzyr;

    .line 180
    .line 181
    const-class v21, Lzyr;

    .line 182
    .line 183
    move/from16 v22, v7

    .line 184
    .line 185
    invoke-static/range {v21 .. v21}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v6, v8, v7}, Laaue;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Lzyr;

    .line 194
    .line 195
    if-nez v7, :cond_2

    .line 196
    .line 197
    invoke-static {v15, v10}, Laart;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v14, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    invoke-interface {v14, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 205
    .line 206
    .line 207
    invoke-static {v9}, Laaud;->a(Lzyn;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-static {v14, v8, v7}, Laaue;->f(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :catch_0
    move/from16 v22, v7

    .line 216
    .line 217
    invoke-static {v3, v10, v8}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v14, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 221
    .line 222
    .line 223
    :goto_2
    move/from16 v7, v22

    .line 224
    .line 225
    const/4 v8, 0x1

    .line 226
    const/4 v9, 0x2

    .line 227
    goto :goto_1

    .line 228
    :cond_3
    move/from16 v22, v7

    .line 229
    .line 230
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_9

    .line 235
    .line 236
    invoke-static/range {v17 .. v17}, Laart;->b(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Ljava/lang/Exception;

    .line 240
    .line 241
    const-string v2, "Migrate to ChecksumOnly failed."

    .line 242
    .line 243
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_4

    .line 247
    .line 248
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 249
    .line 250
    invoke-virtual {v13}, Laaji;->name()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance v3, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v6, "Upgrade to version "

    .line 260
    .line 261
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v2, "not supported!"

    .line 268
    .line 269
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_5
    move/from16 v22, v7

    .line 281
    .line 282
    sget v7, Laart;->a:I

    .line 283
    .line 284
    iget-object v7, v1, Laaom;->b:Lbjyh;

    .line 285
    .line 286
    invoke-static {v6, v7}, Laaue;->d(Ljava/lang/String;Lbjyh;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    const/4 v14, 0x0

    .line 291
    invoke-virtual {v0, v6, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-interface {v6}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    if-eqz v9, :cond_7

    .line 316
    .line 317
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    check-cast v9, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 322
    .line 323
    :try_start_4
    invoke-static {v9, v0, v2}, Laaud;->c(Ljava/lang/String;Landroid/content/Context;Laavc;)Lzyn;

    .line 324
    .line 325
    .line 326
    move-result-object v13
    :try_end_4
    .catch Laauc; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 327
    :try_start_5
    sget-object v14, Lzyr;->a:Lzyr;

    .line 328
    .line 329
    const-class v14, Lzyr;

    .line 330
    .line 331
    invoke-static {v14}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    invoke-static {v6, v9, v14}, Laaue;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    check-cast v14, Lzyr;

    .line 340
    .line 341
    if-nez v14, :cond_6

    .line 342
    .line 343
    invoke-static {v15, v10}, Laart;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v7, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_6
    invoke-interface {v7, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 351
    .line 352
    .line 353
    invoke-static {v13}, Laaud;->b(Lzyn;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-static {v7, v9, v14}, Laaue;->f(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :catch_1
    invoke-static {v3, v10, v9}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v7, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_7
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-nez v3, :cond_9

    .line 373
    .line 374
    invoke-static/range {v17 .. v17}, Laart;->b(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Ljava/lang/Exception;

    .line 378
    .line 379
    const-string v2, "Migrate to DownloadTransform failed."

    .line 380
    .line 381
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 382
    .line 383
    .line 384
    :goto_4
    iget-object v0, v1, Laaom;->a:Landroid/content/Context;

    .line 385
    .line 386
    iget-object v1, v1, Laaom;->d:Laavc;

    .line 387
    .line 388
    invoke-static {v0, v1}, Laajj;->e(Landroid/content/Context;Laavc;)Laaji;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    iget v1, v1, Laaji;->d:I

    .line 393
    .line 394
    iget v2, v4, Laaji;->d:I

    .line 395
    .line 396
    if-eq v1, v2, :cond_8

    .line 397
    .line 398
    invoke-static {v0, v4}, Laajj;->c(Landroid/content/Context;Laaji;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_8

    .line 403
    .line 404
    invoke-static {v4, v12, v11}, La;->v(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0}, Laart;->b(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v0, Ljava/lang/Exception;

    .line 412
    .line 413
    invoke-static {v4, v5, v11}, La;->v(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_8
    const/4 v3, 0x0

    .line 421
    goto :goto_5

    .line 422
    :cond_9
    :try_start_6
    iget-object v3, v1, Laaom;->a:Landroid/content/Context;

    .line 423
    .line 424
    invoke-static/range {v22 .. v22}, Laaji;->a(I)Laaji;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-static {v3, v6}, Laajj;->c(Landroid/content/Context;Laaji;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 429
    .line 430
    .line 431
    add-int/lit8 v7, v22, 0x1

    .line 432
    .line 433
    move/from16 v6, v18

    .line 434
    .line 435
    const/4 v3, 0x0

    .line 436
    const/4 v8, 0x1

    .line 437
    const/4 v9, 0x2

    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :catchall_0
    move-exception v0

    .line 441
    iget-object v2, v1, Laaom;->a:Landroid/content/Context;

    .line 442
    .line 443
    iget-object v1, v1, Laaom;->d:Laavc;

    .line 444
    .line 445
    invoke-static {v2, v1}, Laajj;->e(Landroid/content/Context;Laavc;)Laaji;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    iget v1, v1, Laaji;->d:I

    .line 450
    .line 451
    iget v3, v4, Laaji;->d:I

    .line 452
    .line 453
    if-eq v1, v3, :cond_a

    .line 454
    .line 455
    invoke-static {v2, v4}, Laajj;->c(Landroid/content/Context;Laaji;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-nez v1, :cond_a

    .line 460
    .line 461
    invoke-static {v4, v12, v11}, La;->v(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v1}, Laart;->b(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    new-instance v1, Ljava/lang/Exception;

    .line 469
    .line 470
    invoke-static {v4, v5, v11}, La;->v(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_a
    throw v0

    .line 478
    :cond_b
    iget-object v0, v1, Laaom;->a:Landroid/content/Context;

    .line 479
    .line 480
    iget-object v1, v1, Laaom;->d:Laavc;

    .line 481
    .line 482
    invoke-static {v0, v1}, Laajj;->e(Landroid/content/Context;Laavc;)Laaji;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iget v1, v1, Laaji;->d:I

    .line 487
    .line 488
    iget v2, v4, Laaji;->d:I

    .line 489
    .line 490
    if-eq v1, v2, :cond_c

    .line 491
    .line 492
    invoke-static {v0, v4}, Laajj;->c(Landroid/content/Context;Laaji;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_c

    .line 497
    .line 498
    invoke-static {v4, v12, v11}, La;->v(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Laart;->b(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    new-instance v0, Ljava/lang/Exception;

    .line 506
    .line 507
    invoke-static {v4, v5, v11}, La;->v(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :cond_c
    const/4 v3, 0x1

    .line 515
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    new-instance v1, Lblhv;

    .line 520
    .line 521
    invoke-direct {v1, v0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    return-object v1

    .line 525
    :cond_d
    sget v0, Laart;->a:I

    .line 526
    .line 527
    iget-object v0, v1, Laaom;->a:Landroid/content/Context;

    .line 528
    .line 529
    invoke-static {v0}, Laajj;->d(Landroid/content/Context;)V

    .line 530
    .line 531
    .line 532
    iget-object v1, v1, Laaom;->c:Lzwo;

    .line 533
    .line 534
    invoke-interface {v1}, Lzwo;->z()V

    .line 535
    .line 536
    .line 537
    sget-object v1, Laaji;->c:Laaji;

    .line 538
    .line 539
    invoke-static {v0, v1}, Laajj;->c(Landroid/content/Context;Laaji;)Z

    .line 540
    .line 541
    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    new-instance v1, Lblhv;

    .line 549
    .line 550
    invoke-direct {v1, v0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    return-object v1
.end method

.method public final e(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lbknc;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Laaom;->f(Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Laaol;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Laaol;-><init>(Lzyn;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, v0, p1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final f(Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Laaom;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "gms_icing_mdd_shared_files"

    .line 4
    .line 5
    iget-object v2, p0, Laaom;->b:Lbjyh;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Laaue;->a(Landroid/content/Context;Ljava/lang/String;Lbjyh;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lbkfl;

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v2, v3}, Lbkfl;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lbkgg;->k()Lbknl;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lzyn;

    .line 32
    .line 33
    iget-object v4, p0, Laaom;->d:Laavc;

    .line 34
    .line 35
    invoke-static {v3, v0, v4}, Laaud;->d(Lzyn;Landroid/content/Context;Laavc;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v5, Lzyr;->a:Lzyr;

    .line 40
    .line 41
    const-class v5, Lzyr;

    .line 42
    .line 43
    invoke-static {v5}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v1, v4, v5}, Laaue;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lzyr;

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    invoke-virtual {v2, p0}, Lbkfl;->d(Z)Lbkfn;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final g(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laaom;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Laaom;->b:Lbjyh;

    .line 4
    .line 5
    iget-object p0, p0, Laaom;->d:Laavc;

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Laaud;->d(Lzyn;Landroid/content/Context;Laavc;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "gms_icing_mdd_shared_files"

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Laaue;->a(Landroid/content/Context;Ljava/lang/String;Lbjyh;)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, p0}, Laaue;->g(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final h(Lzyn;Lzyr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laaom;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Laaom;->b:Lbjyh;

    .line 4
    .line 5
    iget-object p0, p0, Laaom;->d:Laavc;

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Laaud;->d(Lzyn;Landroid/content/Context;Laavc;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "gms_icing_mdd_shared_files"

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Laaue;->a(Landroid/content/Context;Ljava/lang/String;Lbjyh;)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, p0, p2}, Laaue;->h(Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
