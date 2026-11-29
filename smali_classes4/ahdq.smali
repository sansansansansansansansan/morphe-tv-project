.class public final Lahdq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahdt;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Laphb;

.field private final f:Lahpg;

.field private final g:Lbase;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Laphb;Lahpg;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lbase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahdq;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahdq;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p5, p0, Lahdq;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p6, p0, Lahdq;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p3, p0, Lahdq;->e:Laphb;

    .line 13
    .line 14
    iput-object p4, p0, Lahdq;->f:Lahpg;

    .line 15
    .line 16
    iput-object p7, p0, Lahdq;->g:Lbase;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Laifg;)Lahcb;
    .locals 7

    .line 1
    iget-object v0, p0, Lahdq;->e:Laphb;

    .line 2
    .line 3
    invoke-static {v0}, Lainv;->ad(Laphb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lahdq;->g:Lbase;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbase;->R()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const-class v0, Lahbt;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lahdq;->a:Lcnhe;

    .line 26
    .line 27
    new-instance v1, Lahbt;

    .line 28
    .line 29
    new-instance v2, Lahcf;

    .line 30
    .line 31
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lahca;

    .line 36
    .line 37
    iget-object v3, p0, Lahdq;->f:Lahpg;

    .line 38
    .line 39
    invoke-direct {v2, v0, p1, v3}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lahdq;->b:Lcnhe;

    .line 43
    .line 44
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lahqb;

    .line 49
    .line 50
    invoke-direct {v1, v2, p0, p1}, Lahbt;-><init>(Lahcf;Lahqb;Laifg;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    const-class v0, Lahcx;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lahdq;->a:Lcnhe;

    .line 63
    .line 64
    new-instance v1, Lahcx;

    .line 65
    .line 66
    new-instance v2, Lahcf;

    .line 67
    .line 68
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lahca;

    .line 73
    .line 74
    iget-object v3, p0, Lahdq;->f:Lahpg;

    .line 75
    .line 76
    invoke-direct {v2, v0, p1, v3}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lahdq;->c:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    iget-object v4, p0, Lahdq;->d:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    iget-object p0, p0, Lahdq;->b:Lcnhe;

    .line 84
    .line 85
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    move-object v5, p0

    .line 90
    check-cast v5, Lahqb;

    .line 91
    .line 92
    move-object v6, p1

    .line 93
    invoke-direct/range {v1 .. v6}, Lahcx;-><init>(Lahcf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lahqb;Laifg;)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_2
    move-object v6, p1

    .line 98
    const-class p1, Lahbh;

    .line 99
    .line 100
    invoke-static {p1, v6}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lahdq;->a:Lcnhe;

    .line 107
    .line 108
    new-instance v0, Lahbh;

    .line 109
    .line 110
    new-instance v1, Lahcf;

    .line 111
    .line 112
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lahca;

    .line 117
    .line 118
    iget-object v2, p0, Lahdq;->f:Lahpg;

    .line 119
    .line 120
    invoke-direct {v1, p1, v6, v2}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lahdq;->b:Lcnhe;

    .line 124
    .line 125
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lahqb;

    .line 130
    .line 131
    invoke-direct {v0, v1, p0, v6}, Lahbh;-><init>(Lahcf;Lahqb;Laifg;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_3
    const-class p1, Lahbr;

    .line 136
    .line 137
    invoke-static {p1, v6}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    const-string p1, "[BelowPlayerImmersiveFulfillmentAdapterFactory] create deprecated BelowPlayerInstreamContentVideoImmersiveFulfillmentAdapter"

    .line 144
    .line 145
    invoke-static {v6, p1}, Lahrb;->b(Laifg;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lahdq;->a:Lcnhe;

    .line 149
    .line 150
    new-instance v0, Lahbr;

    .line 151
    .line 152
    new-instance v1, Lahcf;

    .line 153
    .line 154
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lahca;

    .line 159
    .line 160
    iget-object v2, p0, Lahdq;->f:Lahpg;

    .line 161
    .line 162
    invoke-direct {v1, p1, v6, v2}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lahdq;->b:Lcnhe;

    .line 166
    .line 167
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lahqb;

    .line 172
    .line 173
    invoke-direct {v0, v1, p0, v6}, Lahbr;-><init>(Lahcf;Lahqb;Laifg;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_4
    const-class p1, Lahbb;

    .line 178
    .line 179
    invoke-static {p1, v6}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    iget-object p1, p0, Lahdq;->a:Lcnhe;

    .line 186
    .line 187
    new-instance v0, Lahbb;

    .line 188
    .line 189
    new-instance v1, Lahcf;

    .line 190
    .line 191
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lahca;

    .line 196
    .line 197
    iget-object v2, p0, Lahdq;->f:Lahpg;

    .line 198
    .line 199
    invoke-direct {v1, p1, v6, v2}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lahdq;->b:Lcnhe;

    .line 203
    .line 204
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lahqb;

    .line 209
    .line 210
    invoke-direct {v0, v1, p0, v6}, Lahbb;-><init>(Lahcf;Lahqb;Laifg;)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_5
    const-class p1, Lahbj;

    .line 215
    .line 216
    invoke-static {p1, v6}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_6

    .line 221
    .line 222
    iget-object p1, p0, Lahdq;->a:Lcnhe;

    .line 223
    .line 224
    new-instance v0, Lahbj;

    .line 225
    .line 226
    new-instance v1, Lahcf;

    .line 227
    .line 228
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lahca;

    .line 233
    .line 234
    iget-object v2, p0, Lahdq;->f:Lahpg;

    .line 235
    .line 236
    invoke-direct {v1, p1, v6, v2}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 237
    .line 238
    .line 239
    iget-object p0, p0, Lahdq;->b:Lcnhe;

    .line 240
    .line 241
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lahqb;

    .line 246
    .line 247
    invoke-direct {v0, v1, p0}, Lahbj;-><init>(Lahcf;Lahqb;)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :cond_6
    const-class p1, Lahbl;

    .line 252
    .line 253
    invoke-static {p1, v6}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_7

    .line 258
    .line 259
    iget-object p1, p0, Lahdq;->a:Lcnhe;

    .line 260
    .line 261
    new-instance v0, Lahbl;

    .line 262
    .line 263
    new-instance v1, Lahcf;

    .line 264
    .line 265
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lahca;

    .line 270
    .line 271
    iget-object p0, p0, Lahdq;->f:Lahpg;

    .line 272
    .line 273
    invoke-direct {v1, p1, v6, p0}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, v1}, Lahbl;-><init>(Lahcf;)V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :cond_7
    new-instance p0, Lahds;

    .line 281
    .line 282
    const-string p1, "No supported adapters for BelowPlayerImmersiveFulfillmentAdapterFactory"

    .line 283
    .line 284
    invoke-direct {p0, p1}, Lahds;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw p0
.end method
