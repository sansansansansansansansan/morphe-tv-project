.class public final Laetz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcgj;


# static fields
.field private static final h:Lbkob;


# instance fields
.field public b:D

.field public c:I

.field public d:J

.field public e:Laety;

.field public f:Laety;

.field g:J

.field private i:Ljava/nio/ByteBuffer;

.field private j:Ljava/nio/ByteBuffer;

.field private k:Z

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/video/mediaengine/audio/processors/FadeAudioProcessor"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laetz;->h:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Laetz;->d:J

    .line 7
    .line 8
    iput-wide v0, p0, Laetz;->g:J

    .line 9
    .line 10
    invoke-virtual {p0}, Laetz;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final k()J
    .locals 4

    .line 1
    iget-wide v0, p0, Laetz;->d:J

    .line 2
    .line 3
    long-to-double v0, v0

    .line 4
    iget-wide v2, p0, Laetz;->b:D

    .line 5
    .line 6
    mul-double/2addr v0, v2

    .line 7
    iget p0, p0, Laetz;->c:I

    .line 8
    .line 9
    int-to-long v2, p0

    .line 10
    double-to-long v0, v0

    .line 11
    div-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method private final l(Ljava/nio/ByteBuffer;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-direct {p0, v0}, Laetz;->m(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Laetz;->f:Laety;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    div-int/lit8 v3, v0, 0x2

    .line 20
    .line 21
    if-ge v2, v3, :cond_0

    .line 22
    .line 23
    iget v3, p0, Laetz;->c:I

    .line 24
    .line 25
    div-int v3, v2, v3

    .line 26
    .line 27
    invoke-direct {p0}, Laetz;->k()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    iget-wide v6, p0, Laetz;->b:D

    .line 34
    .line 35
    int-to-double v8, v3

    .line 36
    mul-double/2addr v8, v6

    .line 37
    double-to-long v6, v8

    .line 38
    add-long/2addr v4, v6

    .line 39
    iget-wide v6, v1, Laety;->b:J

    .line 40
    .line 41
    sub-long/2addr v6, v4

    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    long-to-double v3, v3

    .line 49
    iget-wide v5, v1, Laety;->c:J

    .line 50
    .line 51
    long-to-double v5, v5

    .line 52
    div-double/2addr v3, v5

    .line 53
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 54
    .line 55
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    int-to-double v5, v5

    .line 64
    mul-double/2addr v5, v3

    .line 65
    iget-object v3, p0, Laetz;->j:Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    double-to-int v4, v5

    .line 68
    int-to-short v4, v4

    .line 69
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object p1, p0, Laetz;->j:Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Laetz;->j:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    iput-object p1, p0, Laetz;->i:Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    return-void
.end method

.method private final m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Laetz;->j:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Laetz;->j:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Laetz;->j:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final synthetic a(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final b(Lcgf;)Lcgf;
    .locals 4

    .line 1
    iget v0, p1, Lcgf;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p1, Lcgf;->c:I

    .line 7
    .line 8
    iput v0, p0, Laetz;->c:I

    .line 9
    .line 10
    add-int/2addr v0, v0

    .line 11
    iput v0, p0, Laetz;->l:I

    .line 12
    .line 13
    iget v0, p1, Lcgf;->b:I

    .line 14
    .line 15
    int-to-double v0, v0

    .line 16
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-double/2addr v2, v0

    .line 22
    iput-wide v2, p0, Laetz;->b:D

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    new-instance p0, Lcgi;

    .line 26
    .line 27
    const-string v0, "Unhandled input format:"

    .line 28
    .line 29
    invoke-direct {p0, v0, p1}, Lcgi;-><init>(Ljava/lang/String;Lcgf;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    iget-object v0, p0, Laetz;->i:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget-wide v1, p0, Laetz;->g:J

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    int-to-long v3, v3

    .line 10
    add-long/2addr v1, v3

    .line 11
    iput-wide v1, p0, Laetz;->g:J

    .line 12
    .line 13
    sget-object v1, Lcgj;->a:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    iput-object v1, p0, Laetz;->i:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Lcgj;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iput-object v0, p0, Laetz;->i:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Laetz;->k:Z

    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Laetz;->f:Laety;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Laetz;->k()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v7, v0, Laety;->b:J

    .line 10
    .line 11
    cmp-long v0, v1, v7

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Laetz;->h:Lbkob;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbkny;

    .line 22
    .line 23
    const/16 v1, 0x9a

    .line 24
    .line 25
    const-string v2, "FadeAudioProcessor.java"

    .line 26
    .line 27
    const-string v3, "com/google/android/libraries/video/mediaengine/audio/processors/FadeAudioProcessor"

    .line 28
    .line 29
    const-string v4, "queueEndOfStream"

    .line 30
    .line 31
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Lbkny;

    .line 37
    .line 38
    invoke-direct {p0}, Laetz;->k()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    const-string v4, "Marking FadeAudioProcessor as ended at %dus even though we haven\'t reached the configured end time %dus."

    .line 43
    .line 44
    invoke-interface/range {v3 .. v8}, Lbkny;->z(Ljava/lang/String;JJ)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Laetz;->k:Z

    .line 49
    .line 50
    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Laetz;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v5

    .line 24
    :goto_0
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v2, v3

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, v0, Laetz;->l:I

    .line 40
    .line 41
    rem-int v3, v2, v3

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v5

    .line 48
    :goto_1
    invoke-static {v3}, Lbjyk;->j(Z)V

    .line 49
    .line 50
    .line 51
    div-int/lit8 v3, v2, 0x2

    .line 52
    .line 53
    iget-wide v6, v0, Laetz;->b:D

    .line 54
    .line 55
    int-to-double v8, v3

    .line 56
    mul-double/2addr v6, v8

    .line 57
    iget v8, v0, Laetz;->c:I

    .line 58
    .line 59
    int-to-long v8, v8

    .line 60
    double-to-long v6, v6

    .line 61
    div-long/2addr v6, v8

    .line 62
    invoke-direct {v0}, Laetz;->k()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    add-long/2addr v8, v6

    .line 67
    iget-object v6, v0, Laetz;->e:Laety;

    .line 68
    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    invoke-direct {v0}, Laetz;->k()J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    iget-wide v6, v6, Laety;->b:J

    .line 76
    .line 77
    cmp-long v6, v10, v6

    .line 78
    .line 79
    if-gez v6, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    sub-int/2addr v6, v7

    .line 90
    invoke-direct {v0, v6}, Laetz;->m(I)V

    .line 91
    .line 92
    .line 93
    iget-object v7, v0, Laetz;->e:Laety;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    :goto_2
    div-int/lit8 v10, v6, 0x2

    .line 99
    .line 100
    if-ge v5, v10, :cond_3

    .line 101
    .line 102
    iget v10, v0, Laetz;->c:I

    .line 103
    .line 104
    div-int v10, v5, v10

    .line 105
    .line 106
    invoke-direct {v0}, Laetz;->k()J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    int-to-double v13, v10

    .line 111
    move v15, v5

    .line 112
    iget-wide v4, v0, Laetz;->b:D

    .line 113
    .line 114
    mul-double/2addr v13, v4

    .line 115
    double-to-long v4, v13

    .line 116
    add-long/2addr v11, v4

    .line 117
    iget-wide v4, v7, Laety;->c:J

    .line 118
    .line 119
    long-to-double v11, v11

    .line 120
    long-to-double v4, v4

    .line 121
    div-double/2addr v11, v4

    .line 122
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 123
    .line 124
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    int-to-double v11, v11

    .line 133
    mul-double/2addr v11, v4

    .line 134
    iget-object v4, v0, Laetz;->j:Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    double-to-int v5, v11

    .line 137
    int-to-short v5, v5

    .line 138
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    add-int/lit8 v5, v15, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    iget-object v4, v0, Laetz;->j:Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 147
    .line 148
    .line 149
    iget-object v4, v0, Laetz;->j:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    iput-object v4, v0, Laetz;->i:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    const/4 v4, 0x1

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move v4, v5

    .line 156
    :goto_3
    iget-object v5, v0, Laetz;->f:Laety;

    .line 157
    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    iget-wide v5, v5, Laety;->a:J

    .line 161
    .line 162
    cmp-long v5, v8, v5

    .line 163
    .line 164
    if-ltz v5, :cond_6

    .line 165
    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    iget-object v1, v0, Laetz;->i:Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, v4}, Laetz;->l(Ljava/nio/ByteBuffer;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    invoke-direct/range {p0 .. p1}, Laetz;->l(Ljava/nio/ByteBuffer;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    if-nez v4, :cond_7

    .line 204
    .line 205
    invoke-direct {v0, v2}, Laetz;->m(I)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Laetz;->j:Ljava/nio/ByteBuffer;

    .line 209
    .line 210
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 211
    .line 212
    .line 213
    iget-object v2, v0, Laetz;->j:Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 216
    .line 217
    .line 218
    iget-object v2, v0, Laetz;->j:Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    iput-object v2, v0, Laetz;->i:Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 227
    .line 228
    .line 229
    :cond_7
    :goto_4
    iget-wide v1, v0, Laetz;->d:J

    .line 230
    .line 231
    int-to-long v3, v3

    .line 232
    add-long/2addr v1, v3

    .line 233
    iput-wide v1, v0, Laetz;->d:J

    .line 234
    .line 235
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laetz;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcgj;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Laetz;->j:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Laetz;->b:D

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Laetz;->e:Laety;

    .line 14
    .line 15
    iput-object v0, p0, Laetz;->f:Laety;

    .line 16
    .line 17
    return-void
.end method

.method public final h()Z
    .locals 6

    .line 1
    iget v0, p0, Laetz;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    iget-wide v2, p0, Laetz;->b:D

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmpl-double v0, v2, v4

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Laetz;->e:Laety;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Laetz;->f:Laety;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    return v2

    .line 25
    :cond_1
    return v1
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laetz;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laetz;->i:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    sget-object v0, Lcgj;->a:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcgj;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
