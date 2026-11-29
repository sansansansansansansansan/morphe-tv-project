.class public final synthetic Lbdbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdfi;


# direct methods
.method public synthetic constructor <init>(Lbdfi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdbu;->a:Lbdfi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lbdbu;->a:Lbdfi;

    .line 2
    .line 3
    check-cast p1, Lbdvv;

    .line 4
    .line 5
    iget-object v0, p0, Lbdfi;->aE:Lbdwy;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbdwy;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lbdfi;->bn:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lbdfi;->z:Lbdqt;

    .line 19
    .line 20
    iput-object p1, v0, Lbdqt;->k:Lbdvv;

    .line 21
    .line 22
    iget-object v0, p0, Lbdfi;->F:Lbdhp;

    .line 23
    .line 24
    invoke-virtual {v0}, Lbdhp;->b()V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lbdvv;->b:Lbdvv;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-ne p1, v1, :cond_1

    .line 32
    .line 33
    move v4, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v3

    .line 36
    :goto_0
    iput-boolean v4, v0, Lbdhp;->l:Z

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lbdhp;->d()V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p1}, Lbdvv;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eq v0, v2, :cond_5

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    if-eq v0, v2, :cond_3

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_3
    iget-boolean v0, p0, Lbdfi;->bV:Z

    .line 55
    .line 56
    if-eqz v0, :cond_b

    .line 57
    .line 58
    iget-object v0, p0, Lbdfi;->aE:Lbdwy;

    .line 59
    .line 60
    invoke-virtual {v0}, Lbdwy;->aB()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_b

    .line 65
    .line 66
    invoke-virtual {p0}, Lbdfi;->y()Lbdwi;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lbdfi;->ab()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0, v0}, Lbdfi;->V(Z)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iput-boolean v3, p0, Lbdfi;->bV:Z

    .line 80
    .line 81
    iget-object v0, p0, Lbdfi;->q:Lbdao;

    .line 82
    .line 83
    iput-boolean v3, v0, Lbdao;->f:Z

    .line 84
    .line 85
    iget-object v0, p0, Lbdfi;->n:Lbdax;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lbdax;->c(Z)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_5
    iget-object v0, p0, Lbdfi;->aE:Lbdwy;

    .line 93
    .line 94
    invoke-virtual {v0}, Lbdwy;->am()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Lbdfi;->bo:Landroid/view/View;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    new-instance v4, Lakwd;

    .line 105
    .line 106
    invoke-direct {v4, v3, v3, v3, v3}, Lakwd;-><init>(IIII)V

    .line 107
    .line 108
    .line 109
    const-class v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 110
    .line 111
    invoke-static {v0, v4, v5}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    iget-object v0, p0, Lbdfi;->bm:Lbdgv;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    iget-object v0, v0, Lbdgv;->b:Lbaav;

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    invoke-virtual {v0}, Lbaav;->k()V

    .line 123
    .line 124
    .line 125
    :cond_7
    iget-object v0, p0, Lbdfi;->al:Lcljs;

    .line 126
    .line 127
    const-wide/32 v4, 0x2b82226

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v4, v5, v3}, Lapgl;->j(JZ)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    iget-boolean v0, p0, Lbdfi;->bu:Z

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    iget-object v0, p0, Lbdfi;->K:Lbdrn;

    .line 141
    .line 142
    invoke-virtual {v0}, Lbdrn;->b()V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lbdfi;->w:Lbdre;

    .line 146
    .line 147
    invoke-virtual {v0}, Lbdre;->d()V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lbdfi;->v:Lbdrp;

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Lbdrp;->y(Lbdro;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lbdfi;->N:Lajmf;

    .line 156
    .line 157
    iget-object v4, p0, Lbdfi;->aX:Lbdfq;

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Lajmf;->f(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lbdfi;->bm:Lbdgv;

    .line 163
    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    iget-object v4, p0, Lbdfi;->N:Lajmf;

    .line 167
    .line 168
    iget-object v0, v0, Lbdgv;->b:Lbaav;

    .line 169
    .line 170
    iget-object v0, v0, Lbaav;->x:Lbaaq;

    .line 171
    .line 172
    invoke-virtual {v4, v0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    iget-object v0, p0, Lbdfi;->N:Lajmf;

    .line 176
    .line 177
    iget-object v4, p0, Lbdfi;->z:Lbdqt;

    .line 178
    .line 179
    invoke-virtual {v0, v4}, Lajmf;->f(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lbdfi;->T()V

    .line 183
    .line 184
    .line 185
    :cond_9
    iget-object v0, p0, Lbdfi;->aE:Lbdwy;

    .line 186
    .line 187
    invoke-virtual {v0}, Lbdwy;->aB()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    iget-object v0, p0, Lbdfi;->au:Lckup;

    .line 194
    .line 195
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Laofq;

    .line 200
    .line 201
    if-eqz v0, :cond_a

    .line 202
    .line 203
    invoke-interface {v0}, Laofq;->C()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_a

    .line 208
    .line 209
    invoke-interface {v0}, Laofq;->q()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lbdfi;->ad()V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lbdfi;->aE:Lbdwy;

    .line 216
    .line 217
    invoke-virtual {v0}, Lbdwy;->ao()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    invoke-virtual {p0}, Lbdfi;->af()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lbdfi;->ae()V

    .line 227
    .line 228
    .line 229
    :cond_a
    iget-object v0, p0, Lbdfi;->u:Lbdlx;

    .line 230
    .line 231
    invoke-virtual {v0}, Lbdlx;->G()Z

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lbdfi;->u:Lbdlx;

    .line 235
    .line 236
    invoke-virtual {v0}, Lbdlx;->F()Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v3}, Lbdfi;->V(Z)V

    .line 240
    .line 241
    .line 242
    iput-boolean v2, p0, Lbdfi;->bV:Z

    .line 243
    .line 244
    iget-object v0, p0, Lbdfi;->q:Lbdao;

    .line 245
    .line 246
    iput-boolean v2, v0, Lbdao;->f:Z

    .line 247
    .line 248
    iget-object v0, p0, Lbdfi;->n:Lbdax;

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Lbdax;->c(Z)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lbdfi;->aE:Lbdwy;

    .line 254
    .line 255
    invoke-virtual {v0}, Lbdwy;->ao()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    iget-object v0, p0, Lbdfi;->q:Lbdao;

    .line 262
    .line 263
    new-instance v2, Laorb;

    .line 264
    .line 265
    const v4, 0x7fffffff

    .line 266
    .line 267
    .line 268
    invoke-direct {v2, v4, v3}, Laorb;-><init>(II)V

    .line 269
    .line 270
    .line 271
    iput-object v2, v0, Lbdao;->j:Laosa;

    .line 272
    .line 273
    :cond_b
    :goto_1
    invoke-virtual {p0}, Lbdfi;->L()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v1}, Lbdvv;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iget-object v1, p0, Lbdfi;->bn:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 281
    .line 282
    if-eqz v1, :cond_c

    .line 283
    .line 284
    iput-boolean v0, v1, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->d:Z

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->invalidate()V

    .line 287
    .line 288
    .line 289
    :cond_c
    iget-object v1, p0, Lbdfi;->I:Lbbkt;

    .line 290
    .line 291
    iget-object v1, v1, Lbbkt;->f:Lbasq;

    .line 292
    .line 293
    iget-boolean v2, v1, Lbasq;->i:Z

    .line 294
    .line 295
    if-eq v0, v2, :cond_d

    .line 296
    .line 297
    iput-boolean v0, v1, Lbasq;->i:Z

    .line 298
    .line 299
    invoke-virtual {v1}, Lbasq;->i()V

    .line 300
    .line 301
    .line 302
    :cond_d
    iget-object p0, p0, Lbdfi;->be:Lcngz;

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method
