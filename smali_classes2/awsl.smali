.class public final Lawsl;
.super Lakul;
.source "PG"


# instance fields
.field public final N:Lawvq;

.field public final O:Lawvd;

.field public final P:Lawwf;

.field public final Q:Lawwf;

.field public final R:Lawwf;

.field public final S:Lawwf;

.field public final T:Lawwf;

.field public final U:Lawwf;

.field public final V:Lawwf;

.field public final W:Lawwf;

.field public final X:Lawwf;

.field public final Y:Lawwf;

.field public final Z:Lawwf;

.field public final aa:[Lawwf;

.field public final ab:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final ac:Z

.field public final ad:Z

.field public ae:J

.field public af:J

.field public ag:Z

.field public ah:Z

.field private final ai:Lawur;

.field private aj:I

.field private ak:Lakuf;

.field private final al:Lawwf;

.field private final am:Lawwf;

.field private final an:Z

.field private ao:J

.field private ap:J


# direct methods
.method public constructor <init>(Lawur;Lawvq;)V
    .locals 9

    .line 1
    sget-boolean v0, Lawsr;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v1, v2, v0}, Lakul;-><init>(IIZ)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lawsl;->ai:Lawur;

    .line 10
    .line 11
    iput-object p2, p0, Lawsl;->N:Lawvq;

    .line 12
    .line 13
    invoke-interface {p2}, Lawvq;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    iput-wide v5, p0, Lawsl;->ap:J

    .line 18
    .line 19
    invoke-interface {p2}, Lawvq;->B()Lawqh;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-wide/16 v0, 0x2000

    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, Lawqh;->s(J)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput-boolean p2, p0, Lawsl;->ac:Z

    .line 30
    .line 31
    invoke-interface {p1}, Lawqh;->t()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput-boolean p2, p0, Lawsl;->ad:Z

    .line 36
    .line 37
    const-wide/16 v0, 0x4

    .line 38
    .line 39
    invoke-interface {p1, v0, v1}, Lawqh;->s(J)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    const-wide/32 v0, 0x8000

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0, v1}, Lawqh;->s(J)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput-boolean p1, p0, Lawsl;->an:Z

    .line 51
    .line 52
    xor-int/lit8 p1, v8, 0x1

    .line 53
    .line 54
    const/16 p2, 0xd

    .line 55
    .line 56
    new-array v0, p2, [Lawwf;

    .line 57
    .line 58
    new-instance v3, Lawwf;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    const/4 v7, 0x2

    .line 62
    invoke-direct/range {v3 .. v8}, Lawwf;-><init>(ZJIZ)V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lawsl;->P:Lawwf;

    .line 66
    .line 67
    aput-object v3, v0, v2

    .line 68
    .line 69
    new-instance v3, Lawwf;

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    move v4, p1

    .line 73
    invoke-direct/range {v3 .. v8}, Lawwf;-><init>(ZJIZ)V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lawsl;->Q:Lawwf;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    aput-object v3, v0, v1

    .line 80
    .line 81
    new-instance v3, Lawwf;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v7, 0x2

    .line 85
    invoke-direct/range {v3 .. v8}, Lawwf;-><init>(ZJIZ)V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Lawsl;->S:Lawwf;

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    aput-object v3, v0, v1

    .line 92
    .line 93
    new-instance v3, Lawwf;

    .line 94
    .line 95
    invoke-direct/range {v3 .. v8}, Lawwf;-><init>(ZJIZ)V

    .line 96
    .line 97
    .line 98
    iput-object v3, p0, Lawsl;->R:Lawwf;

    .line 99
    .line 100
    const/4 v1, 0x3

    .line 101
    aput-object v3, v0, v1

    .line 102
    .line 103
    new-instance v3, Lawwf;

    .line 104
    .line 105
    invoke-direct/range {v3 .. v8}, Lawwf;-><init>(ZJIZ)V

    .line 106
    .line 107
    .line 108
    iput-object v3, p0, Lawsl;->T:Lawwf;

    .line 109
    .line 110
    const/4 v1, 0x4

    .line 111
    aput-object v3, v0, v1

    .line 112
    .line 113
    new-instance v3, Lawwf;

    .line 114
    .line 115
    invoke-direct/range {v3 .. v8}, Lawwf;-><init>(ZJIZ)V

    .line 116
    .line 117
    .line 118
    iput-object v3, p0, Lawsl;->U:Lawwf;

    .line 119
    .line 120
    const/4 v1, 0x5

    .line 121
    aput-object v3, v0, v1

    .line 122
    .line 123
    new-instance v3, Lawwf;

    .line 124
    .line 125
    invoke-direct/range {v3 .. v8}, Lawwf;-><init>(ZJIZ)V

    .line 126
    .line 127
    .line 128
    iput-object v3, p0, Lawsl;->V:Lawwf;

    .line 129
    .line 130
    const/4 v1, 0x6

    .line 131
    aput-object v3, v0, v1

    .line 132
    .line 133
    new-instance v3, Lawwf;

    .line 134
    .line 135
    invoke-direct/range {v3 .. v8}, Lawwf;-><init>(ZJIZ)V

    .line 136
    .line 137
    .line 138
    iput-object v3, p0, Lawsl;->W:Lawwf;

    .line 139
    .line 140
    const/4 v1, 0x7

    .line 141
    aput-object v3, v0, v1

    .line 142
    .line 143
    new-instance v3, Lawwf;

    .line 144
    .line 145
    invoke-direct/range {v3 .. v8}, Lawwf;-><init>(ZJIZ)V

    .line 146
    .line 147
    .line 148
    iput-object v3, p0, Lawsl;->X:Lawwf;

    .line 149
    .line 150
    const/16 v1, 0x8

    .line 151
    .line 152
    aput-object v3, v0, v1

    .line 153
    .line 154
    new-instance v3, Lawwf;

    .line 155
    .line 156
    invoke-direct/range {v3 .. v8}, Lawwf;-><init>(ZJIZ)V

    .line 157
    .line 158
    .line 159
    iput-object v3, p0, Lawsl;->Y:Lawwf;

    .line 160
    .line 161
    const/16 v1, 0x9

    .line 162
    .line 163
    aput-object v3, v0, v1

    .line 164
    .line 165
    new-instance v3, Lawwf;

    .line 166
    .line 167
    invoke-direct/range {v3 .. v8}, Lawwf;-><init>(ZJIZ)V

    .line 168
    .line 169
    .line 170
    iput-object v3, p0, Lawsl;->al:Lawwf;

    .line 171
    .line 172
    const/16 v1, 0xa

    .line 173
    .line 174
    aput-object v3, v0, v1

    .line 175
    .line 176
    new-instance v3, Lawwf;

    .line 177
    .line 178
    invoke-direct/range {v3 .. v8}, Lawwf;-><init>(ZJIZ)V

    .line 179
    .line 180
    .line 181
    iput-object v3, p0, Lawsl;->Z:Lawwf;

    .line 182
    .line 183
    const/16 v1, 0xb

    .line 184
    .line 185
    aput-object v3, v0, v1

    .line 186
    .line 187
    new-instance v3, Lawwf;

    .line 188
    .line 189
    invoke-direct/range {v3 .. v8}, Lawwf;-><init>(ZJIZ)V

    .line 190
    .line 191
    .line 192
    iput-object v3, p0, Lawsl;->am:Lawwf;

    .line 193
    .line 194
    const/16 v1, 0xc

    .line 195
    .line 196
    aput-object v3, v0, v1

    .line 197
    .line 198
    iput-object v0, p0, Lawsl;->aa:[Lawwf;

    .line 199
    .line 200
    if-eqz v8, :cond_0

    .line 201
    .line 202
    :goto_0
    if-ge v2, p2, :cond_0

    .line 203
    .line 204
    aget-object v1, v0, v2

    .line 205
    .line 206
    invoke-virtual {v1, p1, v5, v6}, Lawwf;->c(ZJ)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v2, v2, 0x1

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_0
    new-instance p1, Lawvd;

    .line 213
    .line 214
    invoke-direct {p1}, Lawvd;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Lawsl;->O:Lawvd;

    .line 218
    .line 219
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 220
    .line 221
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object p2, p0, Lawsl;->ab:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 225
    .line 226
    new-instance p2, Lawsk;

    .line 227
    .line 228
    invoke-direct {p2, p1}, Lawsk;-><init>(Lawvd;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->l(Lakuc;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method


# virtual methods
.method public final D(Lakui;)Lakua;
    .locals 9

    .line 1
    iget p1, p0, Lawsl;->aj:I

    .line 2
    .line 3
    iget v0, p0, Lakul;->j:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget v0, p0, Lakul;->m:I

    .line 13
    .line 14
    int-to-char v1, v0

    .line 15
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 16
    .line 17
    mul-int/lit8 v4, p1, 0x8

    .line 18
    .line 19
    add-int/2addr v4, v1

    .line 20
    shr-int/lit8 v1, v4, 0x3

    .line 21
    .line 22
    int-to-long v5, v1

    .line 23
    add-long/2addr v2, v5

    .line 24
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    and-int/lit16 v1, v1, 0xff

    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x7

    .line 31
    .line 32
    ushr-int/2addr v1, v2

    .line 33
    const/4 v2, 0x1

    .line 34
    and-int/2addr v1, v2

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    ushr-int/lit8 v0, v0, 0x10

    .line 43
    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, v4, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    :goto_1
    long-to-int v0, v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v1, p0, Lakul;->n:I

    .line 54
    .line 55
    shr-int/lit8 v3, v1, 0x3

    .line 56
    .line 57
    and-int/lit8 v4, v1, 0x7

    .line 58
    .line 59
    iget-wide v5, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 60
    .line 61
    int-to-long v7, p1

    .line 62
    add-long/2addr v5, v7

    .line 63
    ushr-int/lit8 p1, v1, 0x10

    .line 64
    .line 65
    shl-int p1, v2, p1

    .line 66
    .line 67
    add-int/lit8 p1, p1, -0x1

    .line 68
    .line 69
    and-int/lit16 v1, v3, 0x1fff

    .line 70
    .line 71
    int-to-long v1, v1

    .line 72
    add-long/2addr v5, v1

    .line 73
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    and-int/lit16 v1, v1, 0xff

    .line 78
    .line 79
    ushr-int/2addr v1, v4

    .line 80
    and-int/2addr v1, p1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    shl-int/2addr p1, v4

    .line 84
    not-int p1, p1

    .line 85
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    and-int/2addr p1, v1

    .line 90
    int-to-byte p1, p1

    .line 91
    invoke-static {v5, v6, p1}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 92
    .line 93
    .line 94
    :cond_1
    move p1, v0

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    sget-object p0, Lakua;->a:Lakua;

    .line 97
    .line 98
    return-object p0
.end method

.method public final E()Lakuh;
    .locals 5

    .line 1
    new-instance v0, Lakrz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lakrz;->d(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lawsl;->N:Lawvq;

    .line 11
    .line 12
    invoke-interface {p0}, Lawvq;->y()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/32 v3, -0x36ee80

    .line 17
    .line 18
    .line 19
    add-long/2addr v1, v3

    .line 20
    invoke-virtual {v0, v1, v2}, Lakug;->b(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lakug;->f()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lakug;->e()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lakug;->g()V

    .line 30
    .line 31
    .line 32
    const/16 p0, 0xa0

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lakug;->c(I)V

    .line 35
    .line 36
    .line 37
    const/16 p0, 0xc

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lakug;->d(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lakug;->h()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lakug;->i()Lakuh;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final N(Z)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lakul;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p1, "mmcb !loaded"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_1
    :goto_0
    iget v0, p0, Lakul;->s:I

    .line 20
    .line 21
    iput v0, p0, Lawsl;->aj:I

    .line 22
    .line 23
    new-instance v0, Lakuf;

    .line 24
    .line 25
    const/16 v1, 0x400

    .line 26
    .line 27
    const v2, 0x1004f

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0, v1, v2}, Lakuf;-><init>(Lakul;II)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lawsl;->ak:Lakuf;

    .line 34
    .line 35
    return p1
.end method

.method public final P()[Lakuk;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lakuk;

    .line 3
    .line 4
    new-instance v1, Lakuk;

    .line 5
    .line 6
    iget p0, p0, Lawsl;->aj:I

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lakuk;-><init>(II)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    aput-object v1, v0, p0

    .line 15
    .line 16
    return-object v0
.end method

.method final U()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lawsl;->N:Lawvq;

    .line 2
    .line 3
    invoke-interface {p0}, Lawvq;->B()Lawqh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lawqh;->o()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method final V(IJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    const/high16 v3, 0x1000000

    .line 6
    .line 7
    and-int v3, p1, v3

    .line 8
    .line 9
    if-nez v3, :cond_1

    .line 10
    .line 11
    iget-wide v3, v0, Lawsl;->ao:J

    .line 12
    .line 13
    cmp-long v3, v1, v3

    .line 14
    .line 15
    if-gtz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lawsl;->S:Lawwf;

    .line 18
    .line 19
    iget-boolean v3, v3, Lawwf;->c:Z

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, v1, v2}, Lawsl;->W(J)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v3, v0, Lawsl;->O:Lawvd;

    .line 27
    .line 28
    iget-object v4, v0, Lawsl;->S:Lawwf;

    .line 29
    .line 30
    invoke-virtual {v4, v1, v2}, Lawwf;->a(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-object v6, v3, Lawvd;->b:Lbrlz;

    .line 35
    .line 36
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v6, Lbrlz;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v3, Lbrma;

    .line 42
    .line 43
    sget-object v7, Lbrma;->a:Lbrma;

    .line 44
    .line 45
    iget v7, v3, Lbrma;->b:I

    .line 46
    .line 47
    const/high16 v8, 0x40000000    # 2.0f

    .line 48
    .line 49
    or-int/2addr v7, v8

    .line 50
    iput v7, v3, Lbrma;->b:I

    .line 51
    .line 52
    iput-wide v4, v3, Lbrma;->J:J

    .line 53
    .line 54
    iget-object v3, v0, Lawsl;->P:Lawwf;

    .line 55
    .line 56
    invoke-virtual {v3, v1, v2}, Lawwf;->a(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v5, v6, Lbrlz;->instance:Lbnil;

    .line 64
    .line 65
    check-cast v5, Lbrma;

    .line 66
    .line 67
    iget v7, v5, Lbrma;->b:I

    .line 68
    .line 69
    const/high16 v8, -0x80000000

    .line 70
    .line 71
    or-int/2addr v7, v8

    .line 72
    iput v7, v5, Lbrma;->b:I

    .line 73
    .line 74
    iput-wide v3, v5, Lbrma;->K:J

    .line 75
    .line 76
    iget-object v3, v0, Lawsl;->T:Lawwf;

    .line 77
    .line 78
    invoke-virtual {v3, v1, v2}, Lawwf;->a(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v5, v6, Lbrlz;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v5, Lbrma;

    .line 88
    .line 89
    iget v7, v5, Lbrma;->c:I

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    or-int/2addr v7, v8

    .line 93
    iput v7, v5, Lbrma;->c:I

    .line 94
    .line 95
    iput-wide v3, v5, Lbrma;->L:J

    .line 96
    .line 97
    iget-object v3, v0, Lawsl;->Q:Lawwf;

    .line 98
    .line 99
    invoke-virtual {v3, v1, v2}, Lawwf;->a(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v5, v6, Lbrlz;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v5, Lbrma;

    .line 109
    .line 110
    iget v7, v5, Lbrma;->c:I

    .line 111
    .line 112
    const/4 v9, 0x2

    .line 113
    or-int/2addr v7, v9

    .line 114
    iput v7, v5, Lbrma;->c:I

    .line 115
    .line 116
    iput-wide v3, v5, Lbrma;->M:J

    .line 117
    .line 118
    iget-object v3, v0, Lawsl;->R:Lawwf;

    .line 119
    .line 120
    invoke-virtual {v3, v1, v2}, Lawwf;->a(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v5, v6, Lbrlz;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v5, Lbrma;

    .line 130
    .line 131
    iget v7, v5, Lbrma;->c:I

    .line 132
    .line 133
    or-int/lit8 v7, v7, 0x4

    .line 134
    .line 135
    iput v7, v5, Lbrma;->c:I

    .line 136
    .line 137
    iput-wide v3, v5, Lbrma;->N:J

    .line 138
    .line 139
    iget-object v3, v0, Lawsl;->U:Lawwf;

    .line 140
    .line 141
    invoke-virtual {v3, v1, v2}, Lawwf;->a(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object v5, v6, Lbrlz;->instance:Lbnil;

    .line 149
    .line 150
    check-cast v5, Lbrma;

    .line 151
    .line 152
    iget v7, v5, Lbrma;->c:I

    .line 153
    .line 154
    or-int/lit8 v7, v7, 0x8

    .line 155
    .line 156
    iput v7, v5, Lbrma;->c:I

    .line 157
    .line 158
    iput-wide v3, v5, Lbrma;->O:J

    .line 159
    .line 160
    iget-object v3, v0, Lawsl;->V:Lawwf;

    .line 161
    .line 162
    invoke-virtual {v3, v1, v2}, Lawwf;->a(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v5, v6, Lbrlz;->instance:Lbnil;

    .line 170
    .line 171
    check-cast v5, Lbrma;

    .line 172
    .line 173
    iget v7, v5, Lbrma;->c:I

    .line 174
    .line 175
    or-int/lit8 v7, v7, 0x10

    .line 176
    .line 177
    iput v7, v5, Lbrma;->c:I

    .line 178
    .line 179
    iput-wide v3, v5, Lbrma;->P:J

    .line 180
    .line 181
    iget-object v3, v0, Lawsl;->W:Lawwf;

    .line 182
    .line 183
    invoke-virtual {v3, v1, v2}, Lawwf;->a(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v5, v6, Lbrlz;->instance:Lbnil;

    .line 191
    .line 192
    check-cast v5, Lbrma;

    .line 193
    .line 194
    iget v7, v5, Lbrma;->c:I

    .line 195
    .line 196
    or-int/lit8 v7, v7, 0x20

    .line 197
    .line 198
    iput v7, v5, Lbrma;->c:I

    .line 199
    .line 200
    iput-wide v3, v5, Lbrma;->Q:J

    .line 201
    .line 202
    iget-object v3, v0, Lawsl;->X:Lawwf;

    .line 203
    .line 204
    invoke-virtual {v3, v1, v2}, Lawwf;->a(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v3

    .line 208
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 209
    .line 210
    .line 211
    iget-object v5, v6, Lbrlz;->instance:Lbnil;

    .line 212
    .line 213
    check-cast v5, Lbrma;

    .line 214
    .line 215
    iget v7, v5, Lbrma;->c:I

    .line 216
    .line 217
    or-int/lit8 v7, v7, 0x40

    .line 218
    .line 219
    iput v7, v5, Lbrma;->c:I

    .line 220
    .line 221
    iput-wide v3, v5, Lbrma;->R:J

    .line 222
    .line 223
    iget-object v3, v0, Lawsl;->Y:Lawwf;

    .line 224
    .line 225
    invoke-virtual {v3, v1, v2}, Lawwf;->a(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v3

    .line 229
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object v5, v6, Lbrlz;->instance:Lbnil;

    .line 233
    .line 234
    check-cast v5, Lbrma;

    .line 235
    .line 236
    iget v7, v5, Lbrma;->c:I

    .line 237
    .line 238
    or-int/lit16 v7, v7, 0x80

    .line 239
    .line 240
    iput v7, v5, Lbrma;->c:I

    .line 241
    .line 242
    iput-wide v3, v5, Lbrma;->S:J

    .line 243
    .line 244
    iget-object v3, v0, Lawsl;->Z:Lawwf;

    .line 245
    .line 246
    invoke-virtual {v3, v1, v2}, Lawwf;->a(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v5, v6, Lbrlz;->instance:Lbnil;

    .line 254
    .line 255
    check-cast v5, Lbrma;

    .line 256
    .line 257
    iget v7, v5, Lbrma;->c:I

    .line 258
    .line 259
    or-int/lit16 v7, v7, 0x100

    .line 260
    .line 261
    iput v7, v5, Lbrma;->c:I

    .line 262
    .line 263
    iput-wide v3, v5, Lbrma;->T:J

    .line 264
    .line 265
    iget-object v3, v0, Lawsl;->al:Lawwf;

    .line 266
    .line 267
    invoke-virtual {v3, v1, v2}, Lawwf;->a(J)J

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v5, v6, Lbrlz;->instance:Lbnil;

    .line 275
    .line 276
    check-cast v5, Lbrma;

    .line 277
    .line 278
    iget v7, v5, Lbrma;->c:I

    .line 279
    .line 280
    or-int/lit16 v7, v7, 0x200

    .line 281
    .line 282
    iput v7, v5, Lbrma;->c:I

    .line 283
    .line 284
    iput-wide v3, v5, Lbrma;->U:J

    .line 285
    .line 286
    iget-object v3, v0, Lawsl;->am:Lawwf;

    .line 287
    .line 288
    invoke-virtual {v3, v1, v2}, Lawwf;->a(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v3

    .line 292
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 293
    .line 294
    .line 295
    iget-object v5, v6, Lbrlz;->instance:Lbnil;

    .line 296
    .line 297
    check-cast v5, Lbrma;

    .line 298
    .line 299
    iget v7, v5, Lbrma;->c:I

    .line 300
    .line 301
    or-int/lit16 v7, v7, 0x400

    .line 302
    .line 303
    iput v7, v5, Lbrma;->c:I

    .line 304
    .line 305
    iput-wide v3, v5, Lbrma;->V:J

    .line 306
    .line 307
    iget-wide v3, v0, Lawsl;->ap:J

    .line 308
    .line 309
    sub-long v3, v1, v3

    .line 310
    .line 311
    iget-wide v10, v5, Lbrma;->W:J

    .line 312
    .line 313
    add-long/2addr v10, v3

    .line 314
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 315
    .line 316
    .line 317
    iget-object v3, v6, Lbrlz;->instance:Lbnil;

    .line 318
    .line 319
    check-cast v3, Lbrma;

    .line 320
    .line 321
    iget v4, v3, Lbrma;->c:I

    .line 322
    .line 323
    or-int/lit16 v4, v4, 0x1000

    .line 324
    .line 325
    iput v4, v3, Lbrma;->c:I

    .line 326
    .line 327
    iput-wide v10, v3, Lbrma;->W:J

    .line 328
    .line 329
    iput-wide v1, v0, Lawsl;->ap:J

    .line 330
    .line 331
    iget v1, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 332
    .line 333
    if-ne v1, v9, :cond_9

    .line 334
    .line 335
    iget-object v7, v0, Lawsl;->ak:Lakuf;

    .line 336
    .line 337
    iget v10, v0, Lawsl;->aj:I

    .line 338
    .line 339
    iget v1, v0, Lakul;->k:I

    .line 340
    .line 341
    mul-int/lit8 v2, v10, 0x8

    .line 342
    .line 343
    ushr-int/lit8 v3, v1, 0x10

    .line 344
    .line 345
    int-to-char v1, v1

    .line 346
    add-int/2addr v2, v1

    .line 347
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 348
    .line 349
    .line 350
    move-result-wide v1

    .line 351
    long-to-int v11, v1

    .line 352
    sget-object v1, Lcize;->a:Lcize;

    .line 353
    .line 354
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lcizd;

    .line 359
    .line 360
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 361
    .line 362
    .line 363
    iget-object v2, v1, Lcizd;->instance:Lbnil;

    .line 364
    .line 365
    check-cast v2, Lcize;

    .line 366
    .line 367
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Lbrma;

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iput-object v3, v2, Lcize;->d:Lbrma;

    .line 377
    .line 378
    iget v3, v2, Lcize;->b:I

    .line 379
    .line 380
    or-int/2addr v3, v8

    .line 381
    iput v3, v2, Lcize;->b:I

    .line 382
    .line 383
    iget-object v2, v0, Lawsl;->ai:Lawur;

    .line 384
    .line 385
    invoke-virtual {v2}, Lawur;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_3

    .line 394
    .line 395
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lawsc;

    .line 400
    .line 401
    iget-object v3, v3, Lawsc;->j:Lawvc;

    .line 402
    .line 403
    iget-object v3, v3, Lawvc;->e:Lbrlx;

    .line 404
    .line 405
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 406
    .line 407
    .line 408
    iget-object v4, v1, Lcizd;->instance:Lbnil;

    .line 409
    .line 410
    check-cast v4, Lcize;

    .line 411
    .line 412
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Lbrly;

    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iget-object v5, v4, Lcize;->c:Lbnjc;

    .line 422
    .line 423
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    if-nez v12, :cond_2

    .line 428
    .line 429
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    iput-object v5, v4, Lcize;->c:Lbnjc;

    .line 434
    .line 435
    :cond_2
    iget-object v4, v4, Lcize;->c:Lbnjc;

    .line 436
    .line 437
    invoke-interface {v4, v3}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_0

    .line 441
    :cond_3
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lcize;

    .line 446
    .line 447
    invoke-virtual {v1}, Lbngh;->toByteString()Lbnha;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    const v2, 0x7fffffff

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7, v1, v2}, Lakuf;->d(Lbnha;I)V

    .line 455
    .line 456
    .line 457
    iget v1, v7, Lakuf;->b:I

    .line 458
    .line 459
    const/16 v12, 0xa

    .line 460
    .line 461
    add-int/2addr v1, v12

    .line 462
    const/4 v2, 0x0

    .line 463
    move v13, v2

    .line 464
    :goto_1
    if-ge v13, v9, :cond_7

    .line 465
    .line 466
    const/16 v4, 0xa

    .line 467
    .line 468
    const/4 v5, 0x0

    .line 469
    const-wide/16 v2, 0x0

    .line 470
    .line 471
    invoke-virtual/range {v0 .. v5}, Lakul;->B(IJII)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-lez v2, :cond_4

    .line 476
    .line 477
    goto/16 :goto_4

    .line 478
    .line 479
    :cond_4
    iget-boolean v3, v0, Lawsl;->an:Z

    .line 480
    .line 481
    if-nez v3, :cond_6

    .line 482
    .line 483
    iget v3, v0, Lakul;->j:I

    .line 484
    .line 485
    invoke-virtual {v0, v10, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 486
    .line 487
    .line 488
    move-result-wide v3

    .line 489
    long-to-int v3, v3

    .line 490
    :goto_2
    if-eqz v3, :cond_6

    .line 491
    .line 492
    iget v4, v0, Lakul;->n:I

    .line 493
    .line 494
    shr-int/lit8 v5, v4, 0x3

    .line 495
    .line 496
    iget-wide v14, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 497
    .line 498
    move/from16 p1, v8

    .line 499
    .line 500
    int-to-long v8, v3

    .line 501
    add-long/2addr v14, v8

    .line 502
    and-int/lit16 v5, v5, 0x1fff

    .line 503
    .line 504
    ushr-int/lit8 v8, v4, 0x10

    .line 505
    .line 506
    and-int/lit8 v4, v4, 0x7

    .line 507
    .line 508
    shl-int v8, p1, v8

    .line 509
    .line 510
    add-int/lit8 v8, v8, -0x1

    .line 511
    .line 512
    shl-int v4, v8, v4

    .line 513
    .line 514
    int-to-long v8, v5

    .line 515
    add-long/2addr v14, v8

    .line 516
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    not-int v4, v4

    .line 521
    and-int/2addr v4, v5

    .line 522
    int-to-byte v4, v4

    .line 523
    invoke-static {v14, v15, v4}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 524
    .line 525
    .line 526
    iget v4, v0, Lakul;->m:I

    .line 527
    .line 528
    mul-int/lit8 v3, v3, 0x8

    .line 529
    .line 530
    int-to-char v5, v4

    .line 531
    iget-wide v8, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 532
    .line 533
    add-int/2addr v3, v5

    .line 534
    shr-int/lit8 v5, v3, 0x3

    .line 535
    .line 536
    int-to-long v14, v5

    .line 537
    add-long/2addr v8, v14

    .line 538
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    and-int/lit16 v5, v5, 0xff

    .line 543
    .line 544
    and-int/lit8 v8, v3, 0x7

    .line 545
    .line 546
    ushr-int/2addr v5, v8

    .line 547
    and-int/lit8 v5, v5, 0x1

    .line 548
    .line 549
    if-nez v5, :cond_5

    .line 550
    .line 551
    const-wide/16 v3, 0x0

    .line 552
    .line 553
    goto :goto_3

    .line 554
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 555
    .line 556
    ushr-int/lit8 v4, v4, 0x10

    .line 557
    .line 558
    add-int/lit8 v4, v4, -0x1

    .line 559
    .line 560
    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 561
    .line 562
    .line 563
    move-result-wide v3

    .line 564
    :goto_3
    long-to-int v3, v3

    .line 565
    move/from16 v8, p1

    .line 566
    .line 567
    const/4 v9, 0x2

    .line 568
    goto :goto_2

    .line 569
    :cond_6
    move/from16 p1, v8

    .line 570
    .line 571
    iget-object v3, v6, Lbrlz;->instance:Lbnil;

    .line 572
    .line 573
    check-cast v3, Lbrma;

    .line 574
    .line 575
    iget-wide v3, v3, Lbrma;->aV:J

    .line 576
    .line 577
    const-wide/16 v8, 0x1

    .line 578
    .line 579
    add-long/2addr v3, v8

    .line 580
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 581
    .line 582
    .line 583
    iget-object v5, v6, Lbrlz;->instance:Lbnil;

    .line 584
    .line 585
    check-cast v5, Lbrma;

    .line 586
    .line 587
    iget v8, v5, Lbrma;->d:I

    .line 588
    .line 589
    const/high16 v9, 0x20000

    .line 590
    .line 591
    or-int/2addr v8, v9

    .line 592
    iput v8, v5, Lbrma;->d:I

    .line 593
    .line 594
    iput-wide v3, v5, Lbrma;->aV:J

    .line 595
    .line 596
    add-int/lit8 v13, v13, 0x1

    .line 597
    .line 598
    move/from16 v8, p1

    .line 599
    .line 600
    const/4 v9, 0x2

    .line 601
    goto/16 :goto_1

    .line 602
    .line 603
    :cond_7
    :goto_4
    move/from16 p1, v8

    .line 604
    .line 605
    if-gtz v2, :cond_8

    .line 606
    .line 607
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->r()Z

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :cond_8
    invoke-virtual {v7, v2, v12}, Lakuf;->f(II)V

    .line 612
    .line 613
    .line 614
    iget v1, v0, Lakul;->n:I

    .line 615
    .line 616
    shr-int/lit8 v3, v1, 0x3

    .line 617
    .line 618
    iget-wide v4, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 619
    .line 620
    int-to-long v6, v2

    .line 621
    add-long/2addr v4, v6

    .line 622
    and-int/lit16 v3, v3, 0x1fff

    .line 623
    .line 624
    ushr-int/lit8 v6, v1, 0x10

    .line 625
    .line 626
    and-int/lit8 v1, v1, 0x7

    .line 627
    .line 628
    shl-int v6, p1, v6

    .line 629
    .line 630
    add-int/lit8 v6, v6, -0x1

    .line 631
    .line 632
    shl-int v7, v6, v1

    .line 633
    .line 634
    int-to-long v8, v3

    .line 635
    add-long/2addr v4, v8

    .line 636
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    not-int v7, v7

    .line 641
    and-int/2addr v3, v7

    .line 642
    and-int/lit8 v6, v6, 0x1

    .line 643
    .line 644
    shl-int v1, v6, v1

    .line 645
    .line 646
    or-int/2addr v1, v3

    .line 647
    int-to-byte v1, v1

    .line 648
    invoke-static {v4, v5, v1}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v2, v10, v12}, Lakul;->G(III)V

    .line 652
    .line 653
    .line 654
    if-eqz v11, :cond_9

    .line 655
    .line 656
    iget v1, v0, Lakul;->n:I

    .line 657
    .line 658
    shr-int/lit8 v2, v1, 0x3

    .line 659
    .line 660
    iget-wide v3, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 661
    .line 662
    int-to-long v5, v11

    .line 663
    add-long/2addr v3, v5

    .line 664
    and-int/lit16 v0, v2, 0x1fff

    .line 665
    .line 666
    ushr-int/lit8 v2, v1, 0x10

    .line 667
    .line 668
    and-int/lit8 v1, v1, 0x7

    .line 669
    .line 670
    shl-int v2, p1, v2

    .line 671
    .line 672
    add-int/lit8 v2, v2, -0x1

    .line 673
    .line 674
    shl-int v1, v2, v1

    .line 675
    .line 676
    not-int v1, v1

    .line 677
    int-to-long v5, v0

    .line 678
    add-long/2addr v3, v5

    .line 679
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    and-int/2addr v0, v1

    .line 684
    int-to-byte v0, v0

    .line 685
    invoke-static {v3, v4, v0}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 686
    .line 687
    .line 688
    :cond_9
    return-void
.end method

.method final W(J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lawsl;->ae:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lawsl;->U()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->getFreeSpace()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    iget-object v0, p0, Lawsl;->S:Lawwf;

    .line 19
    .line 20
    iget-wide v4, p0, Lawsl;->ae:J

    .line 21
    .line 22
    cmp-long v1, v2, v4

    .line 23
    .line 24
    if-gez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0, v1, p1, p2}, Lawwf;->f(ZJ)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, Lawsl;->af:J

    .line 33
    .line 34
    add-long/2addr p1, v0

    .line 35
    iput-wide p1, p0, Lawsl;->ao:J

    .line 36
    .line 37
    return-void
.end method

.method public final X()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lawsl;->aj:I

    .line 7
    .line 8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    mul-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x31

    .line 13
    .line 14
    const/16 v1, 0x3d

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final d()Lakua;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lawsl;->O:Lawvd;

    .line 4
    .line 5
    iget-object v2, v0, Lawvd;->b:Lbrlz;

    .line 6
    .line 7
    invoke-virtual {v2}, Lbnid;->clear()Lbnid;

    .line 8
    .line 9
    .line 10
    iget-boolean v3, v1, Lawsl;->an:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    move v0, v4

    .line 17
    :goto_0
    invoke-super {v1}, Lakul;->d()Lakua;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    sget-object v7, Lakua;->a:Lakua;

    .line 22
    .line 23
    if-eq v6, v7, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    move v0, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, Lbrlz;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v0, Lbrma;

    .line 41
    .line 42
    sget-object v1, Lbrma;->a:Lbrma;

    .line 43
    .line 44
    iget v1, v0, Lbrma;->b:I

    .line 45
    .line 46
    const/high16 v2, 0x20000000

    .line 47
    .line 48
    or-int/2addr v1, v2

    .line 49
    iput v1, v0, Lbrma;->b:I

    .line 50
    .line 51
    iput-boolean v5, v0, Lbrma;->I:Z

    .line 52
    .line 53
    sget-object v0, Lakua;->o:Lakua;

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    move v2, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-super {v1}, Lakul;->d()Lakua;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v6, Lakua;->a:Lakua;

    .line 63
    .line 64
    if-ne v2, v6, :cond_19

    .line 65
    .line 66
    move v2, v4

    .line 67
    :goto_1
    iget-object v0, v1, Lawsl;->ai:Lawur;

    .line 68
    .line 69
    invoke-virtual {v0}, Lawur;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lawsc;

    .line 84
    .line 85
    iget-object v6, v6, Lawsc;->j:Lawvc;

    .line 86
    .line 87
    iget-object v7, v6, Lawvc;->e:Lbrlx;

    .line 88
    .line 89
    invoke-virtual {v7}, Lbnid;->clear()Lbnid;

    .line 90
    .line 91
    .line 92
    iget v6, v6, Lawvc;->f:I

    .line 93
    .line 94
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v7, v7, Lbrlx;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v7, Lbrly;

    .line 100
    .line 101
    sget-object v8, Lbrly;->a:Lbrly;

    .line 102
    .line 103
    add-int/lit8 v6, v6, -0x1

    .line 104
    .line 105
    iput v6, v7, Lbrly;->g:I

    .line 106
    .line 107
    iget v6, v7, Lbrly;->b:I

    .line 108
    .line 109
    or-int/2addr v6, v5

    .line 110
    iput v6, v7, Lbrly;->b:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget v6, v1, Lawsl;->aj:I

    .line 114
    .line 115
    iget v0, v1, Lakul;->k:I

    .line 116
    .line 117
    mul-int/lit8 v7, v6, 0x8

    .line 118
    .line 119
    int-to-char v8, v0

    .line 120
    add-int/2addr v8, v7

    .line 121
    ushr-int/lit8 v0, v0, 0x10

    .line 122
    .line 123
    invoke-virtual {v1, v8, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    long-to-int v8, v8

    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    iget v0, v1, Lakul;->j:I

    .line 131
    .line 132
    invoke-virtual {v1, v6, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    :goto_3
    long-to-int v0, v11

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    if-eq v0, v8, :cond_5

    .line 140
    .line 141
    iget v3, v1, Lakul;->n:I

    .line 142
    .line 143
    shr-int/lit8 v11, v3, 0x3

    .line 144
    .line 145
    iget-wide v12, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 146
    .line 147
    int-to-long v14, v0

    .line 148
    add-long/2addr v12, v14

    .line 149
    and-int/lit16 v11, v11, 0x1fff

    .line 150
    .line 151
    ushr-int/lit8 v14, v3, 0x10

    .line 152
    .line 153
    and-int/lit8 v3, v3, 0x7

    .line 154
    .line 155
    shl-int v14, v5, v14

    .line 156
    .line 157
    add-int/lit8 v14, v14, -0x1

    .line 158
    .line 159
    shl-int v3, v14, v3

    .line 160
    .line 161
    not-int v3, v3

    .line 162
    int-to-long v14, v11

    .line 163
    add-long/2addr v12, v14

    .line 164
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    and-int/2addr v3, v11

    .line 169
    int-to-byte v3, v3

    .line 170
    invoke-static {v12, v13, v3}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 171
    .line 172
    .line 173
    iget v3, v1, Lakul;->m:I

    .line 174
    .line 175
    mul-int/lit8 v0, v0, 0x8

    .line 176
    .line 177
    int-to-char v11, v3

    .line 178
    iget-wide v12, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 179
    .line 180
    add-int/2addr v0, v11

    .line 181
    shr-int/lit8 v11, v0, 0x3

    .line 182
    .line 183
    int-to-long v14, v11

    .line 184
    add-long/2addr v12, v14

    .line 185
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    and-int/lit16 v11, v11, 0xff

    .line 190
    .line 191
    and-int/lit8 v12, v0, 0x7

    .line 192
    .line 193
    ushr-int/2addr v11, v12

    .line 194
    and-int/2addr v11, v5

    .line 195
    if-nez v11, :cond_4

    .line 196
    .line 197
    const-wide/16 v11, 0x0

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 201
    .line 202
    ushr-int/lit8 v3, v3, 0x10

    .line 203
    .line 204
    add-int/lit8 v3, v3, -0x1

    .line 205
    .line 206
    invoke-virtual {v1, v0, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 207
    .line 208
    .line 209
    move-result-wide v11

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    const/16 v3, 0x8

    .line 212
    .line 213
    if-lez v8, :cond_d

    .line 214
    .line 215
    iget-object v12, v1, Lawsl;->ak:Lakuf;

    .line 216
    .line 217
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    const/16 v0, 0xa

    .line 221
    .line 222
    invoke-virtual {v12, v8, v0}, Lakuf;->c(II)V

    .line 223
    .line 224
    .line 225
    mul-int/lit8 v13, v8, 0x8

    .line 226
    .line 227
    iget-object v14, v12, Lakuf;->c:Lakul;

    .line 228
    .line 229
    iget v15, v14, Lakul;->p:I

    .line 230
    .line 231
    move/from16 v16, v5

    .line 232
    .line 233
    int-to-char v5, v15

    .line 234
    ushr-int/lit8 v15, v15, 0x10

    .line 235
    .line 236
    add-int/2addr v5, v13

    .line 237
    invoke-virtual {v14, v5, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 238
    .line 239
    .line 240
    move-result-wide v9

    .line 241
    long-to-int v5, v9

    .line 242
    if-ne v5, v0, :cond_a

    .line 243
    .line 244
    iget-object v0, v14, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 245
    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 249
    .line 250
    invoke-virtual {v12, v8}, Lakuf;->b(I)Ljava/io/File;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 255
    .line 256
    .line 257
    :try_start_1
    invoke-static {v5}, Lbnha;->J(Ljava/io/InputStream;)Lbnha;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v14}, Lakul;->O()Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_7

    .line 266
    .line 267
    invoke-virtual {v0}, Lbnha;->d()I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    move/from16 v10, v16

    .line 272
    .line 273
    const-wide/16 v17, 0x0

    .line 274
    .line 275
    :goto_4
    if-gt v10, v3, :cond_6

    .line 276
    .line 277
    shl-long v17, v17, v3

    .line 278
    .line 279
    sub-int v13, v9, v10

    .line 280
    .line 281
    invoke-virtual {v0, v13}, Lbnha;->a(I)B

    .line 282
    .line 283
    .line 284
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 285
    and-int/lit16 v13, v13, 0xff

    .line 286
    .line 287
    move-object/from16 v19, v12

    .line 288
    .line 289
    int-to-long v11, v13

    .line 290
    or-long v17, v17, v11

    .line 291
    .line 292
    add-int/lit8 v10, v10, 0x1

    .line 293
    .line 294
    move-object/from16 v12, v19

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_6
    move-object/from16 v19, v12

    .line 298
    .line 299
    add-int/lit8 v9, v9, -0x8

    .line 300
    .line 301
    :try_start_2
    invoke-virtual {v0, v4, v9}, Lbnha;->e(II)Lbnha;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lakul;->t(Lbnha;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v9

    .line 309
    cmp-long v4, v9, v17

    .line 310
    .line 311
    if-eqz v4, :cond_8

    .line 312
    .line 313
    sget-object v0, Lakua;->J:Lakua;

    .line 314
    .line 315
    invoke-super {v14, v0}, Lakul;->I(Lakua;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 316
    .line 317
    .line 318
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 319
    .line 320
    .line 321
    goto :goto_8

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    goto :goto_5

    .line 324
    :cond_7
    move-object/from16 v19, v12

    .line 325
    .line 326
    :cond_8
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 327
    .line 328
    .line 329
    move-object/from16 v4, v19

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :catchall_1
    move-exception v0

    .line 333
    move-object/from16 v19, v12

    .line 334
    .line 335
    :goto_5
    move-object v4, v0

    .line 336
    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :catchall_2
    move-exception v0

    .line 341
    :try_start_5
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    :goto_6
    throw v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 345
    :catch_0
    move-exception v0

    .line 346
    goto :goto_7

    .line 347
    :catch_1
    move-exception v0

    .line 348
    move-object/from16 v19, v12

    .line 349
    .line 350
    :goto_7
    move-object/from16 v4, v19

    .line 351
    .line 352
    iget-object v4, v4, Lakuf;->c:Lakul;

    .line 353
    .line 354
    sget-object v5, Lakua;->r:Lakua;

    .line 355
    .line 356
    invoke-super {v4, v5}, Lakul;->I(Lakua;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_9
    move-object v4, v12

    .line 364
    invoke-virtual {v4}, Lakuf;->a()Landroid/util/SparseArray;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lbnha;

    .line 373
    .line 374
    if-nez v0, :cond_c

    .line 375
    .line 376
    iget-object v0, v4, Lakuf;->c:Lakul;

    .line 377
    .line 378
    sget-object v4, Lakua;->p:Lakua;

    .line 379
    .line 380
    invoke-super {v0, v4}, Lakul;->I(Lakua;)V

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_a
    move-object v4, v12

    .line 385
    iget v0, v14, Lakul;->p:I

    .line 386
    .line 387
    int-to-char v5, v0

    .line 388
    ushr-int/lit8 v0, v0, 0x10

    .line 389
    .line 390
    add-int/2addr v13, v5

    .line 391
    invoke-virtual {v14, v13, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 392
    .line 393
    .line 394
    move-result-wide v9

    .line 395
    long-to-int v0, v9

    .line 396
    add-int/lit8 v0, v0, -0xa

    .line 397
    .line 398
    if-gtz v0, :cond_b

    .line 399
    .line 400
    sget-object v0, Lakua;->I:Lakua;

    .line 401
    .line 402
    invoke-super {v14, v0}, Lakul;->I(Lakua;)V

    .line 403
    .line 404
    .line 405
    :goto_8
    move v11, v3

    .line 406
    goto :goto_a

    .line 407
    :cond_b
    add-int/lit8 v5, v8, 0xa

    .line 408
    .line 409
    new-array v9, v0, [B

    .line 410
    .line 411
    invoke-virtual {v14, v5, v9, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->u(I[BI)V

    .line 412
    .line 413
    .line 414
    sget-object v0, Lbnha;->d:Lbnha;

    .line 415
    .line 416
    :try_start_6
    invoke-static {v9}, Lbnha;->K([B)Lbnha;

    .line 417
    .line 418
    .line 419
    move-result-object v0
    :try_end_6
    .catch Lbnji; {:try_start_6 .. :try_end_6} :catch_2

    .line 420
    :cond_c
    :goto_9
    iget-object v5, v4, Lakuf;->c:Lakul;

    .line 421
    .line 422
    iget v4, v4, Lakuf;->a:I

    .line 423
    .line 424
    shr-int/lit8 v9, v4, 0x3

    .line 425
    .line 426
    int-to-long v10, v8

    .line 427
    iget-wide v12, v5, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 428
    .line 429
    add-long/2addr v12, v10

    .line 430
    and-int/lit16 v9, v9, 0x1fff

    .line 431
    .line 432
    ushr-int/lit8 v10, v4, 0x10

    .line 433
    .line 434
    and-int/lit8 v4, v4, 0x7

    .line 435
    .line 436
    shl-int v10, v16, v10

    .line 437
    .line 438
    move v11, v3

    .line 439
    move v14, v4

    .line 440
    int-to-long v3, v9

    .line 441
    add-long/2addr v12, v3

    .line 442
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    and-int/lit16 v3, v3, 0xff

    .line 447
    .line 448
    add-int/lit8 v10, v10, -0x1

    .line 449
    .line 450
    ushr-int/2addr v3, v14

    .line 451
    and-int/2addr v3, v10

    .line 452
    if-eqz v3, :cond_e

    .line 453
    .line 454
    invoke-static {v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e(Lbnha;)Lbnha;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-nez v0, :cond_e

    .line 459
    .line 460
    sget-object v0, Lakua;->n:Lakua;

    .line 461
    .line 462
    invoke-super {v5, v0}, Lakul;->I(Lakua;)V

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :catch_2
    move-exception v0

    .line 467
    new-instance v1, Ljava/lang/AssertionError;

    .line 468
    .line 469
    const-string v2, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 470
    .line 471
    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    throw v1

    .line 475
    :cond_d
    move v11, v3

    .line 476
    move/from16 v16, v5

    .line 477
    .line 478
    :goto_a
    const/4 v0, 0x0

    .line 479
    :cond_e
    if-eqz v0, :cond_11

    .line 480
    .line 481
    :try_start_7
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    sget-object v4, Lcize;->a:Lcize;

    .line 486
    .line 487
    invoke-static {v4, v0, v3}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lcize;
    :try_end_7
    .catch Lbnji; {:try_start_7 .. :try_end_7} :catch_3

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :catch_3
    iget-boolean v0, v1, Lawsl;->an:Z

    .line 495
    .line 496
    if-eqz v0, :cond_f

    .line 497
    .line 498
    iget v0, v1, Lakul;->j:I

    .line 499
    .line 500
    const-wide/16 v2, 0x0

    .line 501
    .line 502
    invoke-virtual {v1, v6, v0, v2, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->k(IIJ)V

    .line 503
    .line 504
    .line 505
    iget v0, v1, Lakul;->k:I

    .line 506
    .line 507
    ushr-int/lit8 v4, v0, 0x10

    .line 508
    .line 509
    int-to-char v0, v0

    .line 510
    add-int/2addr v7, v0

    .line 511
    invoke-virtual {v1, v7, v4, v2, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 512
    .line 513
    .line 514
    :cond_f
    move/from16 v2, v16

    .line 515
    .line 516
    const/4 v0, 0x0

    .line 517
    :goto_b
    iget-boolean v3, v1, Lawsl;->an:Z

    .line 518
    .line 519
    if-eqz v3, :cond_10

    .line 520
    .line 521
    iget v8, v1, Lawsl;->aj:I

    .line 522
    .line 523
    :cond_10
    mul-int/2addr v8, v11

    .line 524
    add-int/lit8 v8, v8, 0x31

    .line 525
    .line 526
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 527
    .line 528
    const/16 v4, 0x3d

    .line 529
    .line 530
    invoke-virtual {v1, v8, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 531
    .line 532
    .line 533
    move-result-wide v4

    .line 534
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 535
    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_11
    const/4 v0, 0x0

    .line 539
    :goto_c
    if-eqz v0, :cond_17

    .line 540
    .line 541
    iget-object v3, v1, Lawsl;->O:Lawvd;

    .line 542
    .line 543
    iget-object v4, v0, Lcize;->d:Lbrma;

    .line 544
    .line 545
    if-nez v4, :cond_12

    .line 546
    .line 547
    sget-object v4, Lbrma;->a:Lbrma;

    .line 548
    .line 549
    :cond_12
    iget-object v3, v3, Lawvd;->b:Lbrlz;

    .line 550
    .line 551
    invoke-virtual {v3, v4}, Lbnid;->mergeFrom(Lbnil;)Lbnid;

    .line 552
    .line 553
    .line 554
    iget-object v0, v0, Lcize;->c:Lbnjc;

    .line 555
    .line 556
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    :cond_13
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_17

    .line 565
    .line 566
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    check-cast v3, Lbrly;

    .line 571
    .line 572
    iget-object v4, v1, Lawsl;->ai:Lawur;

    .line 573
    .line 574
    iget v5, v3, Lbrly;->g:I

    .line 575
    .line 576
    invoke-static {v5}, Lbrmc;->a(I)I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    if-nez v5, :cond_14

    .line 581
    .line 582
    move/from16 v5, v16

    .line 583
    .line 584
    :cond_14
    iget-object v4, v4, Lawur;->a:[Lawsc;

    .line 585
    .line 586
    array-length v6, v4

    .line 587
    :goto_e
    add-int/lit8 v6, v6, -0x1

    .line 588
    .line 589
    if-ltz v6, :cond_16

    .line 590
    .line 591
    aget-object v7, v4, v6

    .line 592
    .line 593
    iget v8, v7, Lawsc;->k:I

    .line 594
    .line 595
    if-ne v8, v5, :cond_15

    .line 596
    .line 597
    goto :goto_f

    .line 598
    :cond_15
    goto :goto_e

    .line 599
    :cond_16
    const/4 v7, 0x0

    .line 600
    :goto_f
    if-eqz v7, :cond_13

    .line 601
    .line 602
    iget-object v4, v7, Lawsc;->j:Lawvc;

    .line 603
    .line 604
    iget-object v4, v4, Lawvc;->e:Lbrlx;

    .line 605
    .line 606
    invoke-virtual {v4, v3}, Lbnid;->mergeFrom(Lbnil;)Lbnid;

    .line 607
    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_17
    if-eqz v2, :cond_18

    .line 611
    .line 612
    iget-object v0, v1, Lawsl;->O:Lawvd;

    .line 613
    .line 614
    invoke-virtual {v0}, Lawvd;->h()V

    .line 615
    .line 616
    .line 617
    :cond_18
    sget-object v0, Lakua;->a:Lakua;

    .line 618
    .line 619
    return-object v0

    .line 620
    :cond_19
    invoke-virtual {v0}, Lawvd;->h()V

    .line 621
    .line 622
    .line 623
    return-object v2
.end method

.method public final r()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    iput v2, p0, Lawsl;->aj:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lawsl;->ak:Lakuf;

    .line 12
    .line 13
    invoke-super {p0}, Lakul;->r()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
