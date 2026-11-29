.class public final Lbmka;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:[C

.field public b:I

.field public c:I

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:[Ljava/lang/String;

.field public i:[I

.field private final j:Ljava/io/Reader;

.field private k:I

.field private l:I

.field private m:I

.field private n:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbmjz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbmjy;->a:Lbmjy;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x400

    .line 5
    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    iput-object v0, p0, Lbmka;->a:[C

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lbmka;->b:I

    .line 12
    .line 13
    iput v0, p0, Lbmka;->k:I

    .line 14
    .line 15
    iput v0, p0, Lbmka;->l:I

    .line 16
    .line 17
    iput v0, p0, Lbmka;->m:I

    .line 18
    .line 19
    iput v0, p0, Lbmka;->c:I

    .line 20
    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    new-array v2, v1, [I

    .line 24
    .line 25
    iput-object v2, p0, Lbmka;->n:[I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput v3, p0, Lbmka;->g:I

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    aput v3, v2, v0

    .line 32
    .line 33
    new-array v0, v1, [Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lbmka;->h:[Ljava/lang/String;

    .line 36
    .line 37
    new-array v0, v1, [I

    .line 38
    .line 39
    iput-object v0, p0, Lbmka;->i:[I

    .line 40
    .line 41
    iput-object p1, p0, Lbmka;->j:Ljava/io/Reader;

    .line 42
    .line 43
    return-void
.end method

.method private final k(Z)I
    .locals 8

    .line 1
    iget v0, p0, Lbmka;->b:I

    .line 2
    .line 3
    iget v1, p0, Lbmka;->k:I

    .line 4
    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iput v0, p0, Lbmka;->b:I

    .line 9
    .line 10
    invoke-direct {p0, v2}, Lbmka;->n(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 21
    .line 22
    invoke-virtual {p0}, Lbmka;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "End of input"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget v0, p0, Lbmka;->b:I

    .line 37
    .line 38
    iget v1, p0, Lbmka;->k:I

    .line 39
    .line 40
    :cond_2
    iget-object v3, p0, Lbmka;->a:[C

    .line 41
    .line 42
    add-int/lit8 v4, v0, 0x1

    .line 43
    .line 44
    aget-char v5, v3, v0

    .line 45
    .line 46
    const/16 v6, 0xa

    .line 47
    .line 48
    if-ne v5, v6, :cond_3

    .line 49
    .line 50
    iget v0, p0, Lbmka;->l:I

    .line 51
    .line 52
    add-int/2addr v0, v2

    .line 53
    iput v0, p0, Lbmka;->l:I

    .line 54
    .line 55
    iput v4, p0, Lbmka;->m:I

    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_3
    const/16 v7, 0x20

    .line 60
    .line 61
    if-eq v5, v7, :cond_f

    .line 62
    .line 63
    const/16 v7, 0xd

    .line 64
    .line 65
    if-eq v5, v7, :cond_f

    .line 66
    .line 67
    const/16 v7, 0x9

    .line 68
    .line 69
    if-ne v5, v7, :cond_4

    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_4
    const/16 v7, 0x2f

    .line 74
    .line 75
    if-ne v5, v7, :cond_d

    .line 76
    .line 77
    iput v4, p0, Lbmka;->b:I

    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    if-ne v4, v1, :cond_5

    .line 81
    .line 82
    iput v0, p0, Lbmka;->b:I

    .line 83
    .line 84
    invoke-direct {p0, v5}, Lbmka;->n(I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v1, p0, Lbmka;->b:I

    .line 89
    .line 90
    add-int/2addr v1, v2

    .line 91
    iput v1, p0, Lbmka;->b:I

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    return v7

    .line 96
    :cond_5
    invoke-direct {p0}, Lbmka;->l()V

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lbmka;->b:I

    .line 100
    .line 101
    aget-char v1, v3, v0

    .line 102
    .line 103
    const/16 v4, 0x2a

    .line 104
    .line 105
    if-eq v1, v4, :cond_7

    .line 106
    .line 107
    if-eq v1, v7, :cond_6

    .line 108
    .line 109
    return v7

    .line 110
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    iput v0, p0, Lbmka;->b:I

    .line 113
    .line 114
    invoke-direct {p0}, Lbmka;->m()V

    .line 115
    .line 116
    .line 117
    iget v0, p0, Lbmka;->b:I

    .line 118
    .line 119
    iget v1, p0, Lbmka;->k:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    iput v0, p0, Lbmka;->b:I

    .line 125
    .line 126
    :goto_1
    iget v0, p0, Lbmka;->b:I

    .line 127
    .line 128
    add-int/2addr v0, v5

    .line 129
    iget v1, p0, Lbmka;->k:I

    .line 130
    .line 131
    if-le v0, v1, :cond_9

    .line 132
    .line 133
    invoke-direct {p0, v5}, Lbmka;->n(I)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    const-string p1, "Unterminated comment"

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lbmka;->b(Ljava/lang/String;)Lbmkb;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    throw p0

    .line 147
    :cond_9
    :goto_2
    iget v0, p0, Lbmka;->b:I

    .line 148
    .line 149
    aget-char v1, v3, v0

    .line 150
    .line 151
    if-ne v1, v6, :cond_a

    .line 152
    .line 153
    iget v1, p0, Lbmka;->l:I

    .line 154
    .line 155
    add-int/2addr v1, v2

    .line 156
    iput v1, p0, Lbmka;->l:I

    .line 157
    .line 158
    add-int/lit8 v0, v0, 0x1

    .line 159
    .line 160
    iput v0, p0, Lbmka;->m:I

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_a
    const/4 v0, 0x0

    .line 164
    :goto_3
    iget v1, p0, Lbmka;->b:I

    .line 165
    .line 166
    if-ge v0, v5, :cond_c

    .line 167
    .line 168
    add-int/2addr v1, v0

    .line 169
    aget-char v1, v3, v1

    .line 170
    .line 171
    const-string v4, "*/"

    .line 172
    .line 173
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-ne v1, v4, :cond_b

    .line 178
    .line 179
    add-int/lit8 v0, v0, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_b
    :goto_4
    iget v0, p0, Lbmka;->b:I

    .line 183
    .line 184
    add-int/2addr v0, v2

    .line 185
    iput v0, p0, Lbmka;->b:I

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_c
    add-int/lit8 v0, v1, 0x2

    .line 189
    .line 190
    iget v1, p0, Lbmka;->k:I

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_d
    const/16 v0, 0x23

    .line 195
    .line 196
    if-ne v5, v0, :cond_e

    .line 197
    .line 198
    iput v4, p0, Lbmka;->b:I

    .line 199
    .line 200
    invoke-direct {p0}, Lbmka;->l()V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0}, Lbmka;->m()V

    .line 204
    .line 205
    .line 206
    iget v0, p0, Lbmka;->b:I

    .line 207
    .line 208
    iget v1, p0, Lbmka;->k:I

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_e
    iput v4, p0, Lbmka;->b:I

    .line 213
    .line 214
    return v5

    .line 215
    :cond_f
    :goto_5
    move v0, v4

    .line 216
    goto/16 :goto_0
.end method

.method private final l()V
    .locals 1

    .line 1
    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbmka;->b(Ljava/lang/String;)Lbmkb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    throw p0
.end method

.method private final m()V
    .locals 4

    .line 1
    :cond_0
    iget v0, p0, Lbmka;->b:I

    .line 2
    .line 3
    iget v1, p0, Lbmka;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, v2}, Lbmka;->n(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lbmka;->a:[C

    .line 15
    .line 16
    iget v1, p0, Lbmka;->b:I

    .line 17
    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    iput v3, p0, Lbmka;->b:I

    .line 21
    .line 22
    aget-char v0, v0, v1

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget v0, p0, Lbmka;->l:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    iput v0, p0, Lbmka;->l:I

    .line 32
    .line 33
    iput v3, p0, Lbmka;->m:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const/16 v1, 0xd

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method private final n(I)Z
    .locals 6

    .line 1
    iget v0, p0, Lbmka;->m:I

    .line 2
    .line 3
    iget v1, p0, Lbmka;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Lbmka;->m:I

    .line 7
    .line 8
    iget-object v0, p0, Lbmka;->a:[C

    .line 9
    .line 10
    iget v2, p0, Lbmka;->k:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v2, v1, :cond_0

    .line 14
    .line 15
    sub-int/2addr v2, v1

    .line 16
    iput v2, p0, Lbmka;->k:I

    .line 17
    .line 18
    invoke-static {v0, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v3, p0, Lbmka;->k:I

    .line 23
    .line 24
    :goto_0
    iput v3, p0, Lbmka;->b:I

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lbmka;->j:Ljava/io/Reader;

    .line 27
    .line 28
    iget v2, p0, Lbmka;->k:I

    .line 29
    .line 30
    rsub-int v4, v2, 0x400

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2, v4}, Ljava/io/Reader;->read([CII)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, -0x1

    .line 37
    if-eq v1, v2, :cond_3

    .line 38
    .line 39
    iget v2, p0, Lbmka;->k:I

    .line 40
    .line 41
    add-int/2addr v2, v1

    .line 42
    iput v2, p0, Lbmka;->k:I

    .line 43
    .line 44
    iget v1, p0, Lbmka;->l:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    iget v1, p0, Lbmka;->m:I

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    if-lez v2, :cond_2

    .line 54
    .line 55
    aget-char v1, v0, v3

    .line 56
    .line 57
    const v5, 0xfeff

    .line 58
    .line 59
    .line 60
    if-ne v1, v5, :cond_2

    .line 61
    .line 62
    iget v1, p0, Lbmka;->b:I

    .line 63
    .line 64
    add-int/2addr v1, v4

    .line 65
    iput v1, p0, Lbmka;->b:I

    .line 66
    .line 67
    iput v4, p0, Lbmka;->m:I

    .line 68
    .line 69
    add-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    :cond_2
    if-lt v2, p1, :cond_1

    .line 72
    .line 73
    return v4

    .line 74
    :cond_3
    return v3
.end method

.method private final o(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x23

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x2c

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x3d

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x7b

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x7d

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x3a

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x3b

    .line 50
    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_0
    :pswitch_0
    invoke-direct {p0}, Lbmka;->l()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :pswitch_1
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 27

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lbmka;->n:[I

    iget v2, v0, Lbmka;->g:I

    const/4 v3, -0x1

    add-int/2addr v2, v3

    aget v4, v1, v2

    const/16 v7, 0x5d

    const/16 v9, 0x3b

    const/16 v10, 0x2c

    const/4 v11, 0x3

    const/4 v12, 0x6

    const/4 v13, 0x4

    const/4 v14, 0x7

    const/4 v15, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-ne v4, v8, :cond_0

    .line 2
    aput v5, v1, v2

    goto/16 :goto_0

    :cond_0
    if-ne v4, v5, :cond_3

    .line 3
    invoke-direct {v0, v8}, Lbmka;->k(Z)I

    move-result v1

    if-eq v1, v10, :cond_b

    if-eq v1, v9, :cond_2

    if-ne v1, v7, :cond_1

    move v11, v13

    goto/16 :goto_19

    .line 4
    :cond_1
    const-string v1, "Unterminated array"

    .line 5
    invoke-virtual {v0, v1}, Lbmka;->b(Ljava/lang/String;)Lbmkb;

    move-result-object v0

    throw v0

    .line 6
    :cond_2
    invoke-direct {v0}, Lbmka;->l()V

    goto :goto_0

    :cond_3
    if-eq v4, v11, :cond_3e

    if-ne v4, v15, :cond_4

    goto/16 :goto_17

    :cond_4
    if-ne v4, v13, :cond_7

    .line 7
    aput v15, v1, v2

    .line 8
    invoke-direct {v0, v8}, Lbmka;->k(Z)I

    move-result v1

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_b

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_6

    .line 9
    invoke-direct {v0}, Lbmka;->l()V

    iget v1, v0, Lbmka;->b:I

    iget v2, v0, Lbmka;->k:I

    if-lt v1, v2, :cond_5

    .line 10
    invoke-direct {v0, v8}, Lbmka;->n(I)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_5
    iget-object v1, v0, Lbmka;->a:[C

    iget v2, v0, Lbmka;->b:I

    aget-char v1, v1, v2

    const/16 v13, 0x3e

    if-ne v1, v13, :cond_b

    add-int/2addr v2, v8

    iput v2, v0, Lbmka;->b:I

    goto :goto_0

    .line 11
    :cond_6
    const-string v1, "Expected \':\'"

    .line 12
    invoke-virtual {v0, v1}, Lbmka;->b(Ljava/lang/String;)Lbmkb;

    move-result-object v0

    throw v0

    :cond_7
    if-ne v4, v12, :cond_8

    .line 13
    aput v14, v1, v2

    goto :goto_0

    :cond_8
    if-ne v4, v14, :cond_a

    .line 14
    invoke-direct {v0, v6}, Lbmka;->k(Z)I

    move-result v1

    if-ne v1, v3, :cond_9

    const/16 v11, 0x11

    goto/16 :goto_19

    .line 15
    :cond_9
    invoke-direct {v0}, Lbmka;->l()V

    iget v1, v0, Lbmka;->b:I

    add-int/2addr v1, v3

    iput v1, v0, Lbmka;->b:I

    goto :goto_0

    :cond_a
    const/16 v1, 0x8

    if-eq v4, v1, :cond_3d

    .line 16
    :cond_b
    :goto_0
    invoke-direct {v0, v8}, Lbmka;->k(Z)I

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_3c

    const/16 v2, 0x27

    if-eq v1, v2, :cond_3b

    if-eq v1, v10, :cond_38

    if-eq v1, v9, :cond_38

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_47

    if-eq v1, v7, :cond_37

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_36

    iget v1, v0, Lbmka;->b:I

    add-int/2addr v1, v3

    iput v1, v0, Lbmka;->b:I

    iget-object v2, v0, Lbmka;->a:[C

    .line 17
    aget-char v1, v2, v1

    const/16 v3, 0x74

    if-eq v1, v3, :cond_10

    const/16 v3, 0x54

    if-ne v1, v3, :cond_c

    goto :goto_2

    :cond_c
    const/16 v3, 0x66

    if-eq v1, v3, :cond_f

    const/16 v3, 0x46

    if-ne v1, v3, :cond_d

    goto :goto_1

    :cond_d
    const/16 v3, 0x6e

    if-eq v1, v3, :cond_e

    const/16 v3, 0x4e

    if-ne v1, v3, :cond_15

    .line 18
    :cond_e
    const-string v1, "NULL"

    const-string v3, "null"

    move v4, v14

    goto :goto_3

    :cond_f
    :goto_1
    const-string v1, "FALSE"

    const-string v3, "false"

    move v4, v12

    goto :goto_3

    .line 19
    :cond_10
    :goto_2
    const-string v1, "TRUE"

    const-string v3, "true"

    move v4, v15

    :goto_3
    move v7, v6

    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    .line 20
    iget v10, v0, Lbmka;->b:I

    if-ge v7, v9, :cond_13

    add-int/2addr v10, v7

    .line 21
    iget v9, v0, Lbmka;->k:I

    if-lt v10, v9, :cond_11

    add-int/lit8 v9, v7, 0x1

    .line 22
    invoke-direct {v0, v9}, Lbmka;->n(I)Z

    move-result v9

    if-nez v9, :cond_11

    goto :goto_5

    .line 23
    :cond_11
    iget v9, v0, Lbmka;->b:I

    add-int/2addr v9, v7

    .line 24
    aget-char v9, v2, v9

    .line 25
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v9, v10, :cond_12

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v9, v10, :cond_15

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_13
    add-int/2addr v10, v9

    iget v1, v0, Lbmka;->k:I

    if-lt v10, v1, :cond_14

    add-int/lit8 v1, v9, 0x1

    .line 26
    invoke-direct {v0, v1}, Lbmka;->n(I)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_14
    iget v1, v0, Lbmka;->b:I

    add-int/2addr v1, v9

    aget-char v1, v2, v1

    invoke-direct {v0, v1}, Lbmka;->o(C)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    :goto_5
    move v4, v6

    goto :goto_6

    :cond_16
    iget v1, v0, Lbmka;->b:I

    add-int/2addr v1, v9

    iput v1, v0, Lbmka;->b:I

    iput v4, v0, Lbmka;->c:I

    :goto_6
    if-nez v4, :cond_35

    .line 27
    iget v1, v0, Lbmka;->b:I

    iget v3, v0, Lbmka;->k:I

    move v4, v6

    move v9, v4

    move/from16 v18, v9

    move v10, v8

    const-wide/16 v6, 0x0

    const-wide/16 v16, 0x0

    :goto_7
    add-int v13, v1, v4

    if-ne v13, v3, :cond_1a

    const/16 v1, 0x400

    if-ne v4, v1, :cond_18

    :cond_17
    :goto_8
    const/4 v6, 0x0

    goto/16 :goto_15

    :cond_18
    add-int/lit8 v1, v4, 0x1

    .line 28
    invoke-direct {v0, v1}, Lbmka;->n(I)Z

    move-result v1

    if-nez v1, :cond_19

    move v1, v5

    move-wide/from16 v23, v6

    goto/16 :goto_e

    :cond_19
    iget v1, v0, Lbmka;->b:I

    iget v3, v0, Lbmka;->k:I

    :cond_1a
    add-int v13, v1, v4

    .line 29
    aget-char v13, v2, v13

    const/16 v14, 0x2b

    if-eq v13, v14, :cond_32

    const/16 v14, 0x45

    if-eq v13, v14, :cond_30

    const/16 v14, 0x65

    if-eq v13, v14, :cond_30

    const/16 v14, 0x2d

    if-eq v13, v14, :cond_2e

    const/16 v14, 0x2e

    if-eq v13, v14, :cond_2d

    const/16 v14, 0x30

    if-lt v13, v14, :cond_25

    const/16 v14, 0x39

    if-le v13, v14, :cond_1b

    goto :goto_d

    :cond_1b
    if-eq v9, v8, :cond_24

    if-nez v9, :cond_1c

    goto :goto_c

    :cond_1c
    if-ne v9, v5, :cond_20

    cmp-long v14, v6, v16

    if-nez v14, :cond_1d

    goto :goto_8

    :cond_1d
    add-int/lit8 v13, v13, -0x30

    const-wide/16 v20, 0xa

    mul-long v20, v20, v6

    const-wide v22, -0xcccccccccccccccL

    cmp-long v14, v6, v22

    move-wide/from16 v23, v6

    int-to-long v5, v13

    sub-long v20, v20, v5

    if-gtz v14, :cond_1f

    if-nez v14, :cond_1e

    cmp-long v5, v20, v23

    if-gez v5, :cond_1e

    goto :goto_9

    :cond_1e
    const/4 v5, 0x0

    goto :goto_a

    :cond_1f
    :goto_9
    move v5, v8

    :goto_a
    and-int/2addr v10, v5

    move-wide/from16 v6, v20

    goto/16 :goto_14

    :cond_20
    move-wide/from16 v23, v6

    if-ne v9, v11, :cond_21

    move-wide/from16 v6, v23

    const/4 v9, 0x4

    goto/16 :goto_14

    :cond_21
    if-eq v9, v15, :cond_23

    if-ne v9, v12, :cond_22

    goto :goto_b

    :cond_22
    move-wide/from16 v6, v23

    goto/16 :goto_14

    :cond_23
    :goto_b
    move-wide/from16 v6, v23

    const/4 v9, 0x7

    goto/16 :goto_14

    :cond_24
    :goto_c
    add-int/lit8 v13, v13, -0x30

    neg-int v5, v13

    int-to-long v6, v5

    const/4 v9, 0x2

    goto/16 :goto_14

    :cond_25
    :goto_d
    move-wide/from16 v23, v6

    .line 30
    invoke-direct {v0, v13}, Lbmka;->o(C)Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_8

    :cond_26
    const/4 v1, 0x2

    :goto_e
    if-ne v9, v1, :cond_2b

    if-eqz v10, :cond_2a

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v1, v23, v5

    if-nez v1, :cond_27

    if-eqz v18, :cond_2a

    goto :goto_f

    :cond_27
    move/from16 v8, v18

    :goto_f
    cmp-long v1, v23, v16

    if-nez v1, :cond_28

    if-nez v8, :cond_2a

    goto :goto_10

    :cond_28
    if-eqz v8, :cond_29

    move-wide/from16 v6, v23

    goto :goto_11

    :cond_29
    :goto_10
    move-wide/from16 v5, v23

    neg-long v6, v5

    .line 31
    :goto_11
    iput-wide v6, v0, Lbmka;->d:J

    iget v1, v0, Lbmka;->b:I

    add-int/2addr v1, v4

    iput v1, v0, Lbmka;->b:I

    const/16 v1, 0xf

    iput v1, v0, Lbmka;->c:I

    const/16 v6, 0xf

    goto :goto_15

    :cond_2a
    const/4 v7, 0x2

    const/4 v9, 0x2

    goto :goto_12

    :cond_2b
    move v7, v1

    :goto_12
    if-eq v9, v7, :cond_2c

    const/4 v1, 0x4

    if-eq v9, v1, :cond_2c

    const/4 v1, 0x7

    if-ne v9, v1, :cond_17

    :cond_2c
    iput v4, v0, Lbmka;->e:I

    const/16 v6, 0x10

    iput v6, v0, Lbmka;->c:I

    goto :goto_15

    :cond_2d
    move-wide/from16 v25, v6

    move v7, v5

    move-wide/from16 v5, v25

    if-ne v9, v7, :cond_17

    move-wide v6, v5

    move v9, v11

    goto :goto_14

    :cond_2e
    move-wide/from16 v25, v6

    move v7, v5

    move-wide/from16 v5, v25

    if-nez v9, :cond_2f

    move-wide v6, v5

    move v9, v8

    move/from16 v18, v9

    goto :goto_14

    :cond_2f
    if-ne v9, v15, :cond_17

    goto :goto_13

    :cond_30
    move-wide/from16 v25, v6

    move v7, v5

    move-wide/from16 v5, v25

    if-eq v9, v7, :cond_31

    const/4 v7, 0x4

    if-ne v9, v7, :cond_17

    :cond_31
    move-wide v6, v5

    move v9, v15

    goto :goto_14

    :cond_32
    move-wide v5, v6

    if-ne v9, v15, :cond_17

    :goto_13
    move-wide v6, v5

    move v9, v12

    :goto_14
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x2

    const/4 v14, 0x7

    goto/16 :goto_7

    :goto_15
    if-eqz v6, :cond_33

    return v6

    .line 32
    :cond_33
    iget v1, v0, Lbmka;->b:I

    .line 33
    aget-char v1, v2, v1

    invoke-direct {v0, v1}, Lbmka;->o(C)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 34
    invoke-direct {v0}, Lbmka;->l()V

    const/16 v1, 0xa

    iput v1, v0, Lbmka;->c:I

    return v1

    .line 35
    :cond_34
    const-string v1, "Expected value"

    .line 36
    invoke-virtual {v0, v1}, Lbmka;->b(Ljava/lang/String;)Lbmkb;

    move-result-object v0

    throw v0

    :cond_35
    return v4

    :cond_36
    move v11, v8

    goto/16 :goto_19

    :cond_37
    if-ne v4, v8, :cond_38

    const/4 v11, 0x4

    goto/16 :goto_19

    :cond_38
    if-eq v4, v8, :cond_3a

    const/4 v7, 0x2

    if-ne v4, v7, :cond_39

    goto :goto_16

    .line 37
    :cond_39
    const-string v1, "Unexpected value"

    .line 38
    invoke-virtual {v0, v1}, Lbmka;->b(Ljava/lang/String;)Lbmkb;

    move-result-object v0

    throw v0

    .line 39
    :cond_3a
    :goto_16
    invoke-direct {v0}, Lbmka;->l()V

    iget v1, v0, Lbmka;->b:I

    add-int/2addr v1, v3

    iput v1, v0, Lbmka;->b:I

    const/4 v1, 0x7

    iput v1, v0, Lbmka;->c:I

    return v1

    .line 40
    :cond_3b
    invoke-direct {v0}, Lbmka;->l()V

    const/16 v1, 0x8

    iput v1, v0, Lbmka;->c:I

    return v1

    :cond_3c
    const/16 v11, 0x9

    goto :goto_19

    .line 41
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonReader is closed"

    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    :goto_17
    move v7, v5

    move/from16 v19, v13

    .line 43
    aput v19, v1, v2

    const/16 v1, 0x7d

    if-ne v4, v15, :cond_41

    .line 44
    invoke-direct {v0, v8}, Lbmka;->k(Z)I

    move-result v2

    if-eq v2, v10, :cond_41

    if-eq v2, v9, :cond_40

    if-ne v2, v1, :cond_3f

    :goto_18
    move v11, v7

    goto :goto_19

    .line 45
    :cond_3f
    const-string v1, "Unterminated object"

    .line 46
    invoke-virtual {v0, v1}, Lbmka;->b(Ljava/lang/String;)Lbmkb;

    move-result-object v0

    throw v0

    .line 47
    :cond_40
    invoke-direct {v0}, Lbmka;->l()V

    .line 48
    :cond_41
    invoke-direct {v0, v8}, Lbmka;->k(Z)I

    move-result v2

    const/16 v5, 0x22

    if-eq v2, v5, :cond_46

    const/16 v5, 0x27

    if-eq v2, v5, :cond_45

    const-string v5, "Expected name"

    if-eq v2, v1, :cond_43

    .line 49
    invoke-direct {v0}, Lbmka;->l()V

    iget v1, v0, Lbmka;->b:I

    add-int/2addr v1, v3

    iput v1, v0, Lbmka;->b:I

    int-to-char v1, v2

    .line 50
    invoke-direct {v0, v1}, Lbmka;->o(C)Z

    move-result v1

    if-eqz v1, :cond_42

    const/16 v11, 0xe

    goto :goto_19

    .line 51
    :cond_42
    invoke-virtual {v0, v5}, Lbmka;->b(Ljava/lang/String;)Lbmkb;

    move-result-object v0

    throw v0

    :cond_43
    if-eq v4, v15, :cond_44

    goto :goto_18

    .line 52
    :cond_44
    invoke-virtual {v0, v5}, Lbmka;->b(Ljava/lang/String;)Lbmkb;

    move-result-object v0

    throw v0

    .line 53
    :cond_45
    invoke-direct {v0}, Lbmka;->l()V

    const/16 v1, 0xc

    iput v1, v0, Lbmka;->c:I

    return v1

    :cond_46
    const/16 v11, 0xd

    .line 54
    :cond_47
    :goto_19
    iput v11, v0, Lbmka;->c:I

    return v11
.end method

.method public final b(Ljava/lang/String;)Lbmkb;
    .locals 2

    .line 1
    new-instance v0, Lbmkb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbmka;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Lbmkb;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbmka;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbmka;->i()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v2, "END_DOCUMENT"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    const-string v2, "NULL"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    const-string v2, "BOOLEAN"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_2
    const-string v2, "NUMBER"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    const-string v2, "STRING"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_4
    const-string v2, "NAME"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_5
    const-string v2, "END_OBJECT"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_6
    const-string v2, "BEGIN_OBJECT"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_7
    const-string v2, "END_ARRAY"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_8
    const-string v2, "BEGIN_ARRAY"

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Lbmka;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v4, "Expected "

    .line 50
    .line 51
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, " but was "

    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, "\nSee "

    .line 69
    .line 70
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x9

    .line 74
    .line 75
    if-ne v0, p0, :cond_0

    .line 76
    .line 77
    const-string p0, "adapter-not-null-safe"

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    const-string p0, "unexpected-json-structure"

    .line 81
    .line 82
    :goto_1
    const-string p1, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbmka;->c:I

    .line 3
    .line 4
    iget-object v1, p0, Lbmka;->n:[I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lbmka;->g:I

    .line 12
    .line 13
    iget-object p0, p0, Lbmka;->j:Ljava/io/Reader;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lbmka;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lbmka;->b:I

    .line 6
    .line 7
    iget v2, p0, Lbmka;->m:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    invoke-virtual {p0}, Lbmka;->j()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, " at line "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, " column "

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " path "

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final e(C)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lbmka;->b:I

    .line 3
    .line 4
    iget v2, p0, Lbmka;->k:I

    .line 5
    .line 6
    move v3, v2

    .line 7
    move v2, v1

    .line 8
    :goto_1
    iget-object v4, p0, Lbmka;->a:[C

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v1, v3, :cond_15

    .line 14
    .line 15
    add-int/lit8 v7, v1, 0x1

    .line 16
    .line 17
    aget-char v1, v4, v1

    .line 18
    .line 19
    if-ne v1, p1, :cond_1

    .line 20
    .line 21
    sub-int p1, v7, v2

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    iput v7, p0, Lbmka;->b:I

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance p0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, v4, v2, p1}, Ljava/lang/String;-><init>([CII)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-virtual {v0, v4, v2, p1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    const/16 v8, 0x5c

    .line 44
    .line 45
    const/16 v9, 0xa

    .line 46
    .line 47
    if-ne v1, v8, :cond_13

    .line 48
    .line 49
    sub-int v1, v7, v2

    .line 50
    .line 51
    add-int/lit8 v3, v1, -0x1

    .line 52
    .line 53
    iput v7, p0, Lbmka;->b:I

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    add-int/2addr v1, v1

    .line 60
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v0, v4, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lbmka;->b:I

    .line 71
    .line 72
    iget v2, p0, Lbmka;->k:I

    .line 73
    .line 74
    const-string v3, "Unterminated escape sequence"

    .line 75
    .line 76
    if-ne v1, v2, :cond_4

    .line 77
    .line 78
    invoke-direct {p0, v6}, Lbmka;->n(I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {p0, v3}, Lbmka;->b(Ljava/lang/String;)Lbmkb;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    throw p0

    .line 90
    :cond_4
    :goto_2
    iget v1, p0, Lbmka;->b:I

    .line 91
    .line 92
    add-int/lit8 v2, v1, 0x1

    .line 93
    .line 94
    iput v2, p0, Lbmka;->b:I

    .line 95
    .line 96
    aget-char v5, v4, v1

    .line 97
    .line 98
    if-eq v5, v9, :cond_10

    .line 99
    .line 100
    const/16 v2, 0x22

    .line 101
    .line 102
    if-eq v5, v2, :cond_11

    .line 103
    .line 104
    const/16 v2, 0x27

    .line 105
    .line 106
    if-eq v5, v2, :cond_11

    .line 107
    .line 108
    const/16 v2, 0x2f

    .line 109
    .line 110
    if-eq v5, v2, :cond_11

    .line 111
    .line 112
    if-eq v5, v8, :cond_11

    .line 113
    .line 114
    const/16 v2, 0x62

    .line 115
    .line 116
    if-eq v5, v2, :cond_f

    .line 117
    .line 118
    const/16 v2, 0x66

    .line 119
    .line 120
    if-eq v5, v2, :cond_e

    .line 121
    .line 122
    const/16 v6, 0x6e

    .line 123
    .line 124
    if-eq v5, v6, :cond_12

    .line 125
    .line 126
    const/16 v6, 0x72

    .line 127
    .line 128
    if-eq v5, v6, :cond_d

    .line 129
    .line 130
    const/16 v6, 0x74

    .line 131
    .line 132
    if-eq v5, v6, :cond_c

    .line 133
    .line 134
    const/16 v6, 0x75

    .line 135
    .line 136
    if-ne v5, v6, :cond_b

    .line 137
    .line 138
    add-int/lit8 v1, v1, 0x5

    .line 139
    .line 140
    iget v5, p0, Lbmka;->k:I

    .line 141
    .line 142
    const/4 v6, 0x4

    .line 143
    if-le v1, v5, :cond_6

    .line 144
    .line 145
    invoke-direct {p0, v6}, Lbmka;->n(I)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    invoke-virtual {p0, v3}, Lbmka;->b(Ljava/lang/String;)Lbmkb;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    throw p0

    .line 157
    :cond_6
    :goto_3
    iget v1, p0, Lbmka;->b:I

    .line 158
    .line 159
    add-int/lit8 v3, v1, 0x4

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    :goto_4
    if-ge v1, v3, :cond_a

    .line 163
    .line 164
    shl-int/lit8 v5, v5, 0x4

    .line 165
    .line 166
    aget-char v7, v4, v1

    .line 167
    .line 168
    const/16 v8, 0x30

    .line 169
    .line 170
    if-lt v7, v8, :cond_7

    .line 171
    .line 172
    const/16 v8, 0x39

    .line 173
    .line 174
    if-gt v7, v8, :cond_7

    .line 175
    .line 176
    add-int/lit8 v7, v7, -0x30

    .line 177
    .line 178
    :goto_5
    add-int/2addr v5, v7

    .line 179
    goto :goto_6

    .line 180
    :cond_7
    const/16 v8, 0x61

    .line 181
    .line 182
    if-lt v7, v8, :cond_8

    .line 183
    .line 184
    if-gt v7, v2, :cond_8

    .line 185
    .line 186
    add-int/lit8 v7, v7, -0x57

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    const/16 v8, 0x41

    .line 190
    .line 191
    if-lt v7, v8, :cond_9

    .line 192
    .line 193
    const/16 v8, 0x46

    .line 194
    .line 195
    if-gt v7, v8, :cond_9

    .line 196
    .line 197
    add-int/lit8 v7, v7, -0x37

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    new-instance p1, Ljava/lang/String;

    .line 204
    .line 205
    iget v0, p0, Lbmka;->b:I

    .line 206
    .line 207
    invoke-direct {p1, v4, v0, v6}, Ljava/lang/String;-><init>([CII)V

    .line 208
    .line 209
    .line 210
    const-string v0, "Malformed Unicode escape \\u"

    .line 211
    .line 212
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0, p1}, Lbmka;->b(Ljava/lang/String;)Lbmkb;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    throw p0

    .line 221
    :cond_a
    iget v1, p0, Lbmka;->b:I

    .line 222
    .line 223
    add-int/2addr v1, v6

    .line 224
    iput v1, p0, Lbmka;->b:I

    .line 225
    .line 226
    int-to-char v9, v5

    .line 227
    goto :goto_7

    .line 228
    :cond_b
    const-string p1, "Invalid escape sequence"

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Lbmka;->b(Ljava/lang/String;)Lbmkb;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    throw p0

    .line 235
    :cond_c
    const/16 v9, 0x9

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_d
    const/16 v9, 0xd

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_e
    const/16 v9, 0xc

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_f
    const/16 v9, 0x8

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_10
    iget v1, p0, Lbmka;->l:I

    .line 248
    .line 249
    add-int/2addr v1, v6

    .line 250
    iput v1, p0, Lbmka;->l:I

    .line 251
    .line 252
    iput v2, p0, Lbmka;->m:I

    .line 253
    .line 254
    :cond_11
    move v9, v5

    .line 255
    :cond_12
    :goto_7
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget v2, p0, Lbmka;->b:I

    .line 259
    .line 260
    iget v3, p0, Lbmka;->k:I

    .line 261
    .line 262
    move v1, v2

    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_13
    if-ne v1, v9, :cond_14

    .line 266
    .line 267
    iget v1, p0, Lbmka;->l:I

    .line 268
    .line 269
    add-int/2addr v1, v6

    .line 270
    iput v1, p0, Lbmka;->l:I

    .line 271
    .line 272
    iput v7, p0, Lbmka;->m:I

    .line 273
    .line 274
    :cond_14
    move v1, v7

    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_15
    sub-int v3, v1, v2

    .line 278
    .line 279
    if-nez v0, :cond_16

    .line 280
    .line 281
    add-int v0, v3, v3

    .line 282
    .line 283
    new-instance v7, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 290
    .line 291
    .line 292
    move-object v0, v7

    .line 293
    :cond_16
    invoke-virtual {v0, v4, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iput v1, p0, Lbmka;->b:I

    .line 297
    .line 298
    invoke-direct {p0, v6}, Lbmka;->n(I)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_17

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_17
    const-string p1, "Unterminated string"

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Lbmka;->b(Ljava/lang/String;)Lbmkb;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    throw p0
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :cond_0
    move v2, v0

    .line 4
    :goto_0
    iget v3, p0, Lbmka;->b:I

    .line 5
    .line 6
    add-int/2addr v3, v2

    .line 7
    iget v4, p0, Lbmka;->k:I

    .line 8
    .line 9
    if-ge v3, v4, :cond_2

    .line 10
    .line 11
    iget-object v4, p0, Lbmka;->a:[C

    .line 12
    .line 13
    aget-char v3, v4, v3

    .line 14
    .line 15
    const/16 v4, 0x9

    .line 16
    .line 17
    if-eq v3, v4, :cond_3

    .line 18
    .line 19
    const/16 v4, 0xa

    .line 20
    .line 21
    if-eq v3, v4, :cond_3

    .line 22
    .line 23
    const/16 v4, 0xc

    .line 24
    .line 25
    if-eq v3, v4, :cond_3

    .line 26
    .line 27
    const/16 v4, 0xd

    .line 28
    .line 29
    if-eq v3, v4, :cond_3

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    if-eq v3, v4, :cond_3

    .line 34
    .line 35
    const/16 v4, 0x23

    .line 36
    .line 37
    if-eq v3, v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x2c

    .line 40
    .line 41
    if-eq v3, v4, :cond_3

    .line 42
    .line 43
    const/16 v4, 0x2f

    .line 44
    .line 45
    if-eq v3, v4, :cond_1

    .line 46
    .line 47
    const/16 v4, 0x3d

    .line 48
    .line 49
    if-eq v3, v4, :cond_1

    .line 50
    .line 51
    const/16 v4, 0x7b

    .line 52
    .line 53
    if-eq v3, v4, :cond_3

    .line 54
    .line 55
    const/16 v4, 0x7d

    .line 56
    .line 57
    if-eq v3, v4, :cond_3

    .line 58
    .line 59
    const/16 v4, 0x3a

    .line 60
    .line 61
    if-eq v3, v4, :cond_3

    .line 62
    .line 63
    const/16 v4, 0x3b

    .line 64
    .line 65
    if-eq v3, v4, :cond_1

    .line 66
    .line 67
    packed-switch v3, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :pswitch_0
    invoke-direct {p0}, Lbmka;->l()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/16 v3, 0x400

    .line 78
    .line 79
    if-ge v2, v3, :cond_4

    .line 80
    .line 81
    add-int/lit8 v3, v2, 0x1

    .line 82
    .line 83
    invoke-direct {p0, v3}, Lbmka;->n(I)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :goto_1
    :pswitch_1
    move v0, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    if-nez v1, :cond_5

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const/16 v3, 0x10

    .line 97
    .line 98
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object v3, p0, Lbmka;->a:[C

    .line 106
    .line 107
    iget v4, p0, Lbmka;->b:I

    .line 108
    .line 109
    invoke-virtual {v1, v3, v4, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v3, p0, Lbmka;->b:I

    .line 113
    .line 114
    add-int/2addr v3, v2

    .line 115
    iput v3, p0, Lbmka;->b:I

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-direct {p0, v2}, Lbmka;->n(I)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_0

    .line 123
    .line 124
    :goto_2
    iget-object v2, p0, Lbmka;->a:[C

    .line 125
    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    new-instance v1, Ljava/lang/String;

    .line 129
    .line 130
    iget v3, p0, Lbmka;->b:I

    .line 131
    .line 132
    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([CII)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    iget v3, p0, Lbmka;->b:I

    .line 137
    .line 138
    invoke-virtual {v1, v2, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_3
    iget v2, p0, Lbmka;->b:I

    .line 146
    .line 147
    add-int/2addr v2, v0

    .line 148
    iput v2, p0, Lbmka;->b:I

    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final g(I)V
    .locals 3

    .line 1
    iget v0, p0, Lbmka;->g:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    const/16 v2, 0x500

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lbmka;->n:[I

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    add-int/2addr v0, v0

    .line 15
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lbmka;->n:[I

    .line 20
    .line 21
    iget-object v1, p0, Lbmka;->i:[I

    .line 22
    .line 23
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lbmka;->i:[I

    .line 28
    .line 29
    iget-object v1, p0, Lbmka;->h:[Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lbmka;->h:[Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lbmka;->n:[I

    .line 40
    .line 41
    iget v1, p0, Lbmka;->g:I

    .line 42
    .line 43
    add-int/lit8 v2, v1, 0x1

    .line 44
    .line 45
    iput v2, p0, Lbmka;->g:I

    .line 46
    .line 47
    aput p1, v0, v1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance p1, Lbmkb;

    .line 51
    .line 52
    invoke-virtual {p0}, Lbmka;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, "Nesting limit 1280 reached"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {p1, p0}, Lbmkb;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget v0, p0, Lbmka;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbmka;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 p0, 0x2

    .line 10
    if-eq v0, p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq v0, p0, :cond_1

    .line 14
    .line 15
    const/16 p0, 0x11

    .line 16
    .line 17
    if-eq v0, p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lbmka;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbmka;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/16 p0, 0xa

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_0
    const/4 p0, 0x7

    .line 16
    return p0

    .line 17
    :pswitch_1
    const/4 p0, 0x5

    .line 18
    return p0

    .line 19
    :pswitch_2
    const/4 p0, 0x6

    .line 20
    return p0

    .line 21
    :pswitch_3
    const/16 p0, 0x9

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_4
    const/16 p0, 0x8

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_5
    const/4 p0, 0x2

    .line 28
    return p0

    .line 29
    :pswitch_6
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :pswitch_7
    const/4 p0, 0x4

    .line 32
    return p0

    .line 33
    :pswitch_8
    const/4 p0, 0x3

    .line 34
    return p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Lbmka;->g:I

    .line 10
    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lbmka;->n:[I

    .line 14
    .line 15
    aget v2, v2, v1

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/lang/AssertionError;

    .line 21
    .line 22
    const-string v0, "Unknown scope value: "

    .line 23
    .line 24
    invoke-static {v2, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :pswitch_0
    const/16 v2, 0x2e

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lbmka;->h:[Ljava/lang/String;

    .line 38
    .line 39
    aget-object v2, v2, v1

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_1
    iget-object v2, p0, Lbmka;->i:[I

    .line 48
    .line 49
    aget v2, v2, v1

    .line 50
    .line 51
    const/16 v3, 0x5b

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x5d

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_1
    :pswitch_2
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lbmka;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
