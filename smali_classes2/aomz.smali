.class public final Laomz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyvu;


# instance fields
.field public final a:Laono;

.field private final b:Lckup;

.field private final c:Lased;

.field private final d:Lasee;

.field private final e:Lbgei;

.field private final f:Lclif;

.field private final g:Liuj;


# direct methods
.method public constructor <init>(Lckup;Lased;Lasee;Lbgei;Lclif;Laono;Liuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laomz;->b:Lckup;

    .line 5
    .line 6
    iput-object p2, p0, Laomz;->c:Lased;

    .line 7
    .line 8
    iput-object p3, p0, Laomz;->d:Lasee;

    .line 9
    .line 10
    iput-object p4, p0, Laomz;->e:Lbgei;

    .line 11
    .line 12
    iput-object p5, p0, Laomz;->f:Lclif;

    .line 13
    .line 14
    iput-object p6, p0, Laomz;->a:Laono;

    .line 15
    .line 16
    iput-object p7, p0, Laomz;->g:Liuj;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lccou;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lchhq;
    .locals 2

    .line 1
    sget-object p0, Lchhq;->a:Lchhq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lchhp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lchhp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lchhq;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lchhq;->c:I

    .line 18
    .line 19
    iget v1, v0, Lchhq;->b:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, v0, Lchhq;->b:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lchhq;

    .line 30
    .line 31
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lyvt;)Lcmdc;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lccou;

    .line 3
    .line 4
    iget-object p1, p0, Laomz;->e:Lbgei;

    .line 5
    .line 6
    iget-object v0, p1, Lbgei;->d:Lbgee;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lbgei;->e:Lbgdr;

    .line 11
    .line 12
    invoke-static {p1}, Lbgei;->k(Lbgdr;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p1, v1, Lccou;->e:Lbrzq;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lbrzq;->a:Lbrzq;

    .line 28
    .line 29
    :cond_1
    iget p1, p1, Lbrzq;->b:I

    .line 30
    .line 31
    and-int/lit8 p1, p1, 0x8

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    if-eqz p1, :cond_9

    .line 35
    .line 36
    iget-object p1, v1, Lccou;->e:Lbrzq;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    sget-object p1, Lbrzq;->a:Lbrzq;

    .line 41
    .line 42
    :cond_2
    iget p1, p1, Lbrzq;->b:I

    .line 43
    .line 44
    and-int/lit8 p1, p1, 0x4

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Laomz;->c:Lased;

    .line 49
    .line 50
    iget-object v0, p0, Laomz;->d:Lasee;

    .line 51
    .line 52
    invoke-static {p1, v0, v1, v10}, Laonk;->d(Lased;Lasee;Lccou;Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p1, v1, Lccou;->e:Lbrzq;

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    sget-object p1, Lbrzq;->a:Lbrzq;

    .line 60
    .line 61
    :cond_4
    iget p1, p1, Lbrzq;->b:I

    .line 62
    .line 63
    and-int/lit8 p1, p1, 0x4

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    iget-object p1, p0, Laomz;->f:Lclif;

    .line 69
    .line 70
    const-wide/32 v2, 0x2b4bc3b

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2, v3}, Lapgl;->k(J)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_6
    :goto_0
    iget-object p0, p0, Laomz;->b:Lckup;

    .line 85
    .line 86
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lyvx;

    .line 91
    .line 92
    iget-object p1, v1, Lccou;->e:Lbrzq;

    .line 93
    .line 94
    if-nez p1, :cond_7

    .line 95
    .line 96
    sget-object p1, Lbrzq;->a:Lbrzq;

    .line 97
    .line 98
    :cond_7
    iget-object p1, p1, Lbrzq;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 99
    .line 100
    if-nez p1, :cond_8

    .line 101
    .line 102
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :cond_8
    invoke-interface {p0, p1, p2}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_9
    iget-object p1, v1, Lccou;->e:Lbrzq;

    .line 112
    .line 113
    if-nez p1, :cond_a

    .line 114
    .line 115
    sget-object p1, Lbrzq;->a:Lbrzq;

    .line 116
    .line 117
    :cond_a
    iget p1, p1, Lbrzq;->b:I

    .line 118
    .line 119
    and-int/2addr p1, v10

    .line 120
    if-eqz p1, :cond_b

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_b
    iget p1, v1, Lccou;->c:I

    .line 124
    .line 125
    and-int/lit8 v0, p1, 0x1

    .line 126
    .line 127
    if-nez v0, :cond_c

    .line 128
    .line 129
    and-int/lit8 p1, p1, 0x4

    .line 130
    .line 131
    if-nez p1, :cond_c

    .line 132
    .line 133
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_c
    :goto_1
    iget-object p1, p0, Laomz;->g:Liuj;

    .line 139
    .line 140
    iget-object p1, p1, Liuj;->a:Liux;

    .line 141
    .line 142
    iget-object v0, p1, Liux;->b:Liuy;

    .line 143
    .line 144
    iget-object v2, v0, Liuy;->el:Lckxw;

    .line 145
    .line 146
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v3, v2

    .line 151
    check-cast v3, Lwrp;

    .line 152
    .line 153
    iget-object p1, p1, Liux;->a:Lizk;

    .line 154
    .line 155
    iget-object v2, p1, Lizk;->a:Lizy;

    .line 156
    .line 157
    iget-object v2, v2, Lizy;->gV:Lckxw;

    .line 158
    .line 159
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v4, v2

    .line 164
    check-cast v4, Lbdzx;

    .line 165
    .line 166
    iget-object v2, v0, Liuy;->A:Lckxw;

    .line 167
    .line 168
    invoke-static {v2}, Lckxq;->b(Lckxw;)Lckup;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-object v2, v0, Liuy;->e:Lckxw;

    .line 173
    .line 174
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object v6, v2

    .line 179
    check-cast v6, Lased;

    .line 180
    .line 181
    iget-object p1, p1, Lizk;->jR:Lckxw;

    .line 182
    .line 183
    invoke-interface {p1}, Lckxw;->hC()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    move-object v7, p1

    .line 188
    check-cast v7, Lasee;

    .line 189
    .line 190
    iget-object p1, v0, Liuy;->bD:Lckxw;

    .line 191
    .line 192
    invoke-interface {p1}, Lckxw;->hC()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    move-object v8, p1

    .line 197
    check-cast v8, Lbfvy;

    .line 198
    .line 199
    invoke-virtual {v0}, Liuy;->bV()Lclkp;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    new-instance v0, Laonk;

    .line 204
    .line 205
    move-object v2, p2

    .line 206
    invoke-direct/range {v0 .. v9}, Laonk;-><init>(Lccou;Lyvt;Lwrp;Lbdzx;Lckup;Lased;Lasee;Lbfvy;Lclkp;)V

    .line 207
    .line 208
    .line 209
    iget p1, v1, Lccou;->c:I

    .line 210
    .line 211
    and-int/lit8 p1, p1, 0x4

    .line 212
    .line 213
    if-eqz p1, :cond_d

    .line 214
    .line 215
    new-instance p1, Laomx;

    .line 216
    .line 217
    invoke-direct {p1, p0, v1, v0}, Laomx;-><init>(Laomz;Lccou;Laonk;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p1}, Lcmdc;->n(Lcmfh;)Lcmdc;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    goto :goto_4

    .line 225
    :cond_d
    iget-object p0, v1, Lccou;->e:Lbrzq;

    .line 226
    .line 227
    if-nez p0, :cond_e

    .line 228
    .line 229
    sget-object p1, Lbrzq;->a:Lbrzq;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_e
    move-object p1, p0

    .line 233
    :goto_2
    iget p1, p1, Lbrzq;->b:I

    .line 234
    .line 235
    and-int/2addr p1, v10

    .line 236
    if-eqz p1, :cond_10

    .line 237
    .line 238
    if-nez p0, :cond_f

    .line 239
    .line 240
    sget-object p0, Lbrzq;->a:Lbrzq;

    .line 241
    .line 242
    :cond_f
    iget-object p0, p0, Lbrzq;->c:Lchjj;

    .line 243
    .line 244
    if-nez p0, :cond_11

    .line 245
    .line 246
    sget-object p0, Lchjj;->a:Lchjj;

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_10
    iget-object p0, v1, Lccou;->d:Lchjj;

    .line 250
    .line 251
    if-nez p0, :cond_11

    .line 252
    .line 253
    sget-object p0, Lchjj;->a:Lchjj;

    .line 254
    .line 255
    :cond_11
    :goto_3
    new-instance p1, Laomy;

    .line 256
    .line 257
    invoke-direct {p1, v0, p0}, Laomy;-><init>(Laonk;Lchjj;)V

    .line 258
    .line 259
    .line 260
    invoke-static {p1}, Lcmdc;->n(Lcmfh;)Lcmdc;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    :goto_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    if-eq p1, p2, :cond_12

    .line 273
    .line 274
    invoke-static {}, Lcmek;->a()Lcmec;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p0, p1}, Lcmdc;->u(Lcmec;)Lcmdc;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    :cond_12
    return-object p0
.end method

.method public final synthetic d(Lcijs;Lyvt;)Lcmdc;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lyvq;->a(Lyvu;Lcijs;Lyvt;)Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
