.class public final synthetic Lakfd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lakff;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lakff;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakfd;->a:Lakff;

    .line 5
    .line 6
    iput-object p2, p0, Lakfd;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    const-string v1, "putInternal"

    .line 2
    .line 3
    const-string v2, "com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache"

    .line 4
    .line 5
    iget-object v0, p0, Lakfd;->a:Lakff;

    .line 6
    .line 7
    iget-object v3, v0, Lakff;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget-object p0, p0, Lakfd;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v3, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lakcs;

    .line 16
    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    iget-object v4, v0, Lakff;->b:Lakfc;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v10, "GlideVolleyDiskCache.java"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    :try_start_0
    invoke-static {p0}, Lakev;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, v0, Lakff;->b:Lakfc;

    .line 32
    .line 33
    invoke-virtual {v6, v5}, Lakfc;->l(Ljava/lang/String;)Lakez;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    sget-object p0, Lakff;->a:Lbkob;

    .line 40
    .line 41
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lbkny;

    .line 46
    .line 47
    const/16 v0, 0x8c

    .line 48
    .line 49
    invoke-interface {p0, v2, v1, v0, v10}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lbkny;

    .line 54
    .line 55
    const-string v0, "VolleyDiskCache.put failed -- could not edit cache file"

    .line 56
    .line 57
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {v5}, Lakez;->d()Ljava/io/OutputStream;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v0, v0, Lakff;->c:Lbjzl;

    .line 66
    .line 67
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    new-instance v6, Ljava/io/BufferedOutputStream;

    .line 80
    .line 81
    const/16 v7, 0x800

    .line 82
    .line 83
    invoke-direct {v6, v4, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 84
    .line 85
    .line 86
    move-object v4, v6

    .line 87
    :cond_1
    new-instance v6, Lakev;

    .line 88
    .line 89
    invoke-direct {v6, p0, v3}, Lakev;-><init>(Ljava/lang/String;Lakcs;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v4}, Lakev;->k(Ljava/io/OutputStream;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lakcs;->b()Lakcq;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lakcq;->a()[B

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v4, p0}, Ljava/io/OutputStream;->write([B)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-virtual {v5}, Lakez;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    :try_start_1
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catch_0
    move-exception v0

    .line 129
    move-object v11, v0

    .line 130
    sget-object p0, Lakff;->a:Lbkob;

    .line 131
    .line 132
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const-string v8, "putInternal"

    .line 137
    .line 138
    const/16 v9, 0xa3

    .line 139
    .line 140
    const-string v6, "VolleyDiskCache.put"

    .line 141
    .line 142
    const-string v7, "com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache"

    .line 143
    .line 144
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object p0, v0

    .line 150
    goto :goto_0

    .line 151
    :catch_1
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    :try_start_2
    sget-object v0, Lakff;->a:Lbkob;

    .line 154
    .line 155
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lbkny;

    .line 160
    .line 161
    invoke-interface {v0, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lbkny;

    .line 166
    .line 167
    const/16 v0, 0x9c

    .line 168
    .line 169
    invoke-interface {p0, v2, v1, v0, v10}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lbkny;

    .line 174
    .line 175
    const-string v0, "VolleyDiskCache.put"

    .line 176
    .line 177
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    .line 179
    .line 180
    if-eqz v4, :cond_4

    .line 181
    .line 182
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :catch_2
    move-exception v0

    .line 187
    move-object v11, v0

    .line 188
    sget-object p0, Lakff;->a:Lbkob;

    .line 189
    .line 190
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const-string v8, "putInternal"

    .line 195
    .line 196
    const/16 v9, 0xa3

    .line 197
    .line 198
    const-string v6, "VolleyDiskCache.put"

    .line 199
    .line 200
    const-string v7, "com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache"

    .line 201
    .line 202
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :goto_0
    if-eqz v4, :cond_3

    .line 207
    .line 208
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :catch_3
    move-exception v0

    .line 213
    move-object v11, v0

    .line 214
    sget-object v0, Lakff;->a:Lbkob;

    .line 215
    .line 216
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string v8, "putInternal"

    .line 221
    .line 222
    const/16 v9, 0xa3

    .line 223
    .line 224
    const-string v6, "VolleyDiskCache.put"

    .line 225
    .line 226
    const-string v7, "com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache"

    .line 227
    .line 228
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    :goto_1
    throw p0

    .line 232
    :cond_4
    :goto_2
    return-void
.end method
