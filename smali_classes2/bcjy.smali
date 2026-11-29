.class final Lbcjy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lbckg;


# direct methods
.method public constructor <init>(Lbckg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbcjy;->a:Lbckg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lbaup;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcjy;->a:Lbckg;

    .line 2
    .line 3
    iget-object p0, p0, Lbckg;->t:Lbaup;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Lbcre;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcjy;->a:Lbckg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbckg;->l()Lbcre;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcjy;->a:Lbckg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbckg;->E()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Lbcjy;->a:Lbckg;

    .line 2
    .line 3
    iget-object v0, p0, Lbckg;->r:Lbclk;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lbckg;->k:Lbase;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbase;->aj()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v1, Lbase;->c:Lclku;

    .line 16
    .line 17
    const-wide/32 v3, 0x2ba74a1

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lbckg;->h:Lbcsb;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbclk;->C()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Lbcsb;->c(Ljava/lang/String;)Lbcrw;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-boolean v3, v2, Lbcrw;->n:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lbcrw;->f()Lbcsb;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lbcrw;->f()Lbcsb;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-wide v2, v2, Lbcsb;->b:J

    .line 51
    .line 52
    iget-wide v4, p0, Lbckg;->u:J

    .line 53
    .line 54
    const-wide/16 v6, -0x1

    .line 55
    .line 56
    cmp-long v6, v4, v6

    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    cmp-long v4, v2, v4

    .line 61
    .line 62
    if-gez v4, :cond_1

    .line 63
    .line 64
    :cond_0
    iput-wide v2, p0, Lbckg;->u:J

    .line 65
    .line 66
    :cond_1
    iget-object v2, v0, Lbclk;->a:Lbcre;

    .line 67
    .line 68
    invoke-virtual {v1}, Lbase;->j()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-static {v2, v3, v4}, Lbckf;->i(Lbcre;J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lbckg;->l()Lbcre;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lbckf;->l(Lbcre;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    invoke-interface {v2}, Lbcre;->q()Lbbwy;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v2}, Lbckf;->e(Lbcre;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-virtual {v1, v3, v4}, Lbbwy;->j(J)V

    .line 94
    .line 95
    .line 96
    :cond_2
    sget-object v1, Lbauj;->h:Lbauj;

    .line 97
    .line 98
    invoke-static {v1, v2}, Lbckg;->aQ(Lbauj;Lbcre;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v1, p0, Lbckg;->q:Lbcrm;

    .line 102
    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    iget-object v1, p0, Lbckg;->g:Laphb;

    .line 106
    .line 107
    invoke-virtual {p0}, Lbckg;->l()Lbcre;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lbckf;->m(Lbcre;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {p0}, Lbckg;->l()Lbcre;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3}, Lbckf;->l(Lbcre;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v1, v2, v3}, Lbase;->aa(Laphb;ZZ)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-virtual {p0}, Lbckg;->l()Lbcre;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lbckf;->l(Lbcre;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_a

    .line 139
    .line 140
    sget-object p0, Lbckg;->a:Lbckb;

    .line 141
    .line 142
    iget-boolean p1, p0, Lbckb;->a:Z

    .line 143
    .line 144
    if-nez p1, :cond_a

    .line 145
    .line 146
    const/4 p1, 0x1

    .line 147
    iput-boolean p1, p0, Lbckb;->a:Z

    .line 148
    .line 149
    sget-object p0, Lawwx;->b:Lawwx;

    .line 150
    .line 151
    sget-object p1, Lawww;->k:Lawww;

    .line 152
    .line 153
    const-string v0, "got onInterstitialVideoEnded without a savedContentVideoState. This should not happen"

    .line 154
    .line 155
    invoke-static {p0, p1, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-virtual {v0}, Lbclk;->H()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    invoke-virtual {p0}, Lbckg;->T()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    invoke-virtual {p0}, Lbckg;->E()V

    .line 172
    .line 173
    .line 174
    :goto_1
    if-eqz p1, :cond_8

    .line 175
    .line 176
    iget-object p1, p0, Lbckg;->p:Lbclk;

    .line 177
    .line 178
    iget-object p1, p1, Lbclk;->a:Lbcre;

    .line 179
    .line 180
    invoke-interface {p1}, Lbcre;->v()Lbcqr;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object v0, p1, Lbcqr;->e:Lbcqp;

    .line 185
    .line 186
    if-nez v0, :cond_7

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    iget-object v0, v0, Lbcqp;->c:Lahas;

    .line 190
    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    new-instance v1, Lbcqh;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Lbcqh;-><init>(Lahas;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v1}, Lbcqr;->a(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    iget-object p1, p0, Lbckg;->p:Lbclk;

    .line 203
    .line 204
    iget-object p1, p1, Lbclk;->a:Lbcre;

    .line 205
    .line 206
    invoke-interface {p1}, Lbcre;->v()Lbcqr;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object v0, p1, Lbcqr;->e:Lbcqp;

    .line 211
    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    iget-object v0, v0, Lbcqp;->c:Lahas;

    .line 215
    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    new-instance v1, Lbcqe;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Lbcqe;-><init>(Lahas;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v1}, Lbcqr;->a(Ljava/lang/Runnable;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    :goto_2
    iget-object p1, p0, Lbckg;->g:Laphb;

    .line 227
    .line 228
    invoke-virtual {p0}, Lbckg;->l()Lbcre;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lbckf;->m(Lbcre;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {p0}, Lbckg;->l()Lbcre;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v1}, Lbckf;->l(Lbcre;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {p1, v0, v1}, Lbase;->aa(Laphb;ZZ)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_a

    .line 249
    .line 250
    invoke-virtual {p0}, Lbckg;->ap()Lbcqr;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Lbcqr;->e()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-nez p1, :cond_a

    .line 259
    .line 260
    iget-boolean p1, p0, Lbckg;->w:Z

    .line 261
    .line 262
    if-nez p1, :cond_a

    .line 263
    .line 264
    sget-object p1, Lbaup;->g:Lbaup;

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lbckg;->ay(Lbaup;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    return-void
.end method

.method public final e(Lbaup;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcjy;->a:Lbckg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbckg;->ay(Lbaup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lbclk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcjy;->a:Lbckg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbckg;->aB(Lbclk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lbcre;IJJJJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcjy;->a:Lbckg;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p10}, Lbckg;->aK(Lbcre;IJJJJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcjy;->a:Lbckg;

    .line 2
    .line 3
    iput p1, p0, Lbckg;->x:I

    .line 4
    .line 5
    return-void
.end method

.method public final i(Lbcre;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbcjy;->a:Lbckg;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lbckg;->aI(Lbcre;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j(Lbaut;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbcjy;->a:Lbckg;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, p1, v0}, Lbckg;->aJ(Lbaut;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
