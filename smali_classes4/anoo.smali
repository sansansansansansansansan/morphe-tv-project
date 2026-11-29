.class public final Lanoo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public b:Lbkff;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/Object;

.field private final e:Ljava/util/Map;

.field private final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lanoo;->d:Ljava/lang/Object;

    .line 10
    .line 11
    sget v0, Lbkff;->d:I

    .line 12
    .line 13
    sget-object v0, Lbklz;->a:Lbkff;

    .line 14
    .line 15
    iput-object v0, p0, Lanoo;->b:Lbkff;

    .line 16
    .line 17
    iput-object p1, p0, Lanoo;->c:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Lanoo;->a:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lanoo;->e:Ljava/util/Map;

    .line 27
    .line 28
    new-instance p1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lanoo;->f:Ljava/util/Map;

    .line 34
    .line 35
    return-void
.end method

.method static final d()I
    .locals 1

    .line 1
    invoke-static {}, Lbuc;->b()Lbuc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbuc;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lbkff;
    .locals 1

    .line 1
    iget-object v0, p0, Lanoo;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lanoo;->e:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget p0, Lbkff;->d:I

    .line 18
    .line 19
    sget-object p0, Lbklz;->a:Lbkff;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Lbfe;

    .line 2
    .line 3
    const-string v1, "Noto Color Emoji Compat"

    .line 4
    .line 5
    const v2, 0x7f030004

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lbfe;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lbuo;

    .line 12
    .line 13
    iget-object v2, p0, Lanoo;->c:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v1, v2, v0}, Lbuo;-><init>(Landroid/content/Context;Lbfe;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lbui;

    .line 19
    .line 20
    const-wide/16 v2, 0x1f4

    .line 21
    .line 22
    invoke-direct {v0, v2, v3}, Lbui;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lbuo;->c(Lbun;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lbtw;->a()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lanom;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lanom;-><init>(Lanoo;Lbuo;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lbtw;->e:Ljava/util/Set;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    new-instance v2, Latz;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, v3}, Latz;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Lbtw;->e:Ljava/util/Set;

    .line 47
    .line 48
    :cond_0
    iget-object v2, v1, Lbtw;->e:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lbuc;->g(Lbtw;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lanoo;->d()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x1

    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lanoo;->a:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    new-instance v1, Lanok;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lanok;-><init>(Lanoo;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method final c()V
    .locals 11

    .line 1
    invoke-static {}, Lanoo;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_a

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/io/BufferedReader;

    .line 14
    .line 15
    new-instance v3, Ljava/io/InputStreamReader;

    .line 16
    .line 17
    iget-object v4, p0, Lanoo;->c:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const v5, 0x7f130021

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    invoke-direct {v3, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_9

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    const-string v4, ","

    .line 70
    .line 71
    invoke-static {v4}, Lbjzd;->c(Ljava/lang/String;)Lbjzd;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4, v3}, Lbjzd;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    const/4 v8, 0x3

    .line 97
    const/4 v9, 0x2

    .line 98
    const/4 v10, 0x0

    .line 99
    if-ne v7, v8, :cond_2

    .line 100
    .line 101
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-nez v7, :cond_2

    .line 112
    .line 113
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move-object v3, v10

    .line 121
    :goto_2
    new-instance v7, Lanoj;

    .line 122
    .line 123
    invoke-direct {v7, v5, v6, v3}, Lanoj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Lanon;->d()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    iget-object v3, p0, Lanoo;->f:Ljava/util/Map;

    .line 133
    .line 134
    iget-object v5, v7, Lanoj;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v6, v7, Lanoj;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lanoo;->e:Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    if-nez v8, :cond_3

    .line 148
    .line 149
    new-instance v8, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v3, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-virtual {v7}, Lanon;->d()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_5

    .line 171
    .line 172
    iget-object v3, v7, Lanoj;->b:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v5, v7, Lanoj;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_5

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    iget-object v3, v7, Lanoj;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {}, Lbuc;->b()Lbuc;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Lbuc;->f()Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    const-string v7, "Not initialized yet"

    .line 194
    .line 195
    invoke-static {v6, v7}, Lbgp;->c(ZLjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v5, v5, Lbuc;->e:Lbtv;

    .line 199
    .line 200
    iget-object v5, v5, Lbtv;->a:Lbug;

    .line 201
    .line 202
    new-instance v6, Lbuf;

    .line 203
    .line 204
    iget-object v7, v5, Lbug;->a:Lbur;

    .line 205
    .line 206
    iget-object v7, v7, Lbur;->c:Lbuq;

    .line 207
    .line 208
    iget-boolean v8, v5, Lbug;->b:Z

    .line 209
    .line 210
    iget-object v5, v5, Lbug;->c:[I

    .line 211
    .line 212
    invoke-direct {v6, v7, v8, v5}, Lbuf;-><init>(Lbuq;Z[I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    :goto_3
    if-ge v4, v5, :cond_7

    .line 220
    .line 221
    invoke-static {v3, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-virtual {v6, v7}, Lbuf;->a(I)I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eq v8, v9, :cond_6

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_6
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    add-int/2addr v4, v7

    .line 237
    goto :goto_3

    .line 238
    :cond_7
    invoke-virtual {v6}, Lbuf;->d()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_8

    .line 243
    .line 244
    invoke-virtual {v6}, Lbuf;->b()Lbud;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    :cond_8
    :goto_4
    if-eqz v10, :cond_1

    .line 249
    .line 250
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_9
    iget-object v0, p0, Lanoo;->d:Ljava/lang/Object;

    .line 256
    .line 257
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    :try_start_1
    invoke-static {v2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, p0, Lanoo;->b:Lbkff;

    .line 263
    .line 264
    monitor-exit v0

    .line 265
    return-void

    .line 266
    :catchall_0
    move-exception p0

    .line 267
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 269
    :catch_0
    move-exception p0

    .line 270
    sget-object v0, Lawwx;->b:Lawwx;

    .line 271
    .line 272
    sget-object v1, Lawww;->j:Lawww;

    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    const-string v2, "VideoFX: Reading emoji from device failed "

    .line 283
    .line 284
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-static {v0, v1, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_a
    sget-object p0, Lawwx;->b:Lawwx;

    .line 293
    .line 294
    sget-object v0, Lawww;->j:Lawww;

    .line 295
    .line 296
    const-string v1, "VideoFX: Reading emoji from device failed"

    .line 297
    .line 298
    invoke-static {p0, v0, v1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method
