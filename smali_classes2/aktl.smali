.class public final Laktl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field private final b:Ljava/lang/String;

.field private volatile c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laktl;->a:Landroid/content/ContentResolver;

    .line 12
    .line 13
    sget p1, Lakwo;->a:I

    .line 14
    .line 15
    const-string p1, "youtube:music:"

    .line 16
    .line 17
    iput-object p1, p0, Laktl;->b:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Laktl;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laktl;->a:Landroid/content/ContentResolver;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laktl;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {v0, p0, p2}, Lvub;->a(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laktl;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "[GservicesConfigHelper][preloadGservicesCacheBlocking] "

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    iget-object v4, v0, Laktl;->a:Landroid/content/ContentResolver;

    .line 8
    .line 9
    iget-object v5, v0, Laktl;->b:Ljava/lang/String;

    .line 10
    .line 11
    filled-new-array {v5}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    sget-object v6, Lvub;->a:Lvud;

    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lvuh;

    .line 19
    .line 20
    iget-object v7, v7, Lvuh;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :try_start_1
    move-object v7, v6

    .line 26
    check-cast v7, Lvuh;

    .line 27
    .line 28
    invoke-virtual {v7, v4}, Lvuh;->f(Landroid/content/ContentResolver;)V

    .line 29
    .line 30
    .line 31
    move-object v7, v6

    .line 32
    check-cast v7, Lvuh;

    .line 33
    .line 34
    iget-object v7, v7, Lvuh;->l:[Ljava/lang/String;

    .line 35
    .line 36
    array-length v7, v7

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, [Ljava/lang/String;

    .line 46
    .line 47
    move-object v7, v6

    .line 48
    check-cast v7, Lvuh;

    .line 49
    .line 50
    iput-object v5, v7, Lvuh;->l:[Ljava/lang/String;

    .line 51
    .line 52
    move-object v5, v6

    .line 53
    check-cast v5, Lvuh;

    .line 54
    .line 55
    iget-object v5, v5, Lvuh;->l:[Ljava/lang/String;

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_0
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    move-object v10, v6

    .line 65
    check-cast v10, Lvuh;

    .line 66
    .line 67
    iget-object v10, v10, Lvuh;->l:[Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v7, v10}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    aget-object v5, v5, v9

    .line 78
    .line 79
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_1

    .line 84
    .line 85
    invoke-virtual {v10, v5}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {v10}, Ljava/util/LinkedHashSet;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    sget-object v5, Lvuh;->a:[Ljava/lang/String;

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    new-instance v11, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    move-object v14, v3

    .line 116
    move v13, v9

    .line 117
    :goto_0
    if-ge v13, v12, :cond_4

    .line 118
    .line 119
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    check-cast v15, Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v14, :cond_3

    .line 126
    .line 127
    invoke-virtual {v15, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-eqz v16, :cond_3

    .line 132
    .line 133
    invoke-virtual {v11, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v15}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move-object v14, v15

    .line 141
    :goto_1
    add-int/lit8 v13, v13, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-virtual {v10}, Ljava/util/LinkedHashSet;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_5

    .line 149
    .line 150
    sget-object v5, Lvuh;->a:[Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_8

    .line 158
    .line 159
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 160
    .line 161
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_7

    .line 173
    .line 174
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    check-cast v13, Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v13, :cond_6

    .line 187
    .line 188
    invoke-virtual {v5, v13}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    invoke-virtual {v5, v12}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    move-object v7, v5

    .line 197
    :cond_8
    sget-object v5, Lvuh;->a:[Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, [Ljava/lang/String;

    .line 204
    .line 205
    move-object v11, v6

    .line 206
    check-cast v11, Lvuh;

    .line 207
    .line 208
    iput-object v7, v11, Lvuh;->l:[Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v10, v5}, Ljava/util/LinkedHashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, [Ljava/lang/String;

    .line 215
    .line 216
    :goto_3
    move-object v7, v6

    .line 217
    check-cast v7, Lvuh;

    .line 218
    .line 219
    iget-boolean v7, v7, Lvuh;->k:Z

    .line 220
    .line 221
    if-nez v7, :cond_9

    .line 222
    .line 223
    move-object v5, v6

    .line 224
    check-cast v5, Lvuh;

    .line 225
    .line 226
    iget-object v5, v5, Lvuh;->l:[Ljava/lang/String;

    .line 227
    .line 228
    move-object v7, v6

    .line 229
    check-cast v7, Lvuh;

    .line 230
    .line 231
    invoke-virtual {v7, v4, v5}, Lvuh;->e(Landroid/content/ContentResolver;[Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    array-length v7, v5

    .line 236
    if-eqz v7, :cond_a

    .line 237
    .line 238
    move-object v7, v6

    .line 239
    check-cast v7, Lvuh;

    .line 240
    .line 241
    iput-boolean v9, v7, Lvuh;->k:Z

    .line 242
    .line 243
    move-object v7, v6

    .line 244
    check-cast v7, Lvuh;

    .line 245
    .line 246
    invoke-virtual {v7, v4, v5}, Lvuh;->e(Landroid/content/ContentResolver;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    .line 248
    .line 249
    :cond_a
    :goto_4
    :try_start_2
    check-cast v6, Lvuh;

    .line 250
    .line 251
    iget-object v4, v6, Lvuh;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 254
    .line 255
    .line 256
    iget-object v4, v0, Laktl;->a:Landroid/content/ContentResolver;

    .line 257
    .line 258
    sget-object v5, Lvub;->a:Lvud;

    .line 259
    .line 260
    const-wide/16 v6, 0x0

    .line 261
    .line 262
    invoke-interface {v5, v4, v6, v7}, Lvud;->c(Landroid/content/ContentResolver;J)J

    .line 263
    .line 264
    .line 265
    const-string v6, "http_stats"

    .line 266
    .line 267
    invoke-interface {v5, v4, v6, v9}, Lvud;->b(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    .line 268
    .line 269
    .line 270
    iput-boolean v8, v0, Laktl;->c:Z

    .line 271
    .line 272
    return-void

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    check-cast v6, Lvuh;

    .line 275
    .line 276
    iget-object v4, v6, Lvuh;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 279
    .line 280
    .line 281
    throw v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 282
    :catch_0
    move-exception v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v1, Laktn;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v1, v2, v0, v3}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :catch_1
    move-exception v0

    .line 298
    goto :goto_5

    .line 299
    :catch_2
    move-exception v0

    .line 300
    goto :goto_5

    .line 301
    :catch_3
    move-exception v0

    .line 302
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v1, Laktn;->a:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v1, v2, v0, v3}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean p0, p0, Laktl;->c:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "Fetching the Gservices key \'"

    .line 6
    .line 7
    const-string v0, "\' before the end of the bulk initialization"

    .line 8
    .line 9
    invoke-static {p1, p0, v0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laktn;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p1, v0, p0, v1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
