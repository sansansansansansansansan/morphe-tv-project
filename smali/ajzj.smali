.class public final synthetic Lajzj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lajzm;

.field public final synthetic b:Lakds;

.field public final synthetic c:Lorg/chromium/net/CronetException;


# direct methods
.method public synthetic constructor <init>(Lajzm;Lakds;Lorg/chromium/net/CronetException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajzj;->a:Lajzm;

    .line 5
    .line 6
    iput-object p2, p0, Lajzj;->b:Lakds;

    .line 7
    .line 8
    iput-object p3, p0, Lajzj;->c:Lorg/chromium/net/CronetException;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lajzj;->b:Lakds;

    .line 2
    .line 3
    iget-object v1, p0, Lajzj;->a:Lajzm;

    .line 4
    .line 5
    iget-object v1, v1, Lajzm;->b:Lajzl;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    move-object v3, v1

    .line 9
    check-cast v3, Lakat;

    .line 10
    .line 11
    iget-object v3, v3, Lakat;->e:Lajzg;

    .line 12
    .line 13
    invoke-interface {v3}, Lajzg;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move-object v4, v1

    .line 20
    check-cast v4, Lakat;

    .line 21
    .line 22
    iget-object v4, v4, Lakat;->d:Lakak;

    .line 23
    .line 24
    move-object v5, v1

    .line 25
    check-cast v5, Lakat;

    .line 26
    .line 27
    iget-object v5, v5, Lakat;->b:Lakdy;

    .line 28
    .line 29
    invoke-interface {v4, v5}, Lakak;->c(Lakdy;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-interface {v4, v5}, Lakak;->a(Lakdy;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v3}, Lajzg;->d()V
    :try_end_0
    .catch Lakek; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget-object p0, p0, Lajzj;->c:Lorg/chromium/net/CronetException;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    :try_start_1
    instance-of v3, p0, Lorg/chromium/net/NetworkException;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    move-object v3, p0

    .line 55
    check-cast v3, Lorg/chromium/net/NetworkException;

    .line 56
    .line 57
    invoke-virtual {v3}, Lorg/chromium/net/NetworkException;->immediatelyRetryable()Z

    .line 58
    .line 59
    .line 60
    move-result v3
    :try_end_1
    .catch Lakek; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    :try_start_2
    new-instance v3, Lakej;

    .line 64
    .line 65
    invoke-direct {v3}, Lakej;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p0}, Lakej;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    throw v3
    :try_end_2
    .catch Lakek; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 72
    :cond_2
    :try_start_3
    new-instance v3, Lakdo;

    .line 73
    .line 74
    invoke-direct {v3, p0}, Lakdo;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v3
    :try_end_3
    .catch Lakek; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 78
    :cond_3
    :try_start_4
    new-instance p0, Lakej;

    .line 79
    .line 80
    invoke-direct {p0}, Lakej;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p0
    :try_end_4
    .catch Lakek; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 84
    :catch_0
    move-exception p0

    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_4
    :try_start_5
    iget p0, v0, Lakds;->d:I

    .line 88
    .line 89
    const/16 v3, 0x130

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    if-ne p0, v3, :cond_6

    .line 93
    .line 94
    move-object p0, v1

    .line 95
    check-cast p0, Lakat;

    .line 96
    .line 97
    iget-object p0, p0, Lakat;->g:Lakcs;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Lakcs;->f()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0}, Lakcs;->a()Lakco;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {p0}, Lakcs;->c()Lakcv;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Lakcv;->e()Lakcu;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-object v6, v0, Lakds;->e:Ljava/util/Map;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lakcu;->c(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Lakcu;->a()Lakcv;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v3, v5}, Lakco;->b(Lakcv;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lakco;->a()Lakcs;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {p0}, Lakcs;->b()Lakcq;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Lakcq;->c()Lakcr;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lakch;

    .line 147
    .line 148
    iget-object p0, p0, Lakch;->a:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v5, v3

    .line 151
    check-cast v5, Lakcg;

    .line 152
    .line 153
    iget-object v5, v5, Lakcg;->b:Lakcv;

    .line 154
    .line 155
    new-instance v6, Lakcl;

    .line 156
    .line 157
    invoke-direct {v6, p0, v5, v4, v2}, Lakcl;-><init>(Ljava/lang/Object;Lakcv;Lakef;Z)V

    .line 158
    .line 159
    .line 160
    new-instance p0, Lakcd;

    .line 161
    .line 162
    invoke-direct {p0, v6}, Lakcd;-><init>(Laked;)V

    .line 163
    .line 164
    .line 165
    move-object v4, v1

    .line 166
    check-cast v4, Lakat;

    .line 167
    .line 168
    invoke-virtual {v4, p0, v3}, Lakat;->c(Lakee;Lakcs;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    move-object p0, v1

    .line 173
    check-cast p0, Lakat;

    .line 174
    .line 175
    invoke-virtual {p0, v0, v4, v2}, Lakat;->h(Lakds;Lakek;Z)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    const/16 v3, 0xc8

    .line 180
    .line 181
    if-lt p0, v3, :cond_7

    .line 182
    .line 183
    const/16 v3, 0x12b

    .line 184
    .line 185
    if-gt p0, v3, :cond_7

    .line 186
    .line 187
    move-object p0, v1

    .line 188
    check-cast p0, Lakat;

    .line 189
    .line 190
    invoke-virtual {p0, v0, v4, v2}, Lakat;->h(Lakds;Lakek;Z)V
    :try_end_5
    .catch Lakek; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_7
    const/16 v3, 0x191

    .line 195
    .line 196
    if-eq p0, v3, :cond_b

    .line 197
    .line 198
    const/16 v3, 0x193

    .line 199
    .line 200
    if-eq p0, v3, :cond_a

    .line 201
    .line 202
    const/16 v3, 0x19f

    .line 203
    .line 204
    if-eq p0, v3, :cond_9

    .line 205
    .line 206
    const/16 v3, 0x190

    .line 207
    .line 208
    if-ne p0, v3, :cond_8

    .line 209
    .line 210
    :try_start_6
    new-instance p0, Lajpy;

    .line 211
    .line 212
    invoke-direct {p0, v0}, Lajpy;-><init>(Lakds;)V

    .line 213
    .line 214
    .line 215
    throw p0
    :try_end_6
    .catch Lakek; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 216
    :cond_8
    :try_start_7
    new-instance p0, Lakeh;

    .line 217
    .line 218
    invoke-direct {p0, v0}, Lakeh;-><init>(Lakds;)V

    .line 219
    .line 220
    .line 221
    throw p0
    :try_end_7
    .catch Lakek; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 222
    :cond_9
    :try_start_8
    new-instance p0, Lajtg;

    .line 223
    .line 224
    invoke-direct {p0, v0}, Lajtg;-><init>(Lakds;)V

    .line 225
    .line 226
    .line 227
    throw p0
    :try_end_8
    .catch Lakek; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 228
    :cond_a
    :try_start_9
    new-instance p0, Lakdg;

    .line 229
    .line 230
    invoke-direct {p0, v0}, Lakdg;-><init>(Lakds;)V

    .line 231
    .line 232
    .line 233
    throw p0
    :try_end_9
    .catch Lakek; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 234
    :cond_b
    :try_start_a
    new-instance p0, Lakbx;

    .line 235
    .line 236
    invoke-direct {p0, v0}, Lakbx;-><init>(Lakds;)V

    .line 237
    .line 238
    .line 239
    throw p0
    :try_end_a
    .catch Lakek; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 240
    :goto_0
    const/4 v3, 0x1

    .line 241
    goto :goto_1

    .line 242
    :catch_1
    move-exception p0

    .line 243
    instance-of v0, p0, Ljava/lang/InterruptedException;

    .line 244
    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 252
    .line 253
    .line 254
    :cond_c
    check-cast v1, Lakat;

    .line 255
    .line 256
    invoke-virtual {v1, p0}, Lakat;->d(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :catch_2
    move-exception p0

    .line 261
    move v3, v2

    .line 262
    :goto_1
    check-cast v1, Lakat;

    .line 263
    .line 264
    iget-object v4, v1, Lakat;->b:Lakdy;

    .line 265
    .line 266
    invoke-interface {v4}, Lakdy;->E()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-nez v5, :cond_d

    .line 271
    .line 272
    if-eqz v3, :cond_e

    .line 273
    .line 274
    :cond_d
    invoke-static {v4, p0}, Lakax;->i(Lakdy;Lakek;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_e

    .line 279
    .line 280
    invoke-virtual {v1}, Lakat;->f()V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_e
    invoke-virtual {v1, v0, p0, v2}, Lakat;->h(Lakds;Lakek;Z)V

    .line 285
    .line 286
    .line 287
    return-void
.end method
