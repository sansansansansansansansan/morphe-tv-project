.class public final enum Lbnvc;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lbnip;


# static fields
.field public static final enum a:Lbnvc;

.field public static final enum b:Lbnvc;

.field public static final enum c:Lbnvc;

.field public static final enum d:Lbnvc;

.field public static final enum e:Lbnvc;

.field public static final enum f:Lbnvc;

.field public static final enum g:Lbnvc;

.field public static final enum h:Lbnvc;

.field public static final enum i:Lbnvc;

.field public static final enum j:Lbnvc;

.field public static final enum k:Lbnvc;

.field public static final enum l:Lbnvc;

.field public static final enum m:Lbnvc;

.field public static final enum n:Lbnvc;

.field private static final synthetic p:[Lbnvc;


# instance fields
.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Lbnvc;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_CODEC"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lbnvc;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbnvc;->a:Lbnvc;

    .line 10
    .line 11
    new-instance v1, Lbnvc;

    .line 12
    .line 13
    const-string v3, "AAC"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lbnvc;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbnvc;->b:Lbnvc;

    .line 20
    .line 21
    new-instance v3, Lbnvc;

    .line 22
    .line 23
    const-string v5, "VORBIS"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lbnvc;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lbnvc;->c:Lbnvc;

    .line 30
    .line 31
    new-instance v5, Lbnvc;

    .line 32
    .line 33
    const-string v7, "OPUS"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lbnvc;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lbnvc;->d:Lbnvc;

    .line 40
    .line 41
    new-instance v7, Lbnvc;

    .line 42
    .line 43
    const-string v9, "DTSHD"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lbnvc;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lbnvc;->e:Lbnvc;

    .line 50
    .line 51
    new-instance v9, Lbnvc;

    .line 52
    .line 53
    const-string v11, "EAC3"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v12}, Lbnvc;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lbnvc;->f:Lbnvc;

    .line 60
    .line 61
    new-instance v11, Lbnvc;

    .line 62
    .line 63
    const-string v13, "PCM"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v14}, Lbnvc;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lbnvc;->g:Lbnvc;

    .line 70
    .line 71
    new-instance v13, Lbnvc;

    .line 72
    .line 73
    const-string v15, "AC3"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2, v2}, Lbnvc;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lbnvc;->h:Lbnvc;

    .line 82
    .line 83
    new-instance v15, Lbnvc;

    .line 84
    .line 85
    move/from16 v17, v2

    .line 86
    .line 87
    const-string v2, "SPEEX"

    .line 88
    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v2, v4, v4}, Lbnvc;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lbnvc;->i:Lbnvc;

    .line 97
    .line 98
    new-instance v2, Lbnvc;

    .line 99
    .line 100
    move/from16 v19, v4

    .line 101
    .line 102
    const-string v4, "MP3"

    .line 103
    .line 104
    move/from16 v20, v6

    .line 105
    .line 106
    const/16 v6, 0x9

    .line 107
    .line 108
    invoke-direct {v2, v4, v6, v6}, Lbnvc;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Lbnvc;->j:Lbnvc;

    .line 112
    .line 113
    new-instance v4, Lbnvc;

    .line 114
    .line 115
    move/from16 v21, v6

    .line 116
    .line 117
    const-string v6, "MP2"

    .line 118
    .line 119
    move/from16 v22, v8

    .line 120
    .line 121
    const/16 v8, 0xa

    .line 122
    .line 123
    invoke-direct {v4, v6, v8, v8}, Lbnvc;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    sput-object v4, Lbnvc;->k:Lbnvc;

    .line 127
    .line 128
    new-instance v6, Lbnvc;

    .line 129
    .line 130
    move/from16 v23, v8

    .line 131
    .line 132
    const-string v8, "AMR"

    .line 133
    .line 134
    move/from16 v24, v10

    .line 135
    .line 136
    const/16 v10, 0xb

    .line 137
    .line 138
    invoke-direct {v6, v8, v10, v10}, Lbnvc;-><init>(Ljava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    sput-object v6, Lbnvc;->l:Lbnvc;

    .line 142
    .line 143
    new-instance v8, Lbnvc;

    .line 144
    .line 145
    move/from16 v25, v10

    .line 146
    .line 147
    const-string v10, "IAMF"

    .line 148
    .line 149
    move/from16 v26, v12

    .line 150
    .line 151
    const/16 v12, 0xc

    .line 152
    .line 153
    move/from16 v27, v14

    .line 154
    .line 155
    const/16 v14, 0xd

    .line 156
    .line 157
    invoke-direct {v8, v10, v12, v14}, Lbnvc;-><init>(Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    sput-object v8, Lbnvc;->m:Lbnvc;

    .line 161
    .line 162
    new-instance v10, Lbnvc;

    .line 163
    .line 164
    move/from16 v28, v12

    .line 165
    .line 166
    const-string v12, "XHEAAC"

    .line 167
    .line 168
    move-object/from16 v29, v0

    .line 169
    .line 170
    const/16 v0, 0xe

    .line 171
    .line 172
    invoke-direct {v10, v12, v14, v0}, Lbnvc;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    sput-object v10, Lbnvc;->n:Lbnvc;

    .line 176
    .line 177
    new-array v0, v0, [Lbnvc;

    .line 178
    .line 179
    aput-object v29, v0, v16

    .line 180
    .line 181
    aput-object v1, v0, v18

    .line 182
    .line 183
    aput-object v3, v0, v20

    .line 184
    .line 185
    aput-object v5, v0, v22

    .line 186
    .line 187
    aput-object v7, v0, v24

    .line 188
    .line 189
    aput-object v9, v0, v26

    .line 190
    .line 191
    aput-object v11, v0, v27

    .line 192
    .line 193
    aput-object v13, v0, v17

    .line 194
    .line 195
    aput-object v15, v0, v19

    .line 196
    .line 197
    aput-object v2, v0, v21

    .line 198
    .line 199
    aput-object v4, v0, v23

    .line 200
    .line 201
    aput-object v6, v0, v25

    .line 202
    .line 203
    aput-object v8, v0, v28

    .line 204
    .line 205
    aput-object v10, v0, v14

    .line 206
    .line 207
    sput-object v0, Lbnvc;->p:[Lbnvc;

    .line 208
    .line 209
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbnvc;->o:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lbnvc;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_1
    sget-object p0, Lbnvc;->n:Lbnvc;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_2
    sget-object p0, Lbnvc;->m:Lbnvc;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_3
    sget-object p0, Lbnvc;->l:Lbnvc;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_4
    sget-object p0, Lbnvc;->k:Lbnvc;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_5
    sget-object p0, Lbnvc;->j:Lbnvc;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_6
    sget-object p0, Lbnvc;->i:Lbnvc;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_7
    sget-object p0, Lbnvc;->h:Lbnvc;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_8
    sget-object p0, Lbnvc;->g:Lbnvc;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_9
    sget-object p0, Lbnvc;->f:Lbnvc;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_a
    sget-object p0, Lbnvc;->e:Lbnvc;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_b
    sget-object p0, Lbnvc;->d:Lbnvc;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_c
    sget-object p0, Lbnvc;->c:Lbnvc;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_d
    sget-object p0, Lbnvc;->b:Lbnvc;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_e
    sget-object p0, Lbnvc;->a:Lbnvc;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static values()[Lbnvc;
    .locals 1

    .line 1
    sget-object v0, Lbnvc;->p:[Lbnvc;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbnvc;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbnvc;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lbnvc;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lbnvc;->o:I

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
