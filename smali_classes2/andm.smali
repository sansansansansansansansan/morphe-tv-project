.class public final synthetic Landm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landn;


# direct methods
.method public synthetic constructor <init>(Landn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landm;->a:Landn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object p0, p0, Landm;->a:Landn;

    .line 2
    .line 3
    const-string v5, "GlDeviceInfoImpl.java"

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x1

    .line 7
    :try_start_0
    sget-object v0, Landl;->a:Lbkob;

    .line 8
    .line 9
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 10
    .line 11
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 19
    .line 20
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_6

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    new-array v6, v4, [I

    .line 28
    .line 29
    invoke-static {v3, v6, v2, v6, v8}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_5

    .line 34
    .line 35
    invoke-static {v3, v4}, Landl;->a(Landroid/opengl/EGLDisplay;I)Landroid/opengl/EGLConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    :try_start_1
    invoke-static {v3, v6, v4, v0}, Landl;->d(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;ILandroid/opengl/EGLContext;)Landroid/opengl/EGLContext;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    :try_start_2
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 47
    .line 48
    :cond_0
    :goto_0
    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 49
    .line 50
    invoke-static {v1, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    invoke-static {v3, v8}, Landl;->a(Landroid/opengl/EGLDisplay;I)Landroid/opengl/EGLConfig;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    invoke-static {v3, v6, v8, v0}, Landl;->d(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;ILandroid/opengl/EGLContext;)Landroid/opengl/EGLContext;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 68
    .line 69
    const-string v1, "Unable to find a suitable EGLConfig"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    :goto_1
    const/16 v0, 0x3056

    .line 76
    .line 77
    const/16 v9, 0x3038

    .line 78
    .line 79
    const/16 v10, 0x3057

    .line 80
    .line 81
    filled-new-array {v10, v4, v0, v4, v9}, [I

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v3, v6, v0, v2}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v4, Landl;

    .line 90
    .line 91
    invoke-direct {v4, v3, v1, v0}, Landl;-><init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;)V

    .line 92
    .line 93
    .line 94
    sget-object v6, Landl;->c:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    add-int/2addr v9, v8

    .line 109
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v6, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v6, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-virtual {v4}, Landl;->c()V

    .line 125
    .line 126
    .line 127
    new-array v0, v8, [I

    .line 128
    .line 129
    const/16 v6, 0x3098

    .line 130
    .line 131
    invoke-static {v3, v1, v6, v0, v2}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    .line 132
    .line 133
    .line 134
    aget v1, v0, v2

    .line 135
    .line 136
    const/4 v6, 0x3

    .line 137
    if-lt v1, v6, :cond_4

    .line 138
    .line 139
    const v1, 0x821b

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 143
    .line 144
    .line 145
    const v1, 0x821c

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 149
    .line 150
    .line 151
    :cond_4
    const/16 v0, 0x3054

    .line 152
    .line 153
    invoke-static {v3, v0}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 154
    .line 155
    .line 156
    :try_start_3
    invoke-virtual {v4}, Landl;->c()V

    .line 157
    .line 158
    .line 159
    sget-object v0, Landl;->e:Ljava/lang/ThreadLocal;

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/16 v0, 0x1f01

    .line 165
    .line 166
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Landn;->e:Ljava/lang/String;

    .line 171
    .line 172
    const/16 v0, 0x1f02

    .line 173
    .line 174
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Landn;->f:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 179
    .line 180
    move-object v9, v4

    .line 181
    goto :goto_4

    .line 182
    :catch_1
    move-exception v0

    .line 183
    move-object v9, v4

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    :try_start_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 186
    .line 187
    invoke-static {}, Landl;->b()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v2, "EGL Error: eglInitialize failed "

    .line 192
    .line 193
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 206
    .line 207
    invoke-static {}, Landl;->b()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v2, "EGL Error: Bad display: "

    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 225
    :catch_2
    move-exception v0

    .line 226
    move-object v9, v7

    .line 227
    :goto_3
    move-object v6, v0

    .line 228
    sget-object v0, Landn;->a:Lbkob;

    .line 229
    .line 230
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v1, "Failed to init GL"

    .line 235
    .line 236
    const-string v2, "com/google/android/libraries/youtube/creation/effects/util/GlDeviceInfoImpl"

    .line 237
    .line 238
    const-string v3, "collectGlDeviceInfo"

    .line 239
    .line 240
    const/16 v4, 0x8a

    .line 241
    .line 242
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :goto_4
    :try_start_5
    sget-object v0, Landl;->a:Lbkob;

    .line 246
    .line 247
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 252
    .line 253
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 254
    .line 255
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 256
    .line 257
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 258
    .line 259
    .line 260
    sget-object v0, Landl;->d:Ljava/lang/ThreadLocal;

    .line 261
    .line 262
    invoke-virtual {v0, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const-string v0, "eglMakeCurrent"

    .line 266
    .line 267
    invoke-static {v0}, Landp;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :catch_3
    move-exception v0

    .line 272
    move-object v6, v0

    .line 273
    sget-object v0, Landn;->a:Lbkob;

    .line 274
    .line 275
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v1, "focusNone failed: "

    .line 280
    .line 281
    const-string v2, "com/google/android/libraries/youtube/creation/effects/util/GlDeviceInfoImpl"

    .line 282
    .line 283
    const-string v3, "collectGlDeviceInfo"

    .line 284
    .line 285
    const/16 v4, 0x90

    .line 286
    .line 287
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    :goto_5
    if-eqz v9, :cond_9

    .line 291
    .line 292
    :try_start_6
    iget-object v0, v9, Landl;->f:Landroid/opengl/EGLDisplay;

    .line 293
    .line 294
    iget-object v1, v9, Landl;->g:Landroid/opengl/EGLContext;

    .line 295
    .line 296
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 297
    .line 298
    .line 299
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 300
    .line 301
    iput-object v1, v9, Landl;->g:Landroid/opengl/EGLContext;

    .line 302
    .line 303
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 304
    .line 305
    .line 306
    sget-object v1, Landl;->b:Ljava/util/HashMap;

    .line 307
    .line 308
    monitor-enter v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4

    .line 309
    :try_start_7
    iget-object v2, v9, Landl;->h:Landroid/opengl/EGLSurface;

    .line 310
    .line 311
    const-string v3, "FilterRenderTarget.java"

    .line 312
    .line 313
    sget-object v4, Landl;->c:Ljava/util/HashMap;

    .line 314
    .line 315
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Ljava/lang/Integer;

    .line 320
    .line 321
    if-eqz v6, :cond_7

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    if-lez v10, :cond_7

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    add-int/lit8 v3, v3, -0x1

    .line 334
    .line 335
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    if-nez v3, :cond_8

    .line 346
    .line 347
    iget-object v2, v9, Landl;->h:Landroid/opengl/EGLSurface;

    .line 348
    .line 349
    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 350
    .line 351
    .line 352
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 353
    .line 354
    iput-object v0, v9, Landl;->h:Landroid/opengl/EGLSurface;

    .line 355
    .line 356
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_7
    sget-object v0, Landl;->a:Lbkob;

    .line 361
    .line 362
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lbkny;

    .line 367
    .line 368
    const-string v4, "com/google/android/libraries/youtube/creation/effects/util/FilterRenderTarget"

    .line 369
    .line 370
    const-string v6, "removeReferenceTo"

    .line 371
    .line 372
    const/16 v7, 0x18d

    .line 373
    .line 374
    invoke-interface {v0, v4, v6, v7, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lbkny;

    .line 379
    .line 380
    const-string v3, "Removing reference of already released: %s!"

    .line 381
    .line 382
    invoke-interface {v0, v3, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_8
    :goto_6
    monitor-exit v1

    .line 386
    goto :goto_7

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 389
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    .line 390
    :catch_4
    move-exception v0

    .line 391
    move-object v6, v0

    .line 392
    sget-object v0, Landn;->a:Lbkob;

    .line 393
    .line 394
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const-string v1, "FilterRenderTarget.release failed: "

    .line 399
    .line 400
    const-string v2, "com/google/android/libraries/youtube/creation/effects/util/GlDeviceInfoImpl"

    .line 401
    .line 402
    const-string v3, "collectGlDeviceInfo"

    .line 403
    .line 404
    const/16 v4, 0x99

    .line 405
    .line 406
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    :cond_9
    :goto_7
    iget-object v1, p0, Landn;->c:Ljava/lang/Thread;

    .line 410
    .line 411
    monitor-enter v1

    .line 412
    :try_start_9
    iput-boolean v8, p0, Landn;->d:Z

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 415
    .line 416
    .line 417
    iget-object p0, p0, Landn;->b:Landroid/os/Looper;

    .line 418
    .line 419
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 420
    .line 421
    .line 422
    monitor-exit v1

    .line 423
    return-void

    .line 424
    :catchall_1
    move-exception v0

    .line 425
    move-object p0, v0

    .line 426
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 427
    throw p0
.end method
