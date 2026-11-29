.class final Lavpd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavnp;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lawhf;

.field public final c:Laweo;

.field public final d:Lcjm;

.field final e:Landroid/view/Surface;

.field final f:Lavpc;

.field g:I

.field public volatile h:Lavsk;

.field public i:I

.field public j:I

.field public k:Landroid/view/Surface;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Lawhd;

.field private r:Laviz;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lawhf;Lawhd;Landroid/graphics/SurfaceTexture;Laweo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavpd;->a:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p2, p0, Lavpd;->b:Lawhf;

    .line 7
    .line 8
    iput-object p3, p0, Lavpd;->q:Lawhd;

    .line 9
    .line 10
    iput-object p5, p0, Lavpd;->c:Laweo;

    .line 11
    .line 12
    new-instance p1, Lcjm;

    .line 13
    .line 14
    invoke-direct {p1}, Lcjm;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lavpd;->d:Lcjm;

    .line 18
    .line 19
    new-instance p1, Lavpc;

    .line 20
    .line 21
    invoke-direct {p1, p4}, Lavpc;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lavpd;->f:Lavpc;

    .line 25
    .line 26
    new-instance p1, Landroid/view/Surface;

    .line 27
    .line 28
    invoke-direct {p1, p4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lavpd;->e:Landroid/view/Surface;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lavpd;->e:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ldsu;
    .locals 1

    .line 1
    new-instance v0, Lavoz;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lavoz;-><init>(Lavpd;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Landroid/view/Surface;)V
    .locals 1

    .line 1
    new-instance v0, Lavoy;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lavoy;-><init>(Lavpd;Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lavpd;->c:Laweo;

    .line 7
    .line 8
    invoke-virtual {p1}, Lawav;->bc()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Lavpd;->a:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Lavsk;)V
    .locals 1

    .line 1
    new-instance v0, Lavpa;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lavpa;-><init>(Lavpd;Lavsk;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lavpd;->a:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(II)V
    .locals 1

    .line 1
    new-instance v0, Lavov;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lavov;-><init>(Lavpd;II)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lavpd;->a:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lavpd;->h:Lavsk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lavpd;->b:Lawhf;

    .line 6
    .line 7
    iget-object p0, p0, Lavpd;->h:Lavsk;

    .line 8
    .line 9
    iget-object p0, p0, Lavsk;->y:Laqcm;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lawhf;->d(Laqcm;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final g()V
    .locals 13

    .line 1
    iget-object v0, p0, Lavpd;->k:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lavpd;->c:Laweo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lawav;->bc()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lavpd;->k:Landroid/view/Surface;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lavpd;->q:Lawhd;

    .line 26
    .line 27
    iget-object v2, v1, Lawhd;->a:Landroid/opengl/EGLDisplay;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lawhd;->b()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v2, v1, Lawhd;->b:Landroid/opengl/EGLContext;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lawhd;->f()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lawhd;->a()V

    .line 43
    .line 44
    .line 45
    iput-boolean v3, p0, Lavpd;->o:Z

    .line 46
    .line 47
    :cond_2
    iget-boolean v2, p0, Lavpd;->n:Z

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    iput-boolean v4, p0, Lavpd;->n:Z

    .line 53
    .line 54
    iget-object v2, p0, Lavpd;->f:Lavpc;

    .line 55
    .line 56
    invoke-virtual {v2}, Lavpc;->a()V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lavpd;->k:Landroid/view/Surface;

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Lawhd;->c(Landroid/view/Surface;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lawhd;->d()V

    .line 65
    .line 66
    .line 67
    iget v5, p0, Lavpd;->g:I

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    new-array v5, v3, [I

    .line 72
    .line 73
    invoke-static {v3, v5, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 74
    .line 75
    .line 76
    const v6, 0x84c0

    .line 77
    .line 78
    .line 79
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 80
    .line 81
    .line 82
    aget v6, v5, v4

    .line 83
    .line 84
    const v7, 0x8d65

    .line 85
    .line 86
    .line 87
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 88
    .line 89
    .line 90
    const/16 v6, 0x2801

    .line 91
    .line 92
    const v8, 0x46180400    # 9729.0f

    .line 93
    .line 94
    .line 95
    invoke-static {v7, v6, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 96
    .line 97
    .line 98
    const/16 v6, 0x2800

    .line 99
    .line 100
    invoke-static {v7, v6, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 101
    .line 102
    .line 103
    const/16 v6, 0x2802

    .line 104
    .line 105
    const v8, 0x812f

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v6, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 109
    .line 110
    .line 111
    const/16 v6, 0x2803

    .line 112
    .line 113
    invoke-static {v7, v6, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 114
    .line 115
    .line 116
    aget v5, v5, v4

    .line 117
    .line 118
    iput v5, p0, Lavpd;->g:I

    .line 119
    .line 120
    :cond_3
    iget-boolean v6, v2, Lavpc;->b:Z

    .line 121
    .line 122
    if-nez v6, :cond_4

    .line 123
    .line 124
    iget-object v6, v2, Lavpc;->a:Landroid/graphics/SurfaceTexture;

    .line 125
    .line 126
    invoke-virtual {v6, v5}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    .line 127
    .line 128
    .line 129
    iput-boolean v3, v2, Lavpc;->b:Z

    .line 130
    .line 131
    :cond_4
    iget-boolean v2, p0, Lavpd;->o:Z

    .line 132
    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iput-boolean v4, p0, Lavpd;->o:Z

    .line 136
    .line 137
    iget-object v2, p0, Lavpd;->b:Lawhf;

    .line 138
    .line 139
    invoke-virtual {v2}, Lawhf;->b()V

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-boolean v2, p0, Lavpd;->l:Z

    .line 143
    .line 144
    if-eqz v2, :cond_b

    .line 145
    .line 146
    iget v2, p0, Lavpd;->j:I

    .line 147
    .line 148
    if-lez v2, :cond_b

    .line 149
    .line 150
    iget v2, p0, Lavpd;->i:I

    .line 151
    .line 152
    if-lez v2, :cond_b

    .line 153
    .line 154
    iget-object v2, p0, Lavpd;->h:Lavsk;

    .line 155
    .line 156
    if-eqz v2, :cond_b

    .line 157
    .line 158
    iget-object v2, p0, Lavpd;->h:Lavsk;

    .line 159
    .line 160
    iput-boolean v4, p0, Lavpd;->l:Z

    .line 161
    .line 162
    iget-object v5, p0, Lavpd;->f:Lavpc;

    .line 163
    .line 164
    iget-object v5, v5, Lavpc;->a:Landroid/graphics/SurfaceTexture;

    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 167
    .line 168
    .line 169
    iget-object v6, p0, Lavpd;->d:Lcjm;

    .line 170
    .line 171
    invoke-virtual {v5}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    invoke-virtual {v6, v7, v8}, Lcjm;->d(J)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Ljava/lang/Long;

    .line 180
    .line 181
    if-eqz v6, :cond_b

    .line 182
    .line 183
    iget-object v2, v2, Lavsk;->af:Laviy;

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    invoke-interface {v2, v7, v8}, Laviy;->a(J)Lavix;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object v7, v2

    .line 194
    check-cast v7, Lavij;

    .line 195
    .line 196
    iget-object v7, v7, Lavij;->f:Laviz;

    .line 197
    .line 198
    iget-object v8, p0, Lavpd;->b:Lawhf;

    .line 199
    .line 200
    invoke-virtual {v8, v7}, Lawhf;->a(Laviz;)Lawhe;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    iget-boolean v9, p0, Lavpd;->p:Z

    .line 205
    .line 206
    if-nez v9, :cond_6

    .line 207
    .line 208
    iget-object v9, p0, Lavpd;->r:Laviz;

    .line 209
    .line 210
    if-eq v9, v7, :cond_7

    .line 211
    .line 212
    :cond_6
    iput-boolean v4, p0, Lavpd;->p:Z

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    iget-object v6, p0, Lavpd;->h:Lavsk;

    .line 219
    .line 220
    if-eqz v6, :cond_7

    .line 221
    .line 222
    iget-object v6, p0, Lavpd;->h:Lavsk;

    .line 223
    .line 224
    iget-object v6, v6, Lavsk;->aa:Lavid;

    .line 225
    .line 226
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 227
    .line 228
    invoke-static {v9, v10}, Lbldt;->b(J)Lj$/time/Duration;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v9}, Lj$/time/Duration;->toMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v9

    .line 236
    invoke-static {v9, v10}, Lavzs;->b(J)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    iget v10, v7, Laviz;->e:I

    .line 241
    .line 242
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    const/4 v12, 0x2

    .line 247
    new-array v12, v12, [Ljava/lang/Object;

    .line 248
    .line 249
    aput-object v9, v12, v4

    .line 250
    .line 251
    aput-object v10, v12, v3

    .line 252
    .line 253
    const-string v3, "m.%s;s.%d"

    .line 254
    .line 255
    invoke-static {v11, v3, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const-string v9, "gvs"

    .line 260
    .line 261
    invoke-interface {v6, v9, v3}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    iget-boolean v3, p0, Lavpd;->m:Z

    .line 265
    .line 266
    if-nez v3, :cond_8

    .line 267
    .line 268
    iget-object v3, p0, Lavpd;->r:Laviz;

    .line 269
    .line 270
    if-eq v3, v7, :cond_9

    .line 271
    .line 272
    :cond_8
    iput-boolean v4, p0, Lavpd;->m:Z

    .line 273
    .line 274
    iput-object v7, p0, Lavpd;->r:Laviz;

    .line 275
    .line 276
    iget v3, p0, Lavpd;->j:I

    .line 277
    .line 278
    iget v4, p0, Lavpd;->i:I

    .line 279
    .line 280
    invoke-interface {v8, v3, v4}, Lawhe;->b(II)V

    .line 281
    .line 282
    .line 283
    :cond_9
    invoke-interface {v8}, Lawhe;->d()[F

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v5, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 288
    .line 289
    .line 290
    iget v3, p0, Lavpd;->g:I

    .line 291
    .line 292
    invoke-interface {v8, v2, v3}, Lawhe;->a(Lavix;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Lawav;->bc()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_a

    .line 300
    .line 301
    iget-object p0, p0, Lavpd;->k:Landroid/view/Surface;

    .line 302
    .line 303
    if-eqz p0, :cond_b

    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-eqz p0, :cond_b

    .line 310
    .line 311
    :cond_a
    invoke-virtual {v1}, Lawhd;->e()V

    .line 312
    .line 313
    .line 314
    :cond_b
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lavpd;->h:Lavsk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lavpd;->h:Lavsk;

    .line 6
    .line 7
    iget-object p0, p0, Lavsk;->aa:Lavid;

    .line 8
    .line 9
    new-instance v0, Lawbk;

    .line 10
    .line 11
    const-string v1, "render"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lawbk;->d()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lawbk;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, v0, Lawbk;->d:Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-virtual {v0}, Lawbk;->a()Lawbo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p0, v0}, Lavid;->k(Lawbo;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p0, Lawbe;->q:Lawbe;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
