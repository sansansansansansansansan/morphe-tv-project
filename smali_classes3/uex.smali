.class public final Luex;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltjz;

.field public static final b:Ltjz;

.field public static final c:Ltjz;

.field public static final d:Ltjz;

.field public static final e:Ltjz;

.field public static final f:Ltjz;

.field public static final g:Ltjz;

.field public static final h:Ltjz;

.field public static final i:Ltjz;

.field public static final j:Ltjz;

.field public static final k:Ltjz;

.field public static final l:Ltjz;

.field public static final m:Ltjz;

.field public static final n:Ltjz;

.field public static final o:Ltjz;

.field public static final p:Ltjz;

.field public static final q:[Ltjz;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Ltjz;

    .line 2
    .line 3
    const-wide/16 v3, 0x1

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const-string v1, "name_ulr_private"

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-direct/range {v0 .. v5}, Ltjz;-><init>(Ljava/lang/String;IJZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Luex;->a:Ltjz;

    .line 13
    .line 14
    new-instance v1, Ltjz;

    .line 15
    .line 16
    const-wide/16 v4, 0x1

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const-string v2, "name_sleep_segment_request"

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    invoke-direct/range {v1 .. v6}, Ltjz;-><init>(Ljava/lang/String;IJZ)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Luex;->b:Ltjz;

    .line 26
    .line 27
    new-instance v2, Ltjz;

    .line 28
    .line 29
    const-wide/16 v5, 0x1

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    const-string v3, "get_last_activity_feature_id"

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    invoke-direct/range {v2 .. v7}, Ltjz;-><init>(Ljava/lang/String;IJZ)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Luex;->c:Ltjz;

    .line 39
    .line 40
    new-instance v3, Ltjz;

    .line 41
    .line 42
    const-wide/16 v6, 0x1

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    const-string v4, "support_context_feature_id"

    .line 46
    .line 47
    const/4 v5, -0x1

    .line 48
    invoke-direct/range {v3 .. v8}, Ltjz;-><init>(Ljava/lang/String;IJZ)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Luex;->d:Ltjz;

    .line 52
    .line 53
    new-instance v4, Ltjz;

    .line 54
    .line 55
    const-wide/16 v7, 0x2

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    const-string v5, "get_current_location"

    .line 59
    .line 60
    const/4 v6, -0x1

    .line 61
    invoke-direct/range {v4 .. v9}, Ltjz;-><init>(Ljava/lang/String;IJZ)V

    .line 62
    .line 63
    .line 64
    sput-object v4, Luex;->e:Ltjz;

    .line 65
    .line 66
    new-instance v5, Ltjz;

    .line 67
    .line 68
    const-wide/16 v8, 0x1

    .line 69
    .line 70
    const/4 v10, 0x1

    .line 71
    const-string v6, "get_last_location_with_request"

    .line 72
    .line 73
    const/4 v7, -0x1

    .line 74
    invoke-direct/range {v5 .. v10}, Ltjz;-><init>(Ljava/lang/String;IJZ)V

    .line 75
    .line 76
    .line 77
    sput-object v5, Luex;->f:Ltjz;

    .line 78
    .line 79
    new-instance v6, Ltjz;

    .line 80
    .line 81
    const-wide/16 v9, 0x1

    .line 82
    .line 83
    const/4 v11, 0x1

    .line 84
    const-string v7, "set_mock_mode_with_callback"

    .line 85
    .line 86
    const/4 v8, -0x1

    .line 87
    invoke-direct/range {v6 .. v11}, Ltjz;-><init>(Ljava/lang/String;IJZ)V

    .line 88
    .line 89
    .line 90
    sput-object v6, Luex;->g:Ltjz;

    .line 91
    .line 92
    new-instance v7, Ltjz;

    .line 93
    .line 94
    const-wide/16 v10, 0x1

    .line 95
    .line 96
    const/4 v12, 0x1

    .line 97
    const-string v8, "set_mock_location_with_callback"

    .line 98
    .line 99
    const/4 v9, -0x1

    .line 100
    invoke-direct/range {v7 .. v12}, Ltjz;-><init>(Ljava/lang/String;IJZ)V

    .line 101
    .line 102
    .line 103
    sput-object v7, Luex;->h:Ltjz;

    .line 104
    .line 105
    new-instance v8, Ltjz;

    .line 106
    .line 107
    const-wide/16 v11, 0x1

    .line 108
    .line 109
    const/4 v13, 0x1

    .line 110
    const-string v9, "inject_location_with_callback"

    .line 111
    .line 112
    const/4 v10, -0x1

    .line 113
    invoke-direct/range {v8 .. v13}, Ltjz;-><init>(Ljava/lang/String;IJZ)V

    .line 114
    .line 115
    .line 116
    sput-object v8, Luex;->i:Ltjz;

    .line 117
    .line 118
    new-instance v9, Ltjz;

    .line 119
    .line 120
    const-wide/16 v12, 0x1

    .line 121
    .line 122
    const/4 v14, 0x1

    .line 123
    const-string v10, "location_updates_with_callback"

    .line 124
    .line 125
    const/4 v11, -0x1

    .line 126
    invoke-direct/range {v9 .. v14}, Ltjz;-><init>(Ljava/lang/String;IJZ)V

    .line 127
    .line 128
    .line 129
    sput-object v9, Luex;->j:Ltjz;

    .line 130
    .line 131
    new-instance v10, Ltjz;

    .line 132
    .line 133
    const-wide/16 v13, 0x1

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    const-string v11, "use_safe_parcelable_in_intents"

    .line 137
    .line 138
    const/4 v12, -0x1

    .line 139
    invoke-direct/range {v10 .. v15}, Ltjz;-><init>(Ljava/lang/String;IJZ)V

    .line 140
    .line 141
    .line 142
    sput-object v10, Luex;->k:Ltjz;

    .line 143
    .line 144
    new-instance v11, Ltjz;

    .line 145
    .line 146
    const-wide/16 v14, 0x1

    .line 147
    .line 148
    const/16 v16, 0x1

    .line 149
    .line 150
    const-string v12, "flp_debug_updates"

    .line 151
    .line 152
    const/4 v13, -0x1

    .line 153
    invoke-direct/range {v11 .. v16}, Ltjz;-><init>(Ljava/lang/String;IJZ)V

    .line 154
    .line 155
    .line 156
    sput-object v11, Luex;->l:Ltjz;

    .line 157
    .line 158
    new-instance v12, Ltjz;

    .line 159
    .line 160
    const-wide/16 v15, 0x1

    .line 161
    .line 162
    const/16 v17, 0x1

    .line 163
    .line 164
    const-string v13, "google_location_accuracy_enabled"

    .line 165
    .line 166
    const/4 v14, -0x1

    .line 167
    invoke-direct/range {v12 .. v17}, Ltjz;-><init>(Ljava/lang/String;IJZ)V

    .line 168
    .line 169
    .line 170
    sput-object v12, Luex;->m:Ltjz;

    .line 171
    .line 172
    new-instance v13, Ltjz;

    .line 173
    .line 174
    const-wide/16 v16, 0x1

    .line 175
    .line 176
    const/16 v18, 0x1

    .line 177
    .line 178
    const-string v14, "geofences_with_callback"

    .line 179
    .line 180
    const/4 v15, -0x1

    .line 181
    invoke-direct/range {v13 .. v18}, Ltjz;-><init>(Ljava/lang/String;IJZ)V

    .line 182
    .line 183
    .line 184
    sput-object v13, Luex;->n:Ltjz;

    .line 185
    .line 186
    new-instance v14, Ltjz;

    .line 187
    .line 188
    const-wide/16 v17, 0x1

    .line 189
    .line 190
    const/16 v19, 0x1

    .line 191
    .line 192
    const-string v15, "location_enabled"

    .line 193
    .line 194
    const/16 v16, -0x1

    .line 195
    .line 196
    invoke-direct/range {v14 .. v19}, Ltjz;-><init>(Ljava/lang/String;IJZ)V

    .line 197
    .line 198
    .line 199
    sput-object v14, Luex;->o:Ltjz;

    .line 200
    .line 201
    new-instance v15, Ltjz;

    .line 202
    .line 203
    const-wide/16 v18, 0x1

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const-string v16, "assistance"

    .line 208
    .line 209
    const/16 v17, -0x1

    .line 210
    .line 211
    invoke-direct/range {v15 .. v20}, Ltjz;-><init>(Ljava/lang/String;IJZ)V

    .line 212
    .line 213
    .line 214
    sput-object v15, Luex;->p:Ltjz;

    .line 215
    .line 216
    move-object/from16 v16, v0

    .line 217
    .line 218
    const/16 v0, 0x10

    .line 219
    .line 220
    new-array v0, v0, [Ltjz;

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    aput-object v16, v0, v17

    .line 225
    .line 226
    const/16 v16, 0x1

    .line 227
    .line 228
    aput-object v1, v0, v16

    .line 229
    .line 230
    const/4 v1, 0x2

    .line 231
    aput-object v2, v0, v1

    .line 232
    .line 233
    const/4 v1, 0x3

    .line 234
    aput-object v3, v0, v1

    .line 235
    .line 236
    const/4 v1, 0x4

    .line 237
    aput-object v4, v0, v1

    .line 238
    .line 239
    const/4 v1, 0x5

    .line 240
    aput-object v5, v0, v1

    .line 241
    .line 242
    const/4 v1, 0x6

    .line 243
    aput-object v6, v0, v1

    .line 244
    .line 245
    const/4 v1, 0x7

    .line 246
    aput-object v7, v0, v1

    .line 247
    .line 248
    const/16 v1, 0x8

    .line 249
    .line 250
    aput-object v8, v0, v1

    .line 251
    .line 252
    const/16 v1, 0x9

    .line 253
    .line 254
    aput-object v9, v0, v1

    .line 255
    .line 256
    const/16 v1, 0xa

    .line 257
    .line 258
    aput-object v10, v0, v1

    .line 259
    .line 260
    const/16 v1, 0xb

    .line 261
    .line 262
    aput-object v11, v0, v1

    .line 263
    .line 264
    const/16 v1, 0xc

    .line 265
    .line 266
    aput-object v12, v0, v1

    .line 267
    .line 268
    const/16 v1, 0xd

    .line 269
    .line 270
    aput-object v13, v0, v1

    .line 271
    .line 272
    const/16 v1, 0xe

    .line 273
    .line 274
    aput-object v14, v0, v1

    .line 275
    .line 276
    const/16 v1, 0xf

    .line 277
    .line 278
    aput-object v15, v0, v1

    .line 279
    .line 280
    sput-object v0, Luex;->q:[Ltjz;

    .line 281
    .line 282
    return-void
.end method
