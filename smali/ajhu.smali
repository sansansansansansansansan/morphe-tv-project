.class public final enum Lajhu;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lajhu;

.field public static final enum b:Lajhu;

.field public static final enum c:Lajhu;

.field public static final enum d:Lajhu;

.field public static final enum e:Lajhu;

.field public static final enum f:Lajhu;

.field public static final enum g:Lajhu;

.field public static final enum h:Lajhu;

.field public static final enum i:Lajhu;

.field public static final enum j:Lajhu;

.field public static final enum k:Lajhu;

.field public static final enum l:Lajhu;

.field private static final synthetic p:[Lajhu;


# instance fields
.field public final m:Ljava/lang/String;

.field public final n:Lajec;

.field public final o:Lajed;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lajhu;

    .line 2
    .line 3
    new-instance v4, Lajgw;

    .line 4
    .line 5
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v5, Lajgy;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "BATTERY_SAMPLING"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "batteryCapturerSamplingCounter"

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lajhu;-><init>(Ljava/lang/String;ILjava/lang/String;Lajec;Lajed;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lajhu;->a:Lajhu;

    .line 22
    .line 23
    new-instance v1, Lajhu;

    .line 24
    .line 25
    new-instance v5, Lajhd;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lajhe;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "SCROLL_TRACKER_SAMPLING"

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const-string v4, "scroll_tracker_when_to_sample_counter"

    .line 39
    .line 40
    invoke-direct/range {v1 .. v6}, Lajhu;-><init>(Ljava/lang/String;ILjava/lang/String;Lajec;Lajed;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lajhu;->b:Lajhu;

    .line 44
    .line 45
    new-instance v2, Lajhu;

    .line 46
    .line 47
    new-instance v6, Lajhf;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lajhg;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "ELEMENT_PERF_SAMPLING"

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    const-string v5, "element_performance_metric_sample"

    .line 61
    .line 62
    invoke-direct/range {v2 .. v7}, Lajhu;-><init>(Ljava/lang/String;ILjava/lang/String;Lajec;Lajed;)V

    .line 63
    .line 64
    .line 65
    sput-object v2, Lajhu;->c:Lajhu;

    .line 66
    .line 67
    new-instance v3, Lajhu;

    .line 68
    .line 69
    new-instance v7, Lajhi;

    .line 70
    .line 71
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v8, Lajhj;

    .line 75
    .line 76
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v4, "STREAMZ_DEFAULT_IMAGE_CLIENT_SAMPLING"

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    const-string v6, "streamz_default_image_client"

    .line 83
    .line 84
    invoke-direct/range {v3 .. v8}, Lajhu;-><init>(Ljava/lang/String;ILjava/lang/String;Lajec;Lajed;)V

    .line 85
    .line 86
    .line 87
    sput-object v3, Lajhu;->d:Lajhu;

    .line 88
    .line 89
    new-instance v4, Lajhu;

    .line 90
    .line 91
    new-instance v8, Lajhk;

    .line 92
    .line 93
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v9, Lajhl;

    .line 97
    .line 98
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v5, "STREAMZ_SIZED_IMAGE_CLIENT_SAMPLING"

    .line 102
    .line 103
    const/4 v6, 0x4

    .line 104
    const-string v7, "streamz_sized_image_client"

    .line 105
    .line 106
    invoke-direct/range {v4 .. v9}, Lajhu;-><init>(Ljava/lang/String;ILjava/lang/String;Lajec;Lajed;)V

    .line 107
    .line 108
    .line 109
    sput-object v4, Lajhu;->e:Lajhu;

    .line 110
    .line 111
    new-instance v5, Lajhu;

    .line 112
    .line 113
    new-instance v9, Lajhh;

    .line 114
    .line 115
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v10, Lajhm;

    .line 119
    .line 120
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v6, "STREAMZ_GLIDE_SAMPLING"

    .line 124
    .line 125
    const/4 v7, 0x5

    .line 126
    const-string v8, "streamz_glide_image_manager"

    .line 127
    .line 128
    invoke-direct/range {v5 .. v10}, Lajhu;-><init>(Ljava/lang/String;ILjava/lang/String;Lajec;Lajed;)V

    .line 129
    .line 130
    .line 131
    sput-object v5, Lajhu;->f:Lajhu;

    .line 132
    .line 133
    new-instance v6, Lajhu;

    .line 134
    .line 135
    new-instance v10, Lajhn;

    .line 136
    .line 137
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v11, Lajho;

    .line 141
    .line 142
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v7, "NETWORK_BASELINE_SAMPLING"

    .line 146
    .line 147
    const/4 v8, 0x6

    .line 148
    const-string v9, "network_baseline_sampling_key"

    .line 149
    .line 150
    invoke-direct/range {v6 .. v11}, Lajhu;-><init>(Ljava/lang/String;ILjava/lang/String;Lajec;Lajed;)V

    .line 151
    .line 152
    .line 153
    sput-object v6, Lajhu;->g:Lajhu;

    .line 154
    .line 155
    new-instance v7, Lajhu;

    .line 156
    .line 157
    new-instance v11, Lajhp;

    .line 158
    .line 159
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v12, Lajhq;

    .line 163
    .line 164
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v8, "DATAPUSH_PERF_CLIENT_SAMPLING"

    .line 168
    .line 169
    const/4 v9, 0x7

    .line 170
    const-string v10, "datapush_performance_client_sampling"

    .line 171
    .line 172
    invoke-direct/range {v7 .. v12}, Lajhu;-><init>(Ljava/lang/String;ILjava/lang/String;Lajec;Lajed;)V

    .line 173
    .line 174
    .line 175
    sput-object v7, Lajhu;->h:Lajhu;

    .line 176
    .line 177
    new-instance v8, Lajhu;

    .line 178
    .line 179
    new-instance v12, Lajhr;

    .line 180
    .line 181
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v13, Lajhs;

    .line 185
    .line 186
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v9, "LOW_MEMORY_SAMPLING"

    .line 190
    .line 191
    const/16 v10, 0x8

    .line 192
    .line 193
    const-string v11, "low_memory_capturer_sample_rate"

    .line 194
    .line 195
    invoke-direct/range {v8 .. v13}, Lajhu;-><init>(Ljava/lang/String;ILjava/lang/String;Lajec;Lajed;)V

    .line 196
    .line 197
    .line 198
    sput-object v8, Lajhu;->i:Lajhu;

    .line 199
    .line 200
    new-instance v9, Lajhu;

    .line 201
    .line 202
    new-instance v13, Lajht;

    .line 203
    .line 204
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v14, Lajgx;

    .line 208
    .line 209
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v10, "JANK_SAMPLING"

    .line 213
    .line 214
    const/16 v11, 0x9

    .line 215
    .line 216
    const-string v12, "jank_capturer_sampling_key"

    .line 217
    .line 218
    invoke-direct/range {v9 .. v14}, Lajhu;-><init>(Ljava/lang/String;ILjava/lang/String;Lajec;Lajed;)V

    .line 219
    .line 220
    .line 221
    sput-object v9, Lajhu;->j:Lajhu;

    .line 222
    .line 223
    new-instance v10, Lajhu;

    .line 224
    .line 225
    new-instance v14, Lajgz;

    .line 226
    .line 227
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v15, Lajha;

    .line 231
    .line 232
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v11, "IMAGE_LOADING_SAMPLING"

    .line 236
    .line 237
    const/16 v12, 0xa

    .line 238
    .line 239
    const-string v13, "image_loading_sampling_key"

    .line 240
    .line 241
    invoke-direct/range {v10 .. v15}, Lajhu;-><init>(Ljava/lang/String;ILjava/lang/String;Lajec;Lajed;)V

    .line 242
    .line 243
    .line 244
    sput-object v10, Lajhu;->k:Lajhu;

    .line 245
    .line 246
    new-instance v11, Lajhu;

    .line 247
    .line 248
    new-instance v15, Lajhb;

    .line 249
    .line 250
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    new-instance v16, Lajhc;

    .line 254
    .line 255
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v12, "UNIFIED_IMAGE_LOADING_SAMPLING"

    .line 259
    .line 260
    const/16 v13, 0xb

    .line 261
    .line 262
    const-string v14, "unified_image_loading_sampling_key"

    .line 263
    .line 264
    invoke-direct/range {v11 .. v16}, Lajhu;-><init>(Ljava/lang/String;ILjava/lang/String;Lajec;Lajed;)V

    .line 265
    .line 266
    .line 267
    sput-object v11, Lajhu;->l:Lajhu;

    .line 268
    .line 269
    const/16 v12, 0xc

    .line 270
    .line 271
    new-array v12, v12, [Lajhu;

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    aput-object v0, v12, v13

    .line 275
    .line 276
    const/4 v0, 0x1

    .line 277
    aput-object v1, v12, v0

    .line 278
    .line 279
    const/4 v0, 0x2

    .line 280
    aput-object v2, v12, v0

    .line 281
    .line 282
    const/4 v0, 0x3

    .line 283
    aput-object v3, v12, v0

    .line 284
    .line 285
    const/4 v0, 0x4

    .line 286
    aput-object v4, v12, v0

    .line 287
    .line 288
    const/4 v0, 0x5

    .line 289
    aput-object v5, v12, v0

    .line 290
    .line 291
    const/4 v0, 0x6

    .line 292
    aput-object v6, v12, v0

    .line 293
    .line 294
    const/4 v0, 0x7

    .line 295
    aput-object v7, v12, v0

    .line 296
    .line 297
    const/16 v0, 0x8

    .line 298
    .line 299
    aput-object v8, v12, v0

    .line 300
    .line 301
    const/16 v0, 0x9

    .line 302
    .line 303
    aput-object v9, v12, v0

    .line 304
    .line 305
    const/16 v0, 0xa

    .line 306
    .line 307
    aput-object v10, v12, v0

    .line 308
    .line 309
    const/16 v0, 0xb

    .line 310
    .line 311
    aput-object v11, v12, v0

    .line 312
    .line 313
    sput-object v12, Lajhu;->p:[Lajhu;

    .line 314
    .line 315
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lajec;Lajed;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lajhu;->m:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lajhu;->n:Lajec;

    .line 7
    .line 8
    iput-object p5, p0, Lajhu;->o:Lajed;

    .line 9
    .line 10
    return-void
.end method

.method public static values()[Lajhu;
    .locals 1

    .line 1
    sget-object v0, Lajhu;->p:[Lajhu;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lajhu;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lajhu;

    .line 8
    .line 9
    return-object v0
.end method
