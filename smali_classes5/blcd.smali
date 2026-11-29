.class public final enum Lblcd;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lbnip;


# static fields
.field public static final enum a:Lblcd;

.field public static final enum b:Lblcd;

.field public static final enum c:Lblcd;

.field public static final enum d:Lblcd;

.field public static final enum e:Lblcd;

.field public static final enum f:Lblcd;

.field public static final enum g:Lblcd;

.field public static final enum h:Lblcd;

.field public static final enum i:Lblcd;

.field public static final enum j:Lblcd;

.field public static final enum k:Lblcd;

.field public static final enum l:Lblcd;

.field public static final enum m:Lblcd;

.field public static final enum n:Lblcd;

.field private static final synthetic o:[Lblcd;


# instance fields
.field private final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Lblcd;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lblcd;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lblcd;->a:Lblcd;

    .line 10
    .line 11
    new-instance v1, Lblcd;

    .line 12
    .line 13
    const-string v3, "GROUP_NOT_FOUND"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lblcd;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lblcd;->b:Lblcd;

    .line 20
    .line 21
    new-instance v3, Lblcd;

    .line 22
    .line 23
    const-string v5, "NEW_BUILD_ID"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lblcd;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lblcd;->c:Lblcd;

    .line 30
    .line 31
    new-instance v5, Lblcd;

    .line 32
    .line 33
    const-string v7, "NEW_VARIANT_ID"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lblcd;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lblcd;->d:Lblcd;

    .line 40
    .line 41
    new-instance v7, Lblcd;

    .line 42
    .line 43
    const-string v9, "NEW_VERSION_NUMBER"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lblcd;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lblcd;->e:Lblcd;

    .line 50
    .line 51
    new-instance v9, Lblcd;

    .line 52
    .line 53
    const-string v11, "DIFFERENT_FILES"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v12}, Lblcd;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lblcd;->f:Lblcd;

    .line 60
    .line 61
    new-instance v11, Lblcd;

    .line 62
    .line 63
    const-string v13, "DIFFERENT_STALE_LIFETIME"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v14}, Lblcd;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lblcd;->g:Lblcd;

    .line 70
    .line 71
    new-instance v13, Lblcd;

    .line 72
    .line 73
    const-string v15, "DIFFERENT_EXPIRATION_DATE"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2, v2}, Lblcd;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lblcd;->h:Lblcd;

    .line 82
    .line 83
    new-instance v15, Lblcd;

    .line 84
    .line 85
    move/from16 v17, v2

    .line 86
    .line 87
    const-string v2, "DIFFERENT_DOWNLOAD_CONDITIONS"

    .line 88
    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v2, v4, v4}, Lblcd;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lblcd;->i:Lblcd;

    .line 97
    .line 98
    new-instance v2, Lblcd;

    .line 99
    .line 100
    move/from16 v19, v4

    .line 101
    .line 102
    const-string v4, "DIFFERENT_ALLOWED_READERS"

    .line 103
    .line 104
    move/from16 v20, v6

    .line 105
    .line 106
    const/16 v6, 0x9

    .line 107
    .line 108
    invoke-direct {v2, v4, v6, v6}, Lblcd;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Lblcd;->j:Lblcd;

    .line 112
    .line 113
    new-instance v4, Lblcd;

    .line 114
    .line 115
    move/from16 v21, v6

    .line 116
    .line 117
    const-string v6, "DIFFERENT_DOWNLOAD_POLICY"

    .line 118
    .line 119
    move/from16 v22, v8

    .line 120
    .line 121
    const/16 v8, 0xa

    .line 122
    .line 123
    invoke-direct {v4, v6, v8, v8}, Lblcd;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    sput-object v4, Lblcd;->k:Lblcd;

    .line 127
    .line 128
    new-instance v6, Lblcd;

    .line 129
    .line 130
    move/from16 v23, v8

    .line 131
    .line 132
    const-string v8, "DIFFERENT_EXPERIMENT_INFO"

    .line 133
    .line 134
    move/from16 v24, v10

    .line 135
    .line 136
    const/16 v10, 0xb

    .line 137
    .line 138
    invoke-direct {v6, v8, v10, v10}, Lblcd;-><init>(Ljava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    sput-object v6, Lblcd;->l:Lblcd;

    .line 142
    .line 143
    new-instance v8, Lblcd;

    .line 144
    .line 145
    move/from16 v25, v10

    .line 146
    .line 147
    const-string v10, "DIFFERENT_CUSTOM_METADATA"

    .line 148
    .line 149
    move/from16 v26, v12

    .line 150
    .line 151
    const/16 v12, 0xc

    .line 152
    .line 153
    invoke-direct {v8, v10, v12, v12}, Lblcd;-><init>(Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    sput-object v8, Lblcd;->m:Lblcd;

    .line 157
    .line 158
    new-instance v10, Lblcd;

    .line 159
    .line 160
    move/from16 v27, v12

    .line 161
    .line 162
    const/4 v12, -0x1

    .line 163
    move/from16 v28, v14

    .line 164
    .line 165
    const-string v14, "UNRECOGNIZED"

    .line 166
    .line 167
    move-object/from16 v29, v0

    .line 168
    .line 169
    const/16 v0, 0xd

    .line 170
    .line 171
    invoke-direct {v10, v14, v0, v12}, Lblcd;-><init>(Ljava/lang/String;II)V

    .line 172
    .line 173
    .line 174
    sput-object v10, Lblcd;->n:Lblcd;

    .line 175
    .line 176
    const/16 v12, 0xe

    .line 177
    .line 178
    new-array v12, v12, [Lblcd;

    .line 179
    .line 180
    aput-object v29, v12, v16

    .line 181
    .line 182
    aput-object v1, v12, v18

    .line 183
    .line 184
    aput-object v3, v12, v20

    .line 185
    .line 186
    aput-object v5, v12, v22

    .line 187
    .line 188
    aput-object v7, v12, v24

    .line 189
    .line 190
    aput-object v9, v12, v26

    .line 191
    .line 192
    aput-object v11, v12, v28

    .line 193
    .line 194
    aput-object v13, v12, v17

    .line 195
    .line 196
    aput-object v15, v12, v19

    .line 197
    .line 198
    aput-object v2, v12, v21

    .line 199
    .line 200
    aput-object v4, v12, v23

    .line 201
    .line 202
    aput-object v6, v12, v25

    .line 203
    .line 204
    aput-object v8, v12, v27

    .line 205
    .line 206
    aput-object v10, v12, v0

    .line 207
    .line 208
    sput-object v12, Lblcd;->o:[Lblcd;

    .line 209
    .line 210
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lblcd;->p:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lblcd;
    .locals 1

    .line 1
    sget-object v0, Lblcd;->o:[Lblcd;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lblcd;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lblcd;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    sget-object v0, Lblcd;->n:Lblcd;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lbnjd;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget p0, p0, Lblcd;->p:I

    .line 11
    .line 12
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lblcd;->p:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
