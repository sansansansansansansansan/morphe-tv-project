.class public final Lahmf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahmh;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lcnhe;

.field private final g:Lcnhe;

.field private final h:Lwjp;

.field private final i:Lcnhe;

.field private final j:Lahrb;

.field private final k:Lcnhe;

.field private final l:Lcnhe;

.field private final m:Landroid/content/Context;

.field private final n:Lbbkw;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;Lcnhe;Lcnhe;Lwjp;Lcnhe;Lahrb;Lcnhe;Lcnhe;Landroid/content/Context;Lbbkw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahmf;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahmf;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lahmf;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lahmf;->d:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Lahmf;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lahmf;->f:Lcnhe;

    .line 15
    .line 16
    iput-object p7, p0, Lahmf;->g:Lcnhe;

    .line 17
    .line 18
    iput-object p8, p0, Lahmf;->h:Lwjp;

    .line 19
    .line 20
    iput-object p9, p0, Lahmf;->i:Lcnhe;

    .line 21
    .line 22
    iput-object p10, p0, Lahmf;->j:Lahrb;

    .line 23
    .line 24
    iput-object p11, p0, Lahmf;->k:Lcnhe;

    .line 25
    .line 26
    iput-object p12, p0, Lahmf;->l:Lcnhe;

    .line 27
    .line 28
    iput-object p13, p0, Lahmf;->m:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p14, p0, Lahmf;->n:Lbbkw;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lahmb;Laifg;)Lahmc;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    const-class v1, Laiad;

    .line 6
    .line 7
    sget-object v2, Lboml;->b:Lboml;

    .line 8
    .line 9
    const-class v3, Laiau;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    new-array v4, v4, [Ljava/lang/Class;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    aput-object v1, v4, v6

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    aput-object v3, v4, v7

    .line 19
    .line 20
    invoke-virtual {v5, v2, v4}, Laifg;->s(Lboml;[Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5, v3}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    const-class v3, Lahma;

    .line 41
    .line 42
    invoke-static {v3, v5}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const-class v3, Laibz;

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Laifg;->q(Ljava/lang/Class;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v5, v3}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lbclt;

    .line 62
    .line 63
    invoke-interface {v3}, Lbclt;->c()Laqdn;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-interface {v3}, Laqdn;->Y()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    iget-object v1, v0, Lahmf;->d:Lcnhe;

    .line 76
    .line 77
    new-instance v2, Lahma;

    .line 78
    .line 79
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Laphb;

    .line 84
    .line 85
    iget-object v3, v0, Lahmf;->a:Lcnhe;

    .line 86
    .line 87
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lahau;

    .line 92
    .line 93
    iget-object v4, v0, Lahmf;->c:Lcnhe;

    .line 94
    .line 95
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lahnd;

    .line 100
    .line 101
    iget-object v6, v0, Lahmf;->b:Lcnhe;

    .line 102
    .line 103
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lajmf;

    .line 108
    .line 109
    iget-object v7, v0, Lahmf;->e:Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    iget-object v8, v0, Lahmf;->f:Lcnhe;

    .line 112
    .line 113
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lahlq;

    .line 118
    .line 119
    iget-object v9, v0, Lahmf;->g:Lcnhe;

    .line 120
    .line 121
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Lahaf;

    .line 126
    .line 127
    iget-object v10, v0, Lahmf;->h:Lwjp;

    .line 128
    .line 129
    iget-object v11, v0, Lahmf;->i:Lcnhe;

    .line 130
    .line 131
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Lagvh;

    .line 136
    .line 137
    iget-object v12, v0, Lahmf;->j:Lahrb;

    .line 138
    .line 139
    iget-object v13, v0, Lahmf;->k:Lcnhe;

    .line 140
    .line 141
    invoke-interface {v13}, Lcnhe;->hC()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    check-cast v13, Lagvf;

    .line 146
    .line 147
    iget-object v14, v0, Lahmf;->l:Lcnhe;

    .line 148
    .line 149
    iget-object v15, v0, Lahmf;->m:Landroid/content/Context;

    .line 150
    .line 151
    iget-object v0, v0, Lahmf;->n:Lbbkw;

    .line 152
    .line 153
    move-object/from16 v16, v0

    .line 154
    .line 155
    move-object v0, v2

    .line 156
    move-object v2, v1

    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    invoke-direct/range {v0 .. v16}, Lahma;-><init>(Lahmb;Laphb;Lahau;Lahnd;Laifg;Lajmf;Ljava/util/concurrent/Executor;Lahlq;Lahaf;Lwjp;Lagvh;Lahrb;Lagvf;Lcnhe;Landroid/content/Context;Lbbkw;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_2
    :goto_0
    const-class v3, Lahlz;

    .line 164
    .line 165
    invoke-static {v3, v5}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_3

    .line 170
    .line 171
    iget-object v1, v0, Lahmf;->d:Lcnhe;

    .line 172
    .line 173
    new-instance v2, Lahlz;

    .line 174
    .line 175
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Laphb;

    .line 180
    .line 181
    iget-object v3, v0, Lahmf;->a:Lcnhe;

    .line 182
    .line 183
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lahau;

    .line 188
    .line 189
    iget-object v4, v0, Lahmf;->c:Lcnhe;

    .line 190
    .line 191
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lahnd;

    .line 196
    .line 197
    iget-object v6, v0, Lahmf;->b:Lcnhe;

    .line 198
    .line 199
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Lajmf;

    .line 204
    .line 205
    iget-object v7, v0, Lahmf;->e:Ljava/util/concurrent/Executor;

    .line 206
    .line 207
    iget-object v8, v0, Lahmf;->f:Lcnhe;

    .line 208
    .line 209
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Lahlq;

    .line 214
    .line 215
    iget-object v9, v0, Lahmf;->i:Lcnhe;

    .line 216
    .line 217
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Lagvh;

    .line 222
    .line 223
    iget-object v10, v0, Lahmf;->j:Lahrb;

    .line 224
    .line 225
    iget-object v11, v0, Lahmf;->l:Lcnhe;

    .line 226
    .line 227
    iget-object v12, v0, Lahmf;->m:Landroid/content/Context;

    .line 228
    .line 229
    iget-object v13, v0, Lahmf;->n:Lbbkw;

    .line 230
    .line 231
    move-object v0, v2

    .line 232
    move-object v2, v1

    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    invoke-direct/range {v0 .. v13}, Lahlz;-><init>(Lahmb;Laphb;Lahau;Lahnd;Laifg;Lajmf;Ljava/util/concurrent/Executor;Lahlq;Lagvh;Lahrb;Lcnhe;Landroid/content/Context;Lbbkw;)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_3
    new-array v0, v7, [Ljava/lang/Class;

    .line 240
    .line 241
    aput-object v1, v0, v6

    .line 242
    .line 243
    invoke-virtual {v5, v2, v0}, Laifg;->s(Lboml;[Ljava/lang/Class;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_4

    .line 248
    .line 249
    :goto_1
    new-instance v0, Lahlx;

    .line 250
    .line 251
    move-object/from16 v1, p1

    .line 252
    .line 253
    invoke-direct {v0, v1, v5}, Lahlx;-><init>(Lahmb;Laifg;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :cond_4
    new-instance v0, Lahmg;

    .line 258
    .line 259
    const-string v1, "PlayerBytesSlotAdapterFactory received unsupported metadata"

    .line 260
    .line 261
    invoke-direct {v0, v1}, Lahmg;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0
.end method
