.class public final Lfhn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfgl;

.field public static final b:Lfgl;

.field public static final c:Lfgl;

.field public static final d:Lfgl;

.field public static final e:Lfgl;

.field public static final f:Lfgl;

.field public static final g:Lfgl;

.field public static final h:Lfgl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfgj;

    .line 2
    .line 3
    const-string v1, "VISUAL_STATE_CALLBACK"

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lfgj;

    .line 9
    .line 10
    const-string v1, "OFF_SCREEN_PRERASTER"

    .line 11
    .line 12
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lfgn;

    .line 16
    .line 17
    const-string v1, "SAFE_BROWSING_ENABLE"

    .line 18
    .line 19
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lfgk;

    .line 23
    .line 24
    const-string v1, "DISABLED_ACTION_MODE_MENU_ITEMS"

    .line 25
    .line 26
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lfgo;

    .line 30
    .line 31
    const-string v1, "START_SAFE_BROWSING"

    .line 32
    .line 33
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lfgo;

    .line 37
    .line 38
    const-string v1, "SAFE_BROWSING_WHITELIST"

    .line 39
    .line 40
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lfgo;

    .line 44
    .line 45
    const-string v2, "SAFE_BROWSING_ALLOWLIST"

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lfgo;

    .line 51
    .line 52
    invoke-direct {v0, v2, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lfgo;

    .line 56
    .line 57
    invoke-direct {v0, v2, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lfgo;

    .line 61
    .line 62
    const-string v1, "SAFE_BROWSING_PRIVACY_POLICY_URL"

    .line 63
    .line 64
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lfgk;

    .line 68
    .line 69
    const-string v1, "SERVICE_WORKER_BASIC_USAGE"

    .line 70
    .line 71
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lfgk;

    .line 75
    .line 76
    const-string v1, "SERVICE_WORKER_CACHE_MODE"

    .line 77
    .line 78
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lfgk;

    .line 82
    .line 83
    const-string v1, "SERVICE_WORKER_CONTENT_ACCESS"

    .line 84
    .line 85
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lfgk;

    .line 89
    .line 90
    const-string v1, "SERVICE_WORKER_FILE_ACCESS"

    .line 91
    .line 92
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lfgk;

    .line 96
    .line 97
    const-string v1, "SERVICE_WORKER_BLOCK_NETWORK_LOADS"

    .line 98
    .line 99
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lfgk;

    .line 103
    .line 104
    const-string v1, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    .line 105
    .line 106
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lfgj;

    .line 110
    .line 111
    const-string v1, "RECEIVE_WEB_RESOURCE_ERROR"

    .line 112
    .line 113
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lfgj;

    .line 117
    .line 118
    const-string v1, "RECEIVE_HTTP_ERROR"

    .line 119
    .line 120
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lfgk;

    .line 124
    .line 125
    const-string v1, "SHOULD_OVERRIDE_WITH_REDIRECTS"

    .line 126
    .line 127
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lfgo;

    .line 131
    .line 132
    const-string v1, "SAFE_BROWSING_HIT"

    .line 133
    .line 134
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lfgk;

    .line 138
    .line 139
    const-string v1, "WEB_RESOURCE_REQUEST_IS_REDIRECT"

    .line 140
    .line 141
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lfgj;

    .line 145
    .line 146
    const-string v1, "WEB_RESOURCE_ERROR_GET_DESCRIPTION"

    .line 147
    .line 148
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lfgj;

    .line 152
    .line 153
    const-string v1, "WEB_RESOURCE_ERROR_GET_CODE"

    .line 154
    .line 155
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lfgo;

    .line 159
    .line 160
    const-string v1, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY"

    .line 161
    .line 162
    invoke-direct {v0, v1, v1}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lfgo;

    .line 166
    .line 167
    const-string v1, "SAFE_BROWSING_RESPONSE_PROCEED"

    .line 168
    .line 169
    const-string v2, "SAFE_BROWSING_RESPONSE_PROCEED"

    .line 170
    .line 171
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lfgo;

    .line 175
    .line 176
    const-string v1, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    .line 177
    .line 178
    const-string v2, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    .line 179
    .line 180
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lfgj;

    .line 184
    .line 185
    const-string v1, "WEB_MESSAGE_PORT_POST_MESSAGE"

    .line 186
    .line 187
    const-string v2, "WEB_MESSAGE_PORT_POST_MESSAGE"

    .line 188
    .line 189
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lfgj;

    .line 193
    .line 194
    const-string v1, "WEB_MESSAGE_PORT_CLOSE"

    .line 195
    .line 196
    const-string v2, "WEB_MESSAGE_PORT_CLOSE"

    .line 197
    .line 198
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lfgl;

    .line 202
    .line 203
    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 204
    .line 205
    const-string v2, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 206
    .line 207
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sput-object v0, Lfhn;->a:Lfgl;

    .line 211
    .line 212
    new-instance v0, Lfgj;

    .line 213
    .line 214
    const-string v1, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    .line 215
    .line 216
    const-string v2, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    .line 217
    .line 218
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lfgj;

    .line 222
    .line 223
    const-string v1, "CREATE_WEB_MESSAGE_CHANNEL"

    .line 224
    .line 225
    const-string v2, "CREATE_WEB_MESSAGE_CHANNEL"

    .line 226
    .line 227
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lfgj;

    .line 231
    .line 232
    const-string v1, "POST_WEB_MESSAGE"

    .line 233
    .line 234
    const-string v2, "POST_WEB_MESSAGE"

    .line 235
    .line 236
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lfgj;

    .line 240
    .line 241
    const-string v1, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    .line 242
    .line 243
    const-string v2, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    .line 244
    .line 245
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lfgn;

    .line 249
    .line 250
    const-string v1, "GET_WEB_VIEW_CLIENT"

    .line 251
    .line 252
    const-string v2, "GET_WEB_VIEW_CLIENT"

    .line 253
    .line 254
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Lfgn;

    .line 258
    .line 259
    const-string v1, "GET_WEB_CHROME_CLIENT"

    .line 260
    .line 261
    const-string v2, "GET_WEB_CHROME_CLIENT"

    .line 262
    .line 263
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lfgq;

    .line 267
    .line 268
    const-string v1, "GET_WEB_VIEW_RENDERER"

    .line 269
    .line 270
    const-string v2, "GET_WEB_VIEW_RENDERER"

    .line 271
    .line 272
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lfgq;

    .line 276
    .line 277
    const-string v1, "WEB_VIEW_RENDERER_TERMINATE"

    .line 278
    .line 279
    const-string v2, "WEB_VIEW_RENDERER_TERMINATE"

    .line 280
    .line 281
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lfgp;

    .line 285
    .line 286
    invoke-direct {v0}, Lfgp;-><init>()V

    .line 287
    .line 288
    .line 289
    new-instance v0, Lfhc;

    .line 290
    .line 291
    invoke-direct {v0}, Lfhd;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lfhb;

    .line 295
    .line 296
    invoke-direct {v0}, Lfhd;-><init>()V

    .line 297
    .line 298
    .line 299
    new-instance v0, Lfhb;

    .line 300
    .line 301
    invoke-direct {v0}, Lfhd;-><init>()V

    .line 302
    .line 303
    .line 304
    new-instance v0, Lfgq;

    .line 305
    .line 306
    const-string v1, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    .line 307
    .line 308
    const-string v2, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    .line 309
    .line 310
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Lfhj;

    .line 314
    .line 315
    invoke-direct {v0}, Lfhj;-><init>()V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lfgl;

    .line 319
    .line 320
    const-string v1, "PROXY_OVERRIDE"

    .line 321
    .line 322
    const-string v2, "PROXY_OVERRIDE:3"

    .line 323
    .line 324
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-instance v0, Lfgl;

    .line 328
    .line 329
    const-string v1, "MULTI_PROCESS"

    .line 330
    .line 331
    const-string v2, "MULTI_PROCESS_QUERY"

    .line 332
    .line 333
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    sput-object v0, Lfhn;->b:Lfgl;

    .line 337
    .line 338
    new-instance v0, Lfgq;

    .line 339
    .line 340
    const-string v1, "FORCE_DARK"

    .line 341
    .line 342
    const-string v2, "FORCE_DARK"

    .line 343
    .line 344
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Lfgl;

    .line 348
    .line 349
    const-string v1, "FORCE_DARK_STRATEGY"

    .line 350
    .line 351
    const-string v2, "FORCE_DARK_BEHAVIOR"

    .line 352
    .line 353
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v0, Lfgl;

    .line 357
    .line 358
    const-string v1, "WEB_MESSAGE_LISTENER"

    .line 359
    .line 360
    const-string v2, "WEB_MESSAGE_LISTENER"

    .line 361
    .line 362
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    sput-object v0, Lfhn;->c:Lfgl;

    .line 366
    .line 367
    new-instance v0, Lfgl;

    .line 368
    .line 369
    const-string v1, "DOCUMENT_START_SCRIPT"

    .line 370
    .line 371
    const-string v2, "DOCUMENT_START_SCRIPT:1"

    .line 372
    .line 373
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Lfgl;

    .line 377
    .line 378
    const-string v1, "PROXY_OVERRIDE_REVERSE_BYPASS"

    .line 379
    .line 380
    const-string v2, "PROXY_OVERRIDE_REVERSE_BYPASS"

    .line 381
    .line 382
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v0, Lfgl;

    .line 386
    .line 387
    const-string v1, "GET_VARIATIONS_HEADER"

    .line 388
    .line 389
    const-string v2, "GET_VARIATIONS_HEADER"

    .line 390
    .line 391
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    new-instance v0, Lfgl;

    .line 395
    .line 396
    const-string v1, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY"

    .line 397
    .line 398
    const-string v2, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY"

    .line 399
    .line 400
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    new-instance v0, Lfgl;

    .line 404
    .line 405
    const-string v1, "GET_COOKIE_INFO"

    .line 406
    .line 407
    const-string v2, "GET_COOKIE_INFO"

    .line 408
    .line 409
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    new-instance v0, Lfgl;

    .line 413
    .line 414
    const-string v1, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 415
    .line 416
    const-string v2, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 417
    .line 418
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-instance v0, Lfgl;

    .line 422
    .line 423
    const-string v1, "USER_AGENT_METADATA"

    .line 424
    .line 425
    const-string v2, "USER_AGENT_METADATA"

    .line 426
    .line 427
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    new-instance v0, Lfhk;

    .line 431
    .line 432
    invoke-direct {v0}, Lfhk;-><init>()V

    .line 433
    .line 434
    .line 435
    new-instance v0, Lfhl;

    .line 436
    .line 437
    invoke-direct {v0}, Lfhl;-><init>()V

    .line 438
    .line 439
    .line 440
    sput-object v0, Lfhn;->d:Lfgl;

    .line 441
    .line 442
    new-instance v0, Lfgl;

    .line 443
    .line 444
    const-string v1, "ATTRIBUTION_REGISTRATION_BEHAVIOR"

    .line 445
    .line 446
    const-string v2, "ATTRIBUTION_BEHAVIOR"

    .line 447
    .line 448
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    new-instance v0, Lfgl;

    .line 452
    .line 453
    const-string v1, "WEBVIEW_MEDIA_INTEGRITY_API_STATUS"

    .line 454
    .line 455
    const-string v2, "WEBVIEW_INTEGRITY_API_STATUS"

    .line 456
    .line 457
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Lfgl;

    .line 461
    .line 462
    const-string v1, "MUTE_AUDIO"

    .line 463
    .line 464
    const-string v2, "MUTE_AUDIO"

    .line 465
    .line 466
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    sput-object v0, Lfhn;->e:Lfgl;

    .line 470
    .line 471
    new-instance v0, Lfgl;

    .line 472
    .line 473
    const-string v1, "WEB_AUTHENTICATION"

    .line 474
    .line 475
    const-string v2, "WEB_AUTHENTICATION"

    .line 476
    .line 477
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    new-instance v0, Lfgl;

    .line 481
    .line 482
    const-string v1, "SPECULATIVE_LOADING_STATUS"

    .line 483
    .line 484
    const-string v2, "SPECULATIVE_LOADING"

    .line 485
    .line 486
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    new-instance v0, Lfgl;

    .line 490
    .line 491
    const-string v1, "BACK_FORWARD_CACHE"

    .line 492
    .line 493
    const-string v2, "BACK_FORWARD_CACHE"

    .line 494
    .line 495
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    new-instance v0, Lfgl;

    .line 499
    .line 500
    const-string v1, "BACK_FORWARD_CACHE_SETTINGS"

    .line 501
    .line 502
    const-string v2, "BACK_FORWARD_CACHE_SETTINGS"

    .line 503
    .line 504
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    new-instance v0, Lfgl;

    .line 508
    .line 509
    const-string v1, "BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V3"

    .line 510
    .line 511
    const-string v2, "BACK_FORWARD_CACHE_SETTINGS_V3"

    .line 512
    .line 513
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    new-instance v0, Lfgl;

    .line 517
    .line 518
    const-string v1, "BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V4"

    .line 519
    .line 520
    const-string v2, "BACK_FORWARD_CACHE_SETTINGS_V4"

    .line 521
    .line 522
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    new-instance v0, Lfgl;

    .line 526
    .line 527
    const-string v1, "DELETE_BROWSING_DATA"

    .line 528
    .line 529
    const-string v2, "WEB_STORAGE_DELETE_BROWSING_DATA"

    .line 530
    .line 531
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    sput-object v0, Lfhn;->f:Lfgl;

    .line 535
    .line 536
    new-instance v0, Lfhm;

    .line 537
    .line 538
    invoke-direct {v0}, Lfhm;-><init>()V

    .line 539
    .line 540
    .line 541
    new-instance v0, Lfgm;

    .line 542
    .line 543
    const-string v1, "ASYNC_WEBVIEW_STARTUP_V2"

    .line 544
    .line 545
    invoke-direct {v0, v1}, Lfgm;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    new-instance v0, Lfgm;

    .line 549
    .line 550
    const-string v1, "ASYNC_WEBVIEW_STARTUP"

    .line 551
    .line 552
    invoke-direct {v0, v1}, Lfgm;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-instance v0, Lfgm;

    .line 556
    .line 557
    const-string v1, "ASYNC_WEBVIEW_STARTUP_ASYNC_STARTUP_LOCATIONS"

    .line 558
    .line 559
    invoke-direct {v0, v1}, Lfgm;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    new-instance v0, Lfgl;

    .line 563
    .line 564
    const-string v1, "DEFAULT_TRAFFICSTATS_TAGGING"

    .line 565
    .line 566
    const-string v2, "DEFAULT_TRAFFICSTATS_TAGGING"

    .line 567
    .line 568
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    new-instance v0, Lfgl;

    .line 572
    .line 573
    const-string v1, "PRERENDER_URL_V2"

    .line 574
    .line 575
    const-string v2, "PRERENDER_URL_V3"

    .line 576
    .line 577
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    new-instance v0, Lfgl;

    .line 581
    .line 582
    const-string v1, "SPECULATIVE_LOADING_CONFIG_V2"

    .line 583
    .line 584
    const-string v2, "SPECULATIVE_LOADING_CONFIG_V2"

    .line 585
    .line 586
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    new-instance v0, Lfgl;

    .line 590
    .line 591
    const-string v1, "PREFETCH_CACHE_V1"

    .line 592
    .line 593
    const-string v2, "PREFETCH_CACHE_V1"

    .line 594
    .line 595
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    new-instance v0, Lfgm;

    .line 599
    .line 600
    const-string v1, "PREFETCH_WITH_CALLBACK_RESULT_V1"

    .line 601
    .line 602
    invoke-direct {v0, v1}, Lfgm;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    new-instance v0, Lfgl;

    .line 606
    .line 607
    const-string v1, "SET_MAX_PRERENDERS_V1"

    .line 608
    .line 609
    const-string v2, "SET_MAX_PRERENDERS_V1"

    .line 610
    .line 611
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    new-instance v0, Lfgl;

    .line 615
    .line 616
    const-string v1, "SAVE_STATE"

    .line 617
    .line 618
    const-string v2, "SAVE_STATE"

    .line 619
    .line 620
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    new-instance v0, Lfgl;

    .line 624
    .line 625
    const-string v1, "NAVIGATION_GET_WEB_RESOURCE_ERROR"

    .line 626
    .line 627
    const-string v2, "NAVIGATION_GET_WEB_RESOURCE_ERROR"

    .line 628
    .line 629
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    new-instance v0, Lfgl;

    .line 633
    .line 634
    const-string v1, "NAVIGATION_LISTENER"

    .line 635
    .line 636
    const-string v2, "PAGE_GET_URL"

    .line 637
    .line 638
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    new-instance v0, Lfgl;

    .line 642
    .line 643
    const-string v1, "PROVIDER_WEAKLY_REF_WEBVIEW"

    .line 644
    .line 645
    const-string v2, "PROVIDER_WEAKLY_REF_WEBVIEW"

    .line 646
    .line 647
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    sput-object v0, Lfhn;->g:Lfgl;

    .line 651
    .line 652
    new-instance v0, Lfgl;

    .line 653
    .line 654
    const-string v1, "PAYMENT_REQUEST"

    .line 655
    .line 656
    const-string v2, "PAYMENT_REQUEST"

    .line 657
    .line 658
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    sput-object v0, Lfhn;->h:Lfgl;

    .line 662
    .line 663
    new-instance v0, Lfgl;

    .line 664
    .line 665
    const-string v1, "WEBVIEW_BUILDER_EXPERIMENTAL_V1"

    .line 666
    .line 667
    const-string v2, "WEBVIEW_BUILDER_V1"

    .line 668
    .line 669
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    new-instance v0, Lfgl;

    .line 673
    .line 674
    const-string v1, "WEBVIEW_BUILDER_EXPERIMENTAL_V2"

    .line 675
    .line 676
    const-string v2, "WEBVIEW_BUILDER_V2"

    .line 677
    .line 678
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    new-instance v0, Lfgl;

    .line 682
    .line 683
    const-string v1, "COOKIE_INTERCEPT"

    .line 684
    .line 685
    const-string v2, "COOKIE_INTERCEPT"

    .line 686
    .line 687
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    new-instance v0, Lfgl;

    .line 691
    .line 692
    const-string v1, "WARM_UP_RENDERER_PROCESS"

    .line 693
    .line 694
    const-string v2, "WARM_UP_RENDERER_PROCESS"

    .line 695
    .line 696
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    new-instance v0, Lfgl;

    .line 700
    .line 701
    const-string v1, "CUSTOM_REQUEST_HEADERS"

    .line 702
    .line 703
    const-string v2, "CUSTOM_REQUEST_HEADERS"

    .line 704
    .line 705
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    new-instance v0, Lfhb;

    .line 709
    .line 710
    invoke-direct {v0}, Lfhd;-><init>()V

    .line 711
    .line 712
    .line 713
    new-instance v0, Lfhb;

    .line 714
    .line 715
    invoke-direct {v0}, Lfhd;-><init>()V

    .line 716
    .line 717
    .line 718
    new-instance v0, Lfhb;

    .line 719
    .line 720
    invoke-direct {v0}, Lfhd;-><init>()V

    .line 721
    .line 722
    .line 723
    new-instance v0, Lfgl;

    .line 724
    .line 725
    const-string v1, "PRECONNECT"

    .line 726
    .line 727
    const-string v2, "PRECONNECT"

    .line 728
    .line 729
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    new-instance v0, Lfgl;

    .line 733
    .line 734
    const-string v1, "ENQUEUE_PRECONNECT"

    .line 735
    .line 736
    const-string v2, "ENQUEUE_PRECONNECT"

    .line 737
    .line 738
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    new-instance v0, Lfgl;

    .line 742
    .line 743
    const-string v1, "ADD_QUIC_HINTS"

    .line 744
    .line 745
    const-string v2, "ADD_QUIC_HINTS_V1"

    .line 746
    .line 747
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    new-instance v0, Lfgl;

    .line 751
    .line 752
    const-string v1, "HYPERLINK_CONTEXT_MENU_ITEMS"

    .line 753
    .line 754
    const-string v2, "HYPERLINK_CONTEXT_MENU_ITEMS"

    .line 755
    .line 756
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    new-instance v0, Lfgl;

    .line 760
    .line 761
    const-string v1, "JS_INJECTION_IN_FRAME_AND_WORLD"

    .line 762
    .line 763
    const-string v2, "JS_INJECTION_IN_FRAME_AND_WORLD"

    .line 764
    .line 765
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    new-instance v0, Lfgl;

    .line 769
    .line 770
    const-string v1, "WEBVIEW_NAVIGATE_EXPERIMENTAL_V1"

    .line 771
    .line 772
    const-string v2, "WEBVIEW_NAVIGATE_V1"

    .line 773
    .line 774
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    new-instance v0, Lfgl;

    .line 778
    .line 779
    const-string v1, "DOWNLOAD_FAVICONS_ENABLED"

    .line 780
    .line 781
    const-string v2, "DOWNLOAD_FAVICONS_ENABLED"

    .line 782
    .line 783
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    new-instance v0, Lfgl;

    .line 787
    .line 788
    const-string v1, "HTTP_CACHE_MANAGER"

    .line 789
    .line 790
    const-string v2, "HTTP_CACHE_MANAGER"

    .line 791
    .line 792
    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lfgs;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lfgt;

    .line 27
    .line 28
    invoke-interface {v2}, Lfgt;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lfgt;

    .line 63
    .line 64
    invoke-interface {v0}, Lfgt;->c()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_3
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_4
    const-string v0, "Unknown feature "

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v0, Ljava/lang/RuntimeException;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method
