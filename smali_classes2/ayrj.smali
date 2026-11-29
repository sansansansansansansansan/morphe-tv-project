.class public final Layrj;
.super Lbbft;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lwjp;

.field private final c:Lawac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/player/OfflineRequestHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Layrj;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwjp;Lawac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbbft;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Layrj;->b:Lwjp;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Layrj;->c:Lawac;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final a(Landroid/net/Uri;Lorg/apache/http/Header;Lorg/apache/http/HttpResponse;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {v1}, Lbbfr;->a(Landroid/net/Uri;)Lbbfr;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/16 v4, 0x194

    .line 12
    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    const-string v5, "e"

    .line 16
    .line 17
    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    :goto_0
    iget-object v1, v0, Layrj;->b:Lwjp;

    .line 43
    .line 44
    invoke-interface {v1}, Lwjp;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    cmp-long v1, v5, v7

    .line 49
    .line 50
    const-string v5, "handle"

    .line 51
    .line 52
    const-string v6, "com/google/android/libraries/youtube/offline/player/OfflineRequestHandler"

    .line 53
    .line 54
    const-string v12, "OfflineRequestHandler.java"

    .line 55
    .line 56
    if-gez v1, :cond_2

    .line 57
    .line 58
    sget-object v0, Layrj;->a:Lbkob;

    .line 59
    .line 60
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lbkny;

    .line 65
    .line 66
    const/16 v1, 0x32

    .line 67
    .line 68
    invoke-interface {v0, v6, v5, v1, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lbkny;

    .line 73
    .line 74
    const-string v1, "Offline URL has expired. Not allowed to access content."

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 v0, 0x193

    .line 80
    .line 81
    invoke-interface {v2, v0}, Lorg/apache/http/HttpResponse;->setStatusCode(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-wide v7, v3, Lbbfr;->d:J

    .line 86
    .line 87
    move-object/from16 v1, p2

    .line 88
    .line 89
    invoke-static {v1, v7, v8}, Lbbfs;->a(Lorg/apache/http/Header;J)Lbbfs;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v0, v0, Layrj;->c:Lawac;

    .line 94
    .line 95
    iget-wide v7, v1, Lbbfs;->a:J

    .line 96
    .line 97
    iget-wide v9, v1, Lbbfs;->b:J

    .line 98
    .line 99
    iget-wide v13, v3, Lbbfr;->e:J

    .line 100
    .line 101
    iget-object v11, v3, Lbbfr;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget v15, v3, Lbbfr;->b:I

    .line 104
    .line 105
    iget-object v3, v3, Lbbfr;->a:Ljava/lang/String;

    .line 106
    .line 107
    sub-long/2addr v9, v7

    .line 108
    const-wide/16 v16, 0x1

    .line 109
    .line 110
    add-long v9, v9, v16

    .line 111
    .line 112
    invoke-static {v3, v15, v11, v13, v14}, Lauei;->j(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v19

    .line 116
    invoke-interface {v0}, Lawac;->a()Lcmk;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-instance v13, Lcmp;

    .line 121
    .line 122
    sget-object v14, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 123
    .line 124
    move-wide v15, v7

    .line 125
    move-wide/from16 v17, v9

    .line 126
    .line 127
    invoke-direct/range {v13 .. v19}, Lcmp;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v14, v13

    .line 131
    :try_start_0
    invoke-interface {v3, v14}, Lcmk;->b(Lcmp;)J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    :try_start_1
    invoke-interface {v3}, Lcmk;->f()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    move-exception v0

    .line 139
    move-object v13, v0

    .line 140
    sget-object v0, Layrj;->a:Lbkob;

    .line 141
    .line 142
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const-string v10, "handle"

    .line 147
    .line 148
    const/16 v11, 0x4f

    .line 149
    .line 150
    const-string v8, "IOException trying to close offline data source"

    .line 151
    .line 152
    const-string v9, "com/google/android/libraries/youtube/offline/player/OfflineRequestHandler"

    .line 153
    .line 154
    invoke-static/range {v7 .. v13}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-virtual {v1, v2}, Lbbfs;->b(Lorg/apache/http/HttpResponse;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    new-instance v0, Lbbfv;

    .line 164
    .line 165
    invoke-direct {v0, v3, v14}, Lbbfv;-><init>(Lcmk;Lcmp;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v2, v0}, Lorg/apache/http/HttpResponse;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    move-object v1, v0

    .line 174
    goto :goto_2

    .line 175
    :catch_1
    :try_start_2
    sget-object v0, Layrj;->a:Lbkob;

    .line 176
    .line 177
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lbkny;

    .line 182
    .line 183
    const/16 v1, 0x45

    .line 184
    .line 185
    invoke-interface {v0, v6, v5, v1, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lbkny;

    .line 190
    .line 191
    const-string v1, "Offlined video not found on disk."

    .line 192
    .line 193
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v2, v4}, Lorg/apache/http/HttpResponse;->setStatusCode(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    .line 198
    .line 199
    :try_start_3
    invoke-interface {v3}, Lcmk;->f()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 200
    .line 201
    .line 202
    :cond_3
    return-void

    .line 203
    :catch_2
    move-exception v0

    .line 204
    move-object v13, v0

    .line 205
    sget-object v0, Layrj;->a:Lbkob;

    .line 206
    .line 207
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    const-string v10, "handle"

    .line 212
    .line 213
    const/16 v11, 0x4f

    .line 214
    .line 215
    const-string v8, "IOException trying to close offline data source"

    .line 216
    .line 217
    const-string v9, "com/google/android/libraries/youtube/offline/player/OfflineRequestHandler"

    .line 218
    .line 219
    invoke-static/range {v7 .. v13}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :goto_2
    :try_start_4
    invoke-interface {v3}, Lcmk;->f()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :catch_3
    move-exception v0

    .line 228
    move-object v13, v0

    .line 229
    sget-object v0, Layrj;->a:Lbkob;

    .line 230
    .line 231
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const-string v10, "handle"

    .line 236
    .line 237
    const/16 v11, 0x4f

    .line 238
    .line 239
    const-string v8, "IOException trying to close offline data source"

    .line 240
    .line 241
    const-string v9, "com/google/android/libraries/youtube/offline/player/OfflineRequestHandler"

    .line 242
    .line 243
    invoke-static/range {v7 .. v13}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    :goto_3
    throw v1

    .line 247
    :cond_4
    :goto_4
    invoke-interface {v2, v4}, Lorg/apache/http/HttpResponse;->setStatusCode(I)V

    .line 248
    .line 249
    .line 250
    return-void
.end method
