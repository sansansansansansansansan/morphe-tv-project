.class public final synthetic Ladnk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Ladnm;

.field public final synthetic b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public synthetic constructor <init>(Ladnm;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladnk;->a:Ladnm;

    .line 5
    .line 6
    iput-object p2, p0, Ladnk;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ladnk;->a:Ladnm;

    .line 2
    .line 3
    iget-object p0, p0, Ladnk;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 4
    .line 5
    const-string v1, "CuiMetricServiceImpl.java"

    .line 6
    .line 7
    :try_start_0
    invoke-static {p2}, Lbjfd;->a(Ljava/lang/Throwable;)Lbjjt;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v2, v2, Lbjjt;->a:Lbjif;

    .line 16
    .line 17
    invoke-virtual {v2}, Lbjif;->b()Lbkff;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Ladni;->b(Lbkff;)Ladni;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {v3}, Ladni;->a()Ladnh;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    iget-object v3, v3, Ladni;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v2}, Lbjif;->d()Ljava/util/UUID;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-virtual {v3}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    xor-long/2addr v4, v6

    .line 54
    const-wide v6, 0x7fffffffffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v4, v6

    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    cmp-long v3, v4, v6

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    const-wide/16 v4, 0x1

    .line 67
    .line 68
    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2}, Lbjif;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    invoke-static {v6, v7}, Lbnmm;->c(J)Lbnhp;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v6, Lcojg;->a:Lcojg;

    .line 81
    .line 82
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lcoje;

    .line 87
    .line 88
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v7, v6, Lcoje;->instance:Lbnil;

    .line 92
    .line 93
    check-cast v7, Lcojg;

    .line 94
    .line 95
    iget v8, v7, Lcojg;->b:I

    .line 96
    .line 97
    const/4 v9, 0x1

    .line 98
    or-int/2addr v8, v9

    .line 99
    iput v8, v7, Lcojg;->b:I

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    iput v8, v7, Lcojg;->c:I

    .line 103
    .line 104
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v7, v6, Lcoje;->instance:Lbnil;

    .line 108
    .line 109
    check-cast v7, Lcojg;

    .line 110
    .line 111
    const/4 v8, 0x2

    .line 112
    iput v8, v7, Lcojg;->f:I

    .line 113
    .line 114
    iget v10, v7, Lcojg;->b:I

    .line 115
    .line 116
    or-int/lit8 v10, v10, 0x8

    .line 117
    .line 118
    iput v10, v7, Lcojg;->b:I

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v3, v6, Lcoje;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v3, Lcojg;

    .line 129
    .line 130
    iget v7, v3, Lcojg;->b:I

    .line 131
    .line 132
    or-int/lit8 v7, v7, 0x4

    .line 133
    .line 134
    iput v7, v3, Lcojg;->b:I

    .line 135
    .line 136
    iput-wide v4, v3, Lcojg;->e:J

    .line 137
    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v3, v6, Lcoje;->instance:Lbnil;

    .line 144
    .line 145
    check-cast v3, Lcojg;

    .line 146
    .line 147
    iput-object v2, v3, Lcojg;->d:Lbnhp;

    .line 148
    .line 149
    iget v2, v3, Lcojg;->b:I

    .line 150
    .line 151
    or-int/2addr v2, v8

    .line 152
    iput v2, v3, Lcojg;->b:I

    .line 153
    .line 154
    :cond_2
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcojg;

    .line 159
    .line 160
    iget-object v3, v0, Ladnm;->b:Lckup;

    .line 161
    .line 162
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ladng;

    .line 167
    .line 168
    invoke-virtual {v3}, Ladng;->d()V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Ladnm;->a:Ladkv;

    .line 172
    .line 173
    invoke-static {}, Ladko;->o()Ladkn;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, v9}, Ladkn;->e(Z)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lcone;->a:Lcone;

    .line 181
    .line 182
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lcond;

    .line 187
    .line 188
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v5, v4, Lcond;->instance:Lbnil;

    .line 192
    .line 193
    check-cast v5, Lcone;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iput-object v2, v5, Lcone;->o:Lcojg;

    .line 199
    .line 200
    iget v2, v5, Lcone;->b:I

    .line 201
    .line 202
    const/high16 v6, 0x80000

    .line 203
    .line 204
    or-int/2addr v2, v6

    .line 205
    iput v2, v5, Lcone;->b:I

    .line 206
    .line 207
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lcone;

    .line 212
    .line 213
    invoke-virtual {v3, v2}, Ladkn;->g(Lcone;)V

    .line 214
    .line 215
    .line 216
    move-object v2, v3

    .line 217
    check-cast v2, Ladkf;

    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    iput-object v4, v2, Ladkf;->b:Lcoji;

    .line 221
    .line 222
    invoke-virtual {v3}, Ladkn;->a()Ladko;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v0, v2}, Ladkv;->b(Ladko;)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    goto :goto_1

    .line 232
    :catch_0
    move-exception v0

    .line 233
    :try_start_1
    sget-object v2, Ladfp;->a:Lbkob;

    .line 234
    .line 235
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lbkny;

    .line 240
    .line 241
    invoke-interface {v2, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lbkny;

    .line 246
    .line 247
    const-string v2, "com/google/android/libraries/performance/primes/metrics/cui/CuiMetricServiceImpl"

    .line 248
    .line 249
    const-string v3, "onApplicationStartup"

    .line 250
    .line 251
    const/16 v4, 0xa5

    .line 252
    .line 253
    invoke-interface {v0, v2, v3, v4, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lbkny;

    .line 258
    .line 259
    const-string v1, "Failed to end CUI."

    .line 260
    .line 261
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262
    .line 263
    .line 264
    :cond_3
    :goto_0
    if-eqz p0, :cond_4

    .line 265
    .line 266
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :cond_4
    return-void

    .line 270
    :goto_1
    if-nez p0, :cond_5

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_5
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :goto_2
    throw v0
.end method
