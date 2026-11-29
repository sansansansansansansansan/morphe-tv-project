.class public final enum Lgjv;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lgjv;

.field public static final enum b:Lgjv;

.field public static final enum c:Lgjv;

.field public static final enum d:Lgjv;

.field public static final enum e:Lgjv;

.field public static final enum f:Lgjv;

.field public static final enum g:Lgjv;

.field public static final enum h:Lgjv;

.field public static final enum i:Lgjv;

.field public static final enum j:Lgjv;

.field public static final enum k:Lgjv;

.field public static final enum l:Lgjv;

.field public static final enum m:Lgjv;

.field public static final enum n:Lgjv;

.field public static final enum o:Lgjv;

.field public static final p:Lbkfn;

.field private static final synthetic q:[Lgjv;


# instance fields
.field private final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    new-instance v0, Lgjv;

    .line 2
    .line 3
    const/16 v1, -0x3e7

    .line 4
    .line 5
    const-string v2, "RESPONSE_CODE_UNSPECIFIED"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lgjv;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lgjv;->a:Lgjv;

    .line 12
    .line 13
    new-instance v1, Lgjv;

    .line 14
    .line 15
    const/4 v2, -0x3

    .line 16
    const-string v4, "SERVICE_TIMEOUT"

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v1, v4, v5, v2}, Lgjv;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lgjv;->b:Lgjv;

    .line 23
    .line 24
    new-instance v2, Lgjv;

    .line 25
    .line 26
    const/4 v4, -0x2

    .line 27
    const-string v6, "FEATURE_NOT_SUPPORTED"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v2, v6, v7, v4}, Lgjv;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lgjv;->c:Lgjv;

    .line 34
    .line 35
    new-instance v4, Lgjv;

    .line 36
    .line 37
    const/4 v6, -0x1

    .line 38
    const-string v8, "SERVICE_DISCONNECTED"

    .line 39
    .line 40
    const/4 v9, 0x3

    .line 41
    invoke-direct {v4, v8, v9, v6}, Lgjv;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v4, Lgjv;->d:Lgjv;

    .line 45
    .line 46
    new-instance v6, Lgjv;

    .line 47
    .line 48
    const-string v8, "OK"

    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    invoke-direct {v6, v8, v10, v3}, Lgjv;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v6, Lgjv;->e:Lgjv;

    .line 55
    .line 56
    new-instance v8, Lgjv;

    .line 57
    .line 58
    const-string v11, "USER_CANCELED"

    .line 59
    .line 60
    const/4 v12, 0x5

    .line 61
    invoke-direct {v8, v11, v12, v5}, Lgjv;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v8, Lgjv;->f:Lgjv;

    .line 65
    .line 66
    new-instance v11, Lgjv;

    .line 67
    .line 68
    const-string v13, "SERVICE_UNAVAILABLE"

    .line 69
    .line 70
    const/4 v14, 0x6

    .line 71
    invoke-direct {v11, v13, v14, v7}, Lgjv;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v11, Lgjv;->g:Lgjv;

    .line 75
    .line 76
    new-instance v13, Lgjv;

    .line 77
    .line 78
    const-string v15, "BILLING_UNAVAILABLE"

    .line 79
    .line 80
    move/from16 v16, v3

    .line 81
    .line 82
    const/4 v3, 0x7

    .line 83
    invoke-direct {v13, v15, v3, v9}, Lgjv;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    sput-object v13, Lgjv;->h:Lgjv;

    .line 87
    .line 88
    new-instance v15, Lgjv;

    .line 89
    .line 90
    move/from16 v17, v7

    .line 91
    .line 92
    const-string v7, "ITEM_UNAVAILABLE"

    .line 93
    .line 94
    move/from16 v18, v9

    .line 95
    .line 96
    const/16 v9, 0x8

    .line 97
    .line 98
    invoke-direct {v15, v7, v9, v10}, Lgjv;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v15, Lgjv;->i:Lgjv;

    .line 102
    .line 103
    new-instance v7, Lgjv;

    .line 104
    .line 105
    move/from16 v19, v5

    .line 106
    .line 107
    const-string v5, "DEVELOPER_ERROR"

    .line 108
    .line 109
    move/from16 v20, v10

    .line 110
    .line 111
    const/16 v10, 0x9

    .line 112
    .line 113
    invoke-direct {v7, v5, v10, v12}, Lgjv;-><init>(Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    sput-object v7, Lgjv;->j:Lgjv;

    .line 117
    .line 118
    new-instance v5, Lgjv;

    .line 119
    .line 120
    move/from16 v21, v10

    .line 121
    .line 122
    const-string v10, "ERROR"

    .line 123
    .line 124
    move/from16 v22, v12

    .line 125
    .line 126
    const/16 v12, 0xa

    .line 127
    .line 128
    invoke-direct {v5, v10, v12, v14}, Lgjv;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    sput-object v5, Lgjv;->k:Lgjv;

    .line 132
    .line 133
    new-instance v10, Lgjv;

    .line 134
    .line 135
    move/from16 v23, v12

    .line 136
    .line 137
    const-string v12, "ITEM_ALREADY_OWNED"

    .line 138
    .line 139
    move/from16 v24, v14

    .line 140
    .line 141
    const/16 v14, 0xb

    .line 142
    .line 143
    invoke-direct {v10, v12, v14, v3}, Lgjv;-><init>(Ljava/lang/String;II)V

    .line 144
    .line 145
    .line 146
    sput-object v10, Lgjv;->l:Lgjv;

    .line 147
    .line 148
    new-instance v12, Lgjv;

    .line 149
    .line 150
    move/from16 v25, v3

    .line 151
    .line 152
    const-string v3, "ITEM_NOT_OWNED"

    .line 153
    .line 154
    const/16 v14, 0xc

    .line 155
    .line 156
    invoke-direct {v12, v3, v14, v9}, Lgjv;-><init>(Ljava/lang/String;II)V

    .line 157
    .line 158
    .line 159
    sput-object v12, Lgjv;->m:Lgjv;

    .line 160
    .line 161
    new-instance v3, Lgjv;

    .line 162
    .line 163
    move/from16 v27, v9

    .line 164
    .line 165
    const-string v9, "EXPIRED_OFFER_TOKEN"

    .line 166
    .line 167
    const/16 v14, 0xd

    .line 168
    .line 169
    move-object/from16 v29, v0

    .line 170
    .line 171
    const/16 v0, 0xb

    .line 172
    .line 173
    invoke-direct {v3, v9, v14, v0}, Lgjv;-><init>(Ljava/lang/String;II)V

    .line 174
    .line 175
    .line 176
    sput-object v3, Lgjv;->n:Lgjv;

    .line 177
    .line 178
    new-instance v0, Lgjv;

    .line 179
    .line 180
    const-string v9, "NETWORK_ERROR"

    .line 181
    .line 182
    move/from16 v30, v14

    .line 183
    .line 184
    const/16 v14, 0xe

    .line 185
    .line 186
    move-object/from16 v31, v1

    .line 187
    .line 188
    const/16 v1, 0xc

    .line 189
    .line 190
    invoke-direct {v0, v9, v14, v1}, Lgjv;-><init>(Ljava/lang/String;II)V

    .line 191
    .line 192
    .line 193
    sput-object v0, Lgjv;->o:Lgjv;

    .line 194
    .line 195
    const/16 v1, 0xf

    .line 196
    .line 197
    new-array v1, v1, [Lgjv;

    .line 198
    .line 199
    aput-object v29, v1, v16

    .line 200
    .line 201
    aput-object v31, v1, v19

    .line 202
    .line 203
    aput-object v2, v1, v17

    .line 204
    .line 205
    aput-object v4, v1, v18

    .line 206
    .line 207
    aput-object v6, v1, v20

    .line 208
    .line 209
    aput-object v8, v1, v22

    .line 210
    .line 211
    aput-object v11, v1, v24

    .line 212
    .line 213
    aput-object v13, v1, v25

    .line 214
    .line 215
    aput-object v15, v1, v27

    .line 216
    .line 217
    aput-object v7, v1, v21

    .line 218
    .line 219
    aput-object v5, v1, v23

    .line 220
    .line 221
    const/16 v26, 0xb

    .line 222
    .line 223
    aput-object v10, v1, v26

    .line 224
    .line 225
    const/16 v28, 0xc

    .line 226
    .line 227
    aput-object v12, v1, v28

    .line 228
    .line 229
    aput-object v3, v1, v30

    .line 230
    .line 231
    aput-object v0, v1, v14

    .line 232
    .line 233
    sput-object v1, Lgjv;->q:[Lgjv;

    .line 234
    .line 235
    new-instance v0, Lbkfl;

    .line 236
    .line 237
    move/from16 v1, v20

    .line 238
    .line 239
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lgjv;->values()[Lgjv;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    array-length v2, v1

    .line 247
    move/from16 v3, v16

    .line 248
    .line 249
    :goto_0
    if-ge v3, v2, :cond_0

    .line 250
    .line 251
    aget-object v4, v1, v3

    .line 252
    .line 253
    iget v5, v4, Lgjv;->r:I

    .line 254
    .line 255
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v0, v5, v4}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    add-int/lit8 v3, v3, 0x1

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_0
    move/from16 v3, v19

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Lbkfl;->d(Z)Lbkfn;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sput-object v0, Lgjv;->p:Lbkfn;

    .line 272
    .line 273
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lgjv;->r:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lgjv;
    .locals 1

    .line 1
    sget-object v0, Lgjv;->q:[Lgjv;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lgjv;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgjv;

    .line 8
    .line 9
    return-object v0
.end method
