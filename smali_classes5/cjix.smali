.class public final synthetic Lcjix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcjiy;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;


# direct methods
.method public synthetic constructor <init>(Lcjiy;Ljava/lang/String;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcjix;->a:Lcjiy;

    .line 5
    .line 6
    iput-object p2, p0, Lcjix;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcjix;->c:Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcjix;->a:Lcjiy;

    .line 2
    .line 3
    iget-object v1, p0, Lcjix;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcjix;->c:Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 9
    .line 10
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Lcjiy;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    const-string v5, "."

    .line 48
    .line 49
    invoke-static {v4, v5}, La;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 61
    .line 62
    const-string v3, "Domain not allowed: "

    .line 63
    .line 64
    invoke-static {v1, v3}, La;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/16 v4, 0xc8

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    if-ne v3, v4, :cond_5

    .line 93
    .line 94
    const-string v1, "XenoHttpAssetDownloaderTmpFile"

    .line 95
    .line 96
    invoke-static {v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 100
    :try_start_1
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/16 v4, 0x2000

    .line 107
    .line 108
    invoke-direct {v3, v0, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 109
    .line 110
    .line 111
    :try_start_2
    new-instance v0, Ljava/io/FileOutputStream;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-direct {v0, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    .line 119
    .line 120
    :try_start_3
    new-array v4, v4, [B

    .line 121
    .line 122
    :goto_1
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const/4 v7, -0x1

    .line 127
    if-eq v6, v7, :cond_3

    .line 128
    .line 129
    invoke-virtual {v0, v4, v5, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    .line 138
    .line 139
    :try_start_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {p0, v0, v2}, Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;->onCompletion(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 154
    .line 155
    .line 156
    :cond_4
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 157
    :catchall_1
    move-exception v4

    .line 158
    goto :goto_2

    .line 159
    :catchall_2
    move-exception v0

    .line 160
    move-object v4, v0

    .line 161
    move-object v0, v2

    .line 162
    goto :goto_2

    .line 163
    :catchall_3
    move-exception v0

    .line 164
    move-object v4, v0

    .line 165
    move-object v0, v2

    .line 166
    move-object v3, v0

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 169
    .line 170
    const-string v3, "Bad Http status code: %d"

    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/4 v4, 0x1

    .line 177
    new-array v4, v4, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object v1, v4, v5

    .line 180
    .line 181
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 189
    :catchall_4
    move-exception v0

    .line 190
    move-object v4, v0

    .line 191
    move-object v0, v2

    .line 192
    move-object v1, v0

    .line 193
    move-object v3, v1

    .line 194
    :goto_2
    if-eqz v0, :cond_6

    .line 195
    .line 196
    :try_start_7
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :catchall_5
    move-exception v0

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    :goto_3
    if-eqz v3, :cond_8

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :goto_4
    if-nez v1, :cond_7

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    :try_start_8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 212
    .line 213
    .line 214
    :goto_5
    throw v0

    .line 215
    :cond_8
    :goto_6
    if-eqz v1, :cond_9

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 218
    .line 219
    .line 220
    :cond_9
    throw v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 221
    :catch_0
    move-exception v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {p0, v2, v0}, Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;->onCompletion(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method
