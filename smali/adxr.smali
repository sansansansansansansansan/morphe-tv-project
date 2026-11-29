.class abstract Ladxr;
.super Ladwu;
.source "PG"

# interfaces
.implements Ladxe;


# instance fields
.field private volatile d:I

.field private e:Ladzk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ladza;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ladwu;-><init>(Ljava/lang/String;Ljava/lang/String;Ladza;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Ladxr;->d:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Ladxr;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()Ladzk;
    .locals 0

    .line 1
    iget-object p0, p0, Ladxr;->e:Ladzk;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final f(Laduv;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-interface {p0}, Ladxe;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ladxe;->d()Ladzk;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ladzk;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_d

    .line 17
    .line 18
    :cond_0
    monitor-enter p0

    .line 19
    :try_start_0
    invoke-interface {p0}, Ladxe;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Laduv;->e()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ladwu;->c:Ladza;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ladza;->a(Laduv;)Ladyz;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v3, v1, Ladyz;->i:Ladzk;

    .line 39
    .line 40
    invoke-interface {p0, v3}, Ladxe;->k(Ladzk;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v1, v2

    .line 45
    :goto_0
    invoke-interface {p0}, Ladxe;->d()Ladzk;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ladzk;->a()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge v0, v3, :cond_c

    .line 54
    .line 55
    invoke-static {}, Laduv;->e()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Laduv;->d:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v0}, Ladui;->a(Landroid/content/Context;)Lbjyh;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lbjyh;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4}, Lbjyh;->c()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v6, p0, Ladwu;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v6}, Laduk;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-object v7, p0, Ladwu;->b:Ljava/lang/String;

    .line 84
    .line 85
    check-cast v5, Laduc;

    .line 86
    .line 87
    invoke-virtual {v5, v6, v2, v7}, Laduc;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-nez v5, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {p0, v5}, Ladwu;->hE(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    :goto_1
    move-object v5, v2

    .line 100
    :goto_2
    if-nez v1, :cond_4

    .line 101
    .line 102
    iget-object v1, p0, Ladwu;->c:Ladza;

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ladza;->a(Laduv;)Ladyz;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_4
    iget-object v6, v1, Ladyz;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const-string v8, "com.android.vending"

    .line 115
    .line 116
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v7, "com.google.android.wearable.app.cn"

    .line 127
    .line 128
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    const-string v0, "com.google.android.gms.measurement#"

    .line 135
    .line 136
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    invoke-virtual {p1}, Laduv;->c()Lblid;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v7, Ladze;

    .line 147
    .line 148
    invoke-direct {v7, p1, v6}, Ladze;-><init>(Laduv;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v7}, Lblid;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v0, Ladzr;

    .line 156
    .line 157
    invoke-direct {v0, p1}, Ladzr;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {p1, v0, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-virtual {p0}, Ladwu;->h()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iget-object v0, p0, Ladwu;->b:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    invoke-virtual {v1}, Ladyz;->a()Laebb;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object v1, p1, Laebb;->e:Lbkgg;

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    iget-object p1, p1, Laebb;->f:Lbkfn;

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    goto :goto_3

    .line 194
    :cond_6
    move-object p1, v2

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-virtual {v1}, Ladyz;->a()Laebb;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object p1, p1, Laebb;->f:Lbkfn;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    :goto_3
    if-nez p1, :cond_8

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_8
    :try_start_1
    invoke-virtual {p0, p1}, Ladwu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    goto :goto_5

    .line 214
    :catch_0
    move-exception p1

    .line 215
    goto :goto_4

    .line 216
    :catch_1
    move-exception p1

    .line 217
    :goto_4
    :try_start_2
    iget-object v0, p0, Ladwu;->b:Ljava/lang/String;

    .line 218
    .line 219
    const-string v1, "Invalid Phenotype flag value for flag "

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string v1, "FilePhenotypeFlags"

    .line 226
    .line 227
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 228
    .line 229
    .line 230
    :goto_5
    invoke-virtual {v4}, Lbjyh;->g()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    const/4 v0, 0x1

    .line 235
    if-ne v0, p1, :cond_9

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    move-object v5, v2

    .line 239
    :goto_6
    if-nez v5, :cond_a

    .line 240
    .line 241
    invoke-virtual {p0}, Ladwu;->e()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    :cond_a
    if-eqz v5, :cond_b

    .line 246
    .line 247
    invoke-interface {p0, v5}, Ladxe;->i(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p0, v3}, Ladxe;->j(I)V

    .line 251
    .line 252
    .line 253
    :cond_b
    monitor-exit p0

    .line 254
    return-object v5

    .line 255
    :cond_c
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    :cond_d
    invoke-interface {p0}, Ladxe;->g()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :catchall_0
    move-exception p1

    .line 262
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 263
    throw p1
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Ladxr;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final k(Ladzk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladxr;->e:Ladzk;

    .line 2
    .line 3
    return-void
.end method
