.class public final Lahhi;
.super Lahhh;
.source "PG"

# interfaces
.implements Lagvu;


# instance fields
.field private a:Ljava/util/List;

.field private b:Ljava/util/List;

.field private final c:Lakoe;

.field private final g:Lahrb;

.field private final h:Laphb;

.field private final i:Lailp;

.field private j:Lboel;

.field private k:Lagvt;

.field private final l:Lagvv;

.field private m:I

.field private final n:Lagzo;

.field private final o:Larlc;


# direct methods
.method public constructor <init>(Laifg;Laict;Lagup;Lagzo;Larlc;Lakoe;Lahrb;Laphb;Lagvv;Lailp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lahhh;-><init>(Laifg;Laict;Lagup;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lahhi;->k:Lagvt;

    .line 6
    .line 7
    iput-object p4, p0, Lahhi;->n:Lagzo;

    .line 8
    .line 9
    iput-object p5, p0, Lahhi;->o:Larlc;

    .line 10
    .line 11
    iput-object p6, p0, Lahhi;->c:Lakoe;

    .line 12
    .line 13
    iput-object p7, p0, Lahhi;->g:Lahrb;

    .line 14
    .line 15
    iput-object p8, p0, Lahhi;->h:Laphb;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput p1, p0, Lahhi;->m:I

    .line 19
    .line 20
    iput-object p9, p0, Lahhi;->l:Lagvv;

    .line 21
    .line 22
    iput-object p10, p0, Lahhi;->i:Lailp;

    .line 23
    .line 24
    return-void
.end method

.method private final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lahhi;->j:Lboel;

    .line 2
    .line 3
    iget-object v1, p0, Lahhi;->a:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lahhh;->d:Laifg;

    .line 8
    .line 9
    iget-object p0, p0, Lahhh;->e:Laict;

    .line 10
    .line 11
    const-string v1, "[BelowPlayerImmersiveRenderingAdapter#enterLayout] adEngagementPanelsRenderer is null"

    .line 12
    .line 13
    invoke-static {v0, p0, v1}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lahhh;->d:Laifg;

    .line 20
    .line 21
    iget-object p0, p0, Lahhh;->e:Laict;

    .line 22
    .line 23
    const-string v1, "[BelowPlayerImmersiveRenderingAdapter#enterLayout] adsEngagementPanels is null"

    .line 24
    .line 25
    invoke-static {v0, p0, v1}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v2, p0, Lahhi;->k:Lagvt;

    .line 30
    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :try_start_0
    iget-object v4, p0, Lahhh;->e:Laict;

    .line 35
    .line 36
    invoke-virtual {v4}, Laict;->d()Lbjyh;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lbjyh;->f()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lbvag;

    .line 45
    .line 46
    invoke-interface {v2, v1, v4}, Lagvt;->b(Ljava/util/List;Lbvag;)V
    :try_end_0
    .catch Laguu; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    iget v1, v0, Lboel;->b:I

    .line 50
    .line 51
    and-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lahhi;->n:Lagzo;

    .line 56
    .line 57
    iget-object v0, v0, Lboel;->d:Lbqlf;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v1, v0, v3}, Lagzo;->a(Lbqlf;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    const/4 v0, 0x3

    .line 67
    iput v0, p0, Lahhi;->m:I

    .line 68
    .line 69
    iget-object v0, p0, Lahhh;->f:Lagup;

    .line 70
    .line 71
    iget-object v1, p0, Lahhh;->d:Laifg;

    .line 72
    .line 73
    iget-object p0, p0, Lahhh;->e:Laict;

    .line 74
    .line 75
    invoke-interface {v0, v1, p0}, Lagup;->c(Laifg;Laict;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catch_0
    move-exception v0

    .line 80
    iget v1, v0, Laguu;->a:I

    .line 81
    .line 82
    packed-switch v1, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    :pswitch_0
    const-string v2, "null"

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :pswitch_1
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_PLAYBACK_TIMELINE_IS_NULL_FOR_PLAY_NEXT_IN_QUEUE"

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_2
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_LAYOUT_CONSTRUCTION_ERROR"

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_3
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_TRIGGER_CONSTRUCTION_ERROR"

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :pswitch_4
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_UNEXPECTED_ERROR"

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :pswitch_5
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_PLAYER_ERROR"

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :pswitch_6
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_MEDIA_LAYOUT_LOAD_TIMEOUT"

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :pswitch_7
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_AD_UI_UNSTABLE"

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_8
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_AD_INFO_NOT_READY"

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :pswitch_9
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_PLAYER_ERROR_DURING_ADNOTIFY"

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_a
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_PLAYER_STUCK_DURING_ADNOTIFY"

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :pswitch_b
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_UNKNOWN_LAYOUT"

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :pswitch_c
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_BUILD_DUPLICATE_LAYOUT_RENDERING_ADAPTER"

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :pswitch_d
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_CANCEL_SLOT_FULFILLMENT_FAILURE"

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_e
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_INVALID_FULFILLMENT_CANCELLATION_REQUEST"

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :pswitch_f
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_AD_BREAK_REQUEST_ERROR"

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :pswitch_10
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_AD_PLACEMENT_END_SHOULD_GREATER_THAN_START"

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :pswitch_11
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_NO_FULFILLMENT_ADAPTER_REGISTERED"

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_12
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_PLAYBACK_LOCKSCREEN_CONTROLLER_AND_PLAYING_INFO_CENTER_OBSERVER_ARE_NULL"

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :pswitch_13
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_CTA_VIEW_CONTROLLER_OR_PARENT_RESPONDER_IS_NULL"

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_14
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_LOAD_COMPANION_AD_SECTION_CONTROLLER_FAILED"

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :pswitch_15
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_AD_BREAK_RESPONSE_IS_NULL"

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_16
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_INVALID_LAYOUT_EXIT_USER_MUTED_TRIGGER"

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :pswitch_17
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_INVALID_LAYOUT_EXIT_USER_SKIPPED_TRIGGER"

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :pswitch_18
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_INVALID_LAYOUT_EXIT_NORMAL_TRIGGER"

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :pswitch_19
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_LAYOUT_IS_NULL"

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :pswitch_1a
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_REGISTER_SLOT_EXPIRATION_TRIGGER_FAILED"

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :pswitch_1b
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_REGISTER_SLOT_FULFILLMENT_TRIGGER_FAILED"

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :pswitch_1c
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_REGISTER_SLOT_ENTRY_TRIGGER_FAILED"

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_1d
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_SLOT_COLLISION"

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :pswitch_1e
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_AD_WATCH_NEXT_REQUEST_ERROR"

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :pswitch_1f
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_CONTENT_PLAYBACK_INFO_IS_NOT_AVAILABLE"

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :pswitch_20
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_INVALID_SLOT_ID_EXITED_TRIGGER"

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :pswitch_21
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_INVALID_LAYOUT_EXITED_FOR_OTHER_REASON_TRIGGER"

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_22
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_INVALID_LAYOUT_EXITED_FOR_REASON_TRIGGER"

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :pswitch_23
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_INVALID_LAYOUT_ID_EXITED_TRIGGER"

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :pswitch_24
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_FULFILLED_PING_IS_NULL"

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :pswitch_25
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_INVALID_URI"

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :pswitch_26
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_CUE_RANGE_REGISTER_IS_NULL"

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :pswitch_27
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_AD_STATS_MACROS_CONVERTER_IS_NULL"

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :pswitch_28
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_CONVERTER_EXCEPTION_IN_APPLY_MACROS"

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :pswitch_29
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_CONTENT_SEGMENT_IS_NULL"

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :pswitch_2a
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_PLAYBACK_TIMELINE_IS_NULL_FOR_AD_SKIP"

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :pswitch_2b
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_PLAYBACK_TIMELINE_IS_NULL_IN_CONTENT_SEGEMENT_CREATION"

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :pswitch_2c
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_PLAYBACK_TIMELINE_IS_NULL_IN_AD_QUEUE_CHECK"

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :pswitch_2d
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_PLAYBACK_TIMELINE_IS_NULL_FOR_AD_QUEUE_VIA_INTERRUPT"

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :pswitch_2e
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_PLAYBACK_TIMELINE_IS_NULL_FOR_AD_QUEUE"

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :pswitch_2f
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_OVERRIDE_LISTENER"

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :pswitch_30
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_ACTIVE_PANEL_IS_NULL"

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :pswitch_31
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_VIDEO_INTERRUPT_IS_NULL_WHEN_START_INTERSTITIAL_VIDEO"

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :pswitch_32
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_VIDEO_INTERRUPT_IS_NULL_WHEN_STOP_INTERSTITIAL_VIDEO"

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :pswitch_33
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_VIDEO_INTERRUPT_ALREADY_ACQUIRED"

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :pswitch_34
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_VIDEO_INTERRUPT_CONTROLLER_IS_NULL"

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :pswitch_35
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_VIDEO_PLAYBACK_IS_NULL"

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :pswitch_36
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_MACRO_VALUE_IS_NULL"

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :pswitch_37
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_ONGOING_FULFILLMENT_TASK_EXIST"

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :pswitch_38
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_PARALLEL_FULFILLMENT_REQUESTED"

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :pswitch_39
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_FORCED_FAILURE"

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :pswitch_3a
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_PAGE_ENTRY_STATE_UPDATE_NOT_SUPPORTED"

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :pswitch_3b
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_CANNOT_FIND_MATCHING_LAYOUT_RENDERING_ADAPTER_FACTORY"

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :pswitch_3c
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_CTA_OVERLAY_API_IS_NO_OP"

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :pswitch_3d
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_COMPANION_API_IS_NULL"

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :pswitch_3e
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_INVALID_ELEMENTS_RENDERING_API"

    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :pswitch_3f
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_REEL_EXTERNAL_API_IS_NULL"

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :pswitch_40
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_ELEMENTS_RENDERING_API_FACTORY_IS_NULL"

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :pswitch_41
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_FULLSCREEN_ENGAGEMENT_LAYOUT_EVENT_LISTENER_IS_NULL"

    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :pswitch_42
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_INVALID_METADATA"

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :pswitch_43
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_UNSUPPORTED_SLOT"

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :pswitch_44
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_BUILD_LAYOUT_RENDERING_ADAPTER_FAILED"

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :pswitch_45
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_NO_PRESENT_CONTEXT_AVAILABLE"

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :pswitch_46
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_NO_VIEW_AVAILABLE"

    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :pswitch_47
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_EXIT_WRONG_SUBLAYOUT"

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :pswitch_48
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_INTERNAL_MEDIA_ERROR"

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :pswitch_49
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_UNRECOGNIZED_SCENARIO_FOR_CUSTOM_DISPLAY"

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :pswitch_4a
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_CUSTOM_DISPLAY_ERROR"

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :pswitch_4b
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_VIDEO_INTERRUPT_API_ERROR"

    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :pswitch_4c
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_TARGET_INDEX_NOT_FOUND"

    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :pswitch_4d
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_SUBLAYOUT_HAS_NO_VALID_PLAYERAD"

    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :pswitch_4e
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_UNEXPECTED_LAYOUT_EXIT_REASON"

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :pswitch_4f
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_INVALID_CURR_INDEX"

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :pswitch_50
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_PLAYBACK_TIMELINE_API_ERROR"

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :pswitch_51
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_CTA_RENDERER_IS_NULL"

    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :pswitch_52
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_WATCHNEXT_RESPONSE_IS_NULL"

    .line 414
    .line 415
    goto/16 :goto_0

    .line 416
    .line 417
    :pswitch_53
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_AD_OVERLAY_API_ERROR"

    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :pswitch_54
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_NO_ADS_ENGAGEMENT_PANEL_API_AVAILABLE"

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :pswitch_55
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_ADS_ENGAGEMENT_PANEL_API_ERROR"

    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :pswitch_56
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_NO_LAYOUT_TRACKING_MAP_AVAILABLE"

    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :pswitch_57
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_UNRECOGNIZED_PING_TRACKER_REQUIREMENTS"

    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :pswitch_58
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_EMPTY_LAYOUT_EXIT_TRIGGER"

    .line 438
    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :pswitch_59
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_REDUNDANT_FULFILLMENT_REQUEST"

    .line 442
    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :pswitch_5a
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_UNSUPPORTED_TRIGGER"

    .line 446
    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :pswitch_5b
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_SLOT_HAS_MULTIPLE_LAYOUT"

    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :pswitch_5c
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_CONFLICT_LAYOUT"

    .line 454
    .line 455
    goto :goto_0

    .line 456
    :pswitch_5d
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_RUNTIME_ERROR"

    .line 457
    .line 458
    goto :goto_0

    .line 459
    :pswitch_5e
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_AUTO_GEN_ERROR"

    .line 460
    .line 461
    goto :goto_0

    .line 462
    :pswitch_5f
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_EXTERNAL_API_ERROR"

    .line 463
    .line 464
    goto :goto_0

    .line 465
    :pswitch_60
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_NO_BELOW_PLAYER_SPACE_ACQUIRER_API_AVAILABLE"

    .line 466
    .line 467
    goto :goto_0

    .line 468
    :pswitch_61
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_SLOT_HAS_NO_VIDEO_PLAYBACK"

    .line 469
    .line 470
    goto :goto_0

    .line 471
    :pswitch_62
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_LAYOUT_WAS_UNREGISTERED"

    .line 472
    .line 473
    goto :goto_0

    .line 474
    :pswitch_63
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_CUE_RANGE_REGISTRATION_API_ERROR"

    .line 475
    .line 476
    goto :goto_0

    .line 477
    :pswitch_64
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_SLOT_WAS_UNREGISTERED"

    .line 478
    .line 479
    goto :goto_0

    .line 480
    :pswitch_65
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_NO_SLOT_ADAPTER_REGISTERED"

    .line 481
    .line 482
    goto :goto_0

    .line 483
    :pswitch_66
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_ILLEGAL_SLOT_STATE"

    .line 484
    .line 485
    goto :goto_0

    .line 486
    :pswitch_67
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_SLOT_STATE_IS_NULL"

    .line 487
    .line 488
    goto :goto_0

    .line 489
    :pswitch_68
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_BUILD_SLOT_ADAPTER_FAILED"

    .line 490
    .line 491
    goto :goto_0

    .line 492
    :pswitch_69
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_BUILD_FULFILLMENT_ADAPTER_FAILED"

    .line 493
    .line 494
    goto :goto_0

    .line 495
    :pswitch_6a
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_REGISTER_DUPLICATE_TRIGGER"

    .line 496
    .line 497
    goto :goto_0

    .line 498
    :pswitch_6b
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_NO_TRIGGER_ADAPTER_REGISTERED_FOR_TYPE"

    .line 499
    .line 500
    goto :goto_0

    .line 501
    :pswitch_6c
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_EMPTY_SLOT_EXPIRATION_TRIGGER"

    .line 502
    .line 503
    goto :goto_0

    .line 504
    :pswitch_6d
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_EMPTY_SLOT_FULFILLMENT_TRIGGER"

    .line 505
    .line 506
    goto :goto_0

    .line 507
    :pswitch_6e
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_EMPTY_SLOT_ENTRY_TRIGGER"

    .line 508
    .line 509
    goto :goto_0

    .line 510
    :pswitch_6f
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_DUPLICATE_SLOT"

    .line 511
    .line 512
    goto :goto_0

    .line 513
    :pswitch_70
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_FULFILLMENT_ADAPTER_IS_NULL"

    .line 514
    .line 515
    goto :goto_0

    .line 516
    :pswitch_71
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_SLOT_IS_NULL"

    .line 517
    .line 518
    goto :goto_0

    .line 519
    :pswitch_72
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_INVALID_TRIGGER"

    .line 520
    .line 521
    goto :goto_0

    .line 522
    :pswitch_73
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_INVALID_LAYOUT"

    .line 523
    .line 524
    goto :goto_0

    .line 525
    :pswitch_74
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_INVALID_SLOT"

    .line 526
    .line 527
    goto :goto_0

    .line 528
    :pswitch_75
    const-string v2, "ADS_CLIENT_ERROR_MESSAGE_UNSPECIFIED"

    .line 529
    .line 530
    :goto_0
    if-eqz v1, :cond_4

    .line 531
    .line 532
    invoke-virtual {v0}, Laguu;->getMessage()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    new-instance v5, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v6, "[BelowPlayerImmersiveRenderingAdapter] exception in enterLayout() "

    .line 539
    .line 540
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-static {v3, v2}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    iget-object v2, p0, Lahhh;->f:Lagup;

    .line 557
    .line 558
    iget-object v3, p0, Lahhh;->d:Laifg;

    .line 559
    .line 560
    iget-object p0, p0, Lahhh;->e:Laict;

    .line 561
    .line 562
    new-instance v4, Lahls;

    .line 563
    .line 564
    invoke-virtual {v0}, Laguu;->getMessage()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-direct {v4, v0, v1}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 573
    .line 574
    .line 575
    const/16 v0, 0xa

    .line 576
    .line 577
    invoke-interface {v2, v3, p0, v4, v0}, Lagup;->x(Laifg;Laict;Lahls;I)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :cond_4
    throw v3

    .line 582
    :cond_5
    iget-object v0, p0, Lahhh;->d:Laifg;

    .line 583
    .line 584
    iget-object p0, p0, Lahhh;->e:Laict;

    .line 585
    .line 586
    const-string v1, "[BelowPlayerImmersiveRenderingAdapter#enterLayout] adsEngagementPanelApi is null"

    .line 587
    .line 588
    invoke-static {v0, p0, v1}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final V(Lagvt;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lahhi;->k:Lagvt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const-string v1, "[BelowPlayerImmersiveRenderingAdapter#onEngagementPanelApiRegistered]Received mismatching registration request for adsEngagementPanelApi"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lahhi;->k:Lagvt;

    .line 18
    .line 19
    iget p1, p0, Lahhi;->m:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lahhi;->f()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lahhi;->k:Lagvt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lahhi;->m:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lahhi;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Y(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lahhi;->k:Lagvt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lahhh;->d:Laifg;

    .line 6
    .line 7
    iget-object p0, p0, Lahhh;->e:Laict;

    .line 8
    .line 9
    const-string v0, "[BelowPlayerImmersiveRenderingAdapter]Failed to stop rendering, no adsEngagementPanelApi available"

    .line 10
    .line 11
    invoke-static {p1, p0, v0}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    iget-object v1, p0, Lahhi;->b:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lagvt;->a(Ljava/util/List;)V
    :try_end_0
    .catch Laguu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception v0

    .line 26
    :goto_0
    iget-object v1, p0, Lahhh;->d:Laifg;

    .line 27
    .line 28
    iget-object v2, p0, Lahhh;->e:Laict;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v2, v0}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_1
    const/4 v0, 0x4

    .line 42
    iput v0, p0, Lahhi;->m:I

    .line 43
    .line 44
    iget-object v0, p0, Lahhh;->f:Lagup;

    .line 45
    .line 46
    iget-object v1, p0, Lahhh;->d:Laifg;

    .line 47
    .line 48
    iget-object p0, p0, Lahhh;->e:Laict;

    .line 49
    .line 50
    invoke-interface {v0, v1, p0, p1}, Lagup;->e(Laifg;Laict;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lahhi;->l:Lagvv;

    .line 2
    .line 3
    check-cast v0, Lahho;

    .line 4
    .line 5
    iget-object v1, v0, Lahho;->r:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lahho;->s:Lagvt;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lagvu;->V(Lagvt;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lahhh;->e:Laict;

    .line 18
    .line 19
    invoke-virtual {v0}, Laict;->g()Lbjyh;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lbjyh;->j()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eqz v2, :cond_e

    .line 35
    .line 36
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcblo;

    .line 41
    .line 42
    sget-object v5, Lboem;->a:Lbnij;

    .line 43
    .line 44
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v2, v5}, Lbnig;->c(Lbnij;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 52
    .line 53
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Lbnhx;->n(Lbnii;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_e

    .line 60
    .line 61
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcblo;

    .line 66
    .line 67
    sget-object v2, Lboem;->a:Lbnij;

    .line 68
    .line 69
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 77
    .line 78
    iget-object v5, v2, Lbnij;->d:Lbnii;

    .line 79
    .line 80
    invoke-virtual {v1, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_0
    check-cast v1, Lboel;

    .line 94
    .line 95
    iput-object v1, p0, Lahhi;->j:Lboel;

    .line 96
    .line 97
    iget-object v1, v1, Lboel;->c:Lbnjc;

    .line 98
    .line 99
    iput-object v1, p0, Lahhi;->a:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    iget-object v1, p0, Lahhh;->f:Lagup;

    .line 108
    .line 109
    iget-object p0, p0, Lahhh;->d:Laifg;

    .line 110
    .line 111
    new-instance v2, Lahls;

    .line 112
    .line 113
    const-string v5, "AdEngagementPanelsList is empty in the layout server rendering content."

    .line 114
    .line 115
    invoke-direct {v2, v5, v4}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, p0, v0, v2, v3}, Lagup;->x(Laifg;Laict;Lahls;I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    iget-object v0, p0, Lahhi;->a:Ljava/util/List;

    .line 123
    .line 124
    iget-object v1, p0, Lahhh;->d:Laifg;

    .line 125
    .line 126
    iget-object v2, p0, Lahhi;->h:Laphb;

    .line 127
    .line 128
    invoke-virtual {v1}, Laifg;->k()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v3, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_d

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lbsgg;

    .line 152
    .line 153
    iget v5, v4, Lbsgg;->b:I

    .line 154
    .line 155
    const v6, 0x8441aea

    .line 156
    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    if-ne v5, v6, :cond_5

    .line 160
    .line 161
    if-ne v5, v6, :cond_4

    .line 162
    .line 163
    iget-object v5, v4, Lbsgg;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v5, Lbsgq;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    sget-object v5, Lbsgq;->b:Lbsgq;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    move-object v5, v7

    .line 172
    :goto_2
    if-nez v5, :cond_6

    .line 173
    .line 174
    :goto_3
    move-object v5, v7

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    iget v8, v5, Lbsgq;->e:I

    .line 177
    .line 178
    const/4 v9, 0x1

    .line 179
    if-ne v8, v9, :cond_8

    .line 180
    .line 181
    if-ne v8, v9, :cond_7

    .line 182
    .line 183
    iget-object v5, v5, Lbsgq;->f:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v5, Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    const-string v5, ""

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    move-object v5, v7

    .line 192
    :goto_4
    if-nez v5, :cond_9

    .line 193
    .line 194
    const-string v5, "[BelowPlayerImmersiveRenderingAdapter] Ad engagement panel has no panel ID."

    .line 195
    .line 196
    invoke-static {v7, v5}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    :goto_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_a

    .line 205
    .line 206
    const-string v4, "[BelowPlayerImmersiveRenderingAdapter] Missing panel ID for ads engagement panel. Slot id: "

    .line 207
    .line 208
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v7, v4}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_a
    invoke-static {v2}, Lainv;->z(Laphb;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_c

    .line 221
    .line 222
    iget v7, v4, Lbsgg;->b:I

    .line 223
    .line 224
    if-ne v7, v6, :cond_c

    .line 225
    .line 226
    if-ne v7, v6, :cond_b

    .line 227
    .line 228
    iget-object v4, v4, Lbsgg;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, Lbsgq;

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_b
    sget-object v4, Lbsgq;->b:Lbsgq;

    .line 234
    .line 235
    :goto_6
    iget v4, v4, Lbsgq;->c:I

    .line 236
    .line 237
    const/high16 v6, 0x4000000

    .line 238
    .line 239
    and-int/2addr v4, v6

    .line 240
    if-nez v4, :cond_3

    .line 241
    .line 242
    :cond_c
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_d
    iput-object v3, p0, Lahhi;->b:Ljava/util/List;

    .line 247
    .line 248
    return-void

    .line 249
    :cond_e
    iget-object v1, p0, Lahhh;->f:Lagup;

    .line 250
    .line 251
    iget-object p0, p0, Lahhh;->d:Laifg;

    .line 252
    .line 253
    new-instance v2, Lahls;

    .line 254
    .line 255
    const-string v5, "AdEngagementPanelsRenderer is not present in the layout server rendering content."

    .line 256
    .line 257
    invoke-direct {v2, v5, v4}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v1, p0, v0, v2, v3}, Lagup;->x(Laifg;Laict;Lahls;I)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public final b(Lagvt;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lahhi;->k:Lagvt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, "[BelowPlayerImmersiveRenderingAdapter#onEngagementPanelApiUnregistered]Received mismatching unregistration request for adsEngagementPanelApi"

    .line 13
    .line 14
    invoke-static {v1, p1}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget p1, p0, Lahhi;->m:I

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lahhi;->k:Lagvt;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 13

    .line 1
    iget-object v0, p0, Lahhi;->j:Lboel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lahhh;->d:Laifg;

    .line 6
    .line 7
    iget-object p0, p0, Lahhh;->e:Laict;

    .line 8
    .line 9
    const-string v1, "[BelowPlayerImmersiveRenderingAdapter#onSlotEnterRequested] adEngagementPanelsRenderer is null"

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v1, v0, Lboel;->f:Z

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    iget-object v1, p0, Lahhi;->o:Larlc;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v1}, Larlc;->a()Lagwf;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Larla;

    .line 31
    .line 32
    iget-wide v3, v2, Larla;->a:J

    .line 33
    .line 34
    iget-wide v5, v2, Larla;->b:J

    .line 35
    .line 36
    iget-wide v7, v2, Larla;->c:J

    .line 37
    .line 38
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    iget-object v2, p0, Lahhi;->h:Laphb;

    .line 47
    .line 48
    invoke-static {v2}, Lainv;->e(Laphb;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-long v11, v2

    .line 53
    cmp-long v2, v9, v3

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    cmp-long v2, v9, v11

    .line 58
    .line 59
    if-ltz v2, :cond_5

    .line 60
    .line 61
    :cond_2
    cmp-long v2, v9, v5

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    cmp-long v2, v9, v11

    .line 66
    .line 67
    if-ltz v2, :cond_5

    .line 68
    .line 69
    :cond_3
    cmp-long v2, v9, v7

    .line 70
    .line 71
    if-nez v2, :cond_6

    .line 72
    .line 73
    invoke-interface {v1}, Lagwf;->a()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    iget-object v3, p0, Lahhi;->c:Lakoe;

    .line 78
    .line 79
    iget-object v4, v3, Lakoe;->c:Lwjp;

    .line 80
    .line 81
    invoke-interface {v4}, Lwjp;->b()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    iget-wide v6, v3, Lakoe;->a:J

    .line 86
    .line 87
    const-wide/16 v8, -0x1

    .line 88
    .line 89
    cmp-long v3, v6, v8

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    sub-long v8, v4, v6

    .line 95
    .line 96
    :goto_0
    cmp-long v1, v8, v1

    .line 97
    .line 98
    if-ltz v1, :cond_6

    .line 99
    .line 100
    :cond_5
    iget-object v0, p0, Lahhi;->i:Lailp;

    .line 101
    .line 102
    sget-object v1, Lbopu;->a:Lbopu;

    .line 103
    .line 104
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lbopt;

    .line 109
    .line 110
    sget-object v2, Lbomh;->B:Lbomh;

    .line 111
    .line 112
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v3, v1, Lbopt;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v3, Lbopu;

    .line 118
    .line 119
    iget v2, v2, Lbomh;->C:I

    .line 120
    .line 121
    iput v2, v3, Lbopu;->e:I

    .line 122
    .line 123
    iget v2, v3, Lbopu;->b:I

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    or-int/2addr v2, v4

    .line 127
    iput v2, v3, Lbopu;->b:I

    .line 128
    .line 129
    sget-object v2, Lbomu;->a:Lbomu;

    .line 130
    .line 131
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lbomt;

    .line 136
    .line 137
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v3, v2, Lbomt;->instance:Lbnil;

    .line 141
    .line 142
    check-cast v3, Lbomu;

    .line 143
    .line 144
    iput v4, v3, Lbomu;->c:I

    .line 145
    .line 146
    iget v5, v3, Lbomu;->b:I

    .line 147
    .line 148
    or-int/2addr v4, v5

    .line 149
    iput v4, v3, Lbomu;->b:I

    .line 150
    .line 151
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v3, v1, Lbopt;->instance:Lbnil;

    .line 155
    .line 156
    check-cast v3, Lbopu;

    .line 157
    .line 158
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lbomu;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iput-object v2, v3, Lbopu;->d:Ljava/lang/Object;

    .line 168
    .line 169
    const/16 v2, 0xf

    .line 170
    .line 171
    iput v2, v3, Lbopu;->c:I

    .line 172
    .line 173
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lbopu;

    .line 178
    .line 179
    iget-object v2, p0, Lahhh;->d:Laifg;

    .line 180
    .line 181
    iget-object p0, p0, Lahhh;->e:Laict;

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-virtual {v0, v1, v3, v2, p0}, Lailp;->a(Lbopu;Laici;Laifg;Laict;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    :goto_1
    iget-object v0, v0, Lboel;->e:Lbnjc;

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lbsgc;

    .line 205
    .line 206
    iget-object v1, v1, Lbsgc;->d:Ljava/lang/String;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    iget-object v0, p0, Lahhh;->f:Lagup;

    .line 210
    .line 211
    iget-object p0, p0, Lahhh;->d:Laifg;

    .line 212
    .line 213
    invoke-interface {v0, p0}, Lagup;->k(Laifg;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lahhi;->k:Lagvt;

    .line 3
    .line 4
    iget-object v0, p0, Lahhi;->l:Lagvv;

    .line 5
    .line 6
    check-cast v0, Lahho;

    .line 7
    .line 8
    iget-object v0, v0, Lahho;->r:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
