.class public final Lasqn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lbkob;


# instance fields
.field public a:Lasrh;

.field private c:I

.field private final d:Ljava/io/CharArrayWriter;

.field private final e:Ljava/io/CharArrayWriter;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/browserchannel/ChunkStream"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasqn;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lasqn;->f:I

    .line 6
    .line 7
    new-instance v0, Ljava/io/CharArrayWriter;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/io/CharArrayWriter;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lasqn;->d:Ljava/io/CharArrayWriter;

    .line 13
    .line 14
    new-instance v0, Ljava/io/CharArrayWriter;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/io/CharArrayWriter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lasqn;->e:Ljava/io/CharArrayWriter;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(I)V
    .locals 1

    .line 1
    const/16 v0, 0x194

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lasrn;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lasrn;-><init>(I)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :cond_1
    new-instance p0, Lasrl;

    .line 17
    .line 18
    invoke-direct {p0}, Lasrl;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0
.end method


# virtual methods
.method public final b([C)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    array-length v0, v2

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, v0

    .line 8
    move v5, v3

    .line 9
    :goto_0
    if-eqz v4, :cond_b

    .line 10
    .line 11
    iget v0, v1, Lasqn;->f:I

    .line 12
    .line 13
    add-int/lit8 v6, v0, -0x1

    .line 14
    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v6, :cond_6

    .line 19
    .line 20
    if-eq v6, v7, :cond_0

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    iget v0, v1, Lasqn;->c:I

    .line 25
    .line 26
    if-lt v4, v0, :cond_1

    .line 27
    .line 28
    iput v7, v1, Lasqn;->f:I

    .line 29
    .line 30
    move v6, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v6, v4

    .line 33
    :goto_1
    iget-object v0, v1, Lasqn;->e:Ljava/io/CharArrayWriter;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v5, v6}, Ljava/io/CharArrayWriter;->write([CII)V

    .line 36
    .line 37
    .line 38
    iget v8, v1, Lasqn;->c:I

    .line 39
    .line 40
    sub-int/2addr v8, v6

    .line 41
    iput v8, v1, Lasqn;->c:I

    .line 42
    .line 43
    if-nez v8, :cond_9

    .line 44
    .line 45
    iget-object v8, v1, Lasqn;->a:Lasrh;

    .line 46
    .line 47
    if-eqz v8, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/CharArrayWriter;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :try_start_0
    sget-object v9, Lbkpl;->a:Lbkou;

    .line 54
    .line 55
    new-instance v9, Lorg/json/JSONArray;

    .line 56
    .line 57
    invoke-direct {v9, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move v0, v3

    .line 61
    :goto_2
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-ge v0, v10, :cond_5

    .line 66
    .line 67
    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v10, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    iget-object v12, v8, Lasrh;->b:Lasrj;

    .line 76
    .line 77
    move-object v13, v12

    .line 78
    check-cast v13, Lasre;

    .line 79
    .line 80
    iput v11, v13, Lasre;->i:I

    .line 81
    .line 82
    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-lez v13, :cond_4

    .line 91
    .line 92
    if-nez v11, :cond_2

    .line 93
    .line 94
    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v12, Lasre;

    .line 99
    .line 100
    iput-object v10, v12, Lasre;->h:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    if-ne v11, v7, :cond_3

    .line 104
    .line 105
    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v12, Lasre;

    .line 110
    .line 111
    iput-object v10, v12, Lasre;->j:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    if-le v11, v7, :cond_4

    .line 115
    .line 116
    iget-object v11, v8, Lasrh;->c:Lasri;

    .line 117
    .line 118
    invoke-interface {v11, v10}, Lasri;->a(Lorg/json/JSONArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-object v13, v0

    .line 126
    sget-object v0, Lasrh;->a:Lbkob;

    .line 127
    .line 128
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v7, Lbkpl;->a:Lbkou;

    .line 133
    .line 134
    const-string v8, "MDX.browserchannel"

    .line 135
    .line 136
    invoke-interface {v0, v7, v8}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const-string v10, "handleChunk"

    .line 141
    .line 142
    const/16 v11, 0x39

    .line 143
    .line 144
    const-string v8, "Chunk stream error"

    .line 145
    .line 146
    const-string v9, "com/google/android/libraries/youtube/mdx/browserchannel/JsonChunkHandler"

    .line 147
    .line 148
    const-string v12, "JsonChunkHandler.java"

    .line 149
    .line 150
    invoke-static/range {v7 .. v13}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object v0, v1, Lasqn;->e:Ljava/io/CharArrayWriter;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/io/CharArrayWriter;->reset()V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_6
    move v0, v3

    .line 160
    :goto_4
    if-ge v0, v4, :cond_8

    .line 161
    .line 162
    add-int/lit8 v6, v0, 0x1

    .line 163
    .line 164
    add-int v8, v5, v0

    .line 165
    .line 166
    aget-char v8, v2, v8

    .line 167
    .line 168
    const/16 v9, 0xa

    .line 169
    .line 170
    if-ne v8, v9, :cond_7

    .line 171
    .line 172
    iget-object v8, v1, Lasqn;->d:Ljava/io/CharArrayWriter;

    .line 173
    .line 174
    invoke-virtual {v8, v2, v5, v0}, Ljava/io/CharArrayWriter;->write([CII)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/io/CharArrayWriter;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    :try_start_1
    invoke-static {v12, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput v0, v1, Lasqn;->c:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 186
    .line 187
    const/4 v0, 0x2

    .line 188
    iput v0, v1, Lasqn;->f:I

    .line 189
    .line 190
    iget-object v0, v1, Lasqn;->d:Ljava/io/CharArrayWriter;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/io/CharArrayWriter;->reset()V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :catch_1
    move-exception v0

    .line 197
    move-object/from16 v17, v0

    .line 198
    .line 199
    sget-object v0, Lasqn;->b:Lbkob;

    .line 200
    .line 201
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    const/16 v15, 0x99

    .line 206
    .line 207
    const-string v16, "ChunkStream.java"

    .line 208
    .line 209
    const-string v11, "Error parsing chunk length: %s"

    .line 210
    .line 211
    const-string v13, "com/google/android/libraries/youtube/mdx/browserchannel/ChunkStream"

    .line 212
    .line 213
    const-string v14, "handleChunkSizeWrite"

    .line 214
    .line 215
    invoke-static/range {v10 .. v17}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    iput v7, v1, Lasqn;->f:I

    .line 219
    .line 220
    iget-object v0, v1, Lasqn;->d:Ljava/io/CharArrayWriter;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/io/CharArrayWriter;->reset()V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_7
    move v0, v6

    .line 227
    goto :goto_4

    .line 228
    :cond_8
    iget-object v0, v1, Lasqn;->d:Ljava/io/CharArrayWriter;

    .line 229
    .line 230
    invoke-virtual {v0, v2, v5, v4}, Ljava/io/CharArrayWriter;->write([CII)V

    .line 231
    .line 232
    .line 233
    :goto_5
    move v6, v4

    .line 234
    :cond_9
    :goto_6
    add-int/2addr v5, v6

    .line 235
    sub-int/2addr v4, v6

    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_a
    const/4 v0, 0x0

    .line 239
    throw v0

    .line 240
    :cond_b
    return-void
.end method

.method protected final finalize()V
    .locals 4

    .line 1
    iget p0, p0, Lasqn;->f:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lasqn;->b:Lbkob;

    .line 7
    .line 8
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lbkny;

    .line 13
    .line 14
    const/16 v0, 0xca

    .line 15
    .line 16
    const-string v1, "ChunkStream.java"

    .line 17
    .line 18
    const-string v2, "com/google/android/libraries/youtube/mdx/browserchannel/ChunkStream"

    .line 19
    .line 20
    const-string v3, "close"

    .line 21
    .line 22
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbkny;

    .line 27
    .line 28
    const-string v0, "Lost partial chunk"

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
