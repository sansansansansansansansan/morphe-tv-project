.class final Lujl;
.super Luyd;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/String;

.field static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;


# instance fields
.field public final l:Luxr;

.field private final n:Lujk;


# direct methods
.method static constructor <clinit>()V
    .locals 103

    .line 1
    const-string v10, "current_session_count"

    .line 2
    .line 3
    const-string v11, "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"

    .line 4
    .line 5
    const-string v0, "last_bundled_timestamp"

    .line 6
    .line 7
    const-string v1, "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;"

    .line 8
    .line 9
    const-string v2, "last_bundled_day"

    .line 10
    .line 11
    const-string v3, "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;"

    .line 12
    .line 13
    const-string v4, "last_sampled_complex_event_id"

    .line 14
    .line 15
    const-string v5, "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;"

    .line 16
    .line 17
    const-string v6, "last_sampling_rate"

    .line 18
    .line 19
    const-string v7, "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;"

    .line 20
    .line 21
    const-string v8, "last_exempt_from_sampling"

    .line 22
    .line 23
    const-string v9, "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lujl;->a:[Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "last_upload_timestamp"

    .line 32
    .line 33
    const-string v1, "ALTER TABLE upload_queue ADD COLUMN last_upload_timestamp INTEGER;"

    .line 34
    .line 35
    const-string v2, "associated_row_id"

    .line 36
    .line 37
    const-string v3, "ALTER TABLE upload_queue ADD COLUMN associated_row_id INTEGER;"

    .line 38
    .line 39
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lujl;->b:[Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "origin"

    .line 46
    .line 47
    const-string v1, "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"

    .line 48
    .line 49
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lujl;->c:[Ljava/lang/String;

    .line 54
    .line 55
    const-string v101, "session_timeout_millis"

    .line 56
    .line 57
    const-string v102, "ALTER TABLE apps ADD COLUMN session_timeout_millis INTEGER;"

    .line 58
    .line 59
    const-string v1, "app_version"

    .line 60
    .line 61
    const-string v2, "ALTER TABLE apps ADD COLUMN app_version TEXT;"

    .line 62
    .line 63
    const-string v3, "app_store"

    .line 64
    .line 65
    const-string v4, "ALTER TABLE apps ADD COLUMN app_store TEXT;"

    .line 66
    .line 67
    const-string v5, "gmp_version"

    .line 68
    .line 69
    const-string v6, "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;"

    .line 70
    .line 71
    const-string v7, "dev_cert_hash"

    .line 72
    .line 73
    const-string v8, "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;"

    .line 74
    .line 75
    const-string v9, "measurement_enabled"

    .line 76
    .line 77
    const-string v10, "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;"

    .line 78
    .line 79
    const-string v11, "last_bundle_start_timestamp"

    .line 80
    .line 81
    const-string v12, "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;"

    .line 82
    .line 83
    const-string v13, "day"

    .line 84
    .line 85
    const-string v14, "ALTER TABLE apps ADD COLUMN day INTEGER;"

    .line 86
    .line 87
    const-string v15, "daily_public_events_count"

    .line 88
    .line 89
    const-string v16, "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;"

    .line 90
    .line 91
    const-string v17, "daily_events_count"

    .line 92
    .line 93
    const-string v18, "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;"

    .line 94
    .line 95
    const-string v19, "daily_conversions_count"

    .line 96
    .line 97
    const-string v20, "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;"

    .line 98
    .line 99
    const-string v21, "remote_config"

    .line 100
    .line 101
    const-string v22, "ALTER TABLE apps ADD COLUMN remote_config BLOB;"

    .line 102
    .line 103
    const-string v23, "config_fetched_time"

    .line 104
    .line 105
    const-string v24, "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;"

    .line 106
    .line 107
    const-string v25, "failed_config_fetch_time"

    .line 108
    .line 109
    const-string v26, "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;"

    .line 110
    .line 111
    const-string v27, "app_version_int"

    .line 112
    .line 113
    const-string v28, "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;"

    .line 114
    .line 115
    const-string v29, "firebase_instance_id"

    .line 116
    .line 117
    const-string v30, "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;"

    .line 118
    .line 119
    const-string v31, "daily_error_events_count"

    .line 120
    .line 121
    const-string v32, "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;"

    .line 122
    .line 123
    const-string v33, "daily_realtime_events_count"

    .line 124
    .line 125
    const-string v34, "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;"

    .line 126
    .line 127
    const-string v35, "health_monitor_sample"

    .line 128
    .line 129
    const-string v36, "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;"

    .line 130
    .line 131
    const-string v37, "android_id"

    .line 132
    .line 133
    const-string v38, "ALTER TABLE apps ADD COLUMN android_id INTEGER;"

    .line 134
    .line 135
    const-string v39, "adid_reporting_enabled"

    .line 136
    .line 137
    const-string v40, "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;"

    .line 138
    .line 139
    const-string v41, "ssaid_reporting_enabled"

    .line 140
    .line 141
    const-string v42, "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;"

    .line 142
    .line 143
    const-string v43, "admob_app_id"

    .line 144
    .line 145
    const-string v44, "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;"

    .line 146
    .line 147
    const-string v45, "linked_admob_app_id"

    .line 148
    .line 149
    const-string v46, "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;"

    .line 150
    .line 151
    const-string v47, "dynamite_version"

    .line 152
    .line 153
    const-string v48, "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;"

    .line 154
    .line 155
    const-string v49, "safelisted_events"

    .line 156
    .line 157
    const-string v50, "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;"

    .line 158
    .line 159
    const-string v51, "ga_app_id"

    .line 160
    .line 161
    const-string v52, "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;"

    .line 162
    .line 163
    const-string v53, "config_last_modified_time"

    .line 164
    .line 165
    const-string v54, "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;"

    .line 166
    .line 167
    const-string v55, "e_tag"

    .line 168
    .line 169
    const-string v56, "ALTER TABLE apps ADD COLUMN e_tag TEXT;"

    .line 170
    .line 171
    const-string v57, "session_stitching_token"

    .line 172
    .line 173
    const-string v58, "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;"

    .line 174
    .line 175
    const-string v59, "sgtm_upload_enabled"

    .line 176
    .line 177
    const-string v60, "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;"

    .line 178
    .line 179
    const-string v61, "target_os_version"

    .line 180
    .line 181
    const-string v62, "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;"

    .line 182
    .line 183
    const-string v63, "session_stitching_token_hash"

    .line 184
    .line 185
    const-string v64, "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;"

    .line 186
    .line 187
    const-string v65, "ad_services_version"

    .line 188
    .line 189
    const-string v66, "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;"

    .line 190
    .line 191
    const-string v67, "unmatched_first_open_without_ad_id"

    .line 192
    .line 193
    const-string v68, "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;"

    .line 194
    .line 195
    const-string v69, "npa_metadata_value"

    .line 196
    .line 197
    const-string v70, "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;"

    .line 198
    .line 199
    const-string v71, "attribution_eligibility_status"

    .line 200
    .line 201
    const-string v72, "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;"

    .line 202
    .line 203
    const-string v73, "sgtm_preview_key"

    .line 204
    .line 205
    const-string v74, "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;"

    .line 206
    .line 207
    const-string v75, "dma_consent_state"

    .line 208
    .line 209
    const-string v76, "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;"

    .line 210
    .line 211
    const-string v77, "daily_realtime_dcu_count"

    .line 212
    .line 213
    const-string v78, "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;"

    .line 214
    .line 215
    const-string v79, "bundle_delivery_index"

    .line 216
    .line 217
    const-string v80, "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;"

    .line 218
    .line 219
    const-string v81, "serialized_npa_metadata"

    .line 220
    .line 221
    const-string v82, "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;"

    .line 222
    .line 223
    const-string v83, "unmatched_pfo"

    .line 224
    .line 225
    const-string v84, "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;"

    .line 226
    .line 227
    const-string v85, "unmatched_uwa"

    .line 228
    .line 229
    const-string v86, "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;"

    .line 230
    .line 231
    const-string v87, "ad_campaign_info"

    .line 232
    .line 233
    const-string v88, "ALTER TABLE apps ADD COLUMN ad_campaign_info BLOB;"

    .line 234
    .line 235
    const-string v89, "daily_registered_triggers_count"

    .line 236
    .line 237
    const-string v90, "ALTER TABLE apps ADD COLUMN daily_registered_triggers_count INTEGER;"

    .line 238
    .line 239
    const-string v91, "client_upload_eligibility"

    .line 240
    .line 241
    const-string v92, "ALTER TABLE apps ADD COLUMN client_upload_eligibility INTEGER;"

    .line 242
    .line 243
    const-string v93, "gmp_version_for_remote_config"

    .line 244
    .line 245
    const-string v94, "ALTER TABLE apps ADD COLUMN gmp_version_for_remote_config INTEGER;"

    .line 246
    .line 247
    const-string v95, "last_diagnostics_signal_upload_timestamp"

    .line 248
    .line 249
    const-string v96, "ALTER TABLE apps ADD COLUMN last_diagnostics_signal_upload_timestamp INTEGER;"

    .line 250
    .line 251
    const-string v97, "last_session_checkpoint_timestamp"

    .line 252
    .line 253
    const-string v98, "ALTER TABLE apps ADD COLUMN last_session_checkpoint_timestamp INTEGER;"

    .line 254
    .line 255
    const-string v99, "is_app_in_background"

    .line 256
    .line 257
    const-string v100, "ALTER TABLE apps ADD COLUMN is_app_in_background INTEGER;"

    .line 258
    .line 259
    filled-new-array/range {v1 .. v102}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sput-object v0, Lujl;->d:[Ljava/lang/String;

    .line 264
    .line 265
    const-string v0, "elapsed_time"

    .line 266
    .line 267
    const-string v1, "ALTER TABLE raw_events ADD COLUMN elapsed_time INTEGER;"

    .line 268
    .line 269
    const-string v2, "realtime"

    .line 270
    .line 271
    const-string v3, "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;"

    .line 272
    .line 273
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sput-object v0, Lujl;->e:[Ljava/lang/String;

    .line 278
    .line 279
    const-string v5, "events_count"

    .line 280
    .line 281
    const-string v6, "ALTER TABLE queue ADD COLUMN events_count INTEGER;"

    .line 282
    .line 283
    const-string v1, "has_realtime"

    .line 284
    .line 285
    const-string v2, "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;"

    .line 286
    .line 287
    const-string v3, "retry_count"

    .line 288
    .line 289
    const-string v4, "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"

    .line 290
    .line 291
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sput-object v0, Lujl;->f:[Ljava/lang/String;

    .line 296
    .line 297
    const-string v0, "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"

    .line 298
    .line 299
    const-string v1, "session_scoped"

    .line 300
    .line 301
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sput-object v0, Lujl;->g:[Ljava/lang/String;

    .line 306
    .line 307
    const-string v0, "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"

    .line 308
    .line 309
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    sput-object v0, Lujl;->h:[Ljava/lang/String;

    .line 314
    .line 315
    const-string v0, "previous_install_count"

    .line 316
    .line 317
    const-string v1, "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"

    .line 318
    .line 319
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sput-object v0, Lujl;->i:[Ljava/lang/String;

    .line 324
    .line 325
    const-string v5, "storage_consent_at_bundling"

    .line 326
    .line 327
    const-string v6, "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"

    .line 328
    .line 329
    const-string v1, "consent_source"

    .line 330
    .line 331
    const-string v2, "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;"

    .line 332
    .line 333
    const-string v3, "dma_consent_settings"

    .line 334
    .line 335
    const-string v4, "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;"

    .line 336
    .line 337
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sput-object v0, Lujl;->j:[Ljava/lang/String;

    .line 342
    .line 343
    const-string v0, "idempotent"

    .line 344
    .line 345
    const-string v1, "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"

    .line 346
    .line 347
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Lujl;->k:[Ljava/lang/String;

    .line 352
    .line 353
    return-void
.end method

.method public constructor <init>(Luyt;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Luyd;-><init>(Luyt;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Luxr;

    .line 5
    .line 6
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Luxr;-><init>(Ltum;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lujl;->l:Luxr;

    .line 14
    .line 15
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lujk;

    .line 19
    .line 20
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, p0, v0}, Lujk;-><init>(Lujl;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lujl;->n:Lujk;

    .line 28
    .line 29
    return-void
.end method

.method static final W(Landroid/content/ContentValues;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    instance-of v1, p1, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v1, p1, Ljava/lang/Long;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of v1, p1, Ljava/lang/Double;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Double;

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p1, "Invalid value type"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method private final ar()Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    .line 10
    sget-object v3, Luvc;->b:Luvc;

    .line 11
    .line 12
    iget v3, v3, Luvc;->g:I

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lupi;->ab:Luph;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v1, v4}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    new-array v5, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    aput-object v3, v5, v6

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    aput-object v0, v5, v7

    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    aput-object v1, v5, v8

    .line 48
    .line 49
    const-string v1, "(upload_type = %d AND ABS(creation_timestamp - %d) > %d)"

    .line 50
    .line 51
    invoke-static {v2, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Luja;->y()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-array v4, v4, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v3, v4, v6

    .line 71
    .line 72
    aput-object v0, v4, v7

    .line 73
    .line 74
    aput-object p0, v4, v8

    .line 75
    .line 76
    const-string p0, "(upload_type != %d AND ABS(creation_timestamp - %d) > %d)"

    .line 77
    .line 78
    invoke-static {v2, p0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v2, "("

    .line 85
    .line 86
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, " OR "

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p0, ")"

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method private final as(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luyd;->ao()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "app_id=?"

    .line 15
    .line 16
    filled-new-array {p2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, p1, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 30
    .line 31
    invoke-static {p2}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "Error deleting snapshot. appId"

    .line 36
    .line 37
    invoke-virtual {p0, v0, p2, p1}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final at(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, ", "

    .line 11
    .line 12
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object p0, v0, v1

    .line 21
    .line 22
    const-string p0, " AND (upload_type IN (%s))"

    .line 23
    .line 24
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/Long;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luyd;->ao()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :try_start_0
    const-string v1, "upload_queue"

    .line 23
    .line 24
    const-string v2, "rowid=?"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Luqd;->f:Luqb;

    .line 38
    .line 39
    const-string v0, "Deleted fewer rows from upload_queue than expected"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Luqb;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 51
    .line 52
    const-string v0, "Failed to delete a MeasurementBatch in a upload_queue table"

    .line 53
    .line 54
    invoke-virtual {p0, v0, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final B()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luyd;->ao()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 12

    .line 1
    const-string v0, "count"

    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luyd;->ao()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v4, "app_id = ? AND signal_name = ? AND metadata = ?"

    .line 23
    .line 24
    filled-new-array/range {p1 .. p3}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    const/4 v9, 0x0

    .line 29
    :try_start_1
    const-string v2, "diagnostic_signals"

    .line 30
    .line 31
    filled-new-array {v0}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 39
    .line 40
    .line 41
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const-wide/16 v6, -0x1

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-wide v10, v6

    .line 57
    :goto_0
    if-eqz v2, :cond_1

    .line 58
    .line 59
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 60
    .line 61
    .line 62
    :cond_1
    cmp-long v2, v10, v6

    .line 63
    .line 64
    const-string v3, "diagnostic_signals"

    .line 65
    .line 66
    const-string v8, "last_increment_timestamp"

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    :try_start_4
    new-instance p3, Landroid/content/ContentValues;

    .line 71
    .line 72
    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    .line 73
    .line 74
    .line 75
    add-long v10, v10, p4

    .line 76
    .line 77
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p3, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p3, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3, p3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-nez p3, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    iget-object p3, p3, Luqd;->c:Luqb;

    .line 109
    .line 110
    const-string v0, "Failed to update diagnostic signal count (got 0). appId, signalName"

    .line 111
    .line 112
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p3, v0, v1, p2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    new-instance v2, Landroid/content/ContentValues;

    .line 121
    .line 122
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v4, "app_id"

    .line 126
    .line 127
    invoke-virtual {v2, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v4, "signal_name"

    .line 131
    .line 132
    invoke-virtual {v2, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v4, "metadata"

    .line 136
    .line 137
    invoke-virtual {v2, v4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {v2, v8, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 152
    .line 153
    .line 154
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {v2, v0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 159
    .line 160
    .line 161
    const/4 p3, 0x4

    .line 162
    invoke-virtual {v1, v3, v9, v2, p3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    cmp-long p3, v0, v6

    .line 167
    .line 168
    if-nez p3, :cond_3

    .line 169
    .line 170
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    iget-object p3, p3, Luqd;->c:Luqb;

    .line 175
    .line 176
    const-string v0, "Failed to insert diagnostic signal (got -1). appId, signalName"

    .line 177
    .line 178
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {p3, v0, v1, p2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    return-void

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    move-object p3, v0

    .line 188
    move-object v9, v2

    .line 189
    goto :goto_1

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    move-object p3, v0

    .line 192
    :goto_1
    if-eqz v9, :cond_4

    .line 193
    .line 194
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 195
    .line 196
    .line 197
    :cond_4
    throw p3
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0

    .line 198
    :catch_0
    move-exception v0

    .line 199
    move-object p3, v0

    .line 200
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 205
    .line 206
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const-string v0, "Error storing diagnostic signal. appId, signalName"

    .line 211
    .line 212
    invoke-virtual {p0, v0, p1, p2, p3}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method final D(Ljava/lang/Long;)V
    .locals 5

    .line 1
    const-string v0, "UPDATE upload_queue"

    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luyd;->ao()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lujl;->N()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v1, "SELECT COUNT(1) FROM upload_queue WHERE rowid = "

    .line 20
    .line 21
    const-string v2, " AND retry_count =  2147483647 LIMIT 1"

    .line 22
    .line 23
    invoke-static {p1, v1, v2}, La;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v1, v2}, Lujl;->c(Ljava/lang/String;[Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    cmp-long v1, v1, v3

    .line 35
    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Luqd;->f:Luqb;

    .line 43
    .line 44
    const-string v2, "The number of upload retries exceeds the limit. Will remain unchanged."

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const-string v4, " SET retry_count = retry_count + 1, last_upload_timestamp = "

    .line 61
    .line 62
    invoke-static {v2, v3, v4}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, " WHERE rowid = "

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, " AND retry_count < 2147483647"

    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catch_0
    move-exception p1

    .line 96
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 101
    .line 102
    const-string v0, "Error incrementing retry count. error"

    .line 103
    .line 104
    invoke-virtual {p0, v0, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method final E()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luyd;->ao()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lujl;->N()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Luxw;->al()Luwy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Luwy;->a:Luqn;

    .line 20
    .line 21
    invoke-virtual {v0}, Luqn;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sub-long v0, v2, v0

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Luja;->A()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    cmp-long v0, v0, v4

    .line 46
    .line 47
    if-lez v0, :cond_b

    .line 48
    .line 49
    invoke-virtual {p0}, Luxw;->al()Luwy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Luwy;->a:Luqn;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Luqn;->b(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lusq;->o()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Luyd;->ao()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lujl;->N()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_b

    .line 69
    .line 70
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Luja;->y()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v2, Lupi;->bf:Luph;

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-virtual {v0, v9, v2}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const-string v10, "queue"

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const-string v4, "ABS(bundle_end_timestamp - ?) > CAST(? AS INTEGER)"

    .line 115
    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v2, Lupi;->bl:Luph;

    .line 123
    .line 124
    invoke-virtual {v0, v9, v2}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 131
    .line 132
    .line 133
    :try_start_0
    const-string v2, "queue"

    .line 134
    .line 135
    const-string v0, "app_id"

    .line 136
    .line 137
    const-string v3, "events_count"

    .line 138
    .line 139
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 147
    .line 148
    .line 149
    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_5

    .line 162
    .line 163
    :cond_1
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v3, :cond_2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    const/4 v6, 0x1

    .line 171
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    const-wide/16 v12, 0x0

    .line 176
    .line 177
    cmp-long v8, v6, v12

    .line 178
    .line 179
    if-gtz v8, :cond_3

    .line 180
    .line 181
    const-wide/16 v6, 0x1

    .line 182
    .line 183
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Ljava/lang/Long;

    .line 188
    .line 189
    if-nez v8, :cond_4

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v12

    .line 196
    :goto_0
    add-long/2addr v12, v6

    .line 197
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_1

    .line 209
    .line 210
    :cond_5
    invoke-virtual {v1, v10, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 220
    .line 221
    .line 222
    :cond_6
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 223
    .line 224
    .line 225
    move-object v9, v0

    .line 226
    move v11, v3

    .line 227
    goto :goto_4

    .line 228
    :catch_0
    move-exception v0

    .line 229
    goto :goto_2

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    move-object p0, v0

    .line 232
    goto :goto_3

    .line 233
    :catch_1
    move-exception v0

    .line 234
    move-object v2, v9

    .line 235
    :goto_2
    :try_start_2
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iget-object v3, v3, Luqd;->c:Luqb;

    .line 240
    .line 241
    const-string v4, "Error querying or deleting stale bundles for diagnostics"

    .line 242
    .line 243
    invoke-virtual {v3, v4, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 244
    .line 245
    .line 246
    if-eqz v2, :cond_7

    .line 247
    .line 248
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 249
    .line 250
    .line 251
    :cond_7
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    move-object p0, v0

    .line 257
    move-object v9, v2

    .line 258
    :goto_3
    if-eqz v9, :cond_8

    .line 259
    .line 260
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 261
    .line 262
    .line 263
    :cond_8
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 264
    .line 265
    .line 266
    throw p0

    .line 267
    :cond_9
    :try_start_3
    invoke-virtual {v1, v10, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v11
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 271
    goto :goto_4

    .line 272
    :catch_2
    move-exception v0

    .line 273
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget-object v1, v1, Luqd;->c:Luqb;

    .line 278
    .line 279
    const-string v2, "Error deleting stale bundles"

    .line 280
    .line 281
    invoke-virtual {v1, v2, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_4
    if-eqz v9, :cond_a

    .line 285
    .line 286
    if-lez v11, :cond_a

    .line 287
    .line 288
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_a

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Ljava/util/Map$Entry;

    .line 307
    .line 308
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move-object v4, v2

    .line 313
    check-cast v4, Ljava/lang/String;

    .line 314
    .line 315
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ljava/lang/Long;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide v7

    .line 325
    const-string v5, "event_dropped_count"

    .line 326
    .line 327
    const-string v6, "expired"

    .line 328
    .line 329
    move-object v3, p0

    .line 330
    invoke-virtual/range {v3 .. v8}, Lujl;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_a
    move-object v3, p0

    .line 335
    if-lez v11, :cond_b

    .line 336
    .line 337
    invoke-virtual {v3}, Lusq;->aL()Luqd;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    iget-object p0, p0, Luqd;->k:Luqb;

    .line 342
    .line 343
    const-string v0, "Deleted stale rows. rowsDeleted"

    .line 344
    .line 345
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {p0, v0, v1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_b
    :goto_6
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lusq;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Luyd;->ao()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "user_attributes"

    .line 18
    .line 19
    const-string v2, "app_id=? and name=?"

    .line 20
    .line 21
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Luqd;->c:Luqb;

    .line 35
    .line 36
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Lusq;->ad()Lupw;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p2}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p2, "Error deleting user property. appId"

    .line 49
    .line 50
    invoke-virtual {v1, p2, p1, p0, v0}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "events_snapshot"

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string v4, "lifetime_count"

    .line 10
    .line 11
    const-string v5, "name"

    .line 12
    .line 13
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "events"

    .line 25
    .line 26
    const-string v5, "_f"

    .line 27
    .line 28
    invoke-virtual {v1, v4, v2, v5}, Lujl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Luju;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const-string v7, "_v"

    .line 33
    .line 34
    invoke-virtual {v1, v4, v2, v7}, Lujl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Luju;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-direct {v1, v4, v2}, Lujl;->as(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    :try_start_0
    invoke-virtual {v1}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    const-string v12, "events_snapshot"

    .line 48
    .line 49
    new-array v13, v10, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v13}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v13, v0

    .line 56
    check-cast v13, [Ljava/lang/String;

    .line 57
    .line 58
    const-string v14, "app_id=?"

    .line 59
    .line 60
    filled-new-array {v2}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    if-eqz v9, :cond_0

    .line 81
    .line 82
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 83
    .line 84
    .line 85
    :cond_0
    if-eqz v6, :cond_1

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_1
    if-eqz v8, :cond_9

    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_2
    move v11, v10

    .line 94
    move v12, v11

    .line 95
    :cond_3
    :try_start_1
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v13, 0x1

    .line 100
    invoke-interface {v9, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v14

    .line 104
    const-wide/16 v16, 0x1

    .line 105
    .line 106
    cmp-long v14, v14, v16

    .line 107
    .line 108
    if-ltz v14, :cond_5

    .line 109
    .line 110
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_4

    .line 115
    .line 116
    move v11, v13

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_5

    .line 123
    .line 124
    move v12, v13

    .line 125
    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v1, v3, v2, v0}, Lujl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Luju;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {v1, v4, v0}, Lujl;->J(Ljava/lang/String;Luju;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move v10, v11

    .line 145
    goto :goto_8

    .line 146
    :catch_0
    move-exception v0

    .line 147
    move v10, v11

    .line 148
    goto :goto_3

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    goto :goto_1

    .line 151
    :catch_1
    move-exception v0

    .line 152
    goto :goto_2

    .line 153
    :goto_1
    move v12, v10

    .line 154
    goto :goto_8

    .line 155
    :goto_2
    move v12, v10

    .line 156
    :goto_3
    :try_start_2
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-object v5, v5, Luqd;->c:Luqb;

    .line 161
    .line 162
    const-string v7, "Error querying snapshot. appId"

    .line 163
    .line 164
    invoke-static {v2}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v5, v7, v11, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 169
    .line 170
    .line 171
    move v11, v10

    .line 172
    :goto_4
    if-eqz v9, :cond_7

    .line 173
    .line 174
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 175
    .line 176
    .line 177
    :cond_7
    if-nez v11, :cond_8

    .line 178
    .line 179
    if-eqz v6, :cond_8

    .line 180
    .line 181
    :goto_5
    invoke-virtual {v1, v4, v6}, Lujl;->J(Ljava/lang/String;Luju;)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_8
    if-nez v12, :cond_9

    .line 186
    .line 187
    if-eqz v8, :cond_9

    .line 188
    .line 189
    :goto_6
    invoke-virtual {v1, v4, v8}, Lujl;->J(Ljava/lang/String;Luju;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    :goto_7
    invoke-direct {v1, v3, v2}, Lujl;->as(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :catchall_2
    move-exception v0

    .line 197
    :goto_8
    if-eqz v9, :cond_a

    .line 198
    .line 199
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 200
    .line 201
    .line 202
    :cond_a
    if-nez v10, :cond_c

    .line 203
    .line 204
    if-nez v6, :cond_b

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_b
    invoke-virtual {v1, v4, v6}, Lujl;->J(Ljava/lang/String;Luju;)V

    .line 208
    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_c
    :goto_9
    if-nez v12, :cond_d

    .line 212
    .line 213
    if-eqz v8, :cond_d

    .line 214
    .line 215
    invoke-virtual {v1, v4, v8}, Lujl;->J(Ljava/lang/String;Luju;)V

    .line 216
    .line 217
    .line 218
    :cond_d
    :goto_a
    invoke-direct {v1, v3, v2}, Lujl;->as(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0
.end method

.method public final H()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luyd;->ao()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final I(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luyd;->ao()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/ContentValues;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "is_app_in_background"

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "apps"

    .line 29
    .line 30
    const-string v2, "app_id = ?"

    .line 31
    .line 32
    filled-new-array {p1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p2, v1, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    int-to-long v0, p2

    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    cmp-long p2, v0, v2

    .line 44
    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object p2, p2, Luqd;->c:Luqb;

    .line 52
    .line 53
    const-string v0, "Failed to update background status (got -1). appId"

    .line 54
    .line 55
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p2, v0, v1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :catch_0
    move-exception p2

    .line 64
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 69
    .line 70
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "Error updating app background status. appId"

    .line 75
    .line 76
    invoke-virtual {p0, v0, p1, p2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final J(Ljava/lang/String;Luju;)V
    .locals 6

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luyd;->ao()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/ContentValues;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p2, Luju;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "app_id"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "name"

    .line 23
    .line 24
    iget-object v3, p2, Luju;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-wide v2, p2, Luju;->c:J

    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "lifetime_count"

    .line 36
    .line 37
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 38
    .line 39
    .line 40
    iget-wide v2, p2, Luju;->d:J

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "current_bundle_count"

    .line 47
    .line 48
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 49
    .line 50
    .line 51
    iget-wide v2, p2, Luju;->f:J

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "last_fire_timestamp"

    .line 58
    .line 59
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    iget-wide v2, p2, Luju;->g:J

    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "last_bundled_timestamp"

    .line 69
    .line 70
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 71
    .line 72
    .line 73
    const-string v2, "last_bundled_day"

    .line 74
    .line 75
    iget-object v3, p2, Luju;->h:Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    const-string v2, "last_sampled_complex_event_id"

    .line 81
    .line 82
    iget-object v3, p2, Luju;->i:Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    const-string v2, "last_sampling_rate"

    .line 88
    .line 89
    iget-object v3, p2, Luju;->j:Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 92
    .line 93
    .line 94
    iget-wide v2, p2, Luju;->e:J

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v3, "current_session_count"

    .line 101
    .line 102
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p2, Luju;->k:Ljava/lang/Boolean;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    if-eqz v2, :cond_0

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_0

    .line 115
    .line 116
    const-wide/16 v4, 0x1

    .line 117
    .line 118
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    move-object v2, v3

    .line 124
    :goto_0
    const-string v4, "last_exempt_from_sampling"

    .line 125
    .line 126
    invoke-virtual {v0, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 127
    .line 128
    .line 129
    :try_start_0
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/4 v4, 0x5

    .line 134
    invoke-virtual {v2, p1, v3, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    const-wide/16 v4, -0x1

    .line 139
    .line 140
    cmp-long p1, v2, v4

    .line 141
    .line 142
    if-nez p1, :cond_1

    .line 143
    .line 144
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, Luqd;->c:Luqb;

    .line 149
    .line 150
    const-string v0, "Failed to insert/update event aggregates (got -1). appId"

    .line 151
    .line 152
    invoke-static {v1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1, v0, v1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    :cond_1
    return-void

    .line 160
    :catch_0
    move-exception p1

    .line 161
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 166
    .line 167
    iget-object p2, p2, Luju;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p2}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    const-string v0, "Error storing event aggregates. appId"

    .line 174
    .line 175
    invoke-virtual {p0, v0, p2, p1}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final K(Ljava/lang/String;Lusx;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lusq;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Luyd;->ao()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/content/ContentValues;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "app_id"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "consent_state"

    .line 24
    .line 25
    invoke-virtual {p2}, Lusx;->l()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget p1, p2, Lusx;->c:I

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "consent_source"

    .line 39
    .line 40
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lujl;->Z(Landroid/content/ContentValues;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final L(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Luvc;

    .line 3
    .line 4
    sget-object v2, Luvc;->b:Luvc;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    aget-object v1, v1, v3

    .line 15
    .line 16
    iget v1, v1, Luvc;->g:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lujl;->at(Ljava/util/List;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p0}, Lujl;->ar()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v5, "SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=?"

    .line 36
    .line 37
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " AND NOT "

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    filled-new-array {p1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, v1, p1}, Lujl;->c(Ljava/lang/String;[Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    const-wide/16 v1, 0x0

    .line 64
    .line 65
    cmp-long p0, p0, v1

    .line 66
    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    return v0

    .line 70
    :cond_0
    return v3
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "select count(1) from raw_events where app_id = ? and name = ?"

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Lujl;->c(Ljava/lang/String;[Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long p0, p0, v0

    .line 14
    .line 15
    if-lez p0, :cond_0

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

.method protected final N()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 6
    .line 7
    .line 8
    const-string p0, "google_app_measurement.db"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final O(Luiw;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luyd;->ao()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Luiw;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Luiw;->c:Luyx;

    .line 16
    .line 17
    iget-object v1, v1, Luyx;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lujl;->n(Ljava/lang/String;Ljava/lang/String;)Luyz;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    filled-new-array {v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "SELECT COUNT(1) FROM conditional_properties WHERE app_id=?"

    .line 30
    .line 31
    invoke-virtual {p0, v2, v1}, Lujl;->c(Ljava/lang/String;[Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 36
    .line 37
    .line 38
    const-wide/16 v3, 0x3e8

    .line 39
    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-ltz v1, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "app_id"

    .line 52
    .line 53
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p1, Luiw;->b:Ljava/lang/String;

    .line 57
    .line 58
    const-string v3, "origin"

    .line 59
    .line 60
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p1, Luiw;->c:Luyx;

    .line 64
    .line 65
    iget-object v2, v2, Luyx;->b:Ljava/lang/String;

    .line 66
    .line 67
    const-string v3, "name"

    .line 68
    .line 69
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Luiw;->c:Luyx;

    .line 73
    .line 74
    invoke-virtual {v2}, Luyx;->a()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lujl;->W(Landroid/content/ContentValues;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v2, p1, Luiw;->e:Z

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "active"

    .line 91
    .line 92
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p1, Luiw;->f:Ljava/lang/String;

    .line 96
    .line 97
    const-string v3, "trigger_event_name"

    .line 98
    .line 99
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-wide v2, p1, Luiw;->h:J

    .line 103
    .line 104
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "trigger_timeout"

    .line 109
    .line 110
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 114
    .line 115
    .line 116
    iget-object v2, p1, Luiw;->g:Lujy;

    .line 117
    .line 118
    const-string v3, "timed_out_event"

    .line 119
    .line 120
    invoke-static {v2}, Luzc;->aB(Landroid/os/Parcelable;)[B

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 125
    .line 126
    .line 127
    iget-wide v2, p1, Luiw;->d:J

    .line 128
    .line 129
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v3, "creation_timestamp"

    .line 134
    .line 135
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 139
    .line 140
    .line 141
    iget-object v2, p1, Luiw;->i:Lujy;

    .line 142
    .line 143
    invoke-static {v2}, Luzc;->aB(Landroid/os/Parcelable;)[B

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string v3, "triggered_event"

    .line 148
    .line 149
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p1, Luiw;->c:Luyx;

    .line 153
    .line 154
    iget-wide v2, v2, Luyx;->c:J

    .line 155
    .line 156
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v3, "triggered_timestamp"

    .line 161
    .line 162
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163
    .line 164
    .line 165
    iget-wide v2, p1, Luiw;->j:J

    .line 166
    .line 167
    const-string v4, "time_to_live"

    .line 168
    .line 169
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 177
    .line 178
    .line 179
    iget-object p1, p1, Luiw;->k:Lujy;

    .line 180
    .line 181
    const-string v2, "expired_event"

    .line 182
    .line 183
    invoke-static {p1}, Luzc;->aB(Landroid/os/Parcelable;)[B

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 188
    .line 189
    .line 190
    :try_start_0
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string v2, "conditional_properties"

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v4, 0x5

    .line 198
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    const-wide/16 v3, -0x1

    .line 203
    .line 204
    cmp-long p1, v1, v3

    .line 205
    .line 206
    if-nez p1, :cond_1

    .line 207
    .line 208
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object p1, p1, Luqd;->c:Luqb;

    .line 213
    .line 214
    const-string v1, "Failed to insert/update conditional user property (got -1)"

    .line 215
    .line 216
    invoke-static {v0}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {p1, v1, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :catch_0
    move-exception p1

    .line 225
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 230
    .line 231
    invoke-static {v0}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v1, "Error storing conditional user property"

    .line 236
    .line 237
    invoke-virtual {p0, v1, v0, p1}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 241
    return p0
.end method

.method public final P(Luyz;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luyd;->ao()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Luyz;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p1, Luyz;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lujl;->n(Ljava/lang/String;Ljava/lang/String;)Luyz;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-static {v1}, Luzc;->an(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    filled-new-array {v0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v4, "select count(1) from user_attributes where app_id=? and name not like \'!_%\' escape \'!\'"

    .line 32
    .line 33
    invoke-virtual {p0, v4, v2}, Lujl;->c(Ljava/lang/String;[Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v6, Lupi;->ae:Luph;

    .line 42
    .line 43
    const/16 v7, 0x19

    .line 44
    .line 45
    const/16 v8, 0x64

    .line 46
    .line 47
    invoke-virtual {v2, v0, v6, v7, v8}, Luja;->h(Ljava/lang/String;Luph;II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-long v6, v2

    .line 52
    cmp-long v2, v4, v6

    .line 53
    .line 54
    if-gez v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return v3

    .line 58
    :cond_1
    const-string v2, "_npa"

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    iget-object v2, p1, Luyz;->b:Ljava/lang/String;

    .line 67
    .line 68
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v4, "select count(1) from user_attributes where app_id=? and origin=? AND name like \'!_%\' escape \'!\'"

    .line 73
    .line 74
    invoke-virtual {p0, v4, v2}, Lujl;->c(Ljava/lang/String;[Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 79
    .line 80
    .line 81
    const-wide/16 v6, 0x19

    .line 82
    .line 83
    cmp-long v2, v4, v6

    .line 84
    .line 85
    if-ltz v2, :cond_2

    .line 86
    .line 87
    return v3

    .line 88
    :cond_2
    :goto_0
    new-instance v2, Landroid/content/ContentValues;

    .line 89
    .line 90
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v3, "app_id"

    .line 94
    .line 95
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p1, Luyz;->b:Ljava/lang/String;

    .line 99
    .line 100
    const-string v4, "origin"

    .line 101
    .line 102
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v3, "name"

    .line 106
    .line 107
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-wide v3, p1, Luyz;->d:J

    .line 111
    .line 112
    const-string v1, "set_timestamp"

    .line 113
    .line 114
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p1, Luyz;->e:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v2, v1}, Lujl;->W(Landroid/content/ContentValues;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :try_start_0
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v3, "user_attributes"

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x5

    .line 134
    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    const-wide/16 v3, -0x1

    .line 139
    .line 140
    cmp-long v1, v1, v3

    .line 141
    .line 142
    if-nez v1, :cond_3

    .line 143
    .line 144
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v1, v1, Luqd;->c:Luqb;

    .line 149
    .line 150
    const-string v2, "Failed to insert/update user property (got -1). appId"

    .line 151
    .line 152
    invoke-static {v0}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v1, v2, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catch_0
    move-exception v0

    .line 161
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 166
    .line 167
    iget-object p1, p1, Luyz;->a:Ljava/lang/String;

    .line 168
    .line 169
    const-string v1, "Error storing user property. appId"

    .line 170
    .line 171
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0, v1, p1, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 179
    return p0
.end method

.method public final Q(Ljava/lang/String;JJLuyq;)V
    .locals 18

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lusq;->o()V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Luyd;->ao()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 21
    const-string v4, ""

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    const-wide/16 v14, -0x1

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    cmp-long v0, p4, v14

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    :try_start_1
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    filled-new-array {v5}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    :goto_0
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string v4, "rowid <= ? and "

    .line 57
    .line 58
    :cond_1
    const-string v0, "select app_id, metadata_fingerprint from raw_events where "

    .line 59
    .line 60
    const-string v6, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    .line 61
    .line 62
    invoke-static {v4, v0, v6}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v3, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 67
    .line 68
    .line 69
    move-result-object v4
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_d
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 70
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    goto/16 :goto_f

    .line 77
    .line 78
    :cond_2
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 82
    :try_start_3
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 87
    .line 88
    .line 89
    move-object/from16 v16, v4

    .line 90
    .line 91
    move-object v4, v5

    .line 92
    goto :goto_3

    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object v2, v4

    .line 95
    move-object/from16 v17, v5

    .line 96
    .line 97
    goto/16 :goto_e

    .line 98
    .line 99
    :catch_1
    move-exception v0

    .line 100
    move-object/from16 v17, p1

    .line 101
    .line 102
    :goto_1
    move-object v2, v4

    .line 103
    goto/16 :goto_e

    .line 104
    .line 105
    :cond_3
    cmp-long v0, p4, v14

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    :try_start_4
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_d
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 113
    move-object/from16 v6, p1

    .line 114
    .line 115
    :try_start_5
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object/from16 v6, p1

    .line 121
    .line 122
    filled-new-array {v6}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :goto_2
    if-eqz v0, :cond_5

    .line 127
    .line 128
    const-string v4, " and rowid <= ?"

    .line 129
    .line 130
    :cond_5
    const-string v0, "select metadata_fingerprint from raw_events where app_id = ?"

    .line 131
    .line 132
    const-string v7, " order by rowid limit 1;"

    .line 133
    .line 134
    invoke-static {v4, v0, v7}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v3, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 139
    .line 140
    .line 141
    move-result-object v4
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_c
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 142
    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    goto/16 :goto_f

    .line 149
    .line 150
    :cond_6
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 155
    .line 156
    .line 157
    move-object/from16 v16, v4

    .line 158
    .line 159
    move-object v4, v6

    .line 160
    :goto_3
    :try_start_7
    const-string v5, "raw_events_metadata"

    .line 161
    .line 162
    const-string v6, "metadata"

    .line 163
    .line 164
    filled-new-array {v6}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    move-object v7, v5

    .line 169
    move-object v5, v6

    .line 170
    const-string v6, "app_id = ? and metadata_fingerprint = ?"

    .line 171
    .line 172
    move-object v8, v7

    .line 173
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const-string v10, "rowid"

    .line 178
    .line 179
    const-string v11, "2"
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 180
    .line 181
    move-object v9, v4

    .line 182
    move-object v4, v8

    .line 183
    const/4 v8, 0x0

    .line 184
    move-object/from16 v17, v9

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    move-object/from16 p1, v17

    .line 188
    .line 189
    :try_start_8
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 190
    .line 191
    .line 192
    move-result-object v4
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 193
    :try_start_9
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_7

    .line 198
    .line 199
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 204
    .line 205
    const-string v1, "Raw event metadata record is missing. appId"

    .line 206
    .line 207
    invoke-static/range {p1 .. p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v0, v1, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object v14, v4

    .line 215
    goto/16 :goto_9

    .line 216
    .line 217
    :cond_7
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getBlob(I)[B

    .line 218
    .line 219
    .line 220
    move-result-object v5
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 221
    :try_start_a
    sget-object v6, Lvbq;->a:Lvbq;

    .line 222
    .line 223
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Lvbp;

    .line 228
    .line 229
    invoke-static {v6, v5}, Luyw;->n(Lbnjt;[B)Lbnjt;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lvbp;

    .line 234
    .line 235
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lvbq;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 240
    .line 241
    :try_start_b
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_8

    .line 246
    .line 247
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    iget-object v6, v6, Luqd;->f:Luqb;

    .line 252
    .line 253
    const-string v7, "Get multiple raw event metadata records, expected one. appId"

    .line 254
    .line 255
    invoke-static/range {p1 .. p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-virtual {v6, v7, v8}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 263
    .line 264
    .line 265
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    iput-object v5, v1, Luyq;->a:Lvbq;
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 269
    .line 270
    move-object/from16 v5, p1

    .line 271
    .line 272
    :try_start_c
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    const-string v7, "select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;"

    .line 277
    .line 278
    move-object/from16 v8, p0

    .line 279
    .line 280
    invoke-virtual {v8, v7, v6, v14, v15}, Lujl;->d(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    cmp-long v9, p4, v14

    .line 285
    .line 286
    if-nez v9, :cond_a

    .line 287
    .line 288
    cmp-long v9, v6, v14

    .line 289
    .line 290
    if-eqz v9, :cond_9

    .line 291
    .line 292
    move-wide v9, v14

    .line 293
    goto :goto_5

    .line 294
    :cond_9
    const-string v6, "app_id = ? and metadata_fingerprint = ?"

    .line 295
    .line 296
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :goto_4
    move-object v7, v0

    .line 301
    move-object v9, v4

    .line 302
    goto :goto_7

    .line 303
    :cond_a
    move-wide/from16 v9, p4

    .line 304
    .line 305
    :goto_5
    cmp-long v11, v9, v14

    .line 306
    .line 307
    if-eqz v11, :cond_b

    .line 308
    .line 309
    cmp-long v14, v6, v14

    .line 310
    .line 311
    if-eqz v14, :cond_b

    .line 312
    .line 313
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 314
    .line 315
    .line 316
    move-result-wide v6

    .line 317
    goto :goto_6

    .line 318
    :cond_b
    if-eqz v11, :cond_c

    .line 319
    .line 320
    move-wide v6, v9

    .line 321
    :cond_c
    :goto_6
    const-string v9, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    .line 322
    .line 323
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    filled-new-array {v5, v0, v6}, [Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 331
    move-object v6, v9

    .line 332
    goto :goto_4

    .line 333
    :goto_7
    :try_start_d
    const-string v4, "raw_events"

    .line 334
    .line 335
    const-string v0, "rowid"

    .line 336
    .line 337
    const-string v10, "name"

    .line 338
    .line 339
    const-string v11, "timestamp"

    .line 340
    .line 341
    const-string v14, "data"

    .line 342
    .line 343
    const-string v15, "elapsed_time"

    .line 344
    .line 345
    filled-new-array {v0, v10, v11, v14, v15}, [Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v10, "rowid"
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 350
    .line 351
    const/4 v11, 0x0

    .line 352
    const/4 v8, 0x0

    .line 353
    move-object v14, v9

    .line 354
    const/4 v9, 0x0

    .line 355
    move-object/from16 v17, v5

    .line 356
    .line 357
    move-object v5, v0

    .line 358
    :try_start_e
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 359
    .line 360
    .line 361
    move-result-object v4
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 362
    :try_start_f
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_14

    .line 367
    .line 368
    :cond_d
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v5

    .line 372
    const/4 v0, 0x3

    .line 373
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const/4 v3, 0x4

    .line 378
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v7
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 382
    :try_start_10
    sget-object v3, Lvbi;->a:Lvbi;

    .line 383
    .line 384
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lvbh;

    .line 389
    .line 390
    invoke-static {v3, v0}, Luyw;->n(Lbnjt;[B)Lbnjt;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lvbh;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 395
    .line 396
    :try_start_11
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object v9, v0, Lvbh;->instance:Lbnil;

    .line 404
    .line 405
    check-cast v9, Lvbi;

    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget v10, v9, Lvbi;->b:I

    .line 411
    .line 412
    or-int/2addr v10, v12

    .line 413
    iput v10, v9, Lvbi;->b:I

    .line 414
    .line 415
    iput-object v3, v9, Lvbi;->d:Ljava/lang/String;

    .line 416
    .line 417
    const/4 v3, 0x2

    .line 418
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v9

    .line 422
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 423
    .line 424
    .line 425
    iget-object v11, v0, Lvbh;->instance:Lbnil;

    .line 426
    .line 427
    check-cast v11, Lvbi;

    .line 428
    .line 429
    iget v14, v11, Lvbi;->b:I

    .line 430
    .line 431
    or-int/2addr v3, v14

    .line 432
    iput v3, v11, Lvbi;->b:I

    .line 433
    .line 434
    iput-wide v9, v11, Lvbi;->e:J

    .line 435
    .line 436
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 437
    .line 438
    .line 439
    iget-object v3, v0, Lvbh;->instance:Lbnil;

    .line 440
    .line 441
    check-cast v3, Lvbi;

    .line 442
    .line 443
    iget v9, v3, Lvbi;->b:I

    .line 444
    .line 445
    or-int/lit8 v9, v9, 0x40

    .line 446
    .line 447
    iput v9, v3, Lvbi;->b:I

    .line 448
    .line 449
    iput-wide v7, v3, Lvbi;->j:J

    .line 450
    .line 451
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Lvbi;

    .line 456
    .line 457
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    iget-object v3, v1, Luyq;->c:Ljava/util/List;

    .line 461
    .line 462
    if-nez v3, :cond_e

    .line 463
    .line 464
    new-instance v3, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 467
    .line 468
    .line 469
    iput-object v3, v1, Luyq;->c:Ljava/util/List;

    .line 470
    .line 471
    :cond_e
    iget-object v3, v1, Luyq;->b:Ljava/util/List;

    .line 472
    .line 473
    if-nez v3, :cond_f

    .line 474
    .line 475
    new-instance v3, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 478
    .line 479
    .line 480
    iput-object v3, v1, Luyq;->b:Ljava/util/List;

    .line 481
    .line 482
    :cond_f
    iget-object v3, v1, Luyq;->c:Ljava/util/List;

    .line 483
    .line 484
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-nez v3, :cond_10

    .line 489
    .line 490
    iget-object v3, v1, Luyq;->c:Ljava/util/List;

    .line 491
    .line 492
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Lvbi;

    .line 497
    .line 498
    iget-wide v7, v3, Lvbi;->e:J

    .line 499
    .line 500
    const-wide/16 v9, 0x3e8

    .line 501
    .line 502
    div-long/2addr v7, v9

    .line 503
    const-wide/16 v14, 0x3c

    .line 504
    .line 505
    div-long/2addr v7, v14

    .line 506
    div-long/2addr v7, v14

    .line 507
    move-wide/from16 p1, v9

    .line 508
    .line 509
    iget-wide v9, v0, Lvbi;->e:J

    .line 510
    .line 511
    div-long v9, v9, p1

    .line 512
    .line 513
    div-long/2addr v9, v14

    .line 514
    div-long/2addr v9, v14

    .line 515
    cmp-long v3, v7, v9

    .line 516
    .line 517
    if-eqz v3, :cond_10

    .line 518
    .line 519
    goto/16 :goto_f

    .line 520
    .line 521
    :cond_10
    iget-wide v7, v1, Luyq;->d:J

    .line 522
    .line 523
    invoke-virtual {v0}, Lbnil;->getSerializedSize()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    int-to-long v9, v3

    .line 528
    add-long/2addr v7, v9

    .line 529
    iget-object v3, v1, Luyq;->c:Ljava/util/List;

    .line 530
    .line 531
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-nez v3, :cond_11

    .line 536
    .line 537
    iget-object v3, v1, Luyq;->e:Luyt;

    .line 538
    .line 539
    invoke-virtual {v3}, Luyt;->j()Luja;

    .line 540
    .line 541
    .line 542
    sget-object v3, Lupi;->j:Luph;

    .line 543
    .line 544
    invoke-virtual {v3, v2}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    int-to-long v9, v3

    .line 559
    cmp-long v3, v7, v9

    .line 560
    .line 561
    if-ltz v3, :cond_11

    .line 562
    .line 563
    goto/16 :goto_f

    .line 564
    .line 565
    :cond_11
    iput-wide v7, v1, Luyq;->d:J

    .line 566
    .line 567
    iget-object v3, v1, Luyq;->c:Ljava/util/List;

    .line 568
    .line 569
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    iget-object v0, v1, Luyq;->b:Ljava/util/List;

    .line 573
    .line 574
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    iget-object v0, v1, Luyq;->a:Lvbq;

    .line 582
    .line 583
    if-nez v0, :cond_12

    .line 584
    .line 585
    move-object v0, v2

    .line 586
    goto :goto_8

    .line 587
    :cond_12
    iget-object v0, v0, Lvbq;->r:Ljava/lang/String;

    .line 588
    .line 589
    :goto_8
    iget-object v3, v1, Luyq;->c:Ljava/util/List;

    .line 590
    .line 591
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    iget-object v5, v1, Luyq;->e:Luyt;

    .line 596
    .line 597
    invoke-virtual {v5}, Luyt;->j()Luja;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    sget-object v6, Lupi;->k:Luph;

    .line 602
    .line 603
    invoke-virtual {v5, v0, v6}, Luja;->g(Ljava/lang/String;Luph;)I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-lt v3, v0, :cond_13

    .line 612
    .line 613
    goto/16 :goto_f

    .line 614
    .line 615
    :catch_2
    move-exception v0

    .line 616
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    iget-object v3, v3, Luqd;->c:Luqb;

    .line 621
    .line 622
    const-string v5, "Data loss. Failed to merge raw event. appId"

    .line 623
    .line 624
    invoke-static/range {v17 .. v17}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-virtual {v3, v5, v6, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_13
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-nez v0, :cond_d

    .line 636
    .line 637
    goto/16 :goto_f

    .line 638
    .line 639
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iget-object v0, v0, Luqd;->f:Luqb;

    .line 644
    .line 645
    const-string v1, "Raw event data disappeared while in transaction. appId"

    .line 646
    .line 647
    invoke-static/range {v17 .. v17}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v0, v1, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 652
    .line 653
    .line 654
    goto/16 :goto_f

    .line 655
    .line 656
    :catch_3
    move-exception v0

    .line 657
    goto/16 :goto_1

    .line 658
    .line 659
    :catchall_0
    move-exception v0

    .line 660
    move-object v14, v9

    .line 661
    goto :goto_a

    .line 662
    :catch_4
    move-exception v0

    .line 663
    move-object/from16 v17, v5

    .line 664
    .line 665
    move-object v14, v9

    .line 666
    goto :goto_b

    .line 667
    :catch_5
    move-exception v0

    .line 668
    move-object v14, v4

    .line 669
    move-object/from16 v17, v5

    .line 670
    .line 671
    goto :goto_b

    .line 672
    :catch_6
    move-exception v0

    .line 673
    move-object/from16 v17, p1

    .line 674
    .line 675
    move-object v14, v4

    .line 676
    :try_start_12
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    iget-object v1, v1, Luqd;->c:Luqb;

    .line 681
    .line 682
    const-string v2, "Data loss. Failed to merge raw event metadata. appId"

    .line 683
    .line 684
    invoke-static/range {v17 .. v17}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-virtual {v1, v2, v3, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 689
    .line 690
    .line 691
    :goto_9
    move-object v4, v14

    .line 692
    goto :goto_f

    .line 693
    :catchall_1
    move-exception v0

    .line 694
    goto :goto_a

    .line 695
    :catch_7
    move-exception v0

    .line 696
    goto :goto_b

    .line 697
    :catchall_2
    move-exception v0

    .line 698
    move-object v14, v4

    .line 699
    :goto_a
    move-object v2, v14

    .line 700
    goto :goto_10

    .line 701
    :catch_8
    move-exception v0

    .line 702
    move-object/from16 v17, p1

    .line 703
    .line 704
    move-object v14, v4

    .line 705
    :goto_b
    move-object v2, v14

    .line 706
    goto :goto_e

    .line 707
    :catch_9
    move-exception v0

    .line 708
    move-object/from16 v17, p1

    .line 709
    .line 710
    goto :goto_c

    .line 711
    :catchall_3
    move-exception v0

    .line 712
    move-object/from16 v2, v16

    .line 713
    .line 714
    goto :goto_10

    .line 715
    :catch_a
    move-exception v0

    .line 716
    move-object/from16 v17, v4

    .line 717
    .line 718
    :goto_c
    move-object/from16 v2, v16

    .line 719
    .line 720
    goto :goto_e

    .line 721
    :catchall_4
    move-exception v0

    .line 722
    move-object v2, v4

    .line 723
    goto :goto_10

    .line 724
    :catch_b
    move-exception v0

    .line 725
    move-object v2, v4

    .line 726
    goto :goto_d

    .line 727
    :catch_c
    move-exception v0

    .line 728
    goto :goto_d

    .line 729
    :catchall_5
    move-exception v0

    .line 730
    goto :goto_10

    .line 731
    :catch_d
    move-exception v0

    .line 732
    move-object/from16 v6, p1

    .line 733
    .line 734
    :goto_d
    move-object/from16 v17, v6

    .line 735
    .line 736
    :goto_e
    :try_start_13
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    iget-object v1, v1, Luqd;->c:Luqb;

    .line 741
    .line 742
    const-string v3, "Data loss. Error selecting raw event. appId"

    .line 743
    .line 744
    invoke-static/range {v17 .. v17}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    invoke-virtual {v1, v3, v4, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 749
    .line 750
    .line 751
    move-object v4, v2

    .line 752
    :goto_f
    if-eqz v4, :cond_15

    .line 753
    .line 754
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 755
    .line 756
    .line 757
    :cond_15
    return-void

    .line 758
    :goto_10
    if-eqz v2, :cond_16

    .line 759
    .line 760
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 761
    .line 762
    .line 763
    :cond_16
    throw v0
.end method

.method public final R(Lvbq;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luyd;->ao()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lvbq;->r:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    iget v0, p1, Lvbq;->b:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x8

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lujl;->E()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-wide v2, p1, Lvbq;->i:J

    .line 38
    .line 39
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Luja;->y()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    sub-long v4, v0, v4

    .line 47
    .line 48
    cmp-long v2, v2, v4

    .line 49
    .line 50
    if-ltz v2, :cond_1

    .line 51
    .line 52
    iget-wide v2, p1, Lvbq;->i:J

    .line 53
    .line 54
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Luja;->y()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    add-long/2addr v4, v0

    .line 62
    cmp-long v2, v2, v4

    .line 63
    .line 64
    if-lez v2, :cond_2

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, Luqd;->f:Luqb;

    .line 71
    .line 72
    iget-object v3, p1, Lvbq;->r:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-wide v4, p1, Lvbq;->i:J

    .line 83
    .line 84
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v4, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    .line 89
    .line 90
    invoke-virtual {v2, v4, v3, v0, v1}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :try_start_0
    invoke-virtual {p0}, Luxw;->an()Luyw;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v0}, Luyw;->A([B)[B

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 105
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 110
    .line 111
    array-length v2, v0

    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v3, "Saving bundle, size"

    .line 117
    .line 118
    invoke-virtual {v1, v3, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Landroid/content/ContentValues;

    .line 122
    .line 123
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v2, p1, Lvbq;->r:Ljava/lang/String;

    .line 127
    .line 128
    const-string v3, "app_id"

    .line 129
    .line 130
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-wide v2, p1, Lvbq;->i:J

    .line 134
    .line 135
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v3, "bundle_end_timestamp"

    .line 140
    .line 141
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 142
    .line 143
    .line 144
    const-string v2, "data"

    .line 145
    .line 146
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 147
    .line 148
    .line 149
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const-string v0, "has_realtime"

    .line 154
    .line 155
    invoke-virtual {v1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p1, Lvbq;->e:Lbnjc;

    .line 159
    .line 160
    invoke-interface {p2}, Lbnjc;->size()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    const-string v0, "events_count"

    .line 169
    .line 170
    invoke-virtual {v1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 171
    .line 172
    .line 173
    iget p2, p1, Lvbq;->c:I

    .line 174
    .line 175
    and-int/lit8 p2, p2, 0x2

    .line 176
    .line 177
    if-eqz p2, :cond_3

    .line 178
    .line 179
    iget p2, p1, Lvbq;->J:I

    .line 180
    .line 181
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const-string v0, "retry_count"

    .line 186
    .line 187
    invoke-virtual {v1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    const-string v0, "queue"

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-virtual {p2, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    const-wide/16 v2, -0x1

    .line 202
    .line 203
    cmp-long p2, v0, v2

    .line 204
    .line 205
    if-nez p2, :cond_4

    .line 206
    .line 207
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    iget-object p2, p2, Luqd;->c:Luqb;

    .line 212
    .line 213
    const-string v0, "Failed to insert bundle (got -1). appId"

    .line 214
    .line 215
    iget-object v1, p1, Lvbq;->r:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {p2, v0, v1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 222
    .line 223
    .line 224
    :cond_4
    return-void

    .line 225
    :catch_0
    move-exception p2

    .line 226
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 231
    .line 232
    iget-object p1, p1, Lvbq;->r:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const-string v0, "Error storing bundle. appId"

    .line 239
    .line 240
    invoke-virtual {p0, v0, p1, p2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :catch_1
    move-exception p2

    .line 245
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 250
    .line 251
    iget-object p1, p1, Lvbq;->r:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    const-string v0, "Data loss. Failed to serialize bundle. appId"

    .line 258
    .line 259
    invoke-virtual {p0, v0, p1, p2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final S(Ljava/lang/String;Luxs;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luyd;->ao()V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sget-object v2, Lupi;->aD:Luph;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v3}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    sub-long v4, v0, v4

    .line 34
    .line 35
    iget-wide v6, p2, Luxs;->b:J

    .line 36
    .line 37
    cmp-long v4, v6, v4

    .line 38
    .line 39
    if-ltz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    add-long/2addr v4, v0

    .line 52
    cmp-long v2, v6, v4

    .line 53
    .line 54
    if-lez v2, :cond_1

    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v2, v2, Luqd;->f:Luqb;

    .line 61
    .line 62
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v5, "Storing trigger URI outside of the max retention time span. appId, now, timestamp"

    .line 75
    .line 76
    invoke-virtual {v2, v5, v4, v0, v1}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 84
    .line 85
    const-string v1, "Saving trigger URI"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Landroid/content/ContentValues;

    .line 91
    .line 92
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v1, "app_id"

    .line 96
    .line 97
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p2, Luxs;->a:Ljava/lang/String;

    .line 101
    .line 102
    const-string v2, "trigger_uri"

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget p2, p2, Luxs;->c:I

    .line 108
    .line 109
    const-string v1, "source"

    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    const-string p2, "timestamp_millis"

    .line 119
    .line 120
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 125
    .line 126
    .line 127
    :try_start_0
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const-string v1, "trigger_uris"

    .line 132
    .line 133
    invoke-virtual {p2, v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    const-wide/16 v2, -0x1

    .line 138
    .line 139
    cmp-long p2, v0, v2

    .line 140
    .line 141
    if-nez p2, :cond_2

    .line 142
    .line 143
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget-object p2, p2, Luqd;->c:Luqb;

    .line 148
    .line 149
    const-string v0, "Failed to insert trigger URI (got -1). appId"

    .line 150
    .line 151
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p2, v0, v1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    :cond_2
    return-void

    .line 159
    :catch_0
    move-exception p2

    .line 160
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 165
    .line 166
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string v0, "Error storing trigger URI. appId"

    .line 171
    .line 172
    invoke-virtual {p0, v0, p1, p2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final T(Ljava/lang/String;Luxz;I)Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Luyd;->ao()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const-string v4, "1=1"

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object/from16 v4, p2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string v4, "app_id=?"

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget-object v4, v4, Luxz;->a:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v4}, Lujl;->at(Ljava/util/List;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v4, " AND NOT "

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-direct/range {p0 .. p0}, Lujl;->ar()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p0 .. p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, "upload_queue"

    .line 69
    .line 70
    const-string v7, "rowId"

    .line 71
    .line 72
    const-string v8, "app_id"

    .line 73
    .line 74
    const-string v9, "measurement_batch"

    .line 75
    .line 76
    const-string v10, "upload_uri"

    .line 77
    .line 78
    const-string v11, "upload_headers"

    .line 79
    .line 80
    const-string v12, "upload_type"

    .line 81
    .line 82
    const-string v13, "retry_count"

    .line 83
    .line 84
    const-string v14, "creation_timestamp"

    .line 85
    .line 86
    const-string v15, "associated_row_id"

    .line 87
    .line 88
    const-string v16, "last_upload_timestamp"

    .line 89
    .line 90
    filled-new-array/range {v7 .. v16}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/4 v0, 0x0

    .line 99
    new-array v4, v0, [Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v3, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object v9, v3

    .line 106
    check-cast v9, [Ljava/lang/String;

    .line 107
    .line 108
    const-string v12, "creation_timestamp ASC"

    .line 109
    .line 110
    if-lez p3, :cond_1

    .line 111
    .line 112
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object v13, v3

    .line 117
    goto :goto_2

    .line 118
    :cond_1
    move-object v13, v2

    .line 119
    :goto_2
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const/4 v4, 0x2

    .line 149
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const/4 v4, 0x3

    .line 154
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    const/4 v4, 0x4

    .line 159
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    const/4 v4, 0x5

    .line 164
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    const/4 v4, 0x6

    .line 169
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    const/4 v4, 0x7

    .line 174
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    const/16 v4, 0x8

    .line 179
    .line 180
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v16

    .line 184
    const/16 v4, 0x9

    .line 185
    .line 186
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v18

    .line 190
    move-object/from16 v5, p0

    .line 191
    .line 192
    invoke-virtual/range {v5 .. v19}, Lujl;->m(JLjava/lang/String;[BLjava/lang/String;Ljava/lang/String;IIJJJ)Luyv;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-eqz v4, :cond_2

    .line 197
    .line 198
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_4

    .line 204
    :catch_0
    move-exception v0

    .line 205
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v3, v3, Luqd;->c:Luqb;

    .line 210
    .line 211
    const-string v4, "Error when querying MeasurementBatch from upload_queue. appId"

    .line 212
    .line 213
    invoke-virtual {v3, v4, v1, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    .line 218
    :cond_3
    if-eqz v2, :cond_4

    .line 219
    .line 220
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 221
    .line 222
    .line 223
    :cond_4
    return-object v3

    .line 224
    :goto_4
    if-eqz v2, :cond_5

    .line 225
    .line 226
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 227
    .line 228
    .line 229
    :cond_5
    throw v0
.end method

.method public final U(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lusq;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Luyd;->ao()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "conditional_properties"

    .line 18
    .line 19
    const-string v2, "app_id=? and name=?"

    .line 20
    .line 21
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Luqd;->c:Luqb;

    .line 35
    .line 36
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Lusq;->ad()Lupw;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p2}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p2, "Error deleting conditional property"

    .line 49
    .line 50
    invoke-virtual {v1, p2, p1, p0, v0}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final V(Ljava/lang/String;Ljava/lang/Long;JLvbi;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luyd;->ao()V

    .line 5
    .line 6
    .line 7
    invoke-static {p5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5}, Lbngh;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 25
    .line 26
    invoke-virtual {p0}, Lusq;->ad()Lupw;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p1}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    array-length v2, p5

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "Saving complex main event, appId, data size"

    .line 40
    .line 41
    invoke-virtual {v0, v3, v1, v2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/content/ContentValues;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "app_id"

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "event_id"

    .line 55
    .line 56
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 57
    .line 58
    .line 59
    const-string p2, "children_to_process"

    .line 60
    .line 61
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {v0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 66
    .line 67
    .line 68
    const-string p2, "main_event"

    .line 69
    .line 70
    invoke-virtual {v0, p2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string p3, "main_event_params"

    .line 78
    .line 79
    const/4 p4, 0x0

    .line 80
    const/4 p5, 0x5

    .line 81
    invoke-virtual {p2, p3, p4, v0, p5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 82
    .line 83
    .line 84
    move-result-wide p2

    .line 85
    const-wide/16 p4, -0x1

    .line 86
    .line 87
    cmp-long p2, p2, p4

    .line 88
    .line 89
    if-nez p2, :cond_0

    .line 90
    .line 91
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget-object p2, p2, Luqd;->c:Luqb;

    .line 96
    .line 97
    const-string p3, "Failed to insert complex main event (got -1). appId"

    .line 98
    .line 99
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-virtual {p2, p3, p4}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void

    .line 107
    :catch_0
    move-exception p2

    .line 108
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 113
    .line 114
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string p3, "Error storing complex main event. appId"

    .line 119
    .line 120
    invoke-virtual {p0, p3, p1, p2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final X(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p0

    .line 27
    :cond_1
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 30
    .line 31
    .line 32
    :cond_2
    const-string p0, ""

    .line 33
    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p2

    .line 38
    :try_start_1
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 43
    .line 44
    const-string v0, "Database error"

    .line 45
    .line 46
    invoke-virtual {p0, v0, p1, p2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :goto_0
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 53
    .line 54
    .line 55
    :cond_3
    throw p0
.end method

.method public final Y(Luhw;Z)V
    .locals 10

    .line 1
    const-string v0, "apps"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lusq;->o()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luyd;->ao()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Luhw;->v()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/content/ContentValues;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "app_id"

    .line 25
    .line 26
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "app_instance_id"

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p2, p0, Lujl;->m:Luyt;

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lusx;->o()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Luhw;->w()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    invoke-virtual {p1}, Luhw;->A()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string v3, "gmp_app_id"

    .line 62
    .line 63
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lujl;->m:Luyt;

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lusx;->m()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Luhw;->B()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v5, "resettable_device_id_hash"

    .line 83
    .line 84
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p1}, Luhw;->l()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v5, "last_bundle_index"

    .line 96
    .line 97
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Luhw;->m()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string v5, "last_bundle_start_timestamp"

    .line 109
    .line 110
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Luhw;->k()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v5, "last_bundle_end_timestamp"

    .line 122
    .line 123
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Luhw;->y()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string v5, "app_version"

    .line 131
    .line 132
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Luhw;->x()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string v5, "app_store"

    .line 140
    .line 141
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Luhw;->i()J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string v5, "gmp_version"

    .line 153
    .line 154
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Luhw;->f()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-string v5, "dev_cert_hash"

    .line 166
    .line 167
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Luhw;->at()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const-string v5, "measurement_enabled"

    .line 179
    .line 180
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p1, Luhw;->a:Lurm;

    .line 184
    .line 185
    invoke-virtual {v3}, Lurm;->q()V

    .line 186
    .line 187
    .line 188
    iget-wide v5, p1, Luhw;->h:J

    .line 189
    .line 190
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const-string v6, "day"

    .line 195
    .line 196
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Lurm;->q()V

    .line 200
    .line 201
    .line 202
    iget-wide v5, p1, Luhw;->i:J

    .line 203
    .line 204
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string v6, "daily_public_events_count"

    .line 209
    .line 210
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Lurm;->q()V

    .line 214
    .line 215
    .line 216
    iget-wide v5, p1, Luhw;->j:J

    .line 217
    .line 218
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const-string v6, "daily_events_count"

    .line 223
    .line 224
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Lurm;->q()V

    .line 228
    .line 229
    .line 230
    iget-wide v5, p1, Luhw;->k:J

    .line 231
    .line 232
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    const-string v6, "daily_conversions_count"

    .line 237
    .line 238
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Luhw;->e()J

    .line 242
    .line 243
    .line 244
    move-result-wide v5

    .line 245
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    const-string v6, "config_fetched_time"

    .line 250
    .line 251
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Luhw;->h()J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const-string v6, "failed_config_fetch_time"

    .line 263
    .line 264
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Luhw;->c()J

    .line 268
    .line 269
    .line 270
    move-result-wide v5

    .line 271
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    const-string v6, "app_version_int"

    .line 276
    .line 277
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Luhw;->z()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    const-string v6, "firebase_instance_id"

    .line 285
    .line 286
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Lurm;->q()V

    .line 290
    .line 291
    .line 292
    iget-wide v5, p1, Luhw;->l:J

    .line 293
    .line 294
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    const-string v6, "daily_error_events_count"

    .line 299
    .line 300
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Lurm;->q()V

    .line 304
    .line 305
    .line 306
    iget-wide v5, p1, Luhw;->m:J

    .line 307
    .line 308
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    const-string v6, "daily_realtime_events_count"

    .line 313
    .line 314
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Lurm;->q()V

    .line 318
    .line 319
    .line 320
    iget-object v5, p1, Luhw;->n:Ljava/lang/String;

    .line 321
    .line 322
    const-string v6, "health_monitor_sample"

    .line 323
    .line 324
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v5, "android_id"

    .line 328
    .line 329
    const-wide/16 v6, 0x0

    .line 330
    .line 331
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v2, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Luhw;->ar()Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    const-string v8, "adid_reporting_enabled"

    .line 347
    .line 348
    invoke-virtual {v2, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Luhw;->g()J

    .line 352
    .line 353
    .line 354
    move-result-wide v8

    .line 355
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    const-string v8, "dynamite_version"

    .line 360
    .line 361
    invoke-virtual {v2, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2, v1}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    invoke-virtual {p2}, Lusx;->o()Z

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    if-eqz p2, :cond_3

    .line 373
    .line 374
    invoke-virtual {p1}, Luhw;->D()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    const-string v5, "session_stitching_token"

    .line 379
    .line 380
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_3
    invoke-virtual {p1}, Luhw;->av()Z

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    const-string v5, "sgtm_upload_enabled"

    .line 392
    .line 393
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1}, Luhw;->r()J

    .line 397
    .line 398
    .line 399
    move-result-wide v8

    .line 400
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    const-string v5, "target_os_version"

    .line 405
    .line 406
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Luhw;->p()J

    .line 410
    .line 411
    .line 412
    move-result-wide v8

    .line 413
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    const-string v5, "session_stitching_token_hash"

    .line 418
    .line 419
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 420
    .line 421
    .line 422
    invoke-static {}, Lclbl;->c()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    sget-object v5, Lupi;->aW:Luph;

    .line 430
    .line 431
    invoke-virtual {p2, v1, v5}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    if-eqz p2, :cond_4

    .line 436
    .line 437
    invoke-virtual {p1}, Luhw;->a()I

    .line 438
    .line 439
    .line 440
    move-result p2

    .line 441
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    const-string v5, "ad_services_version"

    .line 446
    .line 447
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1}, Luhw;->d()J

    .line 451
    .line 452
    .line 453
    move-result-wide v8

    .line 454
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 455
    .line 456
    .line 457
    move-result-object p2

    .line 458
    const-string v5, "attribution_eligibility_status"

    .line 459
    .line 460
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 461
    .line 462
    .line 463
    :cond_4
    invoke-virtual {p1}, Luhw;->aw()Z

    .line 464
    .line 465
    .line 466
    move-result p2

    .line 467
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    const-string v5, "unmatched_first_open_without_ad_id"

    .line 472
    .line 473
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1}, Luhw;->s()Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object p2

    .line 480
    const-string v5, "npa_metadata_value"

    .line 481
    .line 482
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1}, Luhw;->j()J

    .line 486
    .line 487
    .line 488
    move-result-wide v8

    .line 489
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object p2

    .line 493
    const-string v5, "bundle_delivery_index"

    .line 494
    .line 495
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p1}, Luhw;->E()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p2

    .line 502
    const-string v5, "sgtm_preview_key"

    .line 503
    .line 504
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Lurm;->q()V

    .line 508
    .line 509
    .line 510
    iget p2, p1, Luhw;->e:I

    .line 511
    .line 512
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    const-string v5, "dma_consent_state"

    .line 517
    .line 518
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3}, Lurm;->q()V

    .line 522
    .line 523
    .line 524
    iget p2, p1, Luhw;->f:I

    .line 525
    .line 526
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object p2

    .line 530
    const-string v3, "daily_realtime_dcu_count"

    .line 531
    .line 532
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p1}, Luhw;->C()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    const-string v3, "serialized_npa_metadata"

    .line 540
    .line 541
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p1}, Luhw;->b()I

    .line 545
    .line 546
    .line 547
    move-result p2

    .line 548
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object p2

    .line 552
    const-string v3, "client_upload_eligibility"

    .line 553
    .line 554
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1}, Luhw;->F()Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object p2

    .line 561
    const-string v3, "safelisted_events"

    .line 562
    .line 563
    if-eqz p2, :cond_6

    .line 564
    .line 565
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-eqz v5, :cond_5

    .line 570
    .line 571
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 572
    .line 573
    .line 574
    move-result-object p2

    .line 575
    iget-object p2, p2, Luqd;->f:Luqb;

    .line 576
    .line 577
    const-string v5, "Safelisted events should not be an empty list. appId"

    .line 578
    .line 579
    invoke-virtual {p2, v5, v1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    goto :goto_1

    .line 583
    :cond_5
    const-string v5, ","

    .line 584
    .line 585
    invoke-static {v5, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object p2

    .line 589
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_6
    :goto_1
    invoke-static {}, Lclah;->c()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 596
    .line 597
    .line 598
    move-result-object p2

    .line 599
    sget-object v5, Lupi;->aS:Luph;

    .line 600
    .line 601
    invoke-virtual {p2, v4, v5}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 602
    .line 603
    .line 604
    move-result p2

    .line 605
    if-eqz p2, :cond_7

    .line 606
    .line 607
    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 608
    .line 609
    .line 610
    move-result p2

    .line 611
    if-nez p2, :cond_7

    .line 612
    .line 613
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    :cond_7
    invoke-virtual {p1}, Luhw;->t()Ljava/lang/Long;

    .line 617
    .line 618
    .line 619
    move-result-object p2

    .line 620
    const-string v3, "unmatched_pfo"

    .line 621
    .line 622
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p1}, Luhw;->u()Ljava/lang/Long;

    .line 626
    .line 627
    .line 628
    move-result-object p2

    .line 629
    const-string v3, "unmatched_uwa"

    .line 630
    .line 631
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p1}, Luhw;->ax()[B

    .line 635
    .line 636
    .line 637
    move-result-object p2

    .line 638
    const-string v3, "ad_campaign_info"

    .line 639
    .line 640
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 644
    .line 645
    .line 646
    move-result-object p2

    .line 647
    sget-object v3, Lupi;->bf:Luph;

    .line 648
    .line 649
    invoke-virtual {p2, v1, v3}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 650
    .line 651
    .line 652
    move-result p2

    .line 653
    if-eqz p2, :cond_8

    .line 654
    .line 655
    invoke-virtual {p1}, Luhw;->n()J

    .line 656
    .line 657
    .line 658
    move-result-wide v8

    .line 659
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 660
    .line 661
    .line 662
    move-result-object p2

    .line 663
    const-string v3, "last_diagnostics_signal_upload_timestamp"

    .line 664
    .line 665
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 666
    .line 667
    .line 668
    :cond_8
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 669
    .line 670
    .line 671
    move-result-object p2

    .line 672
    sget-object v3, Lupi;->bx:Luph;

    .line 673
    .line 674
    invoke-virtual {p2, v1, v3}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 675
    .line 676
    .line 677
    move-result p2

    .line 678
    if-eqz p2, :cond_9

    .line 679
    .line 680
    invoke-virtual {p1}, Luhw;->o()J

    .line 681
    .line 682
    .line 683
    move-result-wide v8

    .line 684
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 685
    .line 686
    .line 687
    move-result-object p2

    .line 688
    const-string v3, "last_session_checkpoint_timestamp"

    .line 689
    .line 690
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {p1}, Luhw;->as()Z

    .line 694
    .line 695
    .line 696
    move-result p2

    .line 697
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 698
    .line 699
    .line 700
    move-result-object p2

    .line 701
    const-string v3, "is_app_in_background"

    .line 702
    .line 703
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {p1}, Luhw;->q()J

    .line 707
    .line 708
    .line 709
    move-result-wide p1

    .line 710
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    const-string p2, "session_timeout_millis"

    .line 715
    .line 716
    invoke-virtual {v2, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 717
    .line 718
    .line 719
    :cond_9
    :try_start_0
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    const-string p2, "app_id = ?"

    .line 724
    .line 725
    filled-new-array {v1}, [Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {p1, v0, v2, p2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 730
    .line 731
    .line 732
    move-result p2

    .line 733
    int-to-long v8, p2

    .line 734
    cmp-long p2, v8, v6

    .line 735
    .line 736
    if-nez p2, :cond_a

    .line 737
    .line 738
    const/4 p2, 0x5

    .line 739
    invoke-virtual {p1, v0, v4, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 740
    .line 741
    .line 742
    move-result-wide p1

    .line 743
    const-wide/16 v2, -0x1

    .line 744
    .line 745
    cmp-long p1, p1, v2

    .line 746
    .line 747
    if-nez p1, :cond_a

    .line 748
    .line 749
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    iget-object p1, p1, Luqd;->c:Luqb;

    .line 754
    .line 755
    const-string p2, "Failed to insert/update app (got -1). appId"

    .line 756
    .line 757
    invoke-static {v1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {p1, p2, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 762
    .line 763
    .line 764
    :cond_a
    return-void

    .line 765
    :catch_0
    move-exception p1

    .line 766
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 767
    .line 768
    .line 769
    move-result-object p0

    .line 770
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 771
    .line 772
    invoke-static {v1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object p2

    .line 776
    const-string v0, "Error storing app. appId"

    .line 777
    .line 778
    invoke-virtual {p0, v0, p2, p1}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    return-void
.end method

.method public final Z(Landroid/content/ContentValues;)V
    .locals 7

    .line 1
    const-string v0, "app_id"

    .line 2
    .line 3
    const-string v1, "consent_settings"

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Luqd;->e:Luqb;

    .line 20
    .line 21
    const-string v2, "Value of the primary key is not set."

    .line 22
    .line 23
    invoke-static {v0}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1, v2, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string v4, "app_id = ?"

    .line 32
    .line 33
    filled-new-array {v3}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v1, p1, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-long v3, v3

    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    cmp-long v3, v3, v5

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x5

    .line 50
    invoke-virtual {v2, v1, v3, p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const-wide/16 v4, -0x1

    .line 55
    .line 56
    cmp-long p1, v2, v4

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Luqd;->c:Luqb;

    .line 65
    .line 66
    const-string v2, "Failed to insert/update table (got -1). key"

    .line 67
    .line 68
    invoke-static {v1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v0}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p1, v2, v3, v4}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :catch_0
    move-exception p1

    .line 81
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 86
    .line 87
    invoke-static {v1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v2, "Error storing into table. key"

    .line 96
    .line 97
    invoke-virtual {p0, v2, v1, v0, p1}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final a(Ljava/lang/String;Lvbo;Ljava/lang/String;Ljava/util/Map;Luvc;Ljava/lang/Long;)J
    .locals 27

    move-object/from16 v2, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lusq;->o()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Luyd;->ao()V

    .line 3
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    invoke-virtual/range {p0 .. p0}, Lusq;->o()V

    .line 6
    invoke-virtual/range {p0 .. p0}, Luyd;->ao()V

    .line 7
    invoke-virtual/range {p0 .. p0}, Lujl;->N()Z

    move-result v0

    const-string v8, "measurement_batch"

    const-string v9, "app_id"

    const-string v10, "upload_queue"

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_14

    .line 8
    :cond_0
    invoke-virtual/range {p0 .. p0}, Luxw;->al()Luwy;

    move-result-object v0

    .line 9
    iget-object v0, v0, Luwy;->b:Luqn;

    invoke-virtual {v0}, Luqn;->a()J

    move-result-wide v0

    .line 10
    invoke-virtual/range {p0 .. p0}, Lusq;->ah()Ltum;

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v0, v3, v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    .line 13
    invoke-virtual/range {p0 .. p0}, Lusq;->ab()Luja;

    invoke-static {}, Luja;->A()J

    move-result-wide v5

    cmp-long v0, v0, v5

    if-lez v0, :cond_14

    invoke-virtual/range {p0 .. p0}, Luxw;->al()Luwy;

    move-result-object v0

    .line 14
    iget-object v0, v0, Luwy;->b:Luqn;

    invoke-virtual {v0, v3, v4}, Luqn;->b(J)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Lusq;->ab()Luja;

    move-result-object v0

    sget-object v1, Lupi;->bp:Luph;

    .line 16
    invoke-virtual {v0, v12, v1}, Luja;->q(Ljava/lang/String;Luph;)Z

    move-result v0

    const-string v1, "Error deleting over the limit queued batches. appId"

    const-string v3, "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted"

    if-eqz v0, :cond_11

    .line 17
    invoke-virtual/range {p0 .. p0}, Lusq;->ab()Luja;

    move-result-object v0

    sget-object v4, Lupi;->bf:Luph;

    .line 18
    invoke-virtual {v0, v12, v4}, Luja;->q(Ljava/lang/String;Luph;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 19
    invoke-virtual/range {p0 .. p0}, Lusq;->o()V

    .line 20
    invoke-virtual/range {p0 .. p0}, Luyd;->ao()V

    .line 21
    invoke-virtual/range {p0 .. p0}, Lujl;->N()Z

    move-result v0

    const-string v4, ")"

    const-string v5, "rowid in ("

    const-string v6, ","

    if-nez v0, :cond_1

    const-wide/16 v16, 0x0

    goto/16 :goto_c

    :cond_1
    const-wide/16 v16, 0x0

    .line 22
    new-instance v14, Ljava/util/HashMap;

    .line 23
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 24
    invoke-virtual/range {p0 .. p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18

    .line 25
    invoke-virtual/range {v18 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 26
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lujl;->ar()Ljava/lang/String;

    move-result-object v21

    move v0, v11

    :goto_0
    new-instance v15, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    sget-object v13, Lupi;->G:Luph;

    .line 28
    invoke-virtual {v13, v12}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 29
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const-string v19, "upload_queue"

    const-string v12, "rowid"

    filled-new-array {v12, v9, v8}, [Ljava/lang/String;

    move-result-object v20

    const-string v25, "rowid ASC"

    .line 30
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 31
    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v13, v18

    .line 32
    :try_start_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v18

    if-eqz v18, :cond_5

    .line 33
    :goto_1
    invoke-interface {v12, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    move/from16 v22, v0

    const/4 v11, 0x1

    .line 34
    invoke-interface {v12, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v15, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual/range {p0 .. p0}, Luxw;->an()Luyw;

    move-result-object v11

    const/4 v7, 0x2

    invoke-interface {v12, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    invoke-virtual {v11, v0, v7}, Luyw;->a(Ljava/lang/String;[B)I

    move-result v7

    if-lez v7, :cond_3

    .line 37
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-nez v11, :cond_2

    move-wide/from16 v18, v16

    :goto_2
    move-object/from16 v23, v12

    goto :goto_3

    .line 38
    :cond_2
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v18
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_2

    :goto_3
    int-to-long v11, v7

    add-long v18, v18, v11

    :try_start_2
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 39
    invoke-interface {v14, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    move-object/from16 v23, v12

    .line 40
    :goto_4
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_4

    .line 41
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    :try_start_3
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 43
    invoke-static {v6, v15}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    .line 44
    invoke-virtual {v13, v10, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int v0, v22, v0

    move-object/from16 v18, v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_4
    move/from16 v0, v22

    move-object/from16 v12, v23

    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    move/from16 v22, v0

    move-object/from16 v23, v12

    .line 45
    :try_start_4
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 46
    :cond_6
    :try_start_5
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 47
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    move/from16 v0, v22

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object/from16 v23, v12

    :goto_5
    move-object/from16 v12, v23

    goto/16 :goto_12

    :catch_2
    move-exception v0

    move-object/from16 v23, v12

    :goto_6
    move-object/from16 v12, v23

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object/from16 v13, v18

    :goto_7
    const/4 v12, 0x0

    goto/16 :goto_12

    :catch_3
    move-exception v0

    move-object/from16 v13, v18

    :goto_8
    const/4 v12, 0x0

    .line 48
    :goto_9
    :try_start_6
    invoke-interface {v14}, Ljava/util/Map;->clear()V

    .line 49
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    move-result-object v7

    iget-object v7, v7, Luqd;->c:Luqb;

    const-string v11, "Error querying or deleting stale upload queue batches for diagnostics"

    .line 50
    invoke-virtual {v7, v11, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v12, :cond_7

    .line 51
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 52
    :cond_7
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v0, 0x0

    :goto_a
    if-lez v0, :cond_8

    .line 53
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    move-result-object v7

    iget-object v7, v7, Luqd;->k:Luqb;

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 55
    invoke-virtual {v7, v3, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    :cond_8
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 57
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v22, v7

    check-cast v22, Ljava/lang/String;

    .line 58
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    const-string v23, "event_dropped_count"

    const-string v24, "sgtm_queue_expired"

    move-object/from16 v21, p0

    .line 59
    invoke-virtual/range {v21 .. v26}, Lujl;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_b

    .line 60
    :cond_9
    :goto_c
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    invoke-virtual/range {p0 .. p0}, Lusq;->o()V

    .line 62
    invoke-virtual/range {p0 .. p0}, Luyd;->ao()V

    .line 63
    invoke-virtual/range {p0 .. p0}, Lusq;->ab()Luja;

    move-result-object v0

    sget-object v3, Lupi;->D:Luph;

    invoke-virtual {v0, v2, v3}, Luja;->g(Ljava/lang/String;Luph;)I

    move-result v0

    if-lez v0, :cond_14

    .line 64
    invoke-virtual/range {p0 .. p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    .line 65
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_7
    const-string v7, "SELECT rowid, measurement_batch FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?"

    .line 66
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 67
    invoke-virtual {v3, v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v11, v16

    .line 69
    :goto_d
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    .line 70
    invoke-interface {v7, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-virtual/range {p0 .. p0}, Luxw;->an()Luyw;

    move-result-object v13

    const/4 v14, 0x1

    invoke-interface {v7, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    invoke-virtual {v13, v2, v15}, Luyw;->a(Ljava/lang/String;[B)I

    move-result v13

    int-to-long v14, v13

    add-long/2addr v11, v14

    goto :goto_d

    .line 72
    :cond_a
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 73
    :try_start_9
    invoke-virtual/range {p0 .. p0}, Lusq;->ab()Luja;

    move-result-object v7

    sget-object v13, Lupi;->G:Luph;

    invoke-virtual {v7, v2, v13}, Luja;->g(Ljava/lang/String;Luph;)I

    move-result v7

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 74
    :goto_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    if-ge v13, v15, :cond_b

    add-int v15, v13, v7

    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 76
    invoke-interface {v0, v13, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    .line 77
    invoke-static {v6, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    .line 78
    invoke-virtual {v3, v10, v2, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    add-int/2addr v14, v2

    move-object/from16 v2, p1

    move v13, v15

    goto :goto_e

    .line 79
    :cond_b
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 80
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    move-wide v5, v11

    goto :goto_10

    :catch_4
    move-exception v0

    goto :goto_f

    :catchall_4
    move-exception v0

    const/4 v12, 0x0

    goto :goto_11

    :catch_5
    move-exception v0

    const/4 v7, 0x0

    .line 81
    :goto_f
    :try_start_a
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    move-result-object v2

    iget-object v2, v2, Luqd;->c:Luqb;

    invoke-static/range {p1 .. p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 82
    invoke-virtual {v2, v1, v4, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    if-eqz v7, :cond_c

    .line 83
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 84
    :cond_c
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    move-wide/from16 v5, v16

    const/4 v14, 0x0

    :goto_10
    if-lez v14, :cond_d

    .line 85
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    move-result-object v0

    iget-object v0, v0, Luqd;->j:Luqb;

    invoke-static/range {p1 .. p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 86
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 87
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Deleted over the limit queued batches. appId, deletedEntries, deletedEvents"

    .line 88
    invoke-virtual {v0, v4, v1, v2, v3}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    cmp-long v0, v5, v16

    if-lez v0, :cond_e

    const-string v3, "event_dropped_count"

    const-string v4, "sgtm_queue_over_limit"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 89
    invoke-virtual/range {v1 .. v6}, Lujl;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_14

    :cond_e
    move-object/from16 v2, p1

    goto/16 :goto_14

    :catchall_5
    move-exception v0

    move-object v12, v7

    :goto_11
    if-eqz v12, :cond_f

    .line 90
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 91
    :cond_f
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 92
    throw v0

    :catchall_6
    move-exception v0

    :goto_12
    if-eqz v12, :cond_10

    .line 93
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 94
    :cond_10
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    throw v0

    .line 96
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lusq;->o()V

    .line 97
    invoke-virtual/range {p0 .. p0}, Luyd;->ao()V

    .line 98
    invoke-virtual/range {p0 .. p0}, Lujl;->N()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_13

    .line 99
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 100
    invoke-direct/range {p0 .. p0}, Lujl;->ar()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    new-array v5, v13, [Ljava/lang/String;

    invoke-virtual {v0, v10, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_13

    .line 101
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    move-result-object v4

    iget-object v4, v4, Luqd;->k:Luqb;

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    :cond_13
    :goto_13
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    invoke-virtual/range {p0 .. p0}, Lusq;->o()V

    .line 105
    invoke-virtual/range {p0 .. p0}, Luyd;->ao()V

    .line 106
    :try_start_b
    invoke-virtual/range {p0 .. p0}, Lusq;->ab()Luja;

    move-result-object v0

    sget-object v3, Lupi;->D:Luph;

    invoke-virtual {v0, v2, v3}, Luja;->g(Ljava/lang/String;Luph;)I

    move-result v0

    if-lez v0, :cond_14

    .line 107
    invoke-virtual/range {p0 .. p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "rowid in (SELECT rowid FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?)"

    .line 108
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 109
    invoke-virtual {v3, v10, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_14

    :catch_6
    move-exception v0

    .line 110
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    move-result-object v3

    iget-object v3, v3, Luqd;->c:Luqb;

    invoke-static {v2}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 111
    invoke-virtual {v3, v1, v4, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    :cond_14
    :goto_14
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 115
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 116
    :cond_15
    invoke-virtual/range {p2 .. p2}, Lbngh;->toByteArray()[B

    move-result-object v1

    new-instance v3, Landroid/content/ContentValues;

    .line 117
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 118
    invoke-virtual {v3, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-virtual {v3, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "upload_uri"

    move-object/from16 v4, p3

    .line 120
    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\r\n"

    .line 121
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "upload_headers"

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p5

    iget v0, v1, Luvc;->g:I

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "upload_type"

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123
    invoke-virtual/range {p0 .. p0}, Lusq;->ah()Ltum;

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 125
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "creation_timestamp"

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "retry_count"

    const/16 v20, 0x0

    .line 126
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz p6, :cond_16

    const-string v0, "associated_row_id"

    move-object/from16 v7, p6

    .line 127
    invoke-virtual {v3, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    const-wide/16 v4, -0x1

    .line 128
    :try_start_c
    invoke-virtual/range {p0 .. p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v13, 0x0

    .line 129
    invoke-virtual {v0, v10, v13, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    cmp-long v3, v0, v4

    if-nez v3, :cond_17

    .line 130
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    move-result-object v0

    iget-object v0, v0, Luqd;->c:Luqb;

    const-string v1, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId"

    .line 131
    invoke-virtual {v0, v1, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_16

    :cond_17
    move-wide v4, v0

    :goto_16
    return-wide v4

    :catch_7
    move-exception v0

    .line 132
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    move-result-object v1

    iget-object v1, v1, Luqd;->c:Luqb;

    const-string v3, "Error storing MeasurementBatch to upload_queue. appId"

    .line 133
    invoke-virtual {v1, v3, v2, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-wide v4
.end method

.method protected final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lusq;->aM()Lurj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lujf;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lujf;-><init>(Lujl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Ljava/lang/String;[Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-wide p0

    .line 27
    :cond_1
    :try_start_1
    new-instance p2, Landroid/database/sqlite/SQLiteException;

    .line 28
    .line 29
    const-string v0, "Database returned empty set"

    .line 30
    .line 31
    invoke-direct {p2, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p2

    .line 38
    :try_start_2
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 43
    .line 44
    const-string v0, "Database error"

    .line 45
    .line 46
    invoke-virtual {p0, v0, p1, p2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    :goto_0
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 53
    .line 54
    .line 55
    :cond_2
    throw p0
.end method

.method public final d(Ljava/lang/String;[Ljava/lang/String;J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-wide p3

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p2

    .line 30
    :try_start_1
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 35
    .line 36
    const-string p3, "Database error"

    .line 37
    .line 38
    invoke-virtual {p0, p3, p1, p2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :goto_0
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    :cond_2
    throw p0
.end method

.method final e()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lujl;->n:Lujk;

    .line 5
    .line 6
    invoke-virtual {v0}, Lujk;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Luqd;->f:Luqb;

    .line 17
    .line 18
    const-string v1, "Error opening database"

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final f(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luyd;->ao()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "select parameters from default_event_params where app_id=?"

    .line 13
    .line 14
    filled-new-array {p1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Luqd;->k:Luqb;

    .line 33
    .line 34
    const-string v2, "Default event parameters not found"

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 42
    .line 43
    .line 44
    move-result-object v2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :try_start_2
    sget-object v3, Lvbi;->a:Lvbi;

    .line 46
    .line 47
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lvbh;

    .line 52
    .line 53
    invoke-static {v3, v2}, Luyw;->n(Lbnjt;[B)Lbnjt;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lvbh;

    .line 58
    .line 59
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lvbi;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    :try_start_3
    invoke-virtual {p0}, Luxw;->an()Luyw;

    .line 66
    .line 67
    .line 68
    iget-object p1, v2, Lvbi;->c:Lbnjc;

    .line 69
    .line 70
    invoke-static {p1}, Luyw;->F(Ljava/util/List;)Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-object p0

    .line 80
    :catch_0
    move-exception v2

    .line 81
    :try_start_4
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v3, v3, Luqd;->c:Luqb;

    .line 86
    .line 87
    const-string v4, "Failed to retrieve default event parameters. appId"

    .line 88
    .line 89
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v3, v4, p1, v2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_1
    move-exception p1

    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_2

    .line 101
    :catch_2
    move-exception p1

    .line 102
    move-object v1, v0

    .line 103
    :goto_0
    :try_start_5
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 108
    .line 109
    const-string v2, "Error selecting default event parameters"

    .line 110
    .line 111
    invoke-virtual {p0, v2, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 112
    .line 113
    .line 114
    :goto_1
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-object v0

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    move-object v0, v1

    .line 122
    :goto_2
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 125
    .line 126
    .line 127
    :cond_3
    throw p0
.end method

.method public final g(Ljava/lang/String;)Luhw;
    .locals 54

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lusq;->o()V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Luyd;->ao()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "apps"

    .line 18
    .line 19
    const-string v5, "app_instance_id"

    .line 20
    .line 21
    const-string v6, "gmp_app_id"

    .line 22
    .line 23
    const-string v7, "resettable_device_id_hash"

    .line 24
    .line 25
    const-string v8, "last_bundle_index"

    .line 26
    .line 27
    const-string v9, "last_bundle_start_timestamp"

    .line 28
    .line 29
    const-string v10, "last_bundle_end_timestamp"

    .line 30
    .line 31
    const-string v11, "app_version"

    .line 32
    .line 33
    const-string v12, "app_store"

    .line 34
    .line 35
    const-string v13, "gmp_version"

    .line 36
    .line 37
    const-string v14, "dev_cert_hash"

    .line 38
    .line 39
    const-string v15, "measurement_enabled"

    .line 40
    .line 41
    const-string v16, "day"

    .line 42
    .line 43
    const-string v17, "daily_public_events_count"

    .line 44
    .line 45
    const-string v18, "daily_events_count"

    .line 46
    .line 47
    const-string v19, "daily_conversions_count"

    .line 48
    .line 49
    const-string v20, "config_fetched_time"

    .line 50
    .line 51
    const-string v21, "failed_config_fetch_time"

    .line 52
    .line 53
    const-string v22, "app_version_int"

    .line 54
    .line 55
    const-string v23, "firebase_instance_id"

    .line 56
    .line 57
    const-string v24, "daily_error_events_count"

    .line 58
    .line 59
    const-string v25, "daily_realtime_events_count"

    .line 60
    .line 61
    const-string v26, "health_monitor_sample"

    .line 62
    .line 63
    const-string v27, "android_id"

    .line 64
    .line 65
    const-string v28, "adid_reporting_enabled"

    .line 66
    .line 67
    const-string v29, "admob_app_id"

    .line 68
    .line 69
    const-string v30, "dynamite_version"

    .line 70
    .line 71
    const-string v31, "safelisted_events"

    .line 72
    .line 73
    const-string v32, "ga_app_id"

    .line 74
    .line 75
    const-string v33, "session_stitching_token"

    .line 76
    .line 77
    const-string v34, "sgtm_upload_enabled"

    .line 78
    .line 79
    const-string v35, "target_os_version"

    .line 80
    .line 81
    const-string v36, "session_stitching_token_hash"

    .line 82
    .line 83
    const-string v37, "ad_services_version"

    .line 84
    .line 85
    const-string v38, "unmatched_first_open_without_ad_id"

    .line 86
    .line 87
    const-string v39, "npa_metadata_value"

    .line 88
    .line 89
    const-string v40, "attribution_eligibility_status"

    .line 90
    .line 91
    const-string v41, "sgtm_preview_key"

    .line 92
    .line 93
    const-string v42, "dma_consent_state"

    .line 94
    .line 95
    const-string v43, "daily_realtime_dcu_count"

    .line 96
    .line 97
    const-string v44, "bundle_delivery_index"

    .line 98
    .line 99
    const-string v45, "serialized_npa_metadata"

    .line 100
    .line 101
    const-string v46, "unmatched_pfo"

    .line 102
    .line 103
    const-string v47, "unmatched_uwa"

    .line 104
    .line 105
    const-string v48, "ad_campaign_info"

    .line 106
    .line 107
    const-string v49, "client_upload_eligibility"

    .line 108
    .line 109
    const-string v50, "last_diagnostics_signal_upload_timestamp"

    .line 110
    .line 111
    const-string v51, "last_session_checkpoint_timestamp"

    .line 112
    .line 113
    const-string v52, "is_app_in_background"

    .line 114
    .line 115
    const-string v53, "session_timeout_millis"

    .line 116
    .line 117
    filled-new-array/range {v5 .. v53}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v6, "app_id=?"

    .line 122
    .line 123
    filled-new-array {v1}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 131
    .line 132
    .line 133
    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_0

    .line 139
    .line 140
    goto/16 :goto_17

    .line 141
    .line 142
    :cond_0
    new-instance v0, Luhw;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    move-object/from16 v4, p0

    .line 145
    .line 146
    :try_start_2
    iget-object v5, v4, Lujl;->m:Luyt;

    .line 147
    .line 148
    iget-object v6, v5, Luyt;->j:Lurm;

    .line 149
    .line 150
    invoke-direct {v0, v6, v1}, Luhw;-><init>(Lurm;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v1}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v6}, Lusx;->o()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    const/4 v7, 0x0

    .line 162
    if-eqz v6, :cond_1

    .line 163
    .line 164
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v0, v6}, Luhw;->L(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    const/4 v6, 0x1

    .line 172
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v0, v8}, Luhw;->V(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v1}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v8}, Lusx;->m()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_2

    .line 188
    .line 189
    const/4 v8, 0x2

    .line 190
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v0, v8}, Luhw;->af(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    const/4 v8, 0x3

    .line 198
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    invoke-virtual {v0, v8, v9}, Luhw;->Z(J)V

    .line 203
    .line 204
    .line 205
    const/4 v8, 0x4

    .line 206
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v8

    .line 210
    invoke-virtual {v0, v8, v9}, Luhw;->aa(J)V

    .line 211
    .line 212
    .line 213
    const/4 v8, 0x5

    .line 214
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v8

    .line 218
    invoke-virtual {v0, v8, v9}, Luhw;->Y(J)V

    .line 219
    .line 220
    .line 221
    const/4 v8, 0x6

    .line 222
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v0, v8}, Luhw;->N(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const/4 v8, 0x7

    .line 230
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v0, v8}, Luhw;->M(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/16 v8, 0x8

    .line 238
    .line 239
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v8

    .line 243
    invoke-virtual {v0, v8, v9}, Luhw;->W(J)V

    .line 244
    .line 245
    .line 246
    const/16 v8, 0x9

    .line 247
    .line 248
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    invoke-virtual {v0, v8, v9}, Luhw;->R(J)V

    .line 253
    .line 254
    .line 255
    const/16 v8, 0xa

    .line 256
    .line 257
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-nez v9, :cond_4

    .line 262
    .line 263
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_3

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_3
    move v8, v7

    .line 271
    goto :goto_1

    .line 272
    :cond_4
    :goto_0
    move v8, v6

    .line 273
    :goto_1
    invoke-virtual {v0, v8}, Luhw;->ad(Z)V

    .line 274
    .line 275
    .line 276
    const/16 v8, 0xb

    .line 277
    .line 278
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v8

    .line 282
    iget-object v10, v0, Luhw;->a:Lurm;

    .line 283
    .line 284
    invoke-virtual {v10}, Lurm;->q()V

    .line 285
    .line 286
    .line 287
    iget-boolean v11, v0, Luhw;->o:Z

    .line 288
    .line 289
    iget-wide v12, v0, Luhw;->h:J

    .line 290
    .line 291
    cmp-long v12, v12, v8

    .line 292
    .line 293
    if-eqz v12, :cond_5

    .line 294
    .line 295
    move v12, v6

    .line 296
    goto :goto_2

    .line 297
    :cond_5
    move v12, v7

    .line 298
    :goto_2
    or-int/2addr v11, v12

    .line 299
    iput-boolean v11, v0, Luhw;->o:Z

    .line 300
    .line 301
    iput-wide v8, v0, Luhw;->h:J

    .line 302
    .line 303
    const/16 v8, 0xc

    .line 304
    .line 305
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v8

    .line 309
    invoke-virtual {v10}, Lurm;->q()V

    .line 310
    .line 311
    .line 312
    iget-boolean v11, v0, Luhw;->o:Z

    .line 313
    .line 314
    iget-wide v12, v0, Luhw;->i:J

    .line 315
    .line 316
    cmp-long v12, v12, v8

    .line 317
    .line 318
    if-eqz v12, :cond_6

    .line 319
    .line 320
    move v12, v6

    .line 321
    goto :goto_3

    .line 322
    :cond_6
    move v12, v7

    .line 323
    :goto_3
    or-int/2addr v11, v12

    .line 324
    iput-boolean v11, v0, Luhw;->o:Z

    .line 325
    .line 326
    iput-wide v8, v0, Luhw;->i:J

    .line 327
    .line 328
    const/16 v8, 0xd

    .line 329
    .line 330
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v8

    .line 334
    invoke-virtual {v10}, Lurm;->q()V

    .line 335
    .line 336
    .line 337
    iget-boolean v11, v0, Luhw;->o:Z

    .line 338
    .line 339
    iget-wide v12, v0, Luhw;->j:J

    .line 340
    .line 341
    cmp-long v12, v12, v8

    .line 342
    .line 343
    if-eqz v12, :cond_7

    .line 344
    .line 345
    move v12, v6

    .line 346
    goto :goto_4

    .line 347
    :cond_7
    move v12, v7

    .line 348
    :goto_4
    or-int/2addr v11, v12

    .line 349
    iput-boolean v11, v0, Luhw;->o:Z

    .line 350
    .line 351
    iput-wide v8, v0, Luhw;->j:J

    .line 352
    .line 353
    const/16 v8, 0xe

    .line 354
    .line 355
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v8

    .line 359
    invoke-virtual {v10}, Lurm;->q()V

    .line 360
    .line 361
    .line 362
    iget-boolean v11, v0, Luhw;->o:Z

    .line 363
    .line 364
    iget-wide v12, v0, Luhw;->k:J

    .line 365
    .line 366
    cmp-long v12, v12, v8

    .line 367
    .line 368
    if-eqz v12, :cond_8

    .line 369
    .line 370
    move v12, v6

    .line 371
    goto :goto_5

    .line 372
    :cond_8
    move v12, v7

    .line 373
    :goto_5
    or-int/2addr v11, v12

    .line 374
    iput-boolean v11, v0, Luhw;->o:Z

    .line 375
    .line 376
    iput-wide v8, v0, Luhw;->k:J

    .line 377
    .line 378
    const/16 v8, 0xf

    .line 379
    .line 380
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v8

    .line 384
    invoke-virtual {v0, v8, v9}, Luhw;->Q(J)V

    .line 385
    .line 386
    .line 387
    const/16 v8, 0x10

    .line 388
    .line 389
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v8

    .line 393
    invoke-virtual {v0, v8, v9}, Luhw;->T(J)V

    .line 394
    .line 395
    .line 396
    const/16 v8, 0x11

    .line 397
    .line 398
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-eqz v9, :cond_9

    .line 403
    .line 404
    const-wide/32 v8, -0x80000000

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_9
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    int-to-long v8, v8

    .line 413
    :goto_6
    invoke-virtual {v0, v8, v9}, Luhw;->O(J)V

    .line 414
    .line 415
    .line 416
    const/16 v8, 0x12

    .line 417
    .line 418
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-virtual {v0, v8}, Luhw;->U(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const/16 v8, 0x13

    .line 426
    .line 427
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v8

    .line 431
    invoke-virtual {v10}, Lurm;->q()V

    .line 432
    .line 433
    .line 434
    iget-boolean v11, v0, Luhw;->o:Z

    .line 435
    .line 436
    iget-wide v12, v0, Luhw;->l:J

    .line 437
    .line 438
    cmp-long v12, v12, v8

    .line 439
    .line 440
    if-eqz v12, :cond_a

    .line 441
    .line 442
    move v12, v6

    .line 443
    goto :goto_7

    .line 444
    :cond_a
    move v12, v7

    .line 445
    :goto_7
    or-int/2addr v11, v12

    .line 446
    iput-boolean v11, v0, Luhw;->o:Z

    .line 447
    .line 448
    iput-wide v8, v0, Luhw;->l:J

    .line 449
    .line 450
    const/16 v8, 0x14

    .line 451
    .line 452
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v8

    .line 456
    invoke-virtual {v10}, Lurm;->q()V

    .line 457
    .line 458
    .line 459
    iget-boolean v11, v0, Luhw;->o:Z

    .line 460
    .line 461
    iget-wide v12, v0, Luhw;->m:J

    .line 462
    .line 463
    cmp-long v12, v12, v8

    .line 464
    .line 465
    if-eqz v12, :cond_b

    .line 466
    .line 467
    move v12, v6

    .line 468
    goto :goto_8

    .line 469
    :cond_b
    move v12, v7

    .line 470
    :goto_8
    or-int/2addr v11, v12

    .line 471
    iput-boolean v11, v0, Luhw;->o:Z

    .line 472
    .line 473
    iput-wide v8, v0, Luhw;->m:J

    .line 474
    .line 475
    const/16 v8, 0x15

    .line 476
    .line 477
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-virtual {v0, v8}, Luhw;->X(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    const/16 v8, 0x17

    .line 485
    .line 486
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    if-nez v9, :cond_d

    .line 491
    .line 492
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    if-eqz v8, :cond_c

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_c
    move v8, v7

    .line 500
    goto :goto_a

    .line 501
    :cond_d
    :goto_9
    move v8, v6

    .line 502
    :goto_a
    invoke-virtual {v0, v8}, Luhw;->J(Z)V

    .line 503
    .line 504
    .line 505
    const/16 v8, 0x19

    .line 506
    .line 507
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    if-eqz v9, :cond_e

    .line 512
    .line 513
    const-wide/16 v8, 0x0

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_e
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 517
    .line 518
    .line 519
    move-result-wide v8

    .line 520
    :goto_b
    invoke-virtual {v0, v8, v9}, Luhw;->S(J)V

    .line 521
    .line 522
    .line 523
    const/16 v8, 0x1a

    .line 524
    .line 525
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    if-nez v9, :cond_f

    .line 530
    .line 531
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    const-string v9, ","

    .line 536
    .line 537
    const/4 v11, -0x1

    .line 538
    invoke-virtual {v8, v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-virtual {v0, v8}, Luhw;->ag(Ljava/util/List;)V

    .line 547
    .line 548
    .line 549
    :cond_f
    invoke-virtual {v5, v1}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-virtual {v5}, Lusx;->o()Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-eqz v5, :cond_10

    .line 558
    .line 559
    const/16 v5, 0x1c

    .line 560
    .line 561
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-virtual {v0, v5}, Luhw;->ai(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :cond_10
    const/16 v5, 0x1d

    .line 569
    .line 570
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    if-nez v8, :cond_11

    .line 575
    .line 576
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    if-eqz v5, :cond_11

    .line 581
    .line 582
    move v5, v6

    .line 583
    goto :goto_c

    .line 584
    :cond_11
    move v5, v7

    .line 585
    :goto_c
    invoke-virtual {v0, v5}, Luhw;->am(Z)V

    .line 586
    .line 587
    .line 588
    const/16 v5, 0x27

    .line 589
    .line 590
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 591
    .line 592
    .line 593
    move-result-wide v8

    .line 594
    invoke-virtual {v10}, Lurm;->q()V

    .line 595
    .line 596
    .line 597
    iget-boolean v5, v0, Luhw;->o:Z

    .line 598
    .line 599
    iget-wide v11, v0, Luhw;->g:J

    .line 600
    .line 601
    cmp-long v11, v11, v8

    .line 602
    .line 603
    if-eqz v11, :cond_12

    .line 604
    .line 605
    move v11, v6

    .line 606
    goto :goto_d

    .line 607
    :cond_12
    move v11, v7

    .line 608
    :goto_d
    or-int/2addr v5, v11

    .line 609
    iput-boolean v5, v0, Luhw;->o:Z

    .line 610
    .line 611
    iput-wide v8, v0, Luhw;->g:J

    .line 612
    .line 613
    const/16 v5, 0x24

    .line 614
    .line 615
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-virtual {v0, v5}, Luhw;->al(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    const/16 v5, 0x1e

    .line 623
    .line 624
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 625
    .line 626
    .line 627
    move-result-wide v8

    .line 628
    invoke-virtual {v0, v8, v9}, Luhw;->an(J)V

    .line 629
    .line 630
    .line 631
    const/16 v5, 0x1f

    .line 632
    .line 633
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 634
    .line 635
    .line 636
    move-result-wide v8

    .line 637
    invoke-virtual {v0, v8, v9}, Luhw;->aj(J)V

    .line 638
    .line 639
    .line 640
    invoke-static {}, Lclbl;->c()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4}, Lusq;->ab()Luja;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    sget-object v8, Lupi;->aW:Luph;

    .line 648
    .line 649
    invoke-virtual {v5, v1, v8}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    if-eqz v5, :cond_14

    .line 654
    .line 655
    const/16 v5, 0x20

    .line 656
    .line 657
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    invoke-virtual {v0, v5}, Luhw;->I(I)V

    .line 662
    .line 663
    .line 664
    const/16 v5, 0x23

    .line 665
    .line 666
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 667
    .line 668
    .line 669
    move-result-wide v8

    .line 670
    invoke-virtual {v10}, Lurm;->q()V

    .line 671
    .line 672
    .line 673
    iget-boolean v5, v0, Luhw;->o:Z

    .line 674
    .line 675
    iget-wide v11, v0, Luhw;->d:J

    .line 676
    .line 677
    cmp-long v11, v11, v8

    .line 678
    .line 679
    if-eqz v11, :cond_13

    .line 680
    .line 681
    move v11, v6

    .line 682
    goto :goto_e

    .line 683
    :cond_13
    move v11, v7

    .line 684
    :goto_e
    or-int/2addr v5, v11

    .line 685
    iput-boolean v5, v0, Luhw;->o:Z

    .line 686
    .line 687
    iput-wide v8, v0, Luhw;->d:J

    .line 688
    .line 689
    :cond_14
    const/16 v5, 0x21

    .line 690
    .line 691
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    if-nez v8, :cond_15

    .line 696
    .line 697
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    if-eqz v5, :cond_15

    .line 702
    .line 703
    move v5, v6

    .line 704
    goto :goto_f

    .line 705
    :cond_15
    move v5, v7

    .line 706
    :goto_f
    invoke-virtual {v0, v5}, Luhw;->ao(Z)V

    .line 707
    .line 708
    .line 709
    const/16 v5, 0x22

    .line 710
    .line 711
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    if-eqz v8, :cond_16

    .line 716
    .line 717
    move-object v5, v2

    .line 718
    goto :goto_11

    .line 719
    :cond_16
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    if-eqz v5, :cond_17

    .line 724
    .line 725
    move v5, v6

    .line 726
    goto :goto_10

    .line 727
    :cond_17
    move v5, v7

    .line 728
    :goto_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    :goto_11
    invoke-virtual {v0, v5}, Luhw;->ae(Ljava/lang/Boolean;)V

    .line 733
    .line 734
    .line 735
    const/16 v5, 0x25

    .line 736
    .line 737
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    invoke-virtual {v10}, Lurm;->q()V

    .line 742
    .line 743
    .line 744
    iget-boolean v8, v0, Luhw;->o:Z

    .line 745
    .line 746
    iget v9, v0, Luhw;->e:I

    .line 747
    .line 748
    if-eq v9, v5, :cond_18

    .line 749
    .line 750
    move v9, v6

    .line 751
    goto :goto_12

    .line 752
    :cond_18
    move v9, v7

    .line 753
    :goto_12
    or-int/2addr v8, v9

    .line 754
    iput-boolean v8, v0, Luhw;->o:Z

    .line 755
    .line 756
    iput v5, v0, Luhw;->e:I

    .line 757
    .line 758
    const/16 v5, 0x26

    .line 759
    .line 760
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    invoke-virtual {v10}, Lurm;->q()V

    .line 765
    .line 766
    .line 767
    iget-boolean v8, v0, Luhw;->o:Z

    .line 768
    .line 769
    iget v9, v0, Luhw;->f:I

    .line 770
    .line 771
    if-eq v9, v5, :cond_19

    .line 772
    .line 773
    move v9, v6

    .line 774
    goto :goto_13

    .line 775
    :cond_19
    move v9, v7

    .line 776
    :goto_13
    or-int/2addr v8, v9

    .line 777
    iput-boolean v8, v0, Luhw;->o:Z

    .line 778
    .line 779
    iput v5, v0, Luhw;->f:I

    .line 780
    .line 781
    const/16 v5, 0x28

    .line 782
    .line 783
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 784
    .line 785
    .line 786
    move-result v8

    .line 787
    if-eqz v8, :cond_1a

    .line 788
    .line 789
    const-string v5, ""

    .line 790
    .line 791
    goto :goto_14

    .line 792
    :cond_1a
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    :goto_14
    invoke-virtual {v0, v5}, Luhw;->ah(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    const/16 v5, 0x29

    .line 803
    .line 804
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 805
    .line 806
    .line 807
    move-result v8

    .line 808
    if-nez v8, :cond_1b

    .line 809
    .line 810
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 811
    .line 812
    .line 813
    move-result-wide v8

    .line 814
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    invoke-virtual {v0, v5}, Luhw;->ap(Ljava/lang/Long;)V

    .line 819
    .line 820
    .line 821
    :cond_1b
    const/16 v5, 0x2a

    .line 822
    .line 823
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    if-nez v8, :cond_1c

    .line 828
    .line 829
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 830
    .line 831
    .line 832
    move-result-wide v8

    .line 833
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    invoke-virtual {v0, v5}, Luhw;->aq(Ljava/lang/Long;)V

    .line 838
    .line 839
    .line 840
    :cond_1c
    const/16 v5, 0x2b

    .line 841
    .line 842
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    invoke-virtual {v0, v5}, Luhw;->H([B)V

    .line 847
    .line 848
    .line 849
    const/16 v5, 0x2c

    .line 850
    .line 851
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 852
    .line 853
    .line 854
    move-result v8

    .line 855
    if-nez v8, :cond_1d

    .line 856
    .line 857
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    invoke-virtual {v0, v5}, Luhw;->P(I)V

    .line 862
    .line 863
    .line 864
    :cond_1d
    invoke-virtual {v4}, Lusq;->ab()Luja;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    sget-object v8, Lupi;->bf:Luph;

    .line 869
    .line 870
    invoke-virtual {v5, v1, v8}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    if-eqz v5, :cond_1e

    .line 875
    .line 876
    const/16 v5, 0x2d

    .line 877
    .line 878
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 879
    .line 880
    .line 881
    move-result v8

    .line 882
    if-nez v8, :cond_1e

    .line 883
    .line 884
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 885
    .line 886
    .line 887
    move-result-wide v8

    .line 888
    invoke-virtual {v0, v8, v9}, Luhw;->ab(J)V

    .line 889
    .line 890
    .line 891
    :cond_1e
    invoke-virtual {v4}, Lusq;->ab()Luja;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    sget-object v8, Lupi;->bx:Luph;

    .line 896
    .line 897
    invoke-virtual {v5, v1, v8}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    if-eqz v5, :cond_22

    .line 902
    .line 903
    const/16 v5, 0x2e

    .line 904
    .line 905
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 906
    .line 907
    .line 908
    move-result v8

    .line 909
    if-nez v8, :cond_1f

    .line 910
    .line 911
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 912
    .line 913
    .line 914
    move-result-wide v8

    .line 915
    invoke-virtual {v0, v8, v9}, Luhw;->ac(J)V

    .line 916
    .line 917
    .line 918
    :cond_1f
    const/16 v5, 0x2f

    .line 919
    .line 920
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 921
    .line 922
    .line 923
    move-result v8

    .line 924
    if-nez v8, :cond_21

    .line 925
    .line 926
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    if-eqz v5, :cond_20

    .line 931
    .line 932
    goto :goto_15

    .line 933
    :cond_20
    move v6, v7

    .line 934
    :goto_15
    invoke-virtual {v0, v6}, Luhw;->K(Z)V

    .line 935
    .line 936
    .line 937
    :cond_21
    const/16 v5, 0x30

    .line 938
    .line 939
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    if-nez v6, :cond_22

    .line 944
    .line 945
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 946
    .line 947
    .line 948
    move-result-wide v5

    .line 949
    invoke-virtual {v0, v5, v6}, Luhw;->ak(J)V

    .line 950
    .line 951
    .line 952
    :cond_22
    invoke-virtual {v10}, Lurm;->q()V

    .line 953
    .line 954
    .line 955
    iput-boolean v7, v0, Luhw;->o:Z

    .line 956
    .line 957
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    if-eqz v5, :cond_23

    .line 962
    .line 963
    invoke-virtual {v4}, Lusq;->aL()Luqd;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    iget-object v5, v5, Luqd;->c:Luqb;

    .line 968
    .line 969
    const-string v6, "Got multiple records for app, expected one. appId"

    .line 970
    .line 971
    invoke-static {v1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    invoke-virtual {v5, v6, v7}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 976
    .line 977
    .line 978
    :cond_23
    if-eqz v3, :cond_24

    .line 979
    .line 980
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 981
    .line 982
    .line 983
    :cond_24
    return-object v0

    .line 984
    :catch_0
    move-exception v0

    .line 985
    goto :goto_16

    .line 986
    :catch_1
    move-exception v0

    .line 987
    move-object/from16 v4, p0

    .line 988
    .line 989
    goto :goto_16

    .line 990
    :catchall_0
    move-exception v0

    .line 991
    goto :goto_18

    .line 992
    :catch_2
    move-exception v0

    .line 993
    move-object/from16 v4, p0

    .line 994
    .line 995
    move-object v3, v2

    .line 996
    :goto_16
    :try_start_3
    invoke-virtual {v4}, Lusq;->aL()Luqd;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    iget-object v4, v4, Luqd;->c:Luqb;

    .line 1001
    .line 1002
    const-string v5, "Error querying app. appId"

    .line 1003
    .line 1004
    invoke-static {v1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    invoke-virtual {v4, v5, v1, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1009
    .line 1010
    .line 1011
    :goto_17
    if-eqz v3, :cond_25

    .line 1012
    .line 1013
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1014
    .line 1015
    .line 1016
    :cond_25
    return-object v2

    .line 1017
    :catchall_1
    move-exception v0

    .line 1018
    move-object v2, v3

    .line 1019
    :goto_18
    if-eqz v2, :cond_26

    .line 1020
    .line 1021
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1022
    .line 1023
    .line 1024
    :cond_26
    throw v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Luiw;
    .locals 23

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lusq;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Luyd;->ao()V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    const-string v8, "conditional_properties"

    .line 19
    .line 20
    const-string v9, "origin"

    .line 21
    .line 22
    const-string v10, "value"

    .line 23
    .line 24
    const-string v11, "active"

    .line 25
    .line 26
    const-string v12, "trigger_event_name"

    .line 27
    .line 28
    const-string v13, "trigger_timeout"

    .line 29
    .line 30
    const-string v14, "timed_out_event"

    .line 31
    .line 32
    const-string v15, "creation_timestamp"

    .line 33
    .line 34
    const-string v16, "triggered_event"

    .line 35
    .line 36
    const-string v17, "triggered_timestamp"

    .line 37
    .line 38
    const-string v18, "time_to_live"

    .line 39
    .line 40
    const-string v19, "expired_event"

    .line 41
    .line 42
    filled-new-array/range {v9 .. v19}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const-string v10, "app_id=? and name=?"

    .line 47
    .line 48
    filled-new-array/range {p1 .. p2}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 56
    .line 57
    .line 58
    move-result-object v7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    const-string v1, ""

    .line 75
    .line 76
    :cond_1
    move-object v5, v1

    .line 77
    const/4 v1, 0x1

    .line 78
    move-object/from16 v8, p0

    .line 79
    .line 80
    invoke-virtual {v8, v7, v1}, Lujl;->p(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    move v14, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v14, v0

    .line 94
    :goto_0
    const/4 v0, 0x3

    .line 95
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    const/4 v0, 0x4

    .line 100
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v17

    .line 104
    invoke-virtual {v8}, Luxw;->an()Luyw;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x5

    .line 109
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v2, Lujy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Luyw;->j([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object/from16 v16, v0

    .line 120
    .line 121
    check-cast v16, Lujy;

    .line 122
    .line 123
    const/4 v0, 0x6

    .line 124
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    invoke-virtual {v8}, Luxw;->an()Luyw;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v1, 0x7

    .line 133
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v2, Lujy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Luyw;->j([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object/from16 v19, v0

    .line 144
    .line 145
    check-cast v19, Lujy;

    .line 146
    .line 147
    const/16 v0, 0x8

    .line 148
    .line 149
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    const/16 v0, 0x9

    .line 154
    .line 155
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v20

    .line 159
    invoke-virtual {v8}, Luxw;->an()Luyw;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/16 v1, 0xa

    .line 164
    .line 165
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v9, Lujy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 170
    .line 171
    invoke-virtual {v0, v1, v9}, Luyw;->j([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object/from16 v22, v0

    .line 176
    .line 177
    check-cast v22, Lujy;

    .line 178
    .line 179
    new-instance v0, Luyx;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 180
    .line 181
    move-object/from16 v1, p2

    .line 182
    .line 183
    :try_start_2
    invoke-direct/range {v0 .. v5}, Luyx;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v8, Luiw;

    .line 187
    .line 188
    move-object/from16 v9, p1

    .line 189
    .line 190
    move-object v11, v0

    .line 191
    move-object v10, v5

    .line 192
    invoke-direct/range {v8 .. v22}, Luiw;-><init>(Ljava/lang/String;Ljava/lang/String;Luyx;JZLjava/lang/String;Lujy;JLujy;JLujy;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_3

    .line 200
    .line 201
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 206
    .line 207
    const-string v2, "Got multiple records for conditional property, expected one"

    .line 208
    .line 209
    invoke-static/range {p1 .. p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual/range {p0 .. p0}, Lusq;->ad()Lupw;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4, v1}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v0, v2, v3, v4}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 222
    .line 223
    .line 224
    :cond_3
    if-eqz v7, :cond_4

    .line 225
    .line 226
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 227
    .line 228
    .line 229
    :cond_4
    return-object v8

    .line 230
    :catch_0
    move-exception v0

    .line 231
    goto :goto_1

    .line 232
    :catch_1
    move-exception v0

    .line 233
    move-object/from16 v1, p2

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    goto :goto_3

    .line 238
    :catch_2
    move-exception v0

    .line 239
    move-object/from16 v1, p2

    .line 240
    .line 241
    move-object v7, v6

    .line 242
    :goto_1
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 247
    .line 248
    const-string v3, "Error querying conditional property"

    .line 249
    .line 250
    invoke-static/range {p1 .. p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual/range {p0 .. p0}, Lusq;->ad()Lupw;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5, v1}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v2, v3, v4, v1, v0}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 263
    .line 264
    .line 265
    :goto_2
    if-eqz v7, :cond_5

    .line 266
    .line 267
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 268
    .line 269
    .line 270
    :cond_5
    return-object v6

    .line 271
    :catchall_1
    move-exception v0

    .line 272
    move-object v6, v7

    .line 273
    :goto_3
    if-eqz v6, :cond_6

    .line 274
    .line 275
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 276
    .line 277
    .line 278
    :cond_6
    throw v0
.end method

.method public final i(Ljava/lang/String;)Lujg;
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luyd;->ao()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "apps"

    .line 16
    .line 17
    const-string v0, "remote_config"

    .line 18
    .line 19
    const-string v4, "config_last_modified_time"

    .line 20
    .line 21
    const-string v5, "e_tag"

    .line 22
    .line 23
    filled-new-array {v0, v4, v5}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "app_id=?"

    .line 28
    .line 29
    filled-new-array {p1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v5, v5, Luqd;->c:Luqb;

    .line 73
    .line 74
    const-string v6, "Got multiple records for app config, expected one. appId"

    .line 75
    .line 76
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v5, v6, v7}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    if-nez v0, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance v5, Lujg;

    .line 87
    .line 88
    invoke-direct {v5, v0, v3, v4}, Lujg;-><init>([BLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-object v5

    .line 97
    :catch_0
    move-exception v0

    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    goto :goto_2

    .line 102
    :catch_1
    move-exception v0

    .line 103
    move-object v2, v1

    .line 104
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 109
    .line 110
    const-string v3, "Error querying remote config. appId"

    .line 111
    .line 112
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, v3, p1, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    .line 118
    .line 119
    :goto_1
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-object v1

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    move-object v1, v2

    .line 128
    :goto_2
    if-eqz v1, :cond_5

    .line 129
    .line 130
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 131
    .line 132
    .line 133
    :cond_5
    throw p0
.end method

.method public final j(JLjava/lang/String;JZZZZZZZ)Lujh;
    .locals 13

    .line 1
    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luyd;->ao()V

    .line 8
    .line 9
    .line 10
    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lujh;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "apps"

    .line 25
    .line 26
    const-string v5, "day"

    .line 27
    .line 28
    const-string v6, "daily_events_count"

    .line 29
    .line 30
    const-string v7, "daily_public_events_count"

    .line 31
    .line 32
    const-string v8, "daily_conversions_count"

    .line 33
    .line 34
    const-string v9, "daily_error_events_count"

    .line 35
    .line 36
    const-string v10, "daily_realtime_events_count"

    .line 37
    .line 38
    const-string v11, "daily_realtime_dcu_count"

    .line 39
    .line 40
    const-string v12, "daily_registered_triggers_count"

    .line 41
    .line 42
    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string v6, "app_id=?"

    .line 47
    .line 48
    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Luqd;->f:Luqb;

    .line 70
    .line 71
    const-string p2, "Not updating daily counts, app is not known. appId"

    .line 72
    .line 73
    invoke-static/range {p3 .. p3}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, p2, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_0
    const/4 v4, 0x0

    .line 83
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    cmp-long v4, v4, p1

    .line 88
    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    iput-wide v4, v1, Lujh;->b:J

    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    iput-wide v4, v1, Lujh;->a:J

    .line 104
    .line 105
    const/4 v4, 0x3

    .line 106
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    iput-wide v4, v1, Lujh;->c:J

    .line 111
    .line 112
    const/4 v4, 0x4

    .line 113
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    iput-wide v4, v1, Lujh;->d:J

    .line 118
    .line 119
    const/4 v4, 0x5

    .line 120
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    iput-wide v4, v1, Lujh;->e:J

    .line 125
    .line 126
    const/4 v4, 0x6

    .line 127
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    iput-wide v4, v1, Lujh;->f:J

    .line 132
    .line 133
    const/4 v4, 0x7

    .line 134
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    iput-wide v4, v1, Lujh;->g:J

    .line 139
    .line 140
    :cond_1
    if-eqz p6, :cond_2

    .line 141
    .line 142
    iget-wide v4, v1, Lujh;->b:J

    .line 143
    .line 144
    add-long v4, v4, p4

    .line 145
    .line 146
    iput-wide v4, v1, Lujh;->b:J

    .line 147
    .line 148
    :cond_2
    if-eqz p7, :cond_3

    .line 149
    .line 150
    iget-wide v4, v1, Lujh;->a:J

    .line 151
    .line 152
    add-long v4, v4, p4

    .line 153
    .line 154
    iput-wide v4, v1, Lujh;->a:J

    .line 155
    .line 156
    :cond_3
    if-eqz p8, :cond_4

    .line 157
    .line 158
    iget-wide v4, v1, Lujh;->c:J

    .line 159
    .line 160
    add-long v4, v4, p4

    .line 161
    .line 162
    iput-wide v4, v1, Lujh;->c:J

    .line 163
    .line 164
    :cond_4
    if-eqz p9, :cond_5

    .line 165
    .line 166
    iget-wide v4, v1, Lujh;->d:J

    .line 167
    .line 168
    add-long v4, v4, p4

    .line 169
    .line 170
    iput-wide v4, v1, Lujh;->d:J

    .line 171
    .line 172
    :cond_5
    if-eqz p10, :cond_6

    .line 173
    .line 174
    iget-wide v4, v1, Lujh;->e:J

    .line 175
    .line 176
    add-long v4, v4, p4

    .line 177
    .line 178
    iput-wide v4, v1, Lujh;->e:J

    .line 179
    .line 180
    :cond_6
    if-eqz p11, :cond_7

    .line 181
    .line 182
    iget-wide v4, v1, Lujh;->f:J

    .line 183
    .line 184
    add-long v4, v4, p4

    .line 185
    .line 186
    iput-wide v4, v1, Lujh;->f:J

    .line 187
    .line 188
    :cond_7
    if-eqz p12, :cond_8

    .line 189
    .line 190
    iget-wide v4, v1, Lujh;->g:J

    .line 191
    .line 192
    add-long v4, v4, p4

    .line 193
    .line 194
    iput-wide v4, v1, Lujh;->g:J

    .line 195
    .line 196
    :cond_8
    new-instance v4, Landroid/content/ContentValues;

    .line 197
    .line 198
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v5, "day"

    .line 202
    .line 203
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 208
    .line 209
    .line 210
    const-string p1, "daily_public_events_count"

    .line 211
    .line 212
    iget-wide v5, v1, Lujh;->a:J

    .line 213
    .line 214
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {v4, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 219
    .line 220
    .line 221
    const-string p1, "daily_events_count"

    .line 222
    .line 223
    iget-wide v5, v1, Lujh;->b:J

    .line 224
    .line 225
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {v4, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 230
    .line 231
    .line 232
    const-string p1, "daily_conversions_count"

    .line 233
    .line 234
    iget-wide v5, v1, Lujh;->c:J

    .line 235
    .line 236
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {v4, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 241
    .line 242
    .line 243
    const-string p1, "daily_error_events_count"

    .line 244
    .line 245
    iget-wide v5, v1, Lujh;->d:J

    .line 246
    .line 247
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {v4, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 252
    .line 253
    .line 254
    const-string p1, "daily_realtime_events_count"

    .line 255
    .line 256
    iget-wide v5, v1, Lujh;->e:J

    .line 257
    .line 258
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-virtual {v4, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 263
    .line 264
    .line 265
    const-string p1, "daily_realtime_dcu_count"

    .line 266
    .line 267
    iget-wide v5, v1, Lujh;->f:J

    .line 268
    .line 269
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-virtual {v4, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 274
    .line 275
    .line 276
    const-string p1, "daily_registered_triggers_count"

    .line 277
    .line 278
    iget-wide v5, v1, Lujh;->g:J

    .line 279
    .line 280
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-virtual {v4, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 285
    .line 286
    .line 287
    const-string p1, "apps"

    .line 288
    .line 289
    const-string p2, "app_id=?"

    .line 290
    .line 291
    invoke-virtual {v3, p1, v4, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    move-object p0, v0

    .line 297
    goto :goto_1

    .line 298
    :catch_0
    move-exception v0

    .line 299
    move-object p1, v0

    .line 300
    :try_start_1
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 305
    .line 306
    const-string p2, "Error updating daily counts. appId"

    .line 307
    .line 308
    invoke-static/range {p3 .. p3}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p0, p2, v0, p1}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    .line 314
    .line 315
    :goto_0
    if-eqz v2, :cond_9

    .line 316
    .line 317
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 318
    .line 319
    .line 320
    :cond_9
    return-object v1

    .line 321
    :goto_1
    if-eqz v2, :cond_a

    .line 322
    .line 323
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 324
    .line 325
    .line 326
    :cond_a
    throw p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Luju;
    .locals 28

    .line 1
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lusq;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Luyd;->ao()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string v8, "last_exempt_from_sampling"

    .line 16
    .line 17
    const-string v9, "current_session_count"

    .line 18
    .line 19
    const-string v1, "lifetime_count"

    .line 20
    .line 21
    const-string v2, "current_bundle_count"

    .line 22
    .line 23
    const-string v3, "last_fire_timestamp"

    .line 24
    .line 25
    const-string v4, "last_bundled_timestamp"

    .line 26
    .line 27
    const-string v5, "last_bundled_day"

    .line 28
    .line 29
    const-string v6, "last_sampled_complex_event_id"

    .line 30
    .line 31
    const-string v7, "last_sampling_rate"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v10, 0x0

    .line 50
    new-array v3, v10, [Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, [Ljava/lang/String;

    .line 58
    .line 59
    const-string v5, "app_id=? and name=?"

    .line 60
    .line 61
    filled-new-array/range {p2 .. p3}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 71
    .line 72
    .line 73
    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_0
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v14

    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v16

    .line 91
    const/4 v3, 0x2

    .line 92
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v20

    .line 96
    const/4 v3, 0x3

    .line 97
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const-wide/16 v5, 0x0

    .line 102
    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    move-wide/from16 v22, v5

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    move-wide/from16 v22, v3

    .line 113
    .line 114
    :goto_0
    const/4 v3, 0x4

    .line 115
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    move-object/from16 v24, v1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object/from16 v24, v3

    .line 133
    .line 134
    :goto_1
    const/4 v3, 0x5

    .line 135
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    move-object/from16 v25, v1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object/from16 v25, v3

    .line 153
    .line 154
    :goto_2
    const/4 v3, 0x6

    .line 155
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    move-object/from16 v26, v1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object/from16 v26, v3

    .line 173
    .line 174
    :goto_3
    const/4 v3, 0x7

    .line 175
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_6

    .line 180
    .line 181
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    const-wide/16 v7, 0x1

    .line 186
    .line 187
    cmp-long v3, v3, v7

    .line 188
    .line 189
    if-nez v3, :cond_5

    .line 190
    .line 191
    move v10, v0

    .line 192
    :cond_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object/from16 v27, v0

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    move-object/from16 v27, v1

    .line 200
    .line 201
    :goto_4
    const/16 v0, 0x8

    .line 202
    .line 203
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_7

    .line 208
    .line 209
    :goto_5
    move-wide/from16 v18, v5

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_7
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    goto :goto_5

    .line 217
    :goto_6
    new-instance v11, Luju;

    .line 218
    .line 219
    move-object/from16 v12, p2

    .line 220
    .line 221
    move-object/from16 v13, p3

    .line 222
    .line 223
    invoke-direct/range {v11 .. v27}, Luju;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 237
    .line 238
    const-string v3, "Got multiple records for event aggregates, expected one. appId"

    .line 239
    .line 240
    invoke-static/range {p2 .. p2}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v0, v3, v4}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 245
    .line 246
    .line 247
    :cond_8
    if-eqz v2, :cond_9

    .line 248
    .line 249
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 250
    .line 251
    .line 252
    :cond_9
    return-object v11

    .line 253
    :catch_0
    move-exception v0

    .line 254
    goto :goto_7

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    goto :goto_9

    .line 257
    :catch_1
    move-exception v0

    .line 258
    move-object v2, v1

    .line 259
    :goto_7
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iget-object v3, v3, Luqd;->c:Luqb;

    .line 264
    .line 265
    const-string v4, "Error querying events. appId"

    .line 266
    .line 267
    invoke-static/range {p2 .. p2}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual/range {p0 .. p0}, Lusq;->ad()Lupw;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    move-object/from16 v13, p3

    .line 276
    .line 277
    invoke-virtual {v6, v13}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v3, v4, v5, v6, v0}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 282
    .line 283
    .line 284
    :goto_8
    if-eqz v2, :cond_a

    .line 285
    .line 286
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 287
    .line 288
    .line 289
    :cond_a
    return-object v1

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    move-object v1, v2

    .line 292
    :goto_9
    if-eqz v1, :cond_b

    .line 293
    .line 294
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 295
    .line 296
    .line 297
    :cond_b
    throw v0
.end method

.method public final l(Ljava/lang/String;)Lusx;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luyd;->ao()V

    .line 8
    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "select consent_state, consent_source from consent_settings where app_id=? limit 1;"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 36
    .line 37
    const-string v2, "No data found"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v0, v2}, Lusx;->g(Ljava/lang/String;I)Lusx;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_2

    .line 66
    :catch_1
    move-exception p1

    .line 67
    move-object v0, p1

    .line 68
    move-object p1, v1

    .line 69
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 74
    .line 75
    const-string v2, "Error querying database."

    .line 76
    .line 77
    invoke-virtual {p0, v2, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 83
    .line 84
    .line 85
    :cond_1
    if-nez v1, :cond_2

    .line 86
    .line 87
    sget-object p0, Lusx;->a:Lusx;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_2
    return-object v1

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    move-object v1, p1

    .line 93
    :goto_2
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 96
    .line 97
    .line 98
    :cond_3
    throw p0
.end method

.method public final m(JLjava/lang/String;[BLjava/lang/String;Ljava/lang/String;IIJJJ)Luyv;
    .locals 16

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move/from16 v14, p8

    .line 4
    .line 5
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v15, 0x0

    .line 10
    if-nez v1, :cond_7

    .line 11
    .line 12
    :try_start_0
    sget-object v1, Lvbo;->a:Lvbo;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lvbn;

    .line 19
    .line 20
    move-object/from16 v2, p4

    .line 21
    .line 22
    invoke-static {v1, v2}, Luyw;->n(Lbnjt;[B)Lbnjt;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lvbn;

    .line 27
    .line 28
    invoke-static {}, Luvc;->values()[Luvc;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    array-length v3, v2

    .line 33
    const/4 v4, 0x0

    .line 34
    move v5, v4

    .line 35
    :goto_0
    if-ge v5, v3, :cond_1

    .line 36
    .line 37
    aget-object v6, v2, v5

    .line 38
    .line 39
    iget v7, v6, Luvc;->g:I

    .line 40
    .line 41
    move/from16 v8, p7

    .line 42
    .line 43
    if-ne v7, v8, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v6, Luvc;->f:Luvc;

    .line 50
    .line 51
    :goto_1
    move-object v7, v6

    .line 52
    sget-object v2, Luvc;->b:Luvc;

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    if-eq v7, v2, :cond_3

    .line 56
    .line 57
    sget-object v2, Luvc;->e:Luvc;

    .line 58
    .line 59
    if-eq v7, v2, :cond_3

    .line 60
    .line 61
    if-lez v14, :cond_3

    .line 62
    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v5, v1, Lvbn;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v5, Lvbo;

    .line 71
    .line 72
    iget-object v5, v5, Lvbo;->c:Lbnjc;

    .line 73
    .line 74
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lvbq;

    .line 93
    .line 94
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lvbp;

    .line 99
    .line 100
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v8, v6, Lvbp;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v8, Lvbq;

    .line 106
    .line 107
    iget v9, v8, Lvbq;->c:I

    .line 108
    .line 109
    or-int/2addr v9, v3

    .line 110
    iput v9, v8, Lvbq;->c:I

    .line 111
    .line 112
    iput v14, v8, Lvbq;->J:I

    .line 113
    .line 114
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lvbq;

    .line 119
    .line 120
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v5, v1, Lvbn;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v5, Lvbo;

    .line 130
    .line 131
    invoke-static {}, Lvbo;->emptyProtobufList()Lbnjc;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iput-object v6, v5, Lvbo;->c:Lbnjc;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lvbn;->a(Ljava/lang/Iterable;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    new-instance v6, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    const-string v2, "\r\n"

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    array-length v2, v0

    .line 154
    move v5, v4

    .line 155
    :goto_3
    if-ge v5, v2, :cond_6

    .line 156
    .line 157
    aget-object v8, v0, v5

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_4

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_4
    const-string v9, "="

    .line 167
    .line 168
    invoke-virtual {v8, v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    array-length v10, v9

    .line 173
    if-eq v10, v3, :cond_5

    .line 174
    .line 175
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 180
    .line 181
    const-string v2, "Invalid upload header: "

    .line 182
    .line 183
    invoke-virtual {v0, v2, v8}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    aget-object v8, v9, v4

    .line 188
    .line 189
    const/4 v10, 0x1

    .line 190
    aget-object v9, v9, v10

    .line 191
    .line 192
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    :goto_4
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object v4, v0

    .line 203
    check-cast v4, Lvbo;

    .line 204
    .line 205
    new-instance v0, Luyv;

    .line 206
    .line 207
    move-wide/from16 v1, p1

    .line 208
    .line 209
    move-object/from16 v3, p3

    .line 210
    .line 211
    move-object/from16 v5, p5

    .line 212
    .line 213
    move-wide/from16 v8, p9

    .line 214
    .line 215
    move-wide/from16 v10, p11

    .line 216
    .line 217
    move-wide/from16 v12, p13

    .line 218
    .line 219
    invoke-direct/range {v0 .. v14}, Luyv;-><init>(JLjava/lang/String;Lvbo;Ljava/lang/String;Ljava/util/Map;Luvc;JJJI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :catch_0
    move-exception v0

    .line 224
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v1, v1, Luqd;->c:Luqb;

    .line 229
    .line 230
    const-string v2, "Failed to queue MeasurementBatch from upload_queue. appId"

    .line 231
    .line 232
    move-object/from16 v3, p3

    .line 233
    .line 234
    invoke-virtual {v1, v2, v3, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object v15

    .line 238
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v0, v0, Luqd;->j:Luqb;

    .line 243
    .line 244
    const-string v1, "Upload uri is null or empty. Destination is unknown. Dropping batch. "

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v15
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)Luyz;
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lusq;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Luyd;->ao()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "user_attributes"

    .line 19
    .line 20
    const-string v0, "set_timestamp"

    .line 21
    .line 22
    const-string v4, "value"

    .line 23
    .line 24
    const-string v5, "origin"

    .line 25
    .line 26
    filled-new-array {v0, v4, v5}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "app_id=? and name=?"

    .line 31
    .line 32
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 40
    .line 41
    .line 42
    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p0, v2, v0}, Lujl;->p(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    if-nez v9, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const/4 v0, 0x2

    .line 64
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    new-instance v3, Luyz;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    move-object v4, p1

    .line 71
    move-object v6, p2

    .line 72
    :try_start_2
    invoke-direct/range {v3 .. v9}, Luyz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Luqd;->c:Luqb;

    .line 86
    .line 87
    const-string p2, "Got multiple records for user property, expected one. appId"

    .line 88
    .line 89
    invoke-static {v4}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, p2, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    :cond_2
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-object v3

    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto :goto_0

    .line 104
    :catch_1
    move-exception v0

    .line 105
    move-object v4, p1

    .line 106
    move-object v6, p2

    .line 107
    :goto_0
    move-object p1, v0

    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    goto :goto_3

    .line 112
    :catch_2
    move-exception v0

    .line 113
    move-object v4, p1

    .line 114
    move-object v6, p2

    .line 115
    move-object p1, v0

    .line 116
    move-object v2, v1

    .line 117
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p2, p2, Luqd;->c:Luqb;

    .line 122
    .line 123
    const-string v0, "Error querying user property. appId"

    .line 124
    .line 125
    invoke-static {v4}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {p0}, Lusq;->ad()Lupw;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, v6}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p2, v0, v3, p0, p1}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    .line 139
    .line 140
    :goto_2
    if-eqz v2, :cond_4

    .line 141
    .line 142
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-object v1

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move-object p0, v0

    .line 148
    move-object v1, v2

    .line 149
    :goto_3
    if-eqz v1, :cond_5

    .line 150
    .line 151
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 152
    .line 153
    .line 154
    :cond_5
    throw p0
.end method

.method final p(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    if-eq v0, p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "Loaded invalid unknown value type, ignoring it"

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 41
    .line 42
    const-string p1, "Loaded invalid blob type value, ignoring it"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Luqb;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getDouble(I)D

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_4
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 76
    .line 77
    const-string p1, "Loaded invalid null value from database"

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Luqb;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public final q()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v2, "select app_id from queue order by has_realtime desc, rowid asc limit 1;"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object p0

    .line 29
    :catch_0
    move-exception v2

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catch_1
    move-exception v0

    .line 34
    move-object v2, v0

    .line 35
    move-object v0, v1

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 41
    .line 42
    const-string v3, "Database error getting next bundle app id"

    .line 43
    .line 44
    invoke-virtual {p0, v3, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-object v1

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    move-object v1, v0

    .line 55
    :goto_1
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    :cond_3
    throw p0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luyd;->ao()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "app_id=?"

    .line 22
    .line 23
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const-string p2, " and origin=?"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string p3, "*"

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const-string p2, " and name glob ?"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    new-array p2, p2, [Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, [Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1, p2}, Lujl;->s(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final s(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Luyd;->ao()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v9, "1001"

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "conditional_properties"

    .line 20
    .line 21
    const-string v11, "app_id"

    .line 22
    .line 23
    const-string v12, "origin"

    .line 24
    .line 25
    const-string v13, "name"

    .line 26
    .line 27
    const-string v14, "value"

    .line 28
    .line 29
    const-string v15, "active"

    .line 30
    .line 31
    const-string v16, "trigger_event_name"

    .line 32
    .line 33
    const-string v17, "trigger_timeout"

    .line 34
    .line 35
    const-string v18, "timed_out_event"

    .line 36
    .line 37
    const-string v19, "creation_timestamp"

    .line 38
    .line 39
    const-string v20, "triggered_event"

    .line 40
    .line 41
    const-string v21, "triggered_timestamp"

    .line 42
    .line 43
    const-string v22, "time_to_live"

    .line 44
    .line 45
    const-string v23, "expired_event"

    .line 46
    .line 47
    filled-new-array/range {v11 .. v23}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v8, "rowid"

    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Lusq;->ab()Luja;

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    move-object/from16 v4, p1

    .line 59
    .line 60
    move-object/from16 v5, p2

    .line 61
    .line 62
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual/range {p0 .. p0}, Lusq;->ab()Luja;

    .line 77
    .line 78
    .line 79
    const/16 v2, 0x3e8

    .line 80
    .line 81
    if-lt v1, v2, :cond_1

    .line 82
    .line 83
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Luqd;->c:Luqb;

    .line 88
    .line 89
    const-string v3, "Read more than the max allowed conditional properties, ignoring extra"

    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Lusq;->ab()Luja;

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v3, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_1
    const/4 v1, 0x0

    .line 104
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    const/4 v3, 0x2

    .line 114
    invoke-interface {v10, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    const/4 v3, 0x3

    .line 119
    move-object/from16 v9, p0

    .line 120
    .line 121
    :try_start_1
    invoke-virtual {v9, v10, v3}, Lujl;->p(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const/4 v3, 0x4

    .line 126
    invoke-interface {v10, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    move/from16 v17, v2

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    move/from16 v17, v1

    .line 136
    .line 137
    :goto_0
    const/4 v1, 0x5

    .line 138
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v18

    .line 142
    const/4 v1, 0x6

    .line 143
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v20

    .line 147
    invoke-virtual {v9}, Luxw;->an()Luyw;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v2, 0x7

    .line 152
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v3, Lujy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 157
    .line 158
    invoke-virtual {v1, v2, v3}, Luyw;->j([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object/from16 v19, v1

    .line 163
    .line 164
    check-cast v19, Lujy;

    .line 165
    .line 166
    const/16 v1, 0x8

    .line 167
    .line 168
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v15

    .line 172
    invoke-virtual {v9}, Luxw;->an()Luyw;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/16 v2, 0x9

    .line 177
    .line 178
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v3, Lujy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 183
    .line 184
    invoke-virtual {v1, v2, v3}, Luyw;->j([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-object/from16 v22, v1

    .line 189
    .line 190
    check-cast v22, Lujy;

    .line 191
    .line 192
    const/16 v1, 0xa

    .line 193
    .line 194
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    const/16 v1, 0xb

    .line 199
    .line 200
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v23

    .line 204
    invoke-virtual {v9}, Luxw;->an()Luyw;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const/16 v2, 0xc

    .line 209
    .line 210
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v3, Lujy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 215
    .line 216
    invoke-virtual {v1, v2, v3}, Luyw;->j([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    move-object/from16 v25, v1

    .line 221
    .line 222
    check-cast v25, Lujy;

    .line 223
    .line 224
    new-instance v14, Luyx;

    .line 225
    .line 226
    move-object v8, v13

    .line 227
    move-object v3, v14

    .line 228
    invoke-direct/range {v3 .. v8}, Luyx;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move-object v14, v3

    .line 232
    move-object v13, v8

    .line 233
    new-instance v11, Luiw;

    .line 234
    .line 235
    invoke-direct/range {v11 .. v25}, Luiw;-><init>(Ljava/lang/String;Ljava/lang/String;Luyx;JZLjava/lang/String;Lujy;JLujy;JLujy;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 242
    .line 243
    .line 244
    move-result v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    if-nez v1, :cond_0

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :catch_0
    move-exception v0

    .line 249
    goto :goto_1

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    goto :goto_3

    .line 252
    :catch_1
    move-exception v0

    .line 253
    move-object/from16 v9, p0

    .line 254
    .line 255
    :goto_1
    :try_start_2
    invoke-virtual {v9}, Lusq;->aL()Luqd;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget-object v1, v1, Luqd;->c:Luqb;

    .line 260
    .line 261
    const-string v2, "Error querying conditional user property value"

    .line 262
    .line 263
    invoke-virtual {v1, v2, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    .line 268
    :cond_3
    :goto_2
    if-eqz v10, :cond_4

    .line 269
    .line 270
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 271
    .line 272
    .line 273
    :cond_4
    return-object v0

    .line 274
    :goto_3
    if-eqz v10, :cond_5

    .line 275
    .line 276
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 277
    .line 278
    .line 279
    :cond_5
    throw v0
.end method

.method public final t(Ljava/lang/String;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luyd;->ao()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v9, "1000"

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "user_attributes"

    .line 23
    .line 24
    const-string v3, "name"

    .line 25
    .line 26
    const-string v4, "origin"

    .line 27
    .line 28
    const-string v5, "set_timestamp"

    .line 29
    .line 30
    const-string v6, "value"

    .line 31
    .line 32
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "app_id=?"

    .line 37
    .line 38
    filled-new-array {p1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string v8, "rowid"

    .line 43
    .line 44
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 50
    .line 51
    .line 52
    move-result-object v10
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    :goto_0
    const/4 v1, 0x0

    .line 60
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    const-string v1, ""

    .line 72
    .line 73
    :cond_0
    move-object v4, v1

    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-virtual {p0, v10, v1}, Lujl;->p(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-nez v8, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v1, v1, Luqd;->c:Luqb;

    .line 91
    .line 92
    const-string v2, "Read invalid user property value, ignoring it. appId"

    .line 93
    .line 94
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v1, v2, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v3, p1

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    new-instance v2, Luyz;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    move-object v3, p1

    .line 106
    :try_start_2
    invoke-direct/range {v2 .. v8}, Luyz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 113
    .line 114
    .line 115
    move-result p1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    if-nez p1, :cond_2

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_2
    move-object p1, v3

    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception v0

    .line 122
    goto :goto_2

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    goto :goto_4

    .line 126
    :catch_1
    move-exception v0

    .line 127
    move-object v3, p1

    .line 128
    goto :goto_2

    .line 129
    :catch_2
    move-exception v0

    .line 130
    move-object v3, p1

    .line 131
    move-object p1, v0

    .line 132
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 137
    .line 138
    const-string p1, "Error querying user properties. appId"

    .line 139
    .line 140
    invoke-static {v3}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p0, p1, v1, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    :cond_3
    :goto_3
    if-eqz v10, :cond_4

    .line 150
    .line 151
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 152
    .line 153
    .line 154
    :cond_4
    return-object v0

    .line 155
    :goto_4
    if-eqz v10, :cond_5

    .line 156
    .line 157
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 158
    .line 159
    .line 160
    :cond_5
    throw p0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lusq;->o()V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Luyd;->ao()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v10, "1001"

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v12, 0x3

    .line 23
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v13, p1

    .line 27
    .line 28
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "app_id=?"

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    move-object/from16 v14, p2

    .line 45
    .line 46
    :try_start_1
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string v4, " and origin=?"

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object/from16 v14, p2

    .line 56
    .line 57
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v5, "*"

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    const-string v4, " and name glob ?"

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    new-array v4, v4, [Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v2, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v6, v2

    .line 99
    check-cast v6, [Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v4, v3

    .line 106
    const-string v3, "user_attributes"

    .line 107
    .line 108
    const-string v5, "name"

    .line 109
    .line 110
    const-string v7, "set_timestamp"

    .line 111
    .line 112
    const-string v8, "value"

    .line 113
    .line 114
    const-string v9, "origin"

    .line 115
    .line 116
    filled-new-array {v5, v7, v8, v9}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string v9, "rowid"

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Lusq;->ab()Luja;

    .line 127
    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    move-object v15, v5

    .line 132
    move-object v5, v4

    .line 133
    move-object v4, v15

    .line 134
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_2

    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual/range {p0 .. p0}, Lusq;->ab()Luja;

    .line 151
    .line 152
    .line 153
    const/16 v3, 0x3e8

    .line 154
    .line 155
    if-lt v2, v3, :cond_3

    .line 156
    .line 157
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 162
    .line 163
    const-string v2, "Read more than the max allowed user properties, ignoring excess"

    .line 164
    .line 165
    invoke-virtual/range {p0 .. p0}, Lusq;->ab()Luja;

    .line 166
    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v0, v2, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_3
    const/4 v2, 0x0

    .line 177
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const/4 v2, 0x1

    .line 182
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    const/4 v2, 0x2

    .line 187
    move-object/from16 v10, p0

    .line 188
    .line 189
    :try_start_2
    invoke-virtual {v10, v11, v2}, Lujl;->p(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    if-nez v9, :cond_4

    .line 198
    .line 199
    :try_start_3
    invoke-virtual {v10}, Lusq;->aL()Luqd;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 204
    .line 205
    const-string v3, "(2)Read invalid user property value, ignoring it"

    .line 206
    .line 207
    invoke-static {v13}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v2, v3, v4, v5, v0}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    new-instance v3, Luyz;

    .line 216
    .line 217
    move-object v4, v13

    .line 218
    invoke-direct/range {v3 .. v9}, Luyz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 225
    .line 226
    .line 227
    move-result v2
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 228
    if-nez v2, :cond_5

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_5
    move-object/from16 v13, p1

    .line 232
    .line 233
    move-object v14, v5

    .line 234
    goto :goto_1

    .line 235
    :catch_0
    move-exception v0

    .line 236
    move-object v14, v5

    .line 237
    goto :goto_3

    .line 238
    :catch_1
    move-exception v0

    .line 239
    goto :goto_3

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    goto :goto_5

    .line 242
    :catch_2
    move-exception v0

    .line 243
    move-object/from16 v10, p0

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :catch_3
    move-exception v0

    .line 247
    move-object/from16 v10, p0

    .line 248
    .line 249
    move-object/from16 v14, p2

    .line 250
    .line 251
    :goto_3
    :try_start_4
    invoke-virtual {v10}, Lusq;->aL()Luqd;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v1, v1, Luqd;->c:Luqb;

    .line 256
    .line 257
    const-string v2, "(2)Error querying user properties"

    .line 258
    .line 259
    invoke-static/range {p1 .. p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v1, v2, v3, v14, v0}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 267
    .line 268
    :goto_4
    if-eqz v11, :cond_6

    .line 269
    .line 270
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 271
    .line 272
    .line 273
    :cond_6
    return-object v1

    .line 274
    :goto_5
    if-eqz v11, :cond_7

    .line 275
    .line 276
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 277
    .line 278
    .line 279
    :cond_7
    throw v0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    invoke-static/range {p4 .. p4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lusq;->o()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Luyd;->ao()V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-instance v0, Lujj;

    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-direct {v0, v1, v5, v2, v3}, Lujj;-><init>(Lujl;Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lujj;

    .line 27
    .line 28
    invoke-direct {v0, v1, v5}, Lujj;-><init>(Lujl;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v14, v0

    .line 32
    invoke-virtual {v14}, Lujj;->a()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_14

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v15

    .line 46
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_13

    .line 51
    .line 52
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Luji;

    .line 58
    .line 59
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_7

    .line 64
    .line 65
    iget-wide v3, v2, Luji;->b:J

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    :try_start_0
    invoke-virtual {v1}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    const-string v17, "raw_events_metadata"

    .line 73
    .line 74
    const-string v0, "metadata"

    .line 75
    .line 76
    filled-new-array {v0}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v18

    .line 80
    const-string v19, "app_id = ? and metadata_fingerprint = ?"

    .line 81
    .line 82
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v20

    .line 90
    const-string v23, "rowid"

    .line 91
    .line 92
    const-string v24, "2"

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 99
    .line 100
    .line 101
    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_1

    .line 107
    .line 108
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 113
    .line 114
    const-string v4, "Raw event metadata record is missing. appId"

    .line 115
    .line 116
    invoke-static {v5}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v0, v4, v7}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_1
    const/4 v0, 0x0

    .line 131
    :try_start_2
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 132
    .line 133
    .line 134
    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    :try_start_3
    sget-object v4, Lvbq;->a:Lvbq;

    .line 136
    .line 137
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lvbp;

    .line 142
    .line 143
    invoke-static {v4, v0}, Luyw;->n(Lbnjt;[B)Lbnjt;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lvbp;

    .line 148
    .line 149
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v4, v0

    .line 154
    check-cast v4, Lvbq;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    .line 156
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v0, v0, Luqd;->f:Luqb;

    .line 167
    .line 168
    const-string v6, "Get multiple raw event metadata records, expected one. appId"

    .line 169
    .line 170
    invoke-static {v5}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v0, v6, v7}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    .line 179
    .line 180
    if-eqz v3, :cond_3

    .line 181
    .line 182
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :catch_0
    move-exception v0

    .line 187
    goto :goto_4

    .line 188
    :catch_1
    move-exception v0

    .line 189
    :try_start_5
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-object v4, v4, Luqd;->c:Luqb;

    .line 194
    .line 195
    const-string v7, "Data loss. Failed to merge raw event metadata. appId"

    .line 196
    .line 197
    invoke-static {v5}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v4, v7, v8, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 202
    .line 203
    .line 204
    if-eqz v3, :cond_4

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    move-object v6, v3

    .line 209
    goto :goto_8

    .line 210
    :catch_2
    move-exception v0

    .line 211
    move-object v4, v6

    .line 212
    :goto_4
    move-object v6, v3

    .line 213
    goto :goto_5

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    goto :goto_8

    .line 216
    :catch_3
    move-exception v0

    .line 217
    move-object v4, v6

    .line 218
    :goto_5
    :try_start_6
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget-object v3, v3, Luqd;->c:Luqb;

    .line 223
    .line 224
    const-string v7, "Data loss. Error selecting raw event. appId"

    .line 225
    .line 226
    invoke-static {v5}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v3, v7, v8, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 231
    .line 232
    .line 233
    if-eqz v6, :cond_3

    .line 234
    .line 235
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 236
    .line 237
    .line 238
    :cond_3
    :goto_6
    move-object v6, v4

    .line 239
    :cond_4
    :goto_7
    if-eqz v6, :cond_7

    .line 240
    .line 241
    iget-object v0, v6, Lvbq;->f:Lbnjc;

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_7

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lvcg;

    .line 258
    .line 259
    iget-object v3, v3, Lvcg;->d:Ljava/lang/String;

    .line 260
    .line 261
    move-object/from16 v4, p3

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_5

    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :goto_8
    if-eqz v6, :cond_6

    .line 272
    .line 273
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 274
    .line 275
    .line 276
    :cond_6
    throw v0

    .line 277
    :cond_7
    move-object/from16 v4, p3

    .line 278
    .line 279
    invoke-virtual {v1}, Luxw;->an()Luyw;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v3, v2, Luji;->d:Lvbi;

    .line 284
    .line 285
    new-instance v9, Landroid/os/Bundle;

    .line 286
    .line 287
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 288
    .line 289
    .line 290
    iget-object v6, v3, Lvbi;->c:Lbnjc;

    .line 291
    .line 292
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_d

    .line 301
    .line 302
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    check-cast v7, Lvbm;

    .line 307
    .line 308
    iget v8, v7, Lvbm;->b:I

    .line 309
    .line 310
    and-int/lit8 v10, v8, 0x10

    .line 311
    .line 312
    if-eqz v10, :cond_8

    .line 313
    .line 314
    iget-object v8, v7, Lvbm;->c:Ljava/lang/String;

    .line 315
    .line 316
    iget-wide v10, v7, Lvbm;->g:D

    .line 317
    .line 318
    invoke-virtual {v9, v8, v10, v11}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_8
    and-int/lit8 v10, v8, 0x8

    .line 323
    .line 324
    if-eqz v10, :cond_9

    .line 325
    .line 326
    iget-object v8, v7, Lvbm;->c:Ljava/lang/String;

    .line 327
    .line 328
    iget v7, v7, Lvbm;->f:F

    .line 329
    .line 330
    invoke-virtual {v9, v8, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_9
    and-int/lit8 v10, v8, 0x4

    .line 335
    .line 336
    if-eqz v10, :cond_a

    .line 337
    .line 338
    iget-object v8, v7, Lvbm;->c:Ljava/lang/String;

    .line 339
    .line 340
    iget-wide v10, v7, Lvbm;->e:J

    .line 341
    .line 342
    invoke-virtual {v9, v8, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_a
    and-int/lit8 v8, v8, 0x2

    .line 347
    .line 348
    if-eqz v8, :cond_b

    .line 349
    .line 350
    iget-object v8, v7, Lvbm;->c:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v7, v7, Lvbm;->d:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v9, v8, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_b
    iget-object v8, v7, Lvbm;->h:Lbnjc;

    .line 359
    .line 360
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-nez v8, :cond_c

    .line 365
    .line 366
    iget-object v8, v7, Lvbm;->c:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v7, v7, Lvbm;->h:Lbnjc;

    .line 369
    .line 370
    invoke-static {v7}, Luyw;->B(Ljava/util/List;)[Landroid/os/Bundle;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v9, v8, v7}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_c
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    iget-object v8, v8, Luqd;->c:Luqb;

    .line 383
    .line 384
    const-string v10, "Unexpected parameter type for parameter"

    .line 385
    .line 386
    invoke-virtual {v8, v10, v7}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_d
    const-string v0, "_o"

    .line 391
    .line 392
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    move-object v0, v6

    .line 400
    new-instance v6, Luqe;

    .line 401
    .line 402
    iget-object v7, v3, Lvbi;->d:Ljava/lang/String;

    .line 403
    .line 404
    if-nez v0, :cond_e

    .line 405
    .line 406
    const-string v0, ""

    .line 407
    .line 408
    :cond_e
    move-object v8, v0

    .line 409
    iget-wide v10, v3, Lvbi;->e:J

    .line 410
    .line 411
    iget-wide v12, v3, Lvbi;->j:J

    .line 412
    .line 413
    invoke-direct/range {v6 .. v13}, Luqe;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;JJ)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Lusq;->af()Luzc;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object v13, v6, Luqe;->e:Landroid/os/Bundle;

    .line 421
    .line 422
    iget-object v7, v6, Luqe;->a:Ljava/lang/String;

    .line 423
    .line 424
    const-string v8, "_cmp"

    .line 425
    .line 426
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-nez v7, :cond_f

    .line 431
    .line 432
    move-object/from16 v7, p4

    .line 433
    .line 434
    move-object v8, v7

    .line 435
    goto :goto_b

    .line 436
    :cond_f
    new-instance v7, Landroid/os/Bundle;

    .line 437
    .line 438
    move-object/from16 v8, p4

    .line 439
    .line 440
    invoke-direct {v7, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    :cond_10
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    if-eqz v10, :cond_11

    .line 456
    .line 457
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    check-cast v10, Ljava/lang/String;

    .line 462
    .line 463
    const-string v11, "gad_"

    .line 464
    .line 465
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    if-eqz v11, :cond_10

    .line 470
    .line 471
    invoke-virtual {v7, v10}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_11
    :goto_b
    invoke-virtual {v0, v13, v7}, Luzc;->E(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v1, Lujl;->y:Lurm;

    .line 479
    .line 480
    iget-object v6, v6, Luqe;->b:Ljava/lang/String;

    .line 481
    .line 482
    move-object v7, v2

    .line 483
    new-instance v2, Lujt;

    .line 484
    .line 485
    move-object v4, v6

    .line 486
    iget-object v6, v3, Lvbi;->d:Ljava/lang/String;

    .line 487
    .line 488
    move-object v9, v7

    .line 489
    iget-wide v7, v3, Lvbi;->e:J

    .line 490
    .line 491
    move-object v11, v9

    .line 492
    iget-wide v9, v3, Lvbi;->j:J

    .line 493
    .line 494
    move-object v12, v0

    .line 495
    iget-wide v0, v3, Lvbi;->f:J

    .line 496
    .line 497
    move-object v3, v12

    .line 498
    move-wide/from16 v25, v0

    .line 499
    .line 500
    move-object v1, v11

    .line 501
    move-wide/from16 v11, v25

    .line 502
    .line 503
    invoke-direct/range {v2 .. v13}, Lujt;-><init>(Lurm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 504
    .line 505
    .line 506
    iget-wide v3, v1, Luji;->a:J

    .line 507
    .line 508
    iget-wide v5, v1, Luji;->b:J

    .line 509
    .line 510
    iget-boolean v0, v1, Luji;->c:Z

    .line 511
    .line 512
    invoke-virtual/range {p0 .. p0}, Lusq;->o()V

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {p0 .. p0}, Luyd;->ao()V

    .line 516
    .line 517
    .line 518
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    iget-object v1, v2, Lujt;->a:Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {p0 .. p0}, Luxw;->an()Luyw;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-virtual {v7, v2}, Luyw;->m(Lujt;)Lvbi;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-virtual {v7}, Lbngh;->toByteArray()[B

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    new-instance v8, Landroid/content/ContentValues;

    .line 539
    .line 540
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 541
    .line 542
    .line 543
    const-string v9, "app_id"

    .line 544
    .line 545
    invoke-virtual {v8, v9, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iget-object v9, v2, Lujt;->b:Ljava/lang/String;

    .line 549
    .line 550
    const-string v10, "name"

    .line 551
    .line 552
    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iget-wide v9, v2, Lujt;->d:J

    .line 556
    .line 557
    const-string v11, "timestamp"

    .line 558
    .line 559
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    invoke-virtual {v8, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    const-string v6, "metadata_fingerprint"

    .line 571
    .line 572
    invoke-virtual {v8, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 573
    .line 574
    .line 575
    const-string v5, "data"

    .line 576
    .line 577
    invoke-virtual {v8, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 578
    .line 579
    .line 580
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    const-string v5, "realtime"

    .line 585
    .line 586
    invoke-virtual {v8, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 587
    .line 588
    .line 589
    iget-wide v5, v2, Lujt;->e:J

    .line 590
    .line 591
    const-string v0, "elapsed_time"

    .line 592
    .line 593
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-virtual {v8, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 598
    .line 599
    .line 600
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const-string v5, "raw_events"

    .line 605
    .line 606
    const-string v6, "rowid = ?"

    .line 607
    .line 608
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    filled-new-array {v3}, [Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-virtual {v0, v5, v8, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    int-to-long v3, v0

    .line 621
    const-wide/16 v5, 0x1

    .line 622
    .line 623
    cmp-long v0, v3, v5

    .line 624
    .line 625
    if-eqz v0, :cond_12

    .line 626
    .line 627
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 632
    .line 633
    const-string v5, "Failed to update raw event. appId, updatedRows"

    .line 634
    .line 635
    invoke-static {v1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-virtual {v0, v5, v1, v3}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_4

    .line 644
    .line 645
    .line 646
    goto :goto_c

    .line 647
    :catch_4
    move-exception v0

    .line 648
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    iget-object v1, v1, Luqd;->c:Luqb;

    .line 653
    .line 654
    iget-object v2, v2, Lujt;->a:Ljava/lang/String;

    .line 655
    .line 656
    const-string v3, "Error updating raw event. appId"

    .line 657
    .line 658
    invoke-static {v2}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v1, v3, v2, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_12
    :goto_c
    move-object/from16 v1, p0

    .line 666
    .line 667
    move-object/from16 v5, p1

    .line 668
    .line 669
    goto/16 :goto_2

    .line 670
    .line 671
    :cond_13
    invoke-virtual {v14}, Lujj;->a()Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    move-object/from16 v1, p0

    .line 676
    .line 677
    move-object/from16 v5, p1

    .line 678
    .line 679
    goto/16 :goto_1

    .line 680
    .line 681
    :cond_14
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luyd;->ao()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "events_snapshot"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lujl;->as(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "events"

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    new-array v5, v11, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v1, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v5, v1

    .line 27
    check-cast v5, [Ljava/lang/String;

    .line 28
    .line 29
    const-string v6, "app_id=?"

    .line 30
    .line 31
    filled-new-array {p1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    :cond_0
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-string v3, "events"

    .line 55
    .line 56
    invoke-virtual {p0, v3, p1, v1}, Lujl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Luju;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Lujl;->J(Ljava/lang/String;Luju;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    :try_start_1
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 81
    .line 82
    const-string v1, "Error creating snapshot. appId"

    .line 83
    .line 84
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, v1, p1, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void

    .line 97
    :goto_1
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 100
    .line 101
    .line 102
    :cond_4
    throw p0
.end method

.method public final y(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luyd;->ao()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "rowid in ("

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string v2, ","

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v1, ")"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "raw_events"

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v1, v2, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eq v0, v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v1, "Deleted fewer rows from raw events table than expected"

    .line 92
    .line 93
    invoke-virtual {p0, v1, v0, p1}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string v1, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    .line 6
    .line 7
    filled-new-array {p1, p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 21
    .line 22
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "Failed to remove unused event metadata. appId"

    .line 27
    .line 28
    invoke-virtual {p0, v1, p1, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
