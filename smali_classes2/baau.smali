.class public final Lbaau;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lbaav;


# direct methods
.method public constructor <init>(Lbaav;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbaau;->a:Lbaav;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbbkw;)[Lcmeq;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcmeq;

    .line 3
    .line 4
    invoke-interface {p1}, Lbbkw;->A()Lbbou;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lbbou;->b:Lcmdi;

    .line 9
    .line 10
    new-instance v2, Lbaar;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lbaar;-><init>(Lbaau;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lbaas;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    invoke-interface {p1}, Lbbkw;->A()Lbbou;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lbbou;->p:Lcmdi;

    .line 32
    .line 33
    new-instance v1, Lbaat;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lbaat;-><init>(Lbaau;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x1

    .line 43
    aput-object p0, v0, p1

    .line 44
    .line 45
    return-object v0
.end method

.method public onFormatStreamChange(Lavgh;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget v0, p1, Lavgh;->j:I

    .line 2
    .line 3
    invoke-static {v0}, Lawaw;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lbaau;->a:Lbaav;

    .line 11
    .line 12
    iget-object v0, p1, Lavgh;->c:Laqad;

    .line 13
    .line 14
    iput-object v0, p0, Lbaav;->m:Laqad;

    .line 15
    .line 16
    iget-object v0, p1, Lavgh;->f:Laqad;

    .line 17
    .line 18
    iput-object v0, p0, Lbaav;->n:Laqad;

    .line 19
    .line 20
    iget-object p1, p1, Lavgh;->o:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lbaav;->s:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean p1, p0, Lbaav;->y:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lbaav;->a:Lbaab;

    .line 29
    .line 30
    iget-object v0, p0, Lbaav;->m:Laqad;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lbaab;->q(Laqad;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lbaav;->n:Laqad;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lbaab;->c(Laqad;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lbaav;->s:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p0}, Lbaab;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public onVideoStage(Lazmo;)V
    .locals 8
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    const-string v0, "NSOP"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lazjm;->a(Lazmo;Ljava/lang/String;)Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p1, Lazmo;->a:Lbaup;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbaup;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x4

    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    iget-object v2, p1, Lazmo;->c:Laqdn;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, Lbaau;->a:Lbaav;

    .line 27
    .line 28
    invoke-interface {v2}, Laqdn;->I()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iput-object v5, v4, Lbaav;->h:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p1, Lazmo;->h:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v5, v4, Lbaav;->i:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, v4, Lbaav;->i:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v5}, Lbaav;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iput-object v5, v4, Lbaav;->j:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v4, p1, Lazmo;->b:Laqdn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    iget-object v5, p0, Lbaau;->a:Lbaav;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    :try_start_1
    invoke-interface {v4}, Laqdn;->I()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, v5, Lbaav;->h:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, p1, Lazmo;->g:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v4, v5, Lbaav;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, v5, Lbaav;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v4}, Lbaav;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, v5, Lbaav;->j:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iput-object v3, v5, Lbaav;->h:Ljava/lang/String;

    .line 73
    .line 74
    :goto_0
    invoke-virtual {v1}, Lbaup;->h()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v2, p1, Lazmo;->b:Laqdn;

    .line 82
    .line 83
    :goto_1
    if-nez v2, :cond_4

    .line 84
    .line 85
    move-object v1, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-interface {v2}, Laqdn;->h()Laqdc;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_2
    iget-object p0, p0, Lbaau;->a:Lbaav;

    .line 92
    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-virtual {v1}, Laqdc;->g()Laqdb;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_3
    iput-object v3, p0, Lbaav;->o:Laqdb;

    .line 101
    .line 102
    iget-object v3, p0, Lbaav;->g:Lbbkw;

    .line 103
    .line 104
    invoke-interface {v3}, Lbbkw;->k()Lbase;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Lbase;->aH()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_10

    .line 113
    .line 114
    iget-boolean p1, p1, Lazmo;->i:Z

    .line 115
    .line 116
    if-nez v1, :cond_6

    .line 117
    .line 118
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_6
    iget-object v4, v1, Laqdc;->l:Lbwnz;

    .line 123
    .line 124
    invoke-interface {v3}, Lbbkw;->k()Lbase;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v3, v3, Lbase;->e:Lclji;

    .line 129
    .line 130
    const-wide/32 v5, 0x2baf235

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-virtual {v3, v5, v6, v7}, Lapgl;->j(JZ)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_8

    .line 139
    .line 140
    if-nez p1, :cond_7

    .line 141
    .line 142
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    invoke-static {v4}, Lbaav;->j(Lbwnz;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_5

    .line 154
    :cond_8
    invoke-interface {v2}, Laqdn;->ab()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez p1, :cond_9

    .line 159
    .line 160
    if-nez v3, :cond_a

    .line 161
    .line 162
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_9
    const/4 v7, 0x1

    .line 166
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Laqdc;->K()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_b

    .line 176
    .line 177
    const-string v1, "Windowed"

    .line 178
    .line 179
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_b
    invoke-static {v4}, Lbaav;->j(Lbwnz;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_c

    .line 187
    .line 188
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_c
    if-eqz v7, :cond_d

    .line 192
    .line 193
    const-string v1, "Live"

    .line 194
    .line 195
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_d
    const-string v1, "Post-Live"

    .line 200
    .line 201
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :goto_4
    invoke-interface {v2}, Laqdn;->S()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_e

    .line 209
    .line 210
    const-string v1, "DAI"

    .line 211
    .line 212
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_e
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_f

    .line 220
    .line 221
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_f
    const-string v1, " "

    .line 225
    .line 226
    new-instance v2, Lbjyc;

    .line 227
    .line 228
    invoke-direct {v2, v1}, Lbjyc;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, p1}, Lbjyc;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    :goto_5
    iput-object p1, p0, Lbaav;->p:Lbjyh;

    .line 240
    .line 241
    :cond_10
    iget-object p1, p0, Lbaav;->f:Lbjzl;

    .line 242
    .line 243
    invoke-interface {p1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    move-object v1, p1

    .line 248
    check-cast v1, Lavfh;

    .line 249
    .line 250
    iget v1, v1, Lavfh;->b:I

    .line 251
    .line 252
    iput v1, p0, Lbaav;->k:I

    .line 253
    .line 254
    check-cast p1, Lavfh;

    .line 255
    .line 256
    iget p1, p1, Lavfh;->a:I

    .line 257
    .line 258
    iput p1, p0, Lbaav;->l:I

    .line 259
    .line 260
    iget-boolean p1, p0, Lbaav;->y:Z

    .line 261
    .line 262
    if-eqz p1, :cond_11

    .line 263
    .line 264
    invoke-virtual {p0}, Lbaav;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    .line 266
    .line 267
    :cond_11
    :goto_6
    invoke-interface {v0}, Lbjho;->close()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :catchall_0
    move-exception p0

    .line 272
    :try_start_2
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :catchall_1
    move-exception p1

    .line 277
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_7
    throw p0
.end method
