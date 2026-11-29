.class public final Ldjb;
.super Lcpn;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final j:Ldiz;

.field private final k:Ldja;

.field private final l:Landroid/os/Handler;

.field private final m:Ldyp;

.field private n:Ldyo;

.field private o:Z

.field private p:Z

.field private q:J

.field private r:Lcel;

.field private s:J


# direct methods
.method public constructor <init>(Ldja;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Ldiz;->a:Ldiz;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {p0, v1}, Lcpn;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldjb;->k:Ldja;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget p1, Lcjr;->a:I

    .line 17
    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iput-object p1, p0, Ldjb;->l:Landroid/os/Handler;

    .line 24
    .line 25
    iput-object v0, p0, Ldjb;->j:Ldiz;

    .line 26
    .line 27
    new-instance p1, Ldyp;

    .line 28
    .line 29
    invoke-direct {p1}, Ldyp;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ldjb;->m:Ldyp;

    .line 33
    .line 34
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide p1, p0, Ldjb;->s:J

    .line 40
    .line 41
    return-void
.end method

.method private final a(J)J
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v2, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v4

    .line 15
    :goto_0
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 16
    .line 17
    .line 18
    iget-wide v5, p0, Ldjb;->s:J

    .line 19
    .line 20
    cmp-long v0, v5, v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v4

    .line 26
    :goto_1
    invoke-static {v3}, Lbjyk;->j(Z)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Ldjb;->s:J

    .line 30
    .line 31
    sub-long/2addr p1, v0

    .line 32
    return-wide p1
.end method

.method private final b(Lcel;Ljava/util/List;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcel;->a()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcel;->b(I)Lcek;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lcek;->a()Lcdr;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Ldjb;->j:Ldiz;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Ldiz;->b(Lcdr;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v2, v1}, Ldiz;->a(Lcdr;)Ldyo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v0}, Lcel;->b(I)Lcek;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Lcek;->c()[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Ldjb;->m:Ldyp;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcox;->clear()V

    .line 44
    .line 45
    .line 46
    array-length v4, v2

    .line 47
    invoke-virtual {v3, v4}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v3, Ldyp;->data:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    sget v5, Lcjr;->a:I

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v3}, Ldyo;->a(Ldyp;)Lcel;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-direct {p0, v1, p2}, Ldjb;->b(Lcel;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {p1, v0}, Lcel;->b(I)Lcek;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method private final d(Lcel;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ldjb;->k:Ldja;

    .line 2
    .line 3
    check-cast p0, Lcsv;

    .line 4
    .line 5
    iget-object v0, p0, Lcsv;->a:Lctb;

    .line 6
    .line 7
    iget-object v1, v0, Lctb;->E:Lcej;

    .line 8
    .line 9
    new-instance v2, Lcei;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lcei;-><init>(Lcej;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Lcel;->a()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcel;->b(I)Lcek;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3, v2}, Lcek;->b(Lcei;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v1, Lcej;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lcej;-><init>(Lcei;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lctb;->E:Lcej;

    .line 37
    .line 38
    invoke-virtual {v0}, Lctb;->S()Lcej;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v0, Lctb;->x:Lcej;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcej;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    iput-object v1, v0, Lctb;->x:Lcej;

    .line 51
    .line 52
    iget-object v1, v0, Lctb;->h:Lcig;

    .line 53
    .line 54
    new-instance v2, Lcsq;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcsq;-><init>(Lcsv;)V

    .line 57
    .line 58
    .line 59
    const/16 p0, 0xe

    .line 60
    .line 61
    invoke-virtual {v1, p0, v2}, Lcig;->c(ILcid;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p0, v0, Lctb;->h:Lcig;

    .line 65
    .line 66
    new-instance v0, Lcsr;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcsr;-><init>(Lcel;)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0x1c

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lcig;->c(ILcid;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcig;->b()V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method protected final D()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldjb;->r:Lcel;

    .line 3
    .line 4
    iput-object v0, p0, Ldjb;->n:Ldyo;

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Ldjb;->s:J

    .line 12
    .line 13
    return-void
.end method

.method protected final F(JZZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ldjb;->r:Lcel;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ldjb;->o:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Ldjb;->p:Z

    .line 8
    .line 9
    return-void
.end method

.method protected final L([Lcdr;JJLdkr;)V
    .locals 2

    .line 1
    iget-object p2, p0, Ldjb;->j:Ldiz;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    aget-object p1, p1, p3

    .line 5
    .line 6
    invoke-interface {p2, p1}, Ldiz;->a(Lcdr;)Ldyo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ldjb;->n:Ldyo;

    .line 11
    .line 12
    iget-object p1, p0, Ldjb;->r:Lcel;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-wide p2, p0, Ldjb;->s:J

    .line 17
    .line 18
    iget-wide v0, p1, Lcel;->b:J

    .line 19
    .line 20
    add-long/2addr p2, v0

    .line 21
    sub-long/2addr p2, p4

    .line 22
    cmp-long p6, v0, p2

    .line 23
    .line 24
    if-eqz p6, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lcel;->a:[Lcek;

    .line 27
    .line 28
    new-instance p6, Lcel;

    .line 29
    .line 30
    invoke-direct {p6, p2, p3, p1}, Lcel;-><init>(J[Lcek;)V

    .line 31
    .line 32
    .line 33
    move-object p1, p6

    .line 34
    :cond_0
    iput-object p1, p0, Ldjb;->r:Lcel;

    .line 35
    .line 36
    :cond_1
    iput-wide p4, p0, Ldjb;->s:J

    .line 37
    .line 38
    return-void
.end method

.method public final ad(JJ)V
    .locals 11

    .line 1
    :cond_0
    iget-boolean p3, p0, Ldjb;->o:Z

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p3, :cond_9

    .line 6
    .line 7
    iget-object p3, p0, Ldjb;->r:Lcel;

    .line 8
    .line 9
    if-nez p3, :cond_9

    .line 10
    .line 11
    iget-object p3, p0, Ldjb;->m:Ldyp;

    .line 12
    .line 13
    invoke-virtual {p3}, Lcox;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcpn;->r()Lctq;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-virtual {p0, v1, p3, v2}, Lcpn;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x3

    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p3}, Lcox;->isEndOfStream()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    move v2, v3

    .line 37
    :cond_2
    const-wide/32 v4, -0xf4240

    .line 38
    .line 39
    .line 40
    const/4 v6, -0x4

    .line 41
    if-ne v2, v6, :cond_4

    .line 42
    .line 43
    invoke-virtual {p3}, Lcox;->isEndOfStream()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    iget-wide v2, p3, Ldyp;->timeUs:J

    .line 50
    .line 51
    add-long/2addr v2, v4

    .line 52
    cmp-long v2, p1, v2

    .line 53
    .line 54
    if-ltz v2, :cond_9

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v2, v6

    .line 58
    :cond_4
    if-eq v2, v6, :cond_5

    .line 59
    .line 60
    if-ne v2, v3, :cond_6

    .line 61
    .line 62
    :cond_5
    iget-wide v2, p0, Lcpn;->i:J

    .line 63
    .line 64
    iget-wide v7, p0, Lcpn;->c:J

    .line 65
    .line 66
    sub-long v7, p1, v7

    .line 67
    .line 68
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long v9, v2, v9

    .line 74
    .line 75
    if-eqz v9, :cond_9

    .line 76
    .line 77
    add-long/2addr v2, v4

    .line 78
    cmp-long v2, v7, v2

    .line 79
    .line 80
    if-gez v2, :cond_6

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    :goto_0
    invoke-virtual {p0, v1, p3, v0}, Lcpn;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-ne v2, v6, :cond_8

    .line 88
    .line 89
    invoke-virtual {p3}, Lcox;->isEndOfStream()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    iput-boolean p4, p0, Ldjb;->o:Z

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    iget-wide v1, p3, Ldyp;->timeUs:J

    .line 99
    .line 100
    iget-wide v3, p0, Lcpn;->d:J

    .line 101
    .line 102
    cmp-long v1, v1, v3

    .line 103
    .line 104
    if-ltz v1, :cond_9

    .line 105
    .line 106
    iget-wide v1, p0, Ldjb;->q:J

    .line 107
    .line 108
    iput-wide v1, p3, Ldyp;->a:J

    .line 109
    .line 110
    invoke-virtual {p3}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Ldjb;->n:Ldyo;

    .line 114
    .line 115
    sget v2, Lcjr;->a:I

    .line 116
    .line 117
    invoke-interface {v1, p3}, Ldyo;->a(Ldyp;)Lcel;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcel;->a()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v1, v2}, Ldjb;->b(Lcel;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_9

    .line 140
    .line 141
    new-instance v1, Lcel;

    .line 142
    .line 143
    iget-wide v3, p3, Ldyp;->timeUs:J

    .line 144
    .line 145
    invoke-direct {p0, v3, v4}, Ldjb;->a(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    new-array p3, v0, [Lcek;

    .line 150
    .line 151
    invoke-interface {v2, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    check-cast p3, [Lcek;

    .line 156
    .line 157
    invoke-direct {v1, v3, v4, p3}, Lcel;-><init>(J[Lcek;)V

    .line 158
    .line 159
    .line 160
    iput-object v1, p0, Ldjb;->r:Lcel;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    const/4 p3, -0x5

    .line 164
    if-ne v2, p3, :cond_9

    .line 165
    .line 166
    iget-object p3, v1, Lctq;->b:Lcdr;

    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-wide v1, p3, Lcdr;->v:J

    .line 172
    .line 173
    iput-wide v1, p0, Ldjb;->q:J

    .line 174
    .line 175
    :cond_9
    :goto_1
    iget-object p3, p0, Ldjb;->r:Lcel;

    .line 176
    .line 177
    if-eqz p3, :cond_b

    .line 178
    .line 179
    invoke-direct {p0, p1, p2}, Ldjb;->a(J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    iget-wide v3, p3, Lcel;->b:J

    .line 184
    .line 185
    cmp-long p3, v3, v1

    .line 186
    .line 187
    if-gtz p3, :cond_b

    .line 188
    .line 189
    iget-object p3, p0, Ldjb;->r:Lcel;

    .line 190
    .line 191
    iget-object v0, p0, Ldjb;->l:Landroid/os/Handler;

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    invoke-virtual {v0, p4, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-virtual {p3}, Landroid/os/Message;->sendToTarget()V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_a
    invoke-direct {p0, p3}, Ldjb;->d(Lcel;)V

    .line 204
    .line 205
    .line 206
    :goto_2
    const/4 p3, 0x0

    .line 207
    iput-object p3, p0, Ldjb;->r:Lcel;

    .line 208
    .line 209
    move v0, p4

    .line 210
    :cond_b
    iget-boolean p3, p0, Ldjb;->o:Z

    .line 211
    .line 212
    if-eqz p3, :cond_c

    .line 213
    .line 214
    iget-object p3, p0, Ldjb;->r:Lcel;

    .line 215
    .line 216
    if-nez p3, :cond_c

    .line 217
    .line 218
    iput-boolean p4, p0, Ldjb;->p:Z

    .line 219
    .line 220
    :cond_c
    if-nez v0, :cond_0

    .line 221
    .line 222
    return-void
.end method

.method public final ae()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldjb;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public final af()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lcdr;)I
    .locals 1

    .line 1
    iget-object p0, p0, Ldjb;->j:Ldiz;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldiz;->b(Lcdr;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x80

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget p0, p1, Lcdr;->T:I

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x2

    .line 18
    :goto_0
    or-int/2addr p0, v0

    .line 19
    return p0

    .line 20
    :cond_1
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MetadataRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcel;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ldjb;->d(Lcel;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method
