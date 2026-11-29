.class public final synthetic Lsyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmx;


# instance fields
.field public final synthetic a:Lsyu;


# direct methods
.method public synthetic constructor <init>(Lsyu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsyr;->a:Lsyu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvni;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lsyr;->a:Lsyu;

    .line 2
    .line 3
    invoke-virtual {p1}, Lvni;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lvni;->f()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string v0, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lsyu;->g:Z

    .line 30
    .line 31
    invoke-static {}, Lteh;->e()V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string v0, "com.google.android.gms.cast.FLAG_SHOW_SYSTEM_OUTPUT_SWITCHER_ON_CAST_ICON_CLICK"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Lsyu;->h:Z

    .line 49
    .line 50
    invoke-static {}, Lteh;->e()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-boolean p1, p0, Lsyu;->g:Z

    .line 54
    .line 55
    iget-boolean v0, p0, Lsyu;->h:Z

    .line 56
    .line 57
    iget-object v1, p0, Lsyu;->b:Lemx;

    .line 58
    .line 59
    if-eqz v1, :cond_13

    .line 60
    .line 61
    iget-object v1, p0, Lsyu;->c:Lsvf;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_2
    const/4 v2, 0x1

    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-boolean v0, v1, Lsvf;->l:Z

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    move v0, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move v0, v3

    .line 78
    :goto_0
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-boolean p1, v1, Lsvf;->n:Z

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    move p1, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move p1, v3

    .line 87
    :goto_1
    new-instance v4, Lemz;

    .line 88
    .line 89
    invoke-direct {v4}, Lemz;-><init>()V

    .line 90
    .line 91
    .line 92
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v6, 0x1e

    .line 95
    .line 96
    if-lt v5, v6, :cond_5

    .line 97
    .line 98
    iput-boolean p1, v4, Lemz;->a:Z

    .line 99
    .line 100
    iput-boolean v2, v4, Lemz;->b:Z

    .line 101
    .line 102
    :cond_5
    iget-boolean v5, v1, Lsvf;->m:Z

    .line 103
    .line 104
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    if-lt v7, v6, :cond_6

    .line 107
    .line 108
    iput-boolean v5, v4, Lemz;->d:Z

    .line 109
    .line 110
    :cond_6
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    if-lt v7, v6, :cond_7

    .line 113
    .line 114
    iput-boolean v0, v4, Lemz;->c:Z

    .line 115
    .line 116
    :cond_7
    iget-boolean v1, v1, Lsvf;->s:Z

    .line 117
    .line 118
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    if-lt v7, v6, :cond_8

    .line 121
    .line 122
    iput-boolean v1, v4, Lemz;->e:Z

    .line 123
    .line 124
    :cond_8
    new-instance v1, Lena;

    .line 125
    .line 126
    invoke-direct {v1, v4}, Lena;-><init>(Lemz;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lsyu;->j:Lena;

    .line 130
    .line 131
    iget-object v1, p0, Lsyu;->j:Lena;

    .line 132
    .line 133
    invoke-static {}, Lemx;->d()V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lemx;->a()Lelk;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-object v6, v4, Lelk;->h:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    iget-boolean v7, v1, Lena;->a:Z

    .line 148
    .line 149
    iget-boolean v7, v1, Lena;->b:Z

    .line 150
    .line 151
    iget-boolean v7, v1, Lena;->c:Z

    .line 152
    .line 153
    iget-boolean v7, v1, Lena;->d:Z

    .line 154
    .line 155
    iget-boolean v7, v1, Lena;->e:Z

    .line 156
    .line 157
    iget-object v7, v1, Lena;->f:Landroid/os/Bundle;

    .line 158
    .line 159
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    :cond_9
    iget-object v7, v4, Lelk;->q:Lena;

    .line 163
    .line 164
    iput-object v1, v4, Lelk;->q:Lena;

    .line 165
    .line 166
    invoke-virtual {v4}, Lelk;->s()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_e

    .line 171
    .line 172
    iget-object v8, v4, Lelk;->o:Lelv;

    .line 173
    .line 174
    if-nez v8, :cond_a

    .line 175
    .line 176
    new-instance v8, Lelv;

    .line 177
    .line 178
    new-instance v9, Lele;

    .line 179
    .line 180
    invoke-direct {v9, v4}, Lele;-><init>(Lelk;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v8, v6, v9}, Lelv;-><init>(Landroid/content/Context;Lelm;)V

    .line 184
    .line 185
    .line 186
    iput-object v8, v4, Lelk;->o:Lelv;

    .line 187
    .line 188
    iget-object v6, v4, Lelk;->o:Lelv;

    .line 189
    .line 190
    invoke-virtual {v4, v6, v2}, Lelk;->i(Lemj;Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Lelk;->o()V

    .line 194
    .line 195
    .line 196
    :cond_a
    if-eqz v1, :cond_b

    .line 197
    .line 198
    iget-boolean v6, v1, Lena;->e:Z

    .line 199
    .line 200
    if-eqz v6, :cond_b

    .line 201
    .line 202
    move v6, v2

    .line 203
    goto :goto_2

    .line 204
    :cond_b
    move v6, v3

    .line 205
    :goto_2
    iget-object v8, v4, Lelk;->o:Lelv;

    .line 206
    .line 207
    iput-boolean v6, v8, Lelv;->d:Z

    .line 208
    .line 209
    invoke-virtual {v8}, Lelv;->e()V

    .line 210
    .line 211
    .line 212
    iget-object v8, v4, Lelk;->d:Leoa;

    .line 213
    .line 214
    iput-boolean v6, v8, Leoa;->d:Z

    .line 215
    .line 216
    invoke-virtual {v8}, Leoa;->a()V

    .line 217
    .line 218
    .line 219
    if-eqz v7, :cond_c

    .line 220
    .line 221
    iget-boolean v6, v7, Lena;->d:Z

    .line 222
    .line 223
    if-eqz v6, :cond_c

    .line 224
    .line 225
    move v6, v2

    .line 226
    goto :goto_3

    .line 227
    :cond_c
    move v6, v3

    .line 228
    :goto_3
    if-eqz v1, :cond_d

    .line 229
    .line 230
    iget-boolean v7, v1, Lena;->d:Z

    .line 231
    .line 232
    if-eqz v7, :cond_d

    .line 233
    .line 234
    move v7, v2

    .line 235
    goto :goto_4

    .line 236
    :cond_d
    move v7, v3

    .line 237
    :goto_4
    if-eq v6, v7, :cond_f

    .line 238
    .line 239
    iget-object v6, v4, Lelk;->o:Lelv;

    .line 240
    .line 241
    iget-object v7, v4, Lelk;->v:Lely;

    .line 242
    .line 243
    invoke-virtual {v6, v7}, Lemj;->ft(Lely;)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_e
    iget-object v6, v4, Lelk;->o:Lelv;

    .line 248
    .line 249
    if-eqz v6, :cond_f

    .line 250
    .line 251
    invoke-virtual {v4, v6}, Lelk;->l(Lemj;)V

    .line 252
    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    iput-object v6, v4, Lelk;->o:Lelv;

    .line 256
    .line 257
    iget-object v6, v4, Lelk;->d:Leoa;

    .line 258
    .line 259
    invoke-virtual {v6}, Leoa;->a()V

    .line 260
    .line 261
    .line 262
    :cond_f
    :goto_5
    iget-object v4, v4, Lelk;->b:Lekz;

    .line 263
    .line 264
    const/16 v6, 0x301

    .line 265
    .line 266
    invoke-virtual {v4, v6, v1}, Lekz;->a(ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Lsyu;->a:Lteh;

    .line 270
    .line 271
    iget-boolean v4, p0, Lsyu;->f:Z

    .line 272
    .line 273
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/4 v8, 0x4

    .line 290
    new-array v8, v8, [Ljava/lang/Object;

    .line 291
    .line 292
    aput-object v4, v8, v3

    .line 293
    .line 294
    aput-object v6, v8, v2

    .line 295
    .line 296
    const/4 v4, 0x2

    .line 297
    aput-object v7, v8, v4

    .line 298
    .line 299
    const/4 v4, 0x3

    .line 300
    aput-object v0, v8, v4

    .line 301
    .line 302
    const-string v0, "media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b"

    .line 303
    .line 304
    invoke-virtual {v1, v0, v8}, Lteh;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lsyu;->e:Lsyz;

    .line 308
    .line 309
    if-eqz v0, :cond_11

    .line 310
    .line 311
    iget-boolean v1, p0, Lsyu;->f:Z

    .line 312
    .line 313
    if-eqz v1, :cond_10

    .line 314
    .line 315
    if-eqz p1, :cond_10

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_10
    move v2, v3

    .line 319
    :goto_6
    iput-boolean v2, v0, Lsyz;->d:Z

    .line 320
    .line 321
    :cond_11
    iget-boolean p0, p0, Lsyu;->f:Z

    .line 322
    .line 323
    if-eqz p0, :cond_12

    .line 324
    .line 325
    if-eqz p1, :cond_12

    .line 326
    .line 327
    sget-object p0, Lbkyn;->J:Lbkyn;

    .line 328
    .line 329
    invoke-static {p0}, Lsxm;->f(Lbkyn;)V

    .line 330
    .line 331
    .line 332
    :cond_12
    if-eqz v5, :cond_13

    .line 333
    .line 334
    sget-object p0, Lbkyn;->K:Lbkyn;

    .line 335
    .line 336
    invoke-static {p0}, Lsxm;->f(Lbkyn;)V

    .line 337
    .line 338
    .line 339
    :cond_13
    :goto_7
    return-void
.end method
