.class final Lhxq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhhf;


# instance fields
.field final synthetic a:Lhuv;

.field final synthetic b:Lhyr;

.field private c:Ljava/lang/Thread;

.field private d:Z


# direct methods
.method public constructor <init>(Lhyr;Lhuv;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lhxq;->a:Lhuv;

    .line 2
    .line 3
    iput-object p1, p0, Lhxq;->b:Lhyr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lhxq;->c:Ljava/lang/Thread;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lhxq;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 5

    .line 1
    iget-object p1, p0, Lhxq;->b:Lhyr;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhyr;->r()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, -0x1

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    sget-boolean p1, Lhqg;->M:Z

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-eqz p1, :cond_9

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iget-object p1, p0, Lhxq;->c:Ljava/lang/Thread;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lhxq;->c:Ljava/lang/Thread;

    .line 27
    .line 28
    if-eq p1, p2, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lhxq;->d:Z

    .line 32
    .line 33
    :cond_1
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lhxq;->c:Ljava/lang/Thread;

    .line 40
    .line 41
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 42
    :cond_3
    const/4 p1, 0x0

    .line 43
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 44
    :try_start_2
    iput-boolean p2, p0, Lhxq;->d:Z

    .line 45
    .line 46
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 47
    :try_start_3
    iget-object p3, p0, Lhxq;->b:Lhyr;

    .line 48
    .line 49
    iget-object v0, p3, Lhyr;->g:Lhgn;

    .line 50
    .line 51
    iget-object v1, p0, Lhxq;->a:Lhuv;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lhyr;->s(Lhgn;Lhuv;)Lhmv;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    monitor-enter p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 58
    :try_start_4
    iget-object v2, p3, Lhyr;->r:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget v4, v0, Lhmv;->b:I

    .line 73
    .line 74
    if-ne v3, v4, :cond_4

    .line 75
    .line 76
    monitor-exit p3

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iget v3, v0, Lhmv;->b:I

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 88
    :try_start_5
    iget v1, v0, Lhmv;->b:I

    .line 89
    .line 90
    iget-object v3, p3, Lhyr;->J:Lhmv;

    .line 91
    .line 92
    iget v3, v3, Lhmv;->b:I

    .line 93
    .line 94
    if-eq v1, v3, :cond_8

    .line 95
    .line 96
    iget v1, v0, Lhmv;->b:I

    .line 97
    .line 98
    iget-object v3, p3, Lhyr;->J:Lhmv;

    .line 99
    .line 100
    iget v3, v3, Lhmv;->b:I

    .line 101
    .line 102
    if-le v1, v3, :cond_5

    .line 103
    .line 104
    invoke-static {p3, v0}, Lhyr;->S(Lhyr;Lhmv;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    monitor-enter p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 109
    :try_start_6
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move v2, p2

    .line 118
    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/util/Map$Entry;

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-ge v2, v4, :cond_6

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    goto :goto_0

    .line 147
    :cond_7
    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 148
    :try_start_7
    iget-object v1, p3, Lhyr;->J:Lhmv;

    .line 149
    .line 150
    iget v1, v1, Lhmv;->b:I

    .line 151
    .line 152
    if-eq v2, v1, :cond_8

    .line 153
    .line 154
    new-instance v1, Lhmv;

    .line 155
    .line 156
    iget v0, v0, Lhmv;->a:I

    .line 157
    .line 158
    invoke-direct {v1, v0, v2}, Lhmv;-><init>(II)V

    .line 159
    .line 160
    .line 161
    invoke-static {p3, v1}, Lhyr;->S(Lhyr;Lhmv;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catchall_0
    move-exception p2

    .line 166
    :try_start_8
    monitor-exit p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 167
    :try_start_9
    throw p2

    .line 168
    :cond_8
    :goto_1
    iget-boolean p3, p0, Lhxq;->d:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 169
    .line 170
    if-nez p3, :cond_3

    .line 171
    .line 172
    monitor-enter p0

    .line 173
    :try_start_a
    iput-object p1, p0, Lhxq;->c:Ljava/lang/Thread;

    .line 174
    .line 175
    monitor-exit p0

    .line 176
    return-void

    .line 177
    :catchall_1
    move-exception p1

    .line 178
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 179
    throw p1

    .line 180
    :catchall_2
    move-exception p2

    .line 181
    :try_start_b
    monitor-exit p3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 182
    :try_start_c
    throw p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 183
    :catchall_3
    move-exception p2

    .line 184
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 185
    :try_start_e
    throw p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 186
    :catchall_4
    move-exception p2

    .line 187
    monitor-enter p0

    .line 188
    :try_start_f
    iput-object p1, p0, Lhxq;->c:Ljava/lang/Thread;

    .line 189
    .line 190
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 191
    throw p2

    .line 192
    :catchall_5
    move-exception p1

    .line 193
    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 194
    throw p1

    .line 195
    :catchall_6
    move-exception p1

    .line 196
    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 197
    throw p1

    .line 198
    :cond_9
    if-eqz p3, :cond_d

    .line 199
    .line 200
    iget-object p1, p0, Lhxq;->b:Lhyr;

    .line 201
    .line 202
    iget-object p0, p0, Lhxq;->a:Lhuv;

    .line 203
    .line 204
    iget-object p3, p1, Lhyr;->g:Lhgn;

    .line 205
    .line 206
    invoke-static {p3, p0}, Lhyr;->s(Lhgn;Lhuv;)Lhmv;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    iget v0, p3, Lhmv;->b:I

    .line 211
    .line 212
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v1, p1, Lhyr;->r:Ljava/util/Map;

    .line 217
    .line 218
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget p0, p3, Lhmv;->b:I

    .line 222
    .line 223
    iget-object v0, p1, Lhyr;->J:Lhmv;

    .line 224
    .line 225
    iget v0, v0, Lhmv;->b:I

    .line 226
    .line 227
    if-eq p0, v0, :cond_d

    .line 228
    .line 229
    iget p0, p3, Lhmv;->b:I

    .line 230
    .line 231
    iget-object v0, p1, Lhyr;->J:Lhmv;

    .line 232
    .line 233
    iget v0, v0, Lhmv;->b:I

    .line 234
    .line 235
    if-le p0, v0, :cond_a

    .line 236
    .line 237
    invoke-static {p1, p3}, Lhyr;->S(Lhyr;Lhmv;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_a
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    :cond_b
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/util/Map$Entry;

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-ge p2, v1, :cond_b

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    goto :goto_2

    .line 278
    :cond_c
    iget-object p0, p1, Lhyr;->J:Lhmv;

    .line 279
    .line 280
    iget p0, p0, Lhmv;->b:I

    .line 281
    .line 282
    if-eq p2, p0, :cond_d

    .line 283
    .line 284
    new-instance p0, Lhmv;

    .line 285
    .line 286
    iget p3, p3, Lhmv;->a:I

    .line 287
    .line 288
    invoke-direct {p0, p3, p2}, Lhmv;-><init>(II)V

    .line 289
    .line 290
    .line 291
    invoke-static {p1, p0}, Lhyr;->S(Lhyr;Lhmv;)V

    .line 292
    .line 293
    .line 294
    :cond_d
    :goto_3
    return-void
.end method
