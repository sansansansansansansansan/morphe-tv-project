.class final Luyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Luyt;


# direct methods
.method public constructor <init>(Luyt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luyi;->a:Luyt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object p0, p0, Luyi;->a:Luyt;

    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Luqt;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Luqt;-><init>(Luyt;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Luyt;->i:Luqt;

    .line 12
    .line 13
    new-instance v0, Lujl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lujl;-><init>(Luyt;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Luyd;->ap()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Luyt;->b:Lujl;

    .line 22
    .line 23
    invoke-virtual {p0}, Luyt;->j()Luja;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Luyt;->a:Lurd;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Luja;->b:Luiz;

    .line 33
    .line 34
    new-instance v0, Luwy;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Luwy;-><init>(Luyt;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Luyd;->ap()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Luyt;->g:Luwy;

    .line 43
    .line 44
    new-instance v0, Luis;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Luyd;-><init>(Luyt;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Luyd;->ap()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Luyt;->e:Luis;

    .line 53
    .line 54
    new-instance v0, Luuz;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Luyd;-><init>(Luyt;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Luyd;->ap()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Luyt;->f:Luuz;

    .line 63
    .line 64
    new-instance v0, Luxv;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Luxv;-><init>(Luyt;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Luyd;->ap()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Luyt;->d:Luxv;

    .line 73
    .line 74
    new-instance v0, Luqk;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Luqk;-><init>(Luyt;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Luyt;->c:Luqk;

    .line 80
    .line 81
    iget v0, p0, Luyt;->o:I

    .line 82
    .line 83
    iget v1, p0, Luyt;->p:I

    .line 84
    .line 85
    if-eq v0, v1, :cond_0

    .line 86
    .line 87
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 92
    .line 93
    iget v1, p0, Luyt;->o:I

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget v2, p0, Luyt;->p:I

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v3, "Not all upload components initialized"

    .line 106
    .line 107
    invoke-virtual {v0, v3, v1, v2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    iget-object v0, p0, Luyt;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 121
    .line 122
    const-string v2, "UploadController is now fully initialized"

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Luyt;->A()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Luyt;->j()Luja;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v2, Lupi;->bt:Luph;

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-virtual {v0, v3, v2}, Luja;->g(Ljava/lang/String;Luph;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-lez v0, :cond_1

    .line 142
    .line 143
    invoke-virtual {p0}, Luyt;->r()Lurd;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lusq;->o()V

    .line 151
    .line 152
    .line 153
    iget-object v1, v2, Lurd;->h:Laun;

    .line 154
    .line 155
    iget-object v2, v1, Laun;->b:Lavd;

    .line 156
    .line 157
    monitor-enter v2

    .line 158
    :try_start_0
    iput v0, v1, Laun;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    monitor-exit v2

    .line 161
    invoke-virtual {v1, v0}, Laun;->g(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    monitor-exit v2

    .line 167
    throw p0

    .line 168
    :cond_1
    :goto_0
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lujl;->E()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lusq;->o()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Luyd;->ao()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lujl;->N()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const-wide/16 v4, 0x0

    .line 190
    .line 191
    if-eqz v1, :cond_3

    .line 192
    .line 193
    sget-object v1, Lupi;->aD:Luph;

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/Long;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    cmp-long v2, v6, v4

    .line 206
    .line 207
    if-nez v2, :cond_2

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_2
    invoke-virtual {v0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v0}, Lusq;->ah()Ltum;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v1, v3}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    filled-new-array {v6, v1}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string v3, "trigger_uris"

    .line 238
    .line 239
    const-string v6, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 240
    .line 241
    invoke-virtual {v2, v3, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-lez v1, :cond_3

    .line 246
    .line 247
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 252
    .line 253
    const-string v2, "Deleted stale trigger uris. rowsDeleted"

    .line 254
    .line 255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v2, v1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_3
    :goto_1
    iget-object v0, p0, Luyt;->g:Luwy;

    .line 263
    .line 264
    iget-object v0, v0, Luwy;->d:Luqn;

    .line 265
    .line 266
    invoke-virtual {v0}, Luqn;->a()J

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    cmp-long v0, v0, v4

    .line 271
    .line 272
    if-nez v0, :cond_4

    .line 273
    .line 274
    iget-object v0, p0, Luyt;->g:Luwy;

    .line 275
    .line 276
    iget-object v0, v0, Luwy;->d:Luqn;

    .line 277
    .line 278
    invoke-virtual {p0}, Luyt;->av()V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 282
    .line 283
    .line 284
    move-result-wide v1

    .line 285
    invoke-virtual {v0, v1, v2}, Luqn;->b(J)V

    .line 286
    .line 287
    .line 288
    :cond_4
    invoke-virtual {p0}, Luyt;->ac()V

    .line 289
    .line 290
    .line 291
    return-void
.end method
