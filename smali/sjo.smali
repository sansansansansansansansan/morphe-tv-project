.class public Lsjo;
.super Lcpn;
.source "PG"

# interfaces
.implements Ldsw;


# static fields
.field private static final P:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final Q:[I

.field private static R:Z

.field private static S:Z

.field public static final j:Landroid/os/Handler;


# instance fields
.field protected A:J

.field protected B:J

.field protected C:J

.field protected D:J

.field protected E:J

.field protected final F:Ldsx;

.field protected final G:Ldrw;

.field protected H:Lcdr;

.field public volatile I:Ldhz;

.field public J:Ldid;

.field public K:Z

.field protected L:Lcpq;

.field public M:Lavnt;

.field protected N:Lavkj;

.field public O:Lcti;

.field private T:J

.field private U:J

.field private V:J

.field private W:J

.field private X:Z

.field private final Y:Landroid/content/Context;

.field private final Z:Ldtr;

.field private aA:Z

.field private aB:I

.field private final aC:Ldhx;

.field private final aD:Ldim;

.field private final aE:F

.field private final aF:Landroidx/media3/decoder/DecoderInputBuffer;

.field private final aG:Landroidx/media3/decoder/DecoderInputBuffer;

.field private final aH:Landroid/media/MediaCodec$BufferInfo;

.field private final aI:Ljava/util/ArrayDeque;

.field private aJ:Lcdr;

.field private aK:Ldfl;

.field private aL:Ldfl;

.field private aM:Landroid/media/MediaCrypto;

.field private aN:F

.field private aO:F

.field private aP:Lcdr;

.field private aQ:Landroid/media/MediaFormat;

.field private aR:Z

.field private aS:F

.field private aT:Ljava/util/ArrayDeque;

.field private aU:Lsjl;

.field private aV:Z

.field private aW:Z

.field private aX:J

.field private aY:Z

.field private aZ:J

.field private final aa:I

.field private final ab:Z

.field private final ac:Ldsv;

.field private final ad:Ldrh;

.field private final ae:J

.field private final af:Ljava/util/PriorityQueue;

.field private final ag:Z

.field private ah:J

.field private ai:Lsjk;

.field private aj:Z

.field private ak:Z

.field private al:Z

.field private am:Ldsh;

.field private an:Z

.field private ao:I

.field private ap:J

.field private aq:I

.field private ar:I

.field private as:I

.field private at:J

.field private au:I

.field private av:Lcft;

.field private aw:Lcft;

.field private ax:I

.field private ay:Ldsu;

.field private az:J

.field private ba:I

.field private bb:I

.field private bc:Ljava/nio/ByteBuffer;

.field private bd:Z

.field private be:Z

.field private bf:Z

.field private bg:I

.field private bh:I

.field private bi:I

.field private bj:Z

.field private bk:Z

.field private bl:Z

.field private bm:J

.field private bn:J

.field private bo:Z

.field private bp:Z

.field private bq:Lsjn;

.field private br:J

.field private bs:Z

.field protected k:Z

.field protected l:Z

.field protected m:Z

.field protected n:Z

.field protected o:Z

.field protected p:J

.field protected q:Z

.field protected r:Landroid/view/Surface;

.field protected s:Landroid/view/Surface;

.field protected t:J

.field protected u:Z

.field protected v:Lawev;

.field protected volatile w:Z

.field protected x:Lsjx;

.field protected y:Z

.field protected z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lsjo;->j:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lsjo;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    const/16 v0, 0x9

    .line 21
    .line 22
    new-array v0, v0, [I

    .line 23
    .line 24
    fill-array-data v0, :array_0

    .line 25
    .line 26
    .line 27
    sput-object v0, Lsjo;->Q:[I

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Lsjj;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcpn;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lsjo;->l:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lsjo;->m:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lsjo;->n:Z

    .line 11
    .line 12
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v1, p0, Lsjo;->p:J

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, p0, Lsjo;->w:Z

    .line 21
    .line 22
    iget-object v4, p1, Lsjj;->c:Ldhx;

    .line 23
    .line 24
    iput-object v4, p0, Lsjo;->aC:Ldhx;

    .line 25
    .line 26
    iget-object v4, p1, Lsjj;->b:Ldim;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object v4, p0, Lsjo;->aD:Ldim;

    .line 32
    .line 33
    iget v4, p1, Lsjj;->h:F

    .line 34
    .line 35
    iput v4, p0, Lsjo;->aE:F

    .line 36
    .line 37
    iget-object v4, p1, Lsjj;->m:Lavnt;

    .line 38
    .line 39
    iput-object v4, p0, Lsjo;->M:Lavnt;

    .line 40
    .line 41
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->newNoDataInstance()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lsjo;->aF:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 46
    .line 47
    new-instance v4, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 48
    .line 49
    invoke-direct {v4, v0}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v4, p0, Lsjo;->aG:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 53
    .line 54
    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    .line 55
    .line 56
    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v4, p0, Lsjo;->aH:Landroid/media/MediaCodec$BufferInfo;

    .line 60
    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    iput v4, p0, Lsjo;->aN:F

    .line 64
    .line 65
    iput v4, p0, Lsjo;->aO:F

    .line 66
    .line 67
    new-instance v4, Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Lsjo;->aI:Ljava/util/ArrayDeque;

    .line 73
    .line 74
    sget-object v4, Lsjn;->a:Lsjn;

    .line 75
    .line 76
    iput-object v4, p0, Lsjo;->bq:Lsjn;

    .line 77
    .line 78
    const/high16 v4, -0x40800000    # -1.0f

    .line 79
    .line 80
    iput v4, p0, Lsjo;->aS:F

    .line 81
    .line 82
    iput v0, p0, Lsjo;->bg:I

    .line 83
    .line 84
    const/4 v4, -0x1

    .line 85
    iput v4, p0, Lsjo;->ba:I

    .line 86
    .line 87
    iput v4, p0, Lsjo;->bb:I

    .line 88
    .line 89
    iput-wide v1, p0, Lsjo;->aZ:J

    .line 90
    .line 91
    iput-wide v1, p0, Lsjo;->bm:J

    .line 92
    .line 93
    iput-wide v1, p0, Lsjo;->bn:J

    .line 94
    .line 95
    iput-wide v1, p0, Lsjo;->br:J

    .line 96
    .line 97
    iput-wide v1, p0, Lsjo;->aX:J

    .line 98
    .line 99
    iput v0, p0, Lsjo;->bh:I

    .line 100
    .line 101
    iput v0, p0, Lsjo;->bi:I

    .line 102
    .line 103
    new-instance v0, Lcpq;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lsjo;->L:Lcpq;

    .line 109
    .line 110
    iget-object v0, p1, Lsjj;->a:Landroid/content/Context;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lsjo;->Y:Landroid/content/Context;

    .line 117
    .line 118
    iget v4, p1, Lsjj;->g:I

    .line 119
    .line 120
    iput v4, p0, Lsjo;->aa:I

    .line 121
    .line 122
    new-instance v4, Ldtr;

    .line 123
    .line 124
    iget-object v5, p1, Lsjj;->e:Landroid/os/Handler;

    .line 125
    .line 126
    iget-object v6, p1, Lsjj;->f:Ldts;

    .line 127
    .line 128
    invoke-direct {v4, v5, v6}, Ldtr;-><init>(Landroid/os/Handler;Ldts;)V

    .line 129
    .line 130
    .line 131
    iput-object v4, p0, Lsjo;->Z:Ldtr;

    .line 132
    .line 133
    new-instance v4, Ldsx;

    .line 134
    .line 135
    iget-wide v5, p1, Lsjj;->d:J

    .line 136
    .line 137
    invoke-direct {v4, v0, p0, v5, v6}, Ldsx;-><init>(Landroid/content/Context;Ldsw;J)V

    .line 138
    .line 139
    .line 140
    iput-object v4, p0, Lsjo;->F:Ldsx;

    .line 141
    .line 142
    new-instance v0, Ldsv;

    .line 143
    .line 144
    invoke-direct {v0}, Ldsv;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lsjo;->ac:Ldsv;

    .line 148
    .line 149
    new-instance v0, Ldrw;

    .line 150
    .line 151
    new-instance v5, Lsjd;

    .line 152
    .line 153
    invoke-direct {v5, p0}, Lsjd;-><init>(Lsjo;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v5}, Ldrw;-><init>(Ldru;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lsjo;->G:Ldrw;

    .line 160
    .line 161
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 162
    .line 163
    const-string v5, "NVIDIA"

    .line 164
    .line 165
    invoke-static {v0, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput-boolean v0, p0, Lsjo;->ab:Z

    .line 170
    .line 171
    sget-object v0, Lciz;->a:Lciz;

    .line 172
    .line 173
    iput v3, p0, Lsjo;->ao:I

    .line 174
    .line 175
    sget-object v0, Lcft;->a:Lcft;

    .line 176
    .line 177
    iput-object v0, p0, Lsjo;->av:Lcft;

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    iput-object v0, p0, Lsjo;->aw:Lcft;

    .line 181
    .line 182
    const/16 v3, -0x3e8

    .line 183
    .line 184
    iput v3, p0, Lsjo;->ax:I

    .line 185
    .line 186
    iput-wide v1, p0, Lsjo;->az:J

    .line 187
    .line 188
    iget-boolean v3, p1, Lsjj;->i:Z

    .line 189
    .line 190
    if-eqz v3, :cond_0

    .line 191
    .line 192
    new-instance v0, Ldrh;

    .line 193
    .line 194
    invoke-direct {v0}, Ldrh;-><init>()V

    .line 195
    .line 196
    .line 197
    :cond_0
    iput-object v0, p0, Lsjo;->ad:Ldrh;

    .line 198
    .line 199
    new-instance v0, Ljava/util/PriorityQueue;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Lsjo;->af:Ljava/util/PriorityQueue;

    .line 205
    .line 206
    iget-wide v5, p1, Lsjj;->j:J

    .line 207
    .line 208
    cmp-long v0, v5, v1

    .line 209
    .line 210
    if-eqz v0, :cond_1

    .line 211
    .line 212
    neg-long v5, v5

    .line 213
    goto :goto_0

    .line 214
    :cond_1
    move-wide v5, v1

    .line 215
    :goto_0
    iput-wide v5, p0, Lsjo;->ae:J

    .line 216
    .line 217
    iget-boolean v0, p1, Lsjj;->k:Z

    .line 218
    .line 219
    iput-boolean v0, p0, Lsjo;->ag:Z

    .line 220
    .line 221
    iget-wide v5, p1, Lsjj;->l:J

    .line 222
    .line 223
    iput-wide v5, v4, Ldsx;->a:J

    .line 224
    .line 225
    iput-wide v1, p0, Lsjo;->ah:J

    .line 226
    .line 227
    return-void
.end method

.method static aT(Ljava/lang/IllegalStateException;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/media/MediaCodec$CodecException;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v2, "MediaCodec"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    array-length v0, p0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-lez v0, :cond_3

    .line 29
    .line 30
    aget-object p0, p0, v2

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "android.media.MediaCodec"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string v0, "MediaCodecAdapter"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    :cond_2
    return v1

    .line 53
    :cond_3
    return v2
.end method

.method public static b(Ldid;Lcdr;)I
    .locals 8

    .line 1
    iget v0, p1, Lcdr;->x:I

    .line 2
    .line 3
    iget v1, p1, Lcdr;->y:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_6

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget-object v3, p1, Lcdr;->q:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v4, "video/dolby-vision"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "video/avc"

    .line 24
    .line 25
    const-string v6, "video/av01"

    .line 26
    .line 27
    const-string v7, "video/hevc"

    .line 28
    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    invoke-static {p1}, Lcho;->a(Lcdr;)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v3, 0x200

    .line 46
    .line 47
    if-eq p1, v3, :cond_2

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eq p1, v3, :cond_2

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    if-ne p1, v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 v3, 0x400

    .line 57
    .line 58
    if-ne p1, v3, :cond_3

    .line 59
    .line 60
    move-object v3, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    move-object v3, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v3, v7

    .line 65
    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v4, 0x4

    .line 70
    sparse-switch p1, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :sswitch_0
    const-string p0, "video/x-vnd.on2.vp9"

    .line 76
    .line 77
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :sswitch_1
    const-string p0, "video/x-vnd.on2.vp8"

    .line 88
    .line 89
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 103
    .line 104
    const-string v3, "BRAVIA 4K 2015"

    .line 105
    .line 106
    invoke-static {p1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_6

    .line 111
    .line 112
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 113
    .line 114
    const-string v3, "Amazon"

    .line 115
    .line 116
    invoke-static {p1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 123
    .line 124
    const-string v3, "KFSOWI"

    .line 125
    .line 126
    invoke-static {p1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_6

    .line 131
    .line 132
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 133
    .line 134
    const-string v3, "AFTS"

    .line 135
    .line 136
    invoke-static {p1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    iget-boolean p0, p0, Ldid;->h:Z

    .line 143
    .line 144
    if-nez p0, :cond_6

    .line 145
    .line 146
    :cond_5
    sget p0, Lcjr;->a:I

    .line 147
    .line 148
    add-int/lit8 v0, v0, 0xf

    .line 149
    .line 150
    add-int/lit8 v1, v1, 0xf

    .line 151
    .line 152
    div-int/lit8 v0, v0, 0x10

    .line 153
    .line 154
    div-int/lit8 v1, v1, 0x10

    .line 155
    .line 156
    mul-int/2addr v0, v1

    .line 157
    mul-int/lit16 v0, v0, 0x300

    .line 158
    .line 159
    div-int/2addr v0, v4

    .line 160
    return v0

    .line 161
    :sswitch_3
    const-string p0, "video/mp4v-es"

    .line 162
    .line 163
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_6

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :sswitch_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_6

    .line 175
    .line 176
    mul-int/2addr v0, v1

    .line 177
    mul-int/lit8 v0, v0, 0x3

    .line 178
    .line 179
    div-int/2addr v0, v4

    .line 180
    const/high16 p0, 0x200000

    .line 181
    .line 182
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    return p0

    .line 187
    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_6

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :sswitch_6
    const-string p0, "video/3gpp"

    .line 195
    .line 196
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_6

    .line 201
    .line 202
    :goto_2
    mul-int/2addr v0, v1

    .line 203
    mul-int/lit8 v0, v0, 0x3

    .line 204
    .line 205
    div-int/2addr v0, v4

    .line 206
    return v0

    .line 207
    :cond_6
    :goto_3
    return v2

    .line 208
    nop

    .line 209
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method private final bA(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcpn;->r()Lctq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lsjo;->aF:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcox;->clear()V

    .line 8
    .line 9
    .line 10
    or-int/lit8 p1, p1, 0x4

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, p1}, Lcpn;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v2, -0x5

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lsjo;->bb(Lctq;)V

    .line 21
    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    const/4 v0, -0x4

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcox;->isEndOfStream()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-boolean v3, p0, Lsjo;->bo:Z

    .line 34
    .line 35
    invoke-direct {p0}, Lsjo;->bB()V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method private final bB()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsjo;->z:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lsjo;->y:Z

    .line 5
    .line 6
    iget v0, p0, Lsjo;->bi:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_3

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x5

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    iput-boolean v1, p0, Lsjo;->bp:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lsjo;->ax()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lsjo;->av()V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lsjo;->n:Z

    .line 33
    .line 34
    iput v3, p0, Lsjo;->bi:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lsjo;->ai()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-direct {p0}, Lsjo;->bn()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-direct {p0}, Lsjo;->bj()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lsjo;->bv()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    invoke-direct {p0}, Lsjo;->bj()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final bC()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsjo;->bj:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lsjo;->bh:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lsjo;->bi:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lsjo;->bv()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final bd(Ldid;)Landroid/view/Surface;
    .locals 5

    .line 1
    iget-object v0, p0, Lsjo;->x:Lsjx;

    .line 2
    .line 3
    invoke-interface {v0}, Lsjx;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lsjo;->r:Landroid/view/Surface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lsjo;->aY(Ldid;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Lsjo;->aZ(Ldid;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lsjo;->am:Ldsh;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-boolean v1, p1, Ldid;->h:Z

    .line 34
    .line 35
    iget-boolean v0, v0, Ldsh;->a:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lsjo;->bo()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lsjo;->am:Ldsh;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-boolean p1, p1, Ldid;->h:Z

    .line 47
    .line 48
    invoke-static {p1}, Ldsh;->b(Z)Ldsh;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lsjo;->am:Ldsh;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    return-object v0

    .line 56
    :cond_4
    if-eqz v1, :cond_6

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    iget-object v0, p0, Lsjo;->x:Lsjx;

    .line 65
    .line 66
    check-cast v0, Lavki;

    .line 67
    .line 68
    iget-object v0, v0, Lavki;->a:Lavkg;

    .line 69
    .line 70
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 71
    .line 72
    iget-object v0, v0, Lawav;->e:Lclji;

    .line 73
    .line 74
    const-wide/32 v3, 0x2bab870

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, v4}, Lapgl;->k(J)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    :cond_5
    return-object v1

    .line 84
    :cond_6
    invoke-virtual {p0, p1}, Lsjo;->aZ(Ldid;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    iget-object v0, p0, Lsjo;->am:Ldsh;

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    iget-boolean v1, p1, Ldid;->h:Z

    .line 95
    .line 96
    iget-boolean v0, v0, Ldsh;->a:Z

    .line 97
    .line 98
    if-eq v0, v1, :cond_7

    .line 99
    .line 100
    invoke-direct {p0}, Lsjo;->bo()V

    .line 101
    .line 102
    .line 103
    :cond_7
    iget-object v0, p0, Lsjo;->am:Ldsh;

    .line 104
    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    :try_start_0
    iget-boolean p1, p1, Ldid;->h:Z

    .line 108
    .line 109
    invoke-static {p1}, Ldsh;->b(Z)Ldsh;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lsjo;->am:Ldsh;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    return-object p1

    .line 116
    :catch_0
    move-exception p0

    .line 117
    const-string p1, "CODEC_SPLICE_MEDIACODEC"

    .line 118
    .line 119
    const-string v0, "Failed to create PlaceholderSurface"

    .line 120
    .line 121
    invoke-static {p1, v0, p0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :cond_8
    return-object v0

    .line 126
    :cond_9
    return-object v2
.end method

.method private final bg(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ";sys_ld."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lsjo;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "dav1d"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lsjo;->s:Landroid/view/Surface;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lsjo;->r:Landroid/view/Surface;

    .line 29
    .line 30
    :goto_0
    const/4 v1, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_1
    const-string p1, ";sf_valid."

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean p0, p0, Lsjo;->aj:Z

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const-string p0, ";sf_wk.1"

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method private static bh(Landroid/content/Context;Ldim;Lcdr;Z)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p2, Lcdr;->q:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget p0, Lbkff;->d:I

    .line 6
    .line 7
    sget-object p0, Lbklz;->a:Lbkff;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v1, "video/dolby-vision"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Lsji;->a(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    invoke-static {p1, p2, p3, v1}, Ldiu;->c(Ldim;Lcdr;ZZ)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p1, p2, p3, v1}, Ldiu;->e(Ldim;Lcdr;ZZ)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private final bi()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsjo;->bj:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lsjo;->bh:I

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Lsjo;->bi:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lsjo;->bn()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final bj()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lsjo;->I:Ldhz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ldhz;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lsjo;->aA()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lsjo;->aA()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method private bk()V
    .locals 6

    .line 1
    iget v0, p0, Lsjo;->aq:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lsjo;->ap:J

    .line 13
    .line 14
    sub-long v2, v0, v2

    .line 15
    .line 16
    iget-object v4, p0, Lsjo;->Z:Ldtr;

    .line 17
    .line 18
    iget v5, p0, Lsjo;->aq:I

    .line 19
    .line 20
    invoke-virtual {v4, v5, v2, v3}, Ldtr;->d(IJ)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput v2, p0, Lsjo;->aq:I

    .line 25
    .line 26
    iput-wide v0, p0, Lsjo;->ap:J

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private bl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsjo;->aw:Lcft;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsjo;->Z:Ldtr;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ldtr;->j(Lcft;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final bm(JJLcdr;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lsjo;->ay:Ldsu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v6, p0, Lsjo;->aQ:Landroid/media/MediaFormat;

    .line 6
    .line 7
    move-wide v1, p1

    .line 8
    move-wide v3, p3

    .line 9
    move-object v5, p5

    .line 10
    invoke-interface/range {v0 .. v6}, Ldsu;->c(JJLcdr;Landroid/media/MediaFormat;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final bn()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsjo;->av()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsjo;->ak()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final bo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsjo;->am:Ldsh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldsh;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lsjo;->am:Ldsh;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final bp()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lsjo;->ba:I

    .line 3
    .line 4
    iget-object p0, p0, Lsjo;->aG:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    return-void
.end method

.method private final bq()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lsjo;->bb:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lsjo;->bc:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    return-void
.end method

.method private final br(Ldfl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsjo;->aK:Ldfl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldfj;->a(Ldfl;Ldfl;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsjo;->aK:Ldfl;

    .line 7
    .line 8
    return-void
.end method

.method private final bs(Lsjn;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lsjo;->bq:Lsjn;

    .line 2
    .line 3
    iget-wide v0, p1, Lsjn;->d:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lsjo;->bs:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private bt(Ldfl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsjo;->aL:Ldfl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldfj;->a(Ldfl;Ldfl;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsjo;->aL:Ldfl;

    .line 7
    .line 8
    return-void
.end method

.method private final bu(Lcdr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsjo;->I:Ldhz;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lsjo;->bi:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    iget v0, p0, Lcpn;->a:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lsjo;->aO:F

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcpn;->aa()[Lcdr;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v0, p1, v1}, Lsjo;->a(FLcdr;[Lcdr;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, Lsjo;->aS:F

    .line 29
    .line 30
    cmpl-float v1, v0, p1

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/high16 v1, -0x40800000    # -1.0f

    .line 35
    .line 36
    cmpl-float v2, p1, v1

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    cmpl-float v0, v0, v1

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget v0, p0, Lsjo;->aE:F

    .line 45
    .line 46
    cmpl-float v0, p1, v0

    .line 47
    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, "operating-rate"

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lsjo;->I:Ldhz;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v0}, Ldhz;->l(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    iput p1, p0, Lsjo;->aS:F

    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method private final bv()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsjo;->aL:Ldfl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ldfl;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Ldgh;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Lsjo;->aM:Landroid/media/MediaCrypto;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Ldgh;

    .line 21
    .line 22
    iget-object v0, v0, Ldgh;->c:[B

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    iget-object v1, p0, Lsjo;->H:Lcdr;

    .line 30
    .line 31
    const/16 v3, 0x1776

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2, v3}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0

    .line 38
    :cond_0
    :goto_0
    iget-object v0, p0, Lsjo;->aL:Ldfl;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lsjo;->br(Ldfl;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lsjo;->bh:I

    .line 44
    .line 45
    iput v2, p0, Lsjo;->bi:I

    .line 46
    .line 47
    return-void
.end method

.method private final bw(Lcdr;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lsjo;->x:Lsjx;

    .line 6
    .line 7
    check-cast v1, Lavki;

    .line 8
    .line 9
    iget-object v1, v1, Lavki;->a:Lavkg;

    .line 10
    .line 11
    iget-object v1, v1, Lavkg;->d:Laweo;

    .line 12
    .line 13
    invoke-virtual {v1}, Lawav;->aK()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lawbs;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    iget-object p0, p0, Lsjo;->x:Lsjx;

    .line 27
    .line 28
    check-cast p0, Lavki;

    .line 29
    .line 30
    iget-object p0, p0, Lavki;->a:Lavkg;

    .line 31
    .line 32
    iget-object v1, p0, Lavkg;->d:Laweo;

    .line 33
    .line 34
    invoke-virtual {v1}, Lawav;->bE()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lavkg;->a()Laqcm;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Laqcm;->ah()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    iget-object p0, p1, Lcdr;->q:Ljava/lang/String;

    .line 51
    .line 52
    const-string p1, "video/av01"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_2
    return v0
.end method

.method private final bx()Z
    .locals 0

    .line 1
    iget p0, p0, Lsjo;->bb:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private final by(Ldid;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsjo;->r:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lsjo;->aY(Ldid;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lsjo;->aZ(Ldid;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method private final bz()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lsjo;->aM:Landroid/media/MediaCrypto;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lsjo;->aK:Ldfl;

    .line 14
    .line 15
    invoke-interface {v0}, Ldfl;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-boolean v4, Ldgh;->a:Z

    .line 20
    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    instance-of v4, v3, Ldgh;

    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ldfl;->a()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eq v4, v1, :cond_2

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    if-ne v4, v5, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return v2

    .line 38
    :cond_2
    invoke-interface {v0}, Ldfl;->c()Ldfk;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lsjo;->H:Lcdr;

    .line 46
    .line 47
    iget v3, v0, Ldfk;->a:I

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1, v2, v3}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    throw p0

    .line 54
    :cond_3
    :goto_1
    if-nez v3, :cond_5

    .line 55
    .line 56
    invoke-interface {v0}, Ldfl;->c()Ldfk;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    return v1

    .line 63
    :cond_4
    return v2

    .line 64
    :cond_5
    :try_start_0
    new-instance v0, Landroid/media/MediaCrypto;

    .line 65
    .line 66
    move-object v4, v3

    .line 67
    check-cast v4, Ldgh;

    .line 68
    .line 69
    iget-object v4, v4, Ldgh;->b:Ljava/util/UUID;

    .line 70
    .line 71
    check-cast v3, Ldgh;

    .line 72
    .line 73
    iget-object v3, v3, Ldgh;->c:[B

    .line 74
    .line 75
    invoke-direct {v0, v4, v3}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lsjo;->aM:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    return v1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    iget-object v1, p0, Lsjo;->H:Lcdr;

    .line 83
    .line 84
    const/16 v3, 0x1776

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1, v2, v3}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    throw p0
.end method

.method protected static d(Ldid;Lcdr;)I
    .locals 4

    .line 1
    iget v0, p1, Lcdr;->r:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p1, Lcdr;->t:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v1, p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/2addr v0, v2

    .line 28
    return v0

    .line 29
    :cond_1
    invoke-static {p0, p1}, Lsjo;->b(Ldid;Lcdr;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method


# virtual methods
.method public A(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_8

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    if-eq p1, v1, :cond_7

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    if-eq p1, v1, :cond_6

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    if-eq p1, v1, :cond_5

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq p1, v1, :cond_4

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-eq p1, v1, :cond_3

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lsjo;->r:Landroid/view/Surface;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v1}, Lsjo;->aE(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p2, Ldsf;

    .line 41
    .line 42
    invoke-virtual {p2, v0, p1}, Lcpn;->A(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lsjo;->ax:I

    .line 56
    .line 57
    iget-object p1, p0, Lsjo;->I:Ldhz;

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v0, 0x23

    .line 66
    .line 67
    if-lt p2, v0, :cond_a

    .line 68
    .line 69
    new-instance p2, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    iget p0, p0, Lsjo;->ax:I

    .line 75
    .line 76
    neg-int p0, p0

    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    const-string v0, "importance"

    .line 83
    .line 84
    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, p2}, Ldhz;->l(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget-object p0, p0, Lsjo;->F:Ldsx;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ldsx;->h(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast p2, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lsjo;->ao:I

    .line 116
    .line 117
    iget-object p1, p0, Lsjo;->I:Ldhz;

    .line 118
    .line 119
    if-eqz p1, :cond_a

    .line 120
    .line 121
    iget p0, p0, Lsjo;->ao:I

    .line 122
    .line 123
    invoke-interface {p1, p0}, Ldhz;->m(I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast p2, Lciz;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast p2, Lcti;

    .line 137
    .line 138
    iput-object p2, p0, Lsjo;->O:Lcti;

    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    check-cast p2, Ldsu;

    .line 145
    .line 146
    iput-object p2, p0, Lsjo;->ay:Ldsu;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    if-eqz p2, :cond_9

    .line 150
    .line 151
    iget-object p1, p0, Lsjo;->r:Landroid/view/Surface;

    .line 152
    .line 153
    if-eq p1, p2, :cond_a

    .line 154
    .line 155
    :cond_9
    invoke-virtual {p0, p2}, Lsjo;->aE(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lsjo;->x:Lsjx;

    .line 159
    .line 160
    invoke-interface {p1}, Lsjx;->h()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_a

    .line 165
    .line 166
    iget-boolean p1, p0, Lsjo;->w:Z

    .line 167
    .line 168
    if-nez p1, :cond_a

    .line 169
    .line 170
    iget-boolean p1, p0, Lsjo;->k:Z

    .line 171
    .line 172
    if-nez p1, :cond_a

    .line 173
    .line 174
    iget-object p1, p0, Lsjo;->r:Landroid/view/Surface;

    .line 175
    .line 176
    if-eqz p1, :cond_a

    .line 177
    .line 178
    invoke-virtual {p0}, Lsjo;->aJ()V

    .line 179
    .line 180
    .line 181
    :cond_a
    :goto_0
    return-void
.end method

.method protected D()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsjo;->aC()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lsjo;->aw:Lcft;

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lsjo;->az:J

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Lsjo;->an:Z

    .line 16
    .line 17
    iput-wide v0, p0, Lsjo;->ah:J

    .line 18
    .line 19
    :try_start_0
    sget-object v0, Lsjn;->a:Lsjn;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lsjo;->bs(Lsjn;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lsjo;->aI:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lsjo;->aS()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lsjo;->Z:Ldtr;

    .line 33
    .line 34
    iget-object p0, p0, Lsjo;->L:Lcpq;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ldtr;->c(Lcpq;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lcft;->a:Lcft;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ldtr;->j(Lcft;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    iget-object v1, p0, Lsjo;->Z:Ldtr;

    .line 47
    .line 48
    iget-object p0, p0, Lsjo;->L:Lcpq;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ldtr;->c(Lcpq;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lcft;->a:Lcft;

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ldtr;->j(Lcft;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method protected E(ZZ)V
    .locals 1

    .line 1
    new-instance p1, Lcpq;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsjo;->L:Lcpq;

    .line 7
    .line 8
    iget-object v0, p0, Lsjo;->Z:Ldtr;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ldtr;->e(Lcpq;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lsjo;->al:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iput-boolean v0, p0, Lsjo;->al:Z

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lsjo;->F:Ldsx;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, p1, Ldsx;->b:Lchm;

    .line 27
    .line 28
    xor-int/lit8 p0, p2, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ldsx;->f(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected F(JZZ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lsjo;->bo:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lsjo;->bp:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lsjo;->ba()V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lsjo;->bq:Lsjn;

    .line 10
    .line 11
    iget-object p2, p2, Lsjn;->e:Lcjm;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcjm;->a()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-lez p4, :cond_0

    .line 18
    .line 19
    const/4 p4, 0x1

    .line 20
    iput-boolean p4, p0, Lsjo;->K:Z

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2}, Lcjm;->f()V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lsjo;->aI:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lsjo;->F:Ldsx;

    .line 31
    .line 32
    invoke-virtual {p2}, Ldsx;->g()V

    .line 33
    .line 34
    .line 35
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iput-wide v0, p0, Lsjo;->ah:J

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ldsx;->c(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iput p1, p0, Lsjo;->ar:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lsjo;->aC()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected final G()V
    .locals 0

    .line 1
    return-void
.end method

.method protected I()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lsjo;->av()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v1}, Lsjo;->bt(Ldfl;)V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, p0, Lsjo;->al:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lsjo;->bo()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v2

    .line 16
    invoke-direct {p0, v1}, Lsjo;->bt(Ldfl;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v0, p0, Lsjo;->al:Z

    .line 20
    .line 21
    invoke-direct {p0}, Lsjo;->bo()V

    .line 22
    .line 23
    .line 24
    throw v2
.end method

.method protected J()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsjo;->aq:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, p0, Lsjo;->ap:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lsjo;->at:J

    .line 16
    .line 17
    iput v0, p0, Lsjo;->au:I

    .line 18
    .line 19
    iget-object v0, p0, Lsjo;->F:Ldsx;

    .line 20
    .line 21
    invoke-virtual {v0}, Ldsx;->d()V

    .line 22
    .line 23
    .line 24
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide v0, p0, Lsjo;->ah:J

    .line 30
    .line 31
    invoke-virtual {p0}, Lsjo;->aC()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected K()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lsjo;->bk()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lsjo;->au:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lsjo;->Z:Ldtr;

    .line 9
    .line 10
    iget-wide v2, p0, Lsjo;->at:J

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3, v0}, Ldtr;->h(JI)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lsjo;->at:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lsjo;->au:I

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lsjo;->F:Ldsx;

    .line 23
    .line 24
    invoke-virtual {p0}, Ldsx;->e()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected L([Lcdr;JJLdkr;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lsjo;->bq:Lsjn;

    .line 2
    .line 3
    iget-wide v0, p1, Lsjn;->d:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance v4, Lsjn;

    .line 15
    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-wide v7, p2

    .line 22
    move-wide/from16 v9, p4

    .line 23
    .line 24
    invoke-direct/range {v4 .. v10}, Lsjn;-><init>(JJJ)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v4}, Lsjo;->bs(Lsjn;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lsjo;->aI:Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-wide v0, p0, Lsjo;->bm:J

    .line 40
    .line 41
    cmp-long v4, v0, v2

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-wide v4, p0, Lsjo;->br:J

    .line 46
    .line 47
    cmp-long v6, v4, v2

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    cmp-long v0, v4, v0

    .line 52
    .line 53
    if-ltz v0, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v5, Lsjn;

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    move-wide v8, p2

    .line 63
    move-wide/from16 v10, p4

    .line 64
    .line 65
    invoke-direct/range {v5 .. v11}, Lsjn;-><init>(JJJ)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v5}, Lsjo;->bs(Lsjn;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lsjo;->bq:Lsjn;

    .line 72
    .line 73
    iget-wide p1, p1, Lsjn;->d:J

    .line 74
    .line 75
    cmp-long p1, p1, v2

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lsjo;->as()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance v5, Lsjn;

    .line 84
    .line 85
    iget-wide v6, p0, Lsjo;->bm:J

    .line 86
    .line 87
    move-wide v8, p2

    .line 88
    move-wide/from16 v10, p4

    .line 89
    .line 90
    invoke-direct/range {v5 .. v11}, Lsjn;-><init>(JJJ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    iget-object p1, p0, Lcpn;->g:Lcff;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcff;->n()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    iput-wide v2, p0, Lsjo;->az:J

    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    move-object/from16 p2, p6

    .line 108
    .line 109
    iget-object p2, p2, Ldkr;->a:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance p3, Lcfd;

    .line 112
    .line 113
    invoke-direct {p3}, Lcfd;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2, p3}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-wide p1, p1, Lcfd;->d:J

    .line 121
    .line 122
    iput-wide p1, p0, Lsjo;->az:J

    .line 123
    .line 124
    return-void
.end method

.method public final S(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lsjo;->aN:F

    .line 2
    .line 3
    iput p2, p0, Lsjo;->aO:F

    .line 4
    .line 5
    iget-object p2, p0, Lsjo;->aP:Lcdr;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lsjo;->bu(Lcdr;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lsjo;->F:Ldsx;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ldsx;->j(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected a(FLcdr;[Lcdr;)F
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    .line 4
    move v1, v0

    .line 5
    :goto_0
    array-length v2, p3

    .line 6
    if-ge p2, v2, :cond_1

    .line 7
    .line 8
    aget-object v2, p3, p2

    .line 9
    .line 10
    iget v2, v2, Lcdr;->B:F

    .line 11
    .line 12
    cmpl-float v3, v2, v0

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p2, v1, v0

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lsjo;->I:Ldhz;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lsjo;->G:Ldrw;

    .line 32
    .line 33
    invoke-virtual {p0}, Ldrw;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide p2

    .line 37
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long p2, p2, v2

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Ldrw;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    long-to-float p0, p2

    .line 51
    const p2, 0x4e6e6b28    # 1.0E9f

    .line 52
    .line 53
    .line 54
    div-float v1, p2, p0

    .line 55
    .line 56
    :cond_2
    cmpl-float p0, v1, v0

    .line 57
    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    return v0

    .line 61
    :cond_3
    mul-float/2addr v1, p1

    .line 62
    return v1
.end method

.method protected final aA()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lsjo;->bp()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lsjo;->bq()V

    .line 5
    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lsjo;->aZ:J

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Lsjo;->bk:Z

    .line 16
    .line 17
    iput-wide v0, p0, Lsjo;->aX:J

    .line 18
    .line 19
    iput-boolean v2, p0, Lsjo;->bj:Z

    .line 20
    .line 21
    iput-boolean v2, p0, Lsjo;->bd:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lsjo;->be:Z

    .line 24
    .line 25
    iput-wide v0, p0, Lsjo;->bm:J

    .line 26
    .line 27
    iput-wide v0, p0, Lsjo;->bn:J

    .line 28
    .line 29
    iput-wide v0, p0, Lsjo;->br:J

    .line 30
    .line 31
    iput-wide v0, p0, Lsjo;->ah:J

    .line 32
    .line 33
    iput v2, p0, Lsjo;->bh:I

    .line 34
    .line 35
    iput v2, p0, Lsjo;->bi:I

    .line 36
    .line 37
    iget-boolean v0, p0, Lsjo;->bf:Z

    .line 38
    .line 39
    iput v0, p0, Lsjo;->bg:I

    .line 40
    .line 41
    iget-object v0, p0, Lsjo;->af:Ljava/util/PriorityQueue;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 44
    .line 45
    .line 46
    iput-boolean v2, p0, Lsjo;->aA:Z

    .line 47
    .line 48
    iput v2, p0, Lsjo;->as:I

    .line 49
    .line 50
    iput v2, p0, Lsjo;->aB:I

    .line 51
    .line 52
    iget-object p0, p0, Lsjo;->ad:Ldrh;

    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Ldrh;->c()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method protected final aB()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsjo;->aA()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lsjo;->z:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lsjo;->y:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lsjo;->aT:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    iput-object v1, p0, Lsjo;->J:Ldid;

    .line 13
    .line 14
    iput-object v1, p0, Lsjo;->aP:Lcdr;

    .line 15
    .line 16
    iput-object v1, p0, Lsjo;->aQ:Landroid/media/MediaFormat;

    .line 17
    .line 18
    iput-boolean v0, p0, Lsjo;->aR:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lsjo;->bl:Z

    .line 21
    .line 22
    const/high16 v1, -0x40800000    # -1.0f

    .line 23
    .line 24
    iput v1, p0, Lsjo;->aS:F

    .line 25
    .line 26
    iput-boolean v0, p0, Lsjo;->aV:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lsjo;->aW:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lsjo;->aY:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lsjo;->bf:Z

    .line 33
    .line 34
    iput v0, p0, Lsjo;->bg:I

    .line 35
    .line 36
    return-void
.end method

.method protected final aC()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsjo;->z:Z

    .line 3
    .line 4
    iget-object v1, p0, Lsjo;->x:Lsjx;

    .line 5
    .line 6
    invoke-interface {v1}, Lsjx;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, p0, Lsjo;->p:J

    .line 19
    .line 20
    iput-boolean v0, p0, Lsjo;->q:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lsjo;->o:Z

    .line 23
    .line 24
    return-void
.end method

.method protected aD(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final aE(Ljava/lang/Object;)V
    .locals 6

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/view/Surface;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lsjo;->x:Lsjx;

    .line 19
    .line 20
    invoke-interface {v0}, Lsjx;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string p1, "CODEC_SPLICE_MEDIACODEC"

    .line 27
    .line 28
    const-string v0, "MediaCodec setOutput: provided surface is invalid"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v1

    .line 34
    :cond_1
    iget-object v0, p0, Lsjo;->r:Landroid/view/Surface;

    .line 35
    .line 36
    if-eq v0, p1, :cond_a

    .line 37
    .line 38
    iput-object p1, p0, Lsjo;->r:Landroid/view/Surface;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lsjo;->x:Lsjx;

    .line 43
    .line 44
    invoke-interface {v0}, Lsjx;->j()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lsjo;->x:Lsjx;

    .line 51
    .line 52
    const-string v2, "ecdi"

    .line 53
    .line 54
    const-string v3, "sf_swap.mc;sf_swap.attached:pri"

    .line 55
    .line 56
    invoke-interface {v0, v2, v3}, Lsjx;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object p1, v1

    .line 61
    :cond_3
    :goto_1
    iget-object v0, p0, Lsjo;->F:Ldsx;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ldsx;->i(Landroid/view/Surface;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    iput-boolean v2, p0, Lsjo;->an:Z

    .line 68
    .line 69
    iget-boolean v2, p0, Lsjo;->l:Z

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-object v2, p0, Lsjo;->am:Ldsh;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-direct {p0}, Lsjo;->bo()V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget v2, p0, Lcpn;->a:I

    .line 81
    .line 82
    iget-object v3, p0, Lsjo;->I:Ldhz;

    .line 83
    .line 84
    if-eqz v3, :cond_8

    .line 85
    .line 86
    iget-object v4, p0, Lsjo;->J:Ldid;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v4}, Lsjo;->by(Ldid;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_7

    .line 96
    .line 97
    iget-boolean v5, p0, Lsjo;->aj:Z

    .line 98
    .line 99
    if-nez v5, :cond_7

    .line 100
    .line 101
    invoke-direct {p0, v4}, Lsjo;->bd(Ldid;)Landroid/view/Surface;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0, v3, v4}, Lsjo;->aF(Ldhz;Landroid/view/Surface;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v5, 0x23

    .line 114
    .line 115
    if-lt v4, v5, :cond_6

    .line 116
    .line 117
    invoke-interface {v3}, Ldhz;->g()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_7
    invoke-virtual {p0}, Lsjo;->av()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lsjo;->ak()V

    .line 131
    .line 132
    .line 133
    :cond_8
    :goto_2
    if-eqz p1, :cond_9

    .line 134
    .line 135
    invoke-direct {p0}, Lsjo;->bl()V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_9
    iput-object v1, p0, Lsjo;->aw:Lcft;

    .line 140
    .line 141
    :goto_3
    const/4 p0, 0x2

    .line 142
    if-ne v2, p0, :cond_b

    .line 143
    .line 144
    const/4 p0, 0x1

    .line 145
    invoke-virtual {v0, p0}, Ldsx;->c(Z)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_a
    if-eqz p1, :cond_b

    .line 150
    .line 151
    invoke-direct {p0}, Lsjo;->bl()V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lsjo;->r:Landroid/view/Surface;

    .line 155
    .line 156
    if-eqz p1, :cond_b

    .line 157
    .line 158
    iget-boolean v0, p0, Lsjo;->an:Z

    .line 159
    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    iget-object p0, p0, Lsjo;->Z:Ldtr;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Ldtr;->g(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    return-void
.end method

.method protected aF(Ldhz;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Ldhz;->k(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public aG(Lawev;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final aH()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsjo;->H:Lcdr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Lsjo;->aP(Lcdr;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lawev;->g:Lawev;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lsjo;->aG(Lawev;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    sget-object v0, Lawev;->c:Lawev;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lsjo;->aG(Lawev;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected final aI()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsjo;->M:Lavnt;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lsjo;->s:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lsjo;->x:Lsjx;

    .line 10
    .line 11
    invoke-interface {v0}, Lsjx;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lsjo;->x:Lsjx;

    .line 18
    .line 19
    const-string v1, "ecdi"

    .line 20
    .line 21
    const-string v2, "sf_swap.dav1d;sf_swap.show:sec"

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lsjx;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lsjo;->j:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v1, Lsje;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lsje;-><init>(Lsjo;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method protected final aJ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsjo;->M:Lavnt;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lsjo;->r:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lsjo;->x:Lsjx;

    .line 10
    .line 11
    invoke-interface {v0}, Lsjx;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lsjo;->x:Lsjx;

    .line 18
    .line 19
    const-string v1, "ecdi"

    .line 20
    .line 21
    const-string v2, "sf_swap.mc;sf_swap.show:pri"

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lsjx;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lsjo;->j:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v1, Lsjg;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lsjg;-><init>(Lsjo;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method protected aK(Lcdr;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lsjo;->o:Z

    .line 3
    .line 4
    return-void
.end method

.method protected final aL()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsjo;->aP:Lcdr;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lsjo;->bu(Lcdr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final aM(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsjo;->L:Lcpq;

    .line 2
    .line 3
    iget v1, v0, Lcpq;->h:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lcpq;->h:I

    .line 7
    .line 8
    iget v1, v0, Lcpq;->g:I

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    add-int/2addr v1, p1

    .line 12
    iput v1, v0, Lcpq;->g:I

    .line 13
    .line 14
    iget p2, p0, Lsjo;->aq:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lsjo;->aq:I

    .line 18
    .line 19
    iget p2, p0, Lsjo;->ar:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lsjo;->ar:I

    .line 23
    .line 24
    iget p1, v0, Lcpq;->i:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lcpq;->i:I

    .line 31
    .line 32
    iget p1, p0, Lsjo;->aa:I

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    iget p2, p0, Lsjo;->aq:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Lsjo;->bk()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method protected final aN(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsjo;->L:Lcpq;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcpq;->b(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lsjo;->at:J

    .line 7
    .line 8
    add-long/2addr v0, p1

    .line 9
    iput-wide v0, p0, Lsjo;->at:J

    .line 10
    .line 11
    iget p1, p0, Lsjo;->au:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lsjo;->au:I

    .line 16
    .line 17
    return-void
.end method

.method protected aO(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string p0, "OMX.google"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    const-class p0, Lsjo;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    sget-boolean v0, Lsjo;->R:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x1c

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-gt v0, v1, :cond_2

    .line 26
    .line 27
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    sparse-switch v1, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :sswitch_0
    const-string v1, "machuca"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_1
    const-string v1, "once"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_2
    const-string v1, "magnolia"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :sswitch_3
    const-string v1, "aquaman"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :sswitch_4
    const-string v1, "oneday"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :sswitch_5
    const-string v1, "dangalUHD"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :sswitch_6
    const-string v1, "dangalFHD"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :sswitch_7
    const-string v1, "dangal"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    :goto_0
    move p1, v2

    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_2
    :goto_1
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v1, 0x1b

    .line 114
    .line 115
    if-gt v0, v1, :cond_3

    .line 116
    .line 117
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 118
    .line 119
    const-string v1, "HWEML"

    .line 120
    .line 121
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    sparse-switch v1, :sswitch_data_1

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :sswitch_8
    const-string v1, "AFTEUFF014"

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :sswitch_9
    const-string v1, "AFTSO001"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :sswitch_a
    const-string v1, "AFTEU014"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :sswitch_b
    const-string v1, "AFTEU011"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :sswitch_c
    const-string v1, "AFTR"

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :sswitch_d
    const-string v1, "AFTN"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :sswitch_e
    const-string v1, "AFTA"

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :sswitch_f
    const-string v1, "AFTKMST12"

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :sswitch_10
    const-string v1, "AFTJMST12"

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    :goto_2
    goto :goto_0

    .line 219
    :cond_4
    :goto_3
    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 220
    .line 221
    const/16 v1, 0x1a

    .line 222
    .line 223
    if-gt v0, v1, :cond_7

    .line 224
    .line 225
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    sparse-switch v1, :sswitch_data_2

    .line 232
    .line 233
    .line 234
    goto/16 :goto_5

    .line 235
    .line 236
    :sswitch_11
    const-string v1, "HWWAS-H"

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_5

    .line 243
    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :sswitch_12
    const-string v1, "HWVNS-H"

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    goto/16 :goto_4

    .line 255
    .line 256
    :sswitch_13
    const-string v1, "ELUGA_Prim"

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_5

    .line 263
    .line 264
    goto/16 :goto_4

    .line 265
    .line 266
    :sswitch_14
    const-string v1, "ELUGA_Note"

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_5

    .line 273
    .line 274
    goto/16 :goto_4

    .line 275
    .line 276
    :sswitch_15
    const-string v1, "ASUS_X00AD_2"

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_5

    .line 283
    .line 284
    goto/16 :goto_4

    .line 285
    .line 286
    :sswitch_16
    const-string v1, "HWCAM-H"

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_5

    .line 293
    .line 294
    goto/16 :goto_4

    .line 295
    .line 296
    :sswitch_17
    const-string v1, "HWBLN-H"

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_5

    .line 303
    .line 304
    goto/16 :goto_4

    .line 305
    .line 306
    :sswitch_18
    const-string v1, "DM-01K"

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_5

    .line 313
    .line 314
    goto/16 :goto_4

    .line 315
    .line 316
    :sswitch_19
    const-string v1, "BRAVIA_ATV3_4K"

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_5

    .line 323
    .line 324
    goto/16 :goto_4

    .line 325
    .line 326
    :sswitch_1a
    const-string v1, "Infinix-X572"

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_5

    .line 333
    .line 334
    goto/16 :goto_4

    .line 335
    .line 336
    :sswitch_1b
    const-string v1, "PB2-670M"

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_5

    .line 343
    .line 344
    goto/16 :goto_4

    .line 345
    .line 346
    :sswitch_1c
    const-string v1, "santoni"

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_5

    .line 353
    .line 354
    goto/16 :goto_4

    .line 355
    .line 356
    :sswitch_1d
    const-string v1, "iball8735_9806"

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_5

    .line 363
    .line 364
    goto/16 :goto_4

    .line 365
    .line 366
    :sswitch_1e
    const-string v1, "CPH1715"

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_5

    .line 373
    .line 374
    goto/16 :goto_4

    .line 375
    .line 376
    :sswitch_1f
    const-string v1, "CPH1609"

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_5

    .line 383
    .line 384
    goto/16 :goto_4

    .line 385
    .line 386
    :sswitch_20
    const-string v1, "woods_f"

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_5

    .line 393
    .line 394
    goto/16 :goto_4

    .line 395
    .line 396
    :sswitch_21
    const-string v1, "htc_e56ml_dtul"

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_5

    .line 403
    .line 404
    goto/16 :goto_4

    .line 405
    .line 406
    :sswitch_22
    const-string v1, "EverStar_S"

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_5

    .line 413
    .line 414
    goto/16 :goto_4

    .line 415
    .line 416
    :sswitch_23
    const-string v1, "hwALE-H"

    .line 417
    .line 418
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_5

    .line 423
    .line 424
    goto/16 :goto_4

    .line 425
    .line 426
    :sswitch_24
    const-string v1, "itel_S41"

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_5

    .line 433
    .line 434
    goto/16 :goto_4

    .line 435
    .line 436
    :sswitch_25
    const-string v1, "LS-5017"

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_5

    .line 443
    .line 444
    goto/16 :goto_4

    .line 445
    .line 446
    :sswitch_26
    const-string v1, "panell_d"

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_5

    .line 453
    .line 454
    goto/16 :goto_4

    .line 455
    .line 456
    :sswitch_27
    const-string v1, "j2xlteins"

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_5

    .line 463
    .line 464
    goto/16 :goto_4

    .line 465
    .line 466
    :sswitch_28
    const-string v1, "A7000plus"

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_5

    .line 473
    .line 474
    goto/16 :goto_4

    .line 475
    .line 476
    :sswitch_29
    const-string v1, "manning"

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_5

    .line 483
    .line 484
    goto/16 :goto_4

    .line 485
    .line 486
    :sswitch_2a
    const-string v1, "GIONEE_WBL7519"

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_5

    .line 493
    .line 494
    goto/16 :goto_4

    .line 495
    .line 496
    :sswitch_2b
    const-string v1, "GIONEE_WBL7365"

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_5

    .line 503
    .line 504
    goto/16 :goto_4

    .line 505
    .line 506
    :sswitch_2c
    const-string v1, "GIONEE_WBL5708"

    .line 507
    .line 508
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_5

    .line 513
    .line 514
    goto/16 :goto_4

    .line 515
    .line 516
    :sswitch_2d
    const-string v1, "QM16XE_U"

    .line 517
    .line 518
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_5

    .line 523
    .line 524
    goto/16 :goto_4

    .line 525
    .line 526
    :sswitch_2e
    const-string v1, "Pixi5-10_4G"

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_5

    .line 533
    .line 534
    goto/16 :goto_4

    .line 535
    .line 536
    :sswitch_2f
    const-string v1, "TB3-850M"

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_5

    .line 543
    .line 544
    goto/16 :goto_4

    .line 545
    .line 546
    :sswitch_30
    const-string v1, "TB3-850F"

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_5

    .line 553
    .line 554
    goto/16 :goto_4

    .line 555
    .line 556
    :sswitch_31
    const-string v1, "TB3-730X"

    .line 557
    .line 558
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_5

    .line 563
    .line 564
    goto/16 :goto_4

    .line 565
    .line 566
    :sswitch_32
    const-string v1, "TB3-730F"

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_5

    .line 573
    .line 574
    goto/16 :goto_4

    .line 575
    .line 576
    :sswitch_33
    const-string v1, "A7020a48"

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_5

    .line 583
    .line 584
    goto/16 :goto_4

    .line 585
    .line 586
    :sswitch_34
    const-string v1, "A7010a48"

    .line 587
    .line 588
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_5

    .line 593
    .line 594
    goto/16 :goto_4

    .line 595
    .line 596
    :sswitch_35
    const-string v1, "griffin"

    .line 597
    .line 598
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_5

    .line 603
    .line 604
    goto/16 :goto_4

    .line 605
    .line 606
    :sswitch_36
    const-string v1, "marino_f"

    .line 607
    .line 608
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_5

    .line 613
    .line 614
    goto/16 :goto_4

    .line 615
    .line 616
    :sswitch_37
    const-string v1, "CPY83_I00"

    .line 617
    .line 618
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_5

    .line 623
    .line 624
    goto/16 :goto_4

    .line 625
    .line 626
    :sswitch_38
    const-string v1, "A2016a40"

    .line 627
    .line 628
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_5

    .line 633
    .line 634
    goto/16 :goto_4

    .line 635
    .line 636
    :sswitch_39
    const-string v1, "le_x6"

    .line 637
    .line 638
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_5

    .line 643
    .line 644
    goto/16 :goto_4

    .line 645
    .line 646
    :sswitch_3a
    const-string v1, "l5460"

    .line 647
    .line 648
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_5

    .line 653
    .line 654
    goto/16 :goto_4

    .line 655
    .line 656
    :sswitch_3b
    const-string v1, "i9031"

    .line 657
    .line 658
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_5

    .line 663
    .line 664
    goto/16 :goto_4

    .line 665
    .line 666
    :sswitch_3c
    const-string v1, "X3_HK"

    .line 667
    .line 668
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_5

    .line 673
    .line 674
    goto/16 :goto_4

    .line 675
    .line 676
    :sswitch_3d
    const-string v1, "V23GB"

    .line 677
    .line 678
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_5

    .line 683
    .line 684
    goto/16 :goto_4

    .line 685
    .line 686
    :sswitch_3e
    const-string v1, "Q4310"

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_5

    .line 693
    .line 694
    goto/16 :goto_4

    .line 695
    .line 696
    :sswitch_3f
    const-string v1, "Q4260"

    .line 697
    .line 698
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_5

    .line 703
    .line 704
    goto/16 :goto_4

    .line 705
    .line 706
    :sswitch_40
    const-string v1, "PRO7S"

    .line 707
    .line 708
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_5

    .line 713
    .line 714
    goto/16 :goto_4

    .line 715
    .line 716
    :sswitch_41
    const-string v1, "F3311"

    .line 717
    .line 718
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_5

    .line 723
    .line 724
    goto/16 :goto_4

    .line 725
    .line 726
    :sswitch_42
    const-string v1, "F3215"

    .line 727
    .line 728
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_5

    .line 733
    .line 734
    goto/16 :goto_4

    .line 735
    .line 736
    :sswitch_43
    const-string v1, "F3213"

    .line 737
    .line 738
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_5

    .line 743
    .line 744
    goto/16 :goto_4

    .line 745
    .line 746
    :sswitch_44
    const-string v1, "F3211"

    .line 747
    .line 748
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-eqz v0, :cond_5

    .line 753
    .line 754
    goto/16 :goto_4

    .line 755
    .line 756
    :sswitch_45
    const-string v1, "F3116"

    .line 757
    .line 758
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_5

    .line 763
    .line 764
    goto/16 :goto_4

    .line 765
    .line 766
    :sswitch_46
    const-string v1, "F3113"

    .line 767
    .line 768
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_5

    .line 773
    .line 774
    goto/16 :goto_4

    .line 775
    .line 776
    :sswitch_47
    const-string v1, "F3111"

    .line 777
    .line 778
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_5

    .line 783
    .line 784
    goto/16 :goto_4

    .line 785
    .line 786
    :sswitch_48
    const-string v1, "E5643"

    .line 787
    .line 788
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-eqz v0, :cond_5

    .line 793
    .line 794
    goto/16 :goto_4

    .line 795
    .line 796
    :sswitch_49
    const-string v1, "A1601"

    .line 797
    .line 798
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-eqz v0, :cond_5

    .line 803
    .line 804
    goto/16 :goto_4

    .line 805
    .line 806
    :sswitch_4a
    const-string v1, "Aura_Note_2"

    .line 807
    .line 808
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-eqz v0, :cond_5

    .line 813
    .line 814
    goto/16 :goto_4

    .line 815
    .line 816
    :sswitch_4b
    const-string v1, "602LV"

    .line 817
    .line 818
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_5

    .line 823
    .line 824
    goto/16 :goto_4

    .line 825
    .line 826
    :sswitch_4c
    const-string v1, "601LV"

    .line 827
    .line 828
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_5

    .line 833
    .line 834
    goto/16 :goto_4

    .line 835
    .line 836
    :sswitch_4d
    const-string v1, "MEIZU_M5"

    .line 837
    .line 838
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-eqz v0, :cond_5

    .line 843
    .line 844
    goto/16 :goto_4

    .line 845
    .line 846
    :sswitch_4e
    const-string v1, "p212"

    .line 847
    .line 848
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-eqz v0, :cond_5

    .line 853
    .line 854
    goto/16 :goto_4

    .line 855
    .line 856
    :sswitch_4f
    const-string v1, "mido"

    .line 857
    .line 858
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-eqz v0, :cond_5

    .line 863
    .line 864
    goto/16 :goto_4

    .line 865
    .line 866
    :sswitch_50
    const-string v1, "kate"

    .line 867
    .line 868
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-eqz v0, :cond_5

    .line 873
    .line 874
    goto/16 :goto_4

    .line 875
    .line 876
    :sswitch_51
    const-string v1, "fugu"

    .line 877
    .line 878
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-eqz v0, :cond_5

    .line 883
    .line 884
    goto/16 :goto_4

    .line 885
    .line 886
    :sswitch_52
    const-string v1, "XE2X"

    .line 887
    .line 888
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-eqz v0, :cond_5

    .line 893
    .line 894
    goto/16 :goto_4

    .line 895
    .line 896
    :sswitch_53
    const-string v1, "Q427"

    .line 897
    .line 898
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_5

    .line 903
    .line 904
    goto/16 :goto_4

    .line 905
    .line 906
    :sswitch_54
    const-string v1, "Q350"

    .line 907
    .line 908
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    if-eqz v0, :cond_5

    .line 913
    .line 914
    goto/16 :goto_4

    .line 915
    .line 916
    :sswitch_55
    const-string v1, "P681"

    .line 917
    .line 918
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-eqz v0, :cond_5

    .line 923
    .line 924
    goto/16 :goto_4

    .line 925
    .line 926
    :sswitch_56
    const-string v1, "F04J"

    .line 927
    .line 928
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-eqz v0, :cond_5

    .line 933
    .line 934
    goto/16 :goto_4

    .line 935
    .line 936
    :sswitch_57
    const-string v1, "F04H"

    .line 937
    .line 938
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-eqz v0, :cond_5

    .line 943
    .line 944
    goto/16 :goto_4

    .line 945
    .line 946
    :sswitch_58
    const-string v1, "F03H"

    .line 947
    .line 948
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-eqz v0, :cond_5

    .line 953
    .line 954
    goto/16 :goto_4

    .line 955
    .line 956
    :sswitch_59
    const-string v1, "F02H"

    .line 957
    .line 958
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-eqz v0, :cond_5

    .line 963
    .line 964
    goto/16 :goto_4

    .line 965
    .line 966
    :sswitch_5a
    const-string v1, "F01J"

    .line 967
    .line 968
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    if-eqz v0, :cond_5

    .line 973
    .line 974
    goto/16 :goto_4

    .line 975
    .line 976
    :sswitch_5b
    const-string v1, "F01H"

    .line 977
    .line 978
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-eqz v0, :cond_5

    .line 983
    .line 984
    goto/16 :goto_4

    .line 985
    .line 986
    :sswitch_5c
    const-string v1, "1714"

    .line 987
    .line 988
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-eqz v0, :cond_5

    .line 993
    .line 994
    goto/16 :goto_4

    .line 995
    .line 996
    :sswitch_5d
    const-string v1, "1713"

    .line 997
    .line 998
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    if-eqz v0, :cond_5

    .line 1003
    .line 1004
    goto/16 :goto_4

    .line 1005
    .line 1006
    :sswitch_5e
    const-string v1, "1601"

    .line 1007
    .line 1008
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-eqz v0, :cond_5

    .line 1013
    .line 1014
    goto/16 :goto_4

    .line 1015
    .line 1016
    :sswitch_5f
    const-string v1, "flo"

    .line 1017
    .line 1018
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    if-eqz v0, :cond_5

    .line 1023
    .line 1024
    goto/16 :goto_4

    .line 1025
    .line 1026
    :sswitch_60
    const-string v1, "deb"

    .line 1027
    .line 1028
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    if-eqz v0, :cond_5

    .line 1033
    .line 1034
    goto/16 :goto_4

    .line 1035
    .line 1036
    :sswitch_61
    const-string v1, "cv3"

    .line 1037
    .line 1038
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    if-eqz v0, :cond_5

    .line 1043
    .line 1044
    goto/16 :goto_4

    .line 1045
    .line 1046
    :sswitch_62
    const-string v1, "cv1"

    .line 1047
    .line 1048
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-eqz v0, :cond_5

    .line 1053
    .line 1054
    goto/16 :goto_4

    .line 1055
    .line 1056
    :sswitch_63
    const-string v1, "Z80"

    .line 1057
    .line 1058
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    if-eqz v0, :cond_5

    .line 1063
    .line 1064
    goto/16 :goto_4

    .line 1065
    .line 1066
    :sswitch_64
    const-string v1, "QX1"

    .line 1067
    .line 1068
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    if-eqz v0, :cond_5

    .line 1073
    .line 1074
    goto/16 :goto_4

    .line 1075
    .line 1076
    :sswitch_65
    const-string v1, "PLE"

    .line 1077
    .line 1078
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-eqz v0, :cond_5

    .line 1083
    .line 1084
    goto/16 :goto_4

    .line 1085
    .line 1086
    :sswitch_66
    const-string v1, "P85"

    .line 1087
    .line 1088
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    if-eqz v0, :cond_5

    .line 1093
    .line 1094
    goto/16 :goto_4

    .line 1095
    .line 1096
    :sswitch_67
    const-string v1, "MX6"

    .line 1097
    .line 1098
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-eqz v0, :cond_5

    .line 1103
    .line 1104
    goto/16 :goto_4

    .line 1105
    .line 1106
    :sswitch_68
    const-string v1, "M5c"

    .line 1107
    .line 1108
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    if-eqz v0, :cond_5

    .line 1113
    .line 1114
    goto/16 :goto_4

    .line 1115
    .line 1116
    :sswitch_69
    const-string v1, "M04"

    .line 1117
    .line 1118
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    if-eqz v0, :cond_5

    .line 1123
    .line 1124
    goto/16 :goto_4

    .line 1125
    .line 1126
    :sswitch_6a
    const-string v1, "JGZ"

    .line 1127
    .line 1128
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    if-eqz v0, :cond_5

    .line 1133
    .line 1134
    goto/16 :goto_4

    .line 1135
    .line 1136
    :sswitch_6b
    const-string v1, "mh"

    .line 1137
    .line 1138
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    if-eqz v0, :cond_5

    .line 1143
    .line 1144
    goto/16 :goto_4

    .line 1145
    .line 1146
    :sswitch_6c
    const-string v1, "b5"

    .line 1147
    .line 1148
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    if-eqz v0, :cond_5

    .line 1153
    .line 1154
    goto/16 :goto_4

    .line 1155
    .line 1156
    :sswitch_6d
    const-string v1, "V5"

    .line 1157
    .line 1158
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    if-eqz v0, :cond_5

    .line 1163
    .line 1164
    goto/16 :goto_4

    .line 1165
    .line 1166
    :sswitch_6e
    const-string v1, "V1"

    .line 1167
    .line 1168
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    if-eqz v0, :cond_5

    .line 1173
    .line 1174
    goto/16 :goto_4

    .line 1175
    .line 1176
    :sswitch_6f
    const-string v1, "Q5"

    .line 1177
    .line 1178
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-eqz v0, :cond_5

    .line 1183
    .line 1184
    goto/16 :goto_4

    .line 1185
    .line 1186
    :sswitch_70
    const-string v1, "C1"

    .line 1187
    .line 1188
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    if-eqz v0, :cond_5

    .line 1193
    .line 1194
    goto/16 :goto_4

    .line 1195
    .line 1196
    :sswitch_71
    const-string v1, "woods_fn"

    .line 1197
    .line 1198
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    if-eqz v0, :cond_5

    .line 1203
    .line 1204
    goto/16 :goto_4

    .line 1205
    .line 1206
    :sswitch_72
    const-string v1, "ELUGA_A3_Pro"

    .line 1207
    .line 1208
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    if-eqz v0, :cond_5

    .line 1213
    .line 1214
    goto/16 :goto_4

    .line 1215
    .line 1216
    :sswitch_73
    const-string v1, "Z12_PRO"

    .line 1217
    .line 1218
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    if-eqz v0, :cond_5

    .line 1223
    .line 1224
    goto/16 :goto_4

    .line 1225
    .line 1226
    :sswitch_74
    const-string v1, "BLACK-1X"

    .line 1227
    .line 1228
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    if-eqz v0, :cond_5

    .line 1233
    .line 1234
    goto/16 :goto_4

    .line 1235
    .line 1236
    :sswitch_75
    const-string v1, "taido_row"

    .line 1237
    .line 1238
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    if-eqz v0, :cond_5

    .line 1243
    .line 1244
    goto/16 :goto_4

    .line 1245
    .line 1246
    :sswitch_76
    const-string v1, "Pixi4-7_3G"

    .line 1247
    .line 1248
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    if-eqz v0, :cond_5

    .line 1253
    .line 1254
    goto/16 :goto_4

    .line 1255
    .line 1256
    :sswitch_77
    const-string v1, "GIONEE_GBL7360"

    .line 1257
    .line 1258
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    if-eqz v0, :cond_5

    .line 1263
    .line 1264
    goto/16 :goto_4

    .line 1265
    .line 1266
    :sswitch_78
    const-string v1, "GiONEE_CBL7513"

    .line 1267
    .line 1268
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    if-eqz v0, :cond_5

    .line 1273
    .line 1274
    goto/16 :goto_4

    .line 1275
    .line 1276
    :sswitch_79
    const-string v1, "OnePlus5T"

    .line 1277
    .line 1278
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    if-eqz v0, :cond_5

    .line 1283
    .line 1284
    goto/16 :goto_4

    .line 1285
    .line 1286
    :sswitch_7a
    const-string v1, "whyred"

    .line 1287
    .line 1288
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    if-eqz v0, :cond_5

    .line 1293
    .line 1294
    goto/16 :goto_4

    .line 1295
    .line 1296
    :sswitch_7b
    const-string v1, "watson"

    .line 1297
    .line 1298
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    if-eqz v0, :cond_5

    .line 1303
    .line 1304
    goto/16 :goto_4

    .line 1305
    .line 1306
    :sswitch_7c
    const-string v1, "SVP-DTV15"

    .line 1307
    .line 1308
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    if-eqz v0, :cond_5

    .line 1313
    .line 1314
    goto/16 :goto_4

    .line 1315
    .line 1316
    :sswitch_7d
    const-string v1, "A7000-a"

    .line 1317
    .line 1318
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    if-eqz v0, :cond_5

    .line 1323
    .line 1324
    goto/16 :goto_4

    .line 1325
    .line 1326
    :sswitch_7e
    const-string v1, "nicklaus_f"

    .line 1327
    .line 1328
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    if-eqz v0, :cond_5

    .line 1333
    .line 1334
    goto/16 :goto_4

    .line 1335
    .line 1336
    :sswitch_7f
    const-string v1, "tcl_eu"

    .line 1337
    .line 1338
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    if-eqz v0, :cond_5

    .line 1343
    .line 1344
    goto/16 :goto_4

    .line 1345
    .line 1346
    :sswitch_80
    const-string v1, "ELUGA_Ray_X"

    .line 1347
    .line 1348
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    if-eqz v0, :cond_5

    .line 1353
    .line 1354
    goto/16 :goto_4

    .line 1355
    .line 1356
    :sswitch_81
    const-string v1, "s905x018"

    .line 1357
    .line 1358
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    if-eqz v0, :cond_5

    .line 1363
    .line 1364
    goto/16 :goto_4

    .line 1365
    .line 1366
    :sswitch_82
    const-string v1, "A10-70L"

    .line 1367
    .line 1368
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    if-eqz v0, :cond_5

    .line 1373
    .line 1374
    goto/16 :goto_4

    .line 1375
    .line 1376
    :sswitch_83
    const-string v1, "A10-70F"

    .line 1377
    .line 1378
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    if-eqz v0, :cond_5

    .line 1383
    .line 1384
    goto/16 :goto_4

    .line 1385
    .line 1386
    :sswitch_84
    const-string v1, "namath"

    .line 1387
    .line 1388
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    if-eqz v0, :cond_5

    .line 1393
    .line 1394
    goto/16 :goto_4

    .line 1395
    .line 1396
    :sswitch_85
    const-string v1, "Slate_Pro"

    .line 1397
    .line 1398
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v0

    .line 1402
    if-eqz v0, :cond_5

    .line 1403
    .line 1404
    goto/16 :goto_4

    .line 1405
    .line 1406
    :sswitch_86
    const-string v1, "iris60"

    .line 1407
    .line 1408
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    if-eqz v0, :cond_5

    .line 1413
    .line 1414
    goto/16 :goto_4

    .line 1415
    .line 1416
    :sswitch_87
    const-string v1, "BRAVIA_ATV2"

    .line 1417
    .line 1418
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    if-eqz v0, :cond_5

    .line 1423
    .line 1424
    goto/16 :goto_4

    .line 1425
    .line 1426
    :sswitch_88
    const-string v1, "GiONEE_GBL7319"

    .line 1427
    .line 1428
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    if-eqz v0, :cond_5

    .line 1433
    .line 1434
    goto/16 :goto_4

    .line 1435
    .line 1436
    :sswitch_89
    const-string v1, "panell_dt"

    .line 1437
    .line 1438
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    if-eqz v0, :cond_5

    .line 1443
    .line 1444
    goto/16 :goto_4

    .line 1445
    .line 1446
    :sswitch_8a
    const-string v1, "panell_ds"

    .line 1447
    .line 1448
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v0

    .line 1452
    if-eqz v0, :cond_5

    .line 1453
    .line 1454
    goto/16 :goto_4

    .line 1455
    .line 1456
    :sswitch_8b
    const-string v1, "panell_dl"

    .line 1457
    .line 1458
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    if-eqz v0, :cond_5

    .line 1463
    .line 1464
    goto/16 :goto_4

    .line 1465
    .line 1466
    :sswitch_8c
    const-string v1, "vernee_M5"

    .line 1467
    .line 1468
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    if-eqz v0, :cond_5

    .line 1473
    .line 1474
    goto/16 :goto_4

    .line 1475
    .line 1476
    :sswitch_8d
    const-string v1, "pacificrim"

    .line 1477
    .line 1478
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    if-eqz v0, :cond_5

    .line 1483
    .line 1484
    goto/16 :goto_4

    .line 1485
    .line 1486
    :sswitch_8e
    const-string v1, "Phantom6"

    .line 1487
    .line 1488
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    if-eqz v0, :cond_5

    .line 1493
    .line 1494
    goto/16 :goto_4

    .line 1495
    .line 1496
    :sswitch_8f
    const-string v1, "ComioS1"

    .line 1497
    .line 1498
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    if-eqz v0, :cond_5

    .line 1503
    .line 1504
    goto/16 :goto_4

    .line 1505
    .line 1506
    :sswitch_90
    const-string v1, "XT1663"

    .line 1507
    .line 1508
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v0

    .line 1512
    if-eqz v0, :cond_5

    .line 1513
    .line 1514
    goto/16 :goto_4

    .line 1515
    .line 1516
    :sswitch_91
    const-string v1, "RAIJIN"

    .line 1517
    .line 1518
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    if-eqz v0, :cond_5

    .line 1523
    .line 1524
    goto/16 :goto_4

    .line 1525
    .line 1526
    :sswitch_92
    const-string v1, "AquaPowerM"

    .line 1527
    .line 1528
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    if-eqz v0, :cond_5

    .line 1533
    .line 1534
    goto :goto_4

    .line 1535
    :sswitch_93
    const-string v1, "PGN611"

    .line 1536
    .line 1537
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v0

    .line 1541
    if-eqz v0, :cond_5

    .line 1542
    .line 1543
    goto :goto_4

    .line 1544
    :sswitch_94
    const-string v1, "PGN610"

    .line 1545
    .line 1546
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    if-eqz v0, :cond_5

    .line 1551
    .line 1552
    goto :goto_4

    .line 1553
    :sswitch_95
    const-string v1, "PGN528"

    .line 1554
    .line 1555
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    if-eqz v0, :cond_5

    .line 1560
    .line 1561
    goto :goto_4

    .line 1562
    :sswitch_96
    const-string v1, "NX573J"

    .line 1563
    .line 1564
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v0

    .line 1568
    if-eqz v0, :cond_5

    .line 1569
    .line 1570
    goto :goto_4

    .line 1571
    :sswitch_97
    const-string v1, "NX541J"

    .line 1572
    .line 1573
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v0

    .line 1577
    if-eqz v0, :cond_5

    .line 1578
    .line 1579
    goto :goto_4

    .line 1580
    :sswitch_98
    const-string v1, "CP8676_I02"

    .line 1581
    .line 1582
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v0

    .line 1586
    if-eqz v0, :cond_5

    .line 1587
    .line 1588
    goto :goto_4

    .line 1589
    :sswitch_99
    const-string v1, "K50a40"

    .line 1590
    .line 1591
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    if-eqz v0, :cond_5

    .line 1596
    .line 1597
    goto :goto_4

    .line 1598
    :sswitch_9a
    const-string v1, "GIONEE_SWW1631"

    .line 1599
    .line 1600
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    if-eqz v0, :cond_5

    .line 1605
    .line 1606
    goto :goto_4

    .line 1607
    :sswitch_9b
    const-string v1, "GIONEE_SWW1627"

    .line 1608
    .line 1609
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    if-eqz v0, :cond_5

    .line 1614
    .line 1615
    goto :goto_4

    .line 1616
    :sswitch_9c
    const-string v1, "GIONEE_SWW1609"

    .line 1617
    .line 1618
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v0

    .line 1622
    if-eqz v0, :cond_5

    .line 1623
    .line 1624
    :goto_4
    goto/16 :goto_0

    .line 1625
    .line 1626
    :cond_5
    :goto_5
    :try_start_3
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1627
    .line 1628
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1629
    .line 1630
    .line 1631
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1632
    const v3, -0x236fe21d

    .line 1633
    .line 1634
    .line 1635
    if-eq v1, v3, :cond_6

    .line 1636
    .line 1637
    goto :goto_6

    .line 1638
    :cond_6
    const-string v1, "JSN-L21"

    .line 1639
    .line 1640
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v0

    .line 1644
    if-eqz v0, :cond_7

    .line 1645
    .line 1646
    goto/16 :goto_0

    .line 1647
    .line 1648
    :cond_7
    :goto_6
    :try_start_4
    sput-boolean p1, Lsjo;->S:Z

    .line 1649
    .line 1650
    sput-boolean v2, Lsjo;->R:Z

    .line 1651
    .line 1652
    :goto_7
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1653
    sget-boolean p0, Lsjo;->S:Z

    .line 1654
    .line 1655
    return p0

    .line 1656
    :catchall_0
    move-exception p1

    .line 1657
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1658
    throw p1

    .line 1659
    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11
    .end sparse-switch
.end method

.method protected final aP(Lcdr;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lsjo;->x:Lsjx;

    .line 2
    .line 3
    check-cast v0, Lavki;

    .line 4
    .line 5
    iget-object v0, v0, Lavki;->a:Lavkg;

    .line 6
    .line 7
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 8
    .line 9
    iget-object v0, v0, Lawav;->e:Lclji;

    .line 10
    .line 11
    const-wide/32 v1, 0x2ba9507

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Lsjo;->w:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lsjo;->v:Lawev;

    .line 25
    .line 26
    sget-object v1, Lawev;->g:Lawev;

    .line 27
    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lsjo;->bw(Lcdr;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method protected final aQ(JJ)Z
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lsjo;->I:Ldhz;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1}, Lsjo;->bx()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string v8, "ecdi"

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x5

    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    const/4 v10, 0x0

    .line 23
    if-nez v2, :cond_14

    .line 24
    .line 25
    iget-object v2, v1, Lsjo;->aH:Landroid/media/MediaCodec$BufferInfo;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ldhz;->b(Landroid/media/MediaCodec$BufferInfo;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-gez v7, :cond_4

    .line 32
    .line 33
    const/4 v0, -0x2

    .line 34
    if-ne v7, v0, :cond_0

    .line 35
    .line 36
    iput-boolean v9, v1, Lsjo;->bl:Z

    .line 37
    .line 38
    iget-object v0, v1, Lsjo;->I:Ldhz;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ldhz;->c()Landroid/media/MediaFormat;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v1, Lsjo;->aQ:Landroid/media/MediaFormat;

    .line 48
    .line 49
    iput-boolean v9, v1, Lsjo;->aR:Z

    .line 50
    .line 51
    return v9

    .line 52
    :cond_0
    iget-boolean v0, v1, Lsjo;->aW:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-boolean v0, v1, Lsjo;->bo:Z

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget v0, v1, Lsjo;->bh:I

    .line 61
    .line 62
    if-ne v0, v3, :cond_2

    .line 63
    .line 64
    :cond_1
    invoke-direct {v1}, Lsjo;->bB()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-wide v2, v1, Lsjo;->aX:J

    .line 68
    .line 69
    cmp-long v0, v2, v5

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-wide/16 v4, 0x64

    .line 74
    .line 75
    add-long/2addr v2, v4

    .line 76
    invoke-virtual {v1}, Lcpn;->p()Lchm;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    cmp-long v0, v2, v4

    .line 84
    .line 85
    if-gez v0, :cond_3

    .line 86
    .line 87
    invoke-direct {v1}, Lsjo;->bB()V

    .line 88
    .line 89
    .line 90
    :cond_3
    return v10

    .line 91
    :cond_4
    iget v11, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 92
    .line 93
    if-nez v11, :cond_5

    .line 94
    .line 95
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 96
    .line 97
    and-int/lit8 v2, v2, 0x4

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-direct {v1}, Lsjo;->bB()V

    .line 102
    .line 103
    .line 104
    return v10

    .line 105
    :cond_5
    :try_start_0
    invoke-interface {v0, v7}, Ldhz;->f(I)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v1, Lsjo;->bc:Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    iput v7, v1, Lsjo;->bb:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    iget-object v7, v1, Lsjo;->aH:Landroid/media/MediaCodec$BufferInfo;

    .line 116
    .line 117
    iget v11, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 118
    .line 119
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, Lsjo;->bc:Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    iget v11, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 125
    .line 126
    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 127
    .line 128
    add-int/2addr v11, v7

    .line 129
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 130
    .line 131
    .line 132
    :cond_6
    iget-object v2, v1, Lsjo;->aH:Landroid/media/MediaCodec$BufferInfo;

    .line 133
    .line 134
    iget-wide v11, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 135
    .line 136
    iget-wide v13, v1, Lcpn;->d:J

    .line 137
    .line 138
    cmp-long v7, v11, v13

    .line 139
    .line 140
    if-gez v7, :cond_7

    .line 141
    .line 142
    move v7, v9

    .line 143
    goto :goto_0

    .line 144
    :cond_7
    move v7, v10

    .line 145
    :goto_0
    iput-boolean v7, v1, Lsjo;->bd:Z

    .line 146
    .line 147
    iget-wide v11, v1, Lsjo;->bn:J

    .line 148
    .line 149
    cmp-long v7, v11, v5

    .line 150
    .line 151
    if-eqz v7, :cond_8

    .line 152
    .line 153
    iget-wide v13, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 154
    .line 155
    cmp-long v7, v11, v13

    .line 156
    .line 157
    if-gtz v7, :cond_8

    .line 158
    .line 159
    move v7, v9

    .line 160
    goto :goto_1

    .line 161
    :cond_8
    move v7, v10

    .line 162
    :goto_1
    iput-boolean v7, v1, Lsjo;->be:Z

    .line 163
    .line 164
    iget-wide v11, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 165
    .line 166
    iget-object v2, v1, Lsjo;->bq:Lsjn;

    .line 167
    .line 168
    iget-object v2, v2, Lsjn;->e:Lcjm;

    .line 169
    .line 170
    invoke-virtual {v2, v11, v12}, Lcjm;->d(J)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lcdr;

    .line 175
    .line 176
    if-nez v2, :cond_9

    .line 177
    .line 178
    iget-boolean v7, v1, Lsjo;->bs:Z

    .line 179
    .line 180
    if-eqz v7, :cond_9

    .line 181
    .line 182
    iget-object v7, v1, Lsjo;->aQ:Landroid/media/MediaFormat;

    .line 183
    .line 184
    if-eqz v7, :cond_9

    .line 185
    .line 186
    iget-object v2, v1, Lsjo;->bq:Lsjn;

    .line 187
    .line 188
    iget-object v2, v2, Lsjn;->e:Lcjm;

    .line 189
    .line 190
    invoke-virtual {v2}, Lcjm;->c()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lcdr;

    .line 195
    .line 196
    :cond_9
    if-eqz v2, :cond_a

    .line 197
    .line 198
    iput-object v2, v1, Lsjo;->aJ:Lcdr;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_a
    iget-boolean v2, v1, Lsjo;->aR:Z

    .line 202
    .line 203
    if-eqz v2, :cond_14

    .line 204
    .line 205
    iget-object v2, v1, Lsjo;->aJ:Lcdr;

    .line 206
    .line 207
    if-eqz v2, :cond_14

    .line 208
    .line 209
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v7, v1, Lsjo;->aQ:Landroid/media/MediaFormat;

    .line 213
    .line 214
    iget-object v11, v1, Lsjo;->I:Ldhz;

    .line 215
    .line 216
    if-eqz v11, :cond_b

    .line 217
    .line 218
    iget v12, v1, Lsjo;->ao:I

    .line 219
    .line 220
    invoke-interface {v11, v12}, Ldhz;->m(I)V

    .line 221
    .line 222
    .line 223
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const-string v11, "crop-right"

    .line 227
    .line 228
    invoke-virtual {v7, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    const-string v13, "crop-top"

    .line 233
    .line 234
    const-string v14, "crop-bottom"

    .line 235
    .line 236
    const-string v15, "crop-left"

    .line 237
    .line 238
    if-eqz v12, :cond_c

    .line 239
    .line 240
    invoke-virtual {v7, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-eqz v12, :cond_c

    .line 245
    .line 246
    invoke-virtual {v7, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    if-eqz v12, :cond_c

    .line 251
    .line 252
    invoke-virtual {v7, v13}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    if-eqz v12, :cond_c

    .line 257
    .line 258
    move v12, v9

    .line 259
    goto :goto_3

    .line 260
    :cond_c
    move v12, v10

    .line 261
    :goto_3
    if-eqz v12, :cond_d

    .line 262
    .line 263
    invoke-virtual {v7, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    invoke-virtual {v7, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    sub-int/2addr v11, v15

    .line 272
    add-int/2addr v11, v9

    .line 273
    goto :goto_4

    .line 274
    :cond_d
    const-string v11, "width"

    .line 275
    .line 276
    invoke-virtual {v7, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    :goto_4
    if-eqz v12, :cond_e

    .line 281
    .line 282
    invoke-virtual {v7, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    invoke-virtual {v7, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    sub-int/2addr v12, v7

    .line 291
    add-int/2addr v12, v9

    .line 292
    goto :goto_5

    .line 293
    :cond_e
    const-string v12, "height"

    .line 294
    .line 295
    invoke-virtual {v7, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    :goto_5
    iget v7, v2, Lcdr;->E:F

    .line 300
    .line 301
    iget v13, v2, Lcdr;->C:I

    .line 302
    .line 303
    const/16 v14, 0x5a

    .line 304
    .line 305
    if-eq v13, v14, :cond_f

    .line 306
    .line 307
    const/16 v14, 0x10e

    .line 308
    .line 309
    if-ne v13, v14, :cond_10

    .line 310
    .line 311
    :cond_f
    const/high16 v13, 0x3f800000    # 1.0f

    .line 312
    .line 313
    div-float v7, v13, v7

    .line 314
    .line 315
    move/from16 v34, v12

    .line 316
    .line 317
    move v12, v11

    .line 318
    move/from16 v11, v34

    .line 319
    .line 320
    :cond_10
    new-instance v13, Lcft;

    .line 321
    .line 322
    invoke-direct {v13, v11, v12, v7}, Lcft;-><init>(IIF)V

    .line 323
    .line 324
    .line 325
    iput-object v13, v1, Lsjo;->av:Lcft;

    .line 326
    .line 327
    iget-object v7, v1, Lsjo;->G:Ldrw;

    .line 328
    .line 329
    iget v2, v2, Lcdr;->B:F

    .line 330
    .line 331
    invoke-virtual {v7, v2}, Ldrw;->b(F)V

    .line 332
    .line 333
    .line 334
    iput-boolean v9, v1, Lsjo;->z:Z

    .line 335
    .line 336
    iget-object v2, v1, Lsjo;->x:Lsjx;

    .line 337
    .line 338
    invoke-interface {v2}, Lsjx;->j()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_11

    .line 343
    .line 344
    iget-object v2, v1, Lsjo;->x:Lsjx;

    .line 345
    .line 346
    const-string v7, "fmt_chg.mc"

    .line 347
    .line 348
    invoke-interface {v2, v8, v7}, Lsjx;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_11
    iput-boolean v10, v1, Lsjo;->aR:Z

    .line 352
    .line 353
    iput-boolean v10, v1, Lsjo;->bs:Z

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :catch_0
    move-exception v0

    .line 357
    iget-object v2, v1, Lsjo;->x:Lsjx;

    .line 358
    .line 359
    check-cast v2, Lavki;

    .line 360
    .line 361
    iget-object v2, v2, Lavki;->a:Lavkg;

    .line 362
    .line 363
    iget-object v2, v2, Lavkg;->d:Laweo;

    .line 364
    .line 365
    iget-object v2, v2, Lawav;->e:Lclji;

    .line 366
    .line 367
    const-wide/32 v5, 0x2babede

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v5, v6}, Lapgl;->k(J)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_13

    .line 375
    .line 376
    invoke-static {v0}, Lsjo;->aT(Ljava/lang/IllegalStateException;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_13

    .line 381
    .line 382
    invoke-virtual {v1, v0}, Lsjo;->an(Ljava/lang/Exception;)V

    .line 383
    .line 384
    .line 385
    iget-boolean v2, v1, Lsjo;->l:Z

    .line 386
    .line 387
    const-string v3, "CODEC_SPLICE_MEDIACODEC"

    .line 388
    .line 389
    if-eqz v2, :cond_12

    .line 390
    .line 391
    invoke-virtual {v1}, Lsjo;->av()V

    .line 392
    .line 393
    .line 394
    const-string v2, "Codec error during splice drain, forcing splice transition"

    .line 395
    .line 396
    invoke-static {v3, v2, v0}, Lcij;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    iput-boolean v9, v1, Lsjo;->n:Z

    .line 400
    .line 401
    iput v4, v1, Lsjo;->bi:I

    .line 402
    .line 403
    invoke-virtual {v1}, Lsjo;->ai()V

    .line 404
    .line 405
    .line 406
    return v10

    .line 407
    :cond_12
    const-string v2, "Codec error during drain, reinitializing codec"

    .line 408
    .line 409
    invoke-static {v3, v2, v0}, Lcij;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    invoke-direct {v1}, Lsjo;->bn()V

    .line 413
    .line 414
    .line 415
    return v10

    .line 416
    :cond_13
    throw v0

    .line 417
    :cond_14
    :goto_6
    iget v7, v1, Lsjo;->bb:I

    .line 418
    .line 419
    iget-object v11, v1, Lsjo;->aH:Landroid/media/MediaCodec$BufferInfo;

    .line 420
    .line 421
    iget v2, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 422
    .line 423
    iget-wide v13, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 424
    .line 425
    iget-boolean v2, v1, Lsjo;->bd:Z

    .line 426
    .line 427
    iget-boolean v12, v1, Lsjo;->be:Z

    .line 428
    .line 429
    move-wide/from16 v28, v5

    .line 430
    .line 431
    iget-object v6, v1, Lsjo;->aJ:Lcdr;

    .line 432
    .line 433
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Lsjo;->e()J

    .line 437
    .line 438
    .line 439
    move-result-wide v15

    .line 440
    sub-long v30, v13, v15

    .line 441
    .line 442
    move v5, v10

    .line 443
    :goto_7
    iget-object v15, v1, Lsjo;->af:Ljava/util/PriorityQueue;

    .line 444
    .line 445
    invoke-virtual {v15}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v16

    .line 449
    check-cast v16, Ljava/lang/Long;

    .line 450
    .line 451
    const-wide/16 v17, 0x3e8

    .line 452
    .line 453
    if-eqz v16, :cond_16

    .line 454
    .line 455
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 456
    .line 457
    .line 458
    move-result-wide v19

    .line 459
    cmp-long v19, v19, v13

    .line 460
    .line 461
    if-gez v19, :cond_16

    .line 462
    .line 463
    invoke-virtual {v15}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    iget-object v15, v1, Lsjo;->G:Ldrw;

    .line 467
    .line 468
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 469
    .line 470
    .line 471
    move-result-wide v19

    .line 472
    mul-long v3, v19, v17

    .line 473
    .line 474
    invoke-virtual {v15, v3, v4}, Ldrw;->c(J)V

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 478
    .line 479
    .line 480
    move-result-wide v3

    .line 481
    iget-wide v9, v1, Lcpn;->d:J

    .line 482
    .line 483
    cmp-long v3, v3, v9

    .line 484
    .line 485
    if-ltz v3, :cond_15

    .line 486
    .line 487
    add-int/lit8 v5, v5, 0x1

    .line 488
    .line 489
    :cond_15
    const/4 v3, 0x2

    .line 490
    const/4 v4, 0x5

    .line 491
    const/4 v9, 0x1

    .line 492
    const/4 v10, 0x0

    .line 493
    goto :goto_7

    .line 494
    :cond_16
    move v3, v10

    .line 495
    invoke-virtual {v1, v5, v3}, Lsjo;->aM(II)V

    .line 496
    .line 497
    .line 498
    iget-object v3, v1, Lsjo;->G:Ldrw;

    .line 499
    .line 500
    mul-long v4, v13, v17

    .line 501
    .line 502
    invoke-virtual {v3, v4, v5}, Ldrw;->c(J)V

    .line 503
    .line 504
    .line 505
    move/from16 v22, v12

    .line 506
    .line 507
    iget-object v12, v1, Lsjo;->F:Ldsx;

    .line 508
    .line 509
    invoke-virtual {v1}, Lsjo;->g()J

    .line 510
    .line 511
    .line 512
    move-result-wide v19

    .line 513
    iget-object v4, v1, Lsjo;->ac:Ldsv;

    .line 514
    .line 515
    invoke-virtual {v3}, Ldrw;->a()J

    .line 516
    .line 517
    .line 518
    move-result-wide v23

    .line 519
    iget-wide v9, v3, Ldrw;->a:J

    .line 520
    .line 521
    move-wide/from16 v15, p1

    .line 522
    .line 523
    move-wide/from16 v17, p3

    .line 524
    .line 525
    move/from16 v21, v2

    .line 526
    .line 527
    move-object/from16 v27, v4

    .line 528
    .line 529
    move-wide/from16 v25, v9

    .line 530
    .line 531
    invoke-virtual/range {v12 .. v27}, Ldsx;->a(JJJJZZJJLdsv;)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    move-object/from16 v9, v27

    .line 536
    .line 537
    const/4 v3, 0x5

    .line 538
    if-ne v2, v3, :cond_17

    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_17
    move-wide/from16 v13, v28

    .line 542
    .line 543
    :goto_8
    iput-wide v13, v1, Lsjo;->ah:J

    .line 544
    .line 545
    if-eqz v2, :cond_1b

    .line 546
    .line 547
    const/4 v3, 0x1

    .line 548
    if-eq v2, v3, :cond_1a

    .line 549
    .line 550
    const/4 v4, 0x2

    .line 551
    if-eq v2, v4, :cond_19

    .line 552
    .line 553
    const/4 v4, 0x3

    .line 554
    if-eq v2, v4, :cond_18

    .line 555
    .line 556
    :goto_9
    const/16 v32, 0x0

    .line 557
    .line 558
    goto/16 :goto_c

    .line 559
    .line 560
    :cond_18
    invoke-interface {v0, v7}, Ldhz;->u(I)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v1, Lsjo;->L:Lcpq;

    .line 564
    .line 565
    iget v2, v0, Lcpq;->f:I

    .line 566
    .line 567
    add-int/2addr v2, v3

    .line 568
    iput v2, v0, Lcpq;->f:I

    .line 569
    .line 570
    iget-wide v4, v9, Ldsv;->a:J

    .line 571
    .line 572
    invoke-virtual {v1, v4, v5}, Lsjo;->aN(J)V

    .line 573
    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_19
    invoke-interface {v0, v7}, Ldhz;->u(I)V

    .line 577
    .line 578
    .line 579
    const/4 v2, 0x0

    .line 580
    invoke-virtual {v1, v2, v3}, Lsjo;->aM(II)V

    .line 581
    .line 582
    .line 583
    iget-wide v2, v9, Ldsv;->a:J

    .line 584
    .line 585
    invoke-virtual {v1, v2, v3}, Lsjo;->aN(J)V

    .line 586
    .line 587
    .line 588
    goto :goto_a

    .line 589
    :cond_1a
    iget-wide v4, v9, Ldsv;->b:J

    .line 590
    .line 591
    iget-wide v9, v9, Ldsv;->a:J

    .line 592
    .line 593
    move-wide/from16 v2, v30

    .line 594
    .line 595
    invoke-direct/range {v1 .. v6}, Lsjo;->bm(JJLcdr;)V

    .line 596
    .line 597
    .line 598
    move-wide/from16 v34, v2

    .line 599
    .line 600
    move v3, v7

    .line 601
    move-wide v6, v4

    .line 602
    move-wide/from16 v4, v34

    .line 603
    .line 604
    move-object v2, v0

    .line 605
    invoke-virtual/range {v1 .. v7}, Lsjo;->aw(Ldhz;IJJ)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v9, v10}, Lsjo;->aN(J)V

    .line 609
    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_1b
    move-wide/from16 v2, v30

    .line 613
    .line 614
    invoke-virtual {v1}, Lcpn;->p()Lchm;

    .line 615
    .line 616
    .line 617
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 618
    .line 619
    .line 620
    move-result-wide v4

    .line 621
    invoke-direct/range {v1 .. v6}, Lsjo;->bm(JJLcdr;)V

    .line 622
    .line 623
    .line 624
    move-wide/from16 v34, v2

    .line 625
    .line 626
    move v3, v7

    .line 627
    move-wide v6, v4

    .line 628
    move-wide/from16 v4, v34

    .line 629
    .line 630
    move-object v2, v0

    .line 631
    invoke-virtual/range {v1 .. v7}, Lsjo;->aw(Ldhz;IJJ)V

    .line 632
    .line 633
    .line 634
    iget-wide v2, v9, Ldsv;->a:J

    .line 635
    .line 636
    invoke-virtual {v1, v2, v3}, Lsjo;->aN(J)V

    .line 637
    .line 638
    .line 639
    :goto_a
    iget-wide v2, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 640
    .line 641
    invoke-virtual {v1, v2, v3}, Lsjo;->ar(J)V

    .line 642
    .line 643
    .line 644
    iget v0, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 645
    .line 646
    and-int/lit8 v0, v0, 0x4

    .line 647
    .line 648
    if-eqz v0, :cond_1c

    .line 649
    .line 650
    const/4 v0, 0x1

    .line 651
    goto :goto_b

    .line 652
    :cond_1c
    const/4 v0, 0x0

    .line 653
    :goto_b
    if-nez v0, :cond_1d

    .line 654
    .line 655
    iget-boolean v2, v1, Lsjo;->bk:Z

    .line 656
    .line 657
    if-eqz v2, :cond_1d

    .line 658
    .line 659
    iget-boolean v2, v1, Lsjo;->be:Z

    .line 660
    .line 661
    if-eqz v2, :cond_1d

    .line 662
    .line 663
    invoke-virtual {v1}, Lcpn;->p()Lchm;

    .line 664
    .line 665
    .line 666
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 667
    .line 668
    .line 669
    move-result-wide v2

    .line 670
    iput-wide v2, v1, Lsjo;->aX:J

    .line 671
    .line 672
    :cond_1d
    iget-wide v2, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 673
    .line 674
    invoke-direct {v1}, Lsjo;->bq()V

    .line 675
    .line 676
    .line 677
    iget-boolean v4, v1, Lsjo;->l:Z

    .line 678
    .line 679
    if-nez v0, :cond_20

    .line 680
    .line 681
    if-eqz v4, :cond_1e

    .line 682
    .line 683
    iget-boolean v0, v1, Lsjo;->y:Z

    .line 684
    .line 685
    if-eqz v0, :cond_1e

    .line 686
    .line 687
    const/4 v4, 0x0

    .line 688
    iput-boolean v4, v1, Lsjo;->y:Z

    .line 689
    .line 690
    move-wide/from16 v4, p1

    .line 691
    .line 692
    iput-wide v4, v1, Lsjo;->D:J

    .line 693
    .line 694
    iput-wide v2, v1, Lsjo;->C:J

    .line 695
    .line 696
    iget-object v0, v1, Lsjo;->x:Lsjx;

    .line 697
    .line 698
    invoke-interface {v0}, Lsjx;->j()Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_1e

    .line 703
    .line 704
    iget-object v0, v1, Lsjo;->x:Lsjx;

    .line 705
    .line 706
    const-string v2, "rbrd"

    .line 707
    .line 708
    const-string v3, "dec_warm.mc"

    .line 709
    .line 710
    invoke-interface {v0, v2, v3}, Lsjx;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    :cond_1e
    iget-boolean v0, v1, Lsjo;->z:Z

    .line 714
    .line 715
    if-eqz v0, :cond_1f

    .line 716
    .line 717
    const/4 v2, 0x0

    .line 718
    iput-boolean v2, v1, Lsjo;->z:Z

    .line 719
    .line 720
    iget-object v0, v1, Lsjo;->x:Lsjx;

    .line 721
    .line 722
    invoke-interface {v0}, Lsjx;->j()Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_1f

    .line 727
    .line 728
    iget-object v0, v1, Lsjo;->x:Lsjx;

    .line 729
    .line 730
    const-string v1, "first_buf.mc"

    .line 731
    .line 732
    invoke-interface {v0, v8, v1}, Lsjx;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    :cond_1f
    const/16 v33, 0x1

    .line 736
    .line 737
    return v33

    .line 738
    :cond_20
    const/16 v33, 0x1

    .line 739
    .line 740
    if-eqz v4, :cond_21

    .line 741
    .line 742
    iget-boolean v0, v1, Lsjo;->X:Z

    .line 743
    .line 744
    if-eqz v0, :cond_21

    .line 745
    .line 746
    return v33

    .line 747
    :cond_21
    invoke-direct {v1}, Lsjo;->bB()V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_9

    .line 751
    .line 752
    :goto_c
    return v32
.end method

.method protected final aR()Z
    .locals 13

    .line 1
    iget v0, p0, Lsjo;->bi:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    iget-object v0, p0, Lsjo;->I:Ldhz;

    .line 9
    .line 10
    if-eqz v0, :cond_27

    .line 11
    .line 12
    iget v0, p0, Lsjo;->bh:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_27

    .line 16
    .line 17
    iget-boolean v0, p0, Lsjo;->bo:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_a

    .line 22
    .line 23
    :cond_1
    iget-object v3, p0, Lsjo;->I:Ldhz;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lsjo;->ba:I

    .line 29
    .line 30
    if-gez v0, :cond_3

    .line 31
    .line 32
    invoke-interface {v3}, Ldhz;->a()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lsjo;->ba:I

    .line 37
    .line 38
    if-gez v0, :cond_2

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    iget-object v4, p0, Lsjo;->aG:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 42
    .line 43
    invoke-interface {v3, v0}, Ldhz;->e(I)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v4, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcox;->clear()V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget v0, p0, Lsjo;->bh:I

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    if-ne v0, v9, :cond_5

    .line 56
    .line 57
    iget-boolean v0, p0, Lsjo;->aW:Z

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iput-boolean v9, p0, Lsjo;->bk:Z

    .line 62
    .line 63
    iget v4, p0, Lsjo;->ba:I

    .line 64
    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    const/4 v8, 0x4

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-interface/range {v3 .. v8}, Ldhz;->s(IIJI)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lsjo;->bp()V

    .line 73
    .line 74
    .line 75
    :cond_4
    iput v1, p0, Lsjo;->bh:I

    .line 76
    .line 77
    return v2

    .line 78
    :cond_5
    iget v0, p0, Lsjo;->bi:I

    .line 79
    .line 80
    const/4 v4, 0x4

    .line 81
    const-wide/16 v10, 0x0

    .line 82
    .line 83
    if-ne v0, v4, :cond_8

    .line 84
    .line 85
    iget-wide v0, p0, Lsjo;->U:J

    .line 86
    .line 87
    cmp-long v4, v0, v10

    .line 88
    .line 89
    if-eqz v4, :cond_7

    .line 90
    .line 91
    iput-wide v0, p0, Lsjo;->A:J

    .line 92
    .line 93
    iget-wide v0, p0, Lsjo;->V:J

    .line 94
    .line 95
    iput-wide v0, p0, Lsjo;->B:J

    .line 96
    .line 97
    cmp-long v0, v0, v10

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    const-wide/32 v0, 0xa028

    .line 102
    .line 103
    .line 104
    iput-wide v0, p0, Lsjo;->B:J

    .line 105
    .line 106
    :cond_6
    iput-boolean v9, p0, Lsjo;->bk:Z

    .line 107
    .line 108
    iget v4, p0, Lsjo;->ba:I

    .line 109
    .line 110
    const-wide/16 v6, 0x0

    .line 111
    .line 112
    const/4 v8, 0x4

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-interface/range {v3 .. v8}, Ldhz;->s(IIJI)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lsjo;->bp()V

    .line 118
    .line 119
    .line 120
    iget-wide v0, p0, Lsjo;->U:J

    .line 121
    .line 122
    iput-wide v0, p0, Lsjo;->W:J

    .line 123
    .line 124
    iput-boolean v9, p0, Lsjo;->X:Z

    .line 125
    .line 126
    iput-wide v10, p0, Lsjo;->U:J

    .line 127
    .line 128
    :cond_7
    return v2

    .line 129
    :cond_8
    iget v0, p0, Lsjo;->bg:I

    .line 130
    .line 131
    if-ne v0, v9, :cond_a

    .line 132
    .line 133
    move v0, v2

    .line 134
    :goto_0
    iget-object v4, p0, Lsjo;->aP:Lcdr;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v4, v4, Lcdr;->t:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-ge v0, v4, :cond_9

    .line 146
    .line 147
    iget-object v4, p0, Lsjo;->aP:Lcdr;

    .line 148
    .line 149
    iget-object v4, v4, Lcdr;->t:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, [B

    .line 156
    .line 157
    iget-object v5, p0, Lsjo;->aG:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 158
    .line 159
    iget-object v5, v5, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    .line 167
    add-int/lit8 v0, v0, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_9
    iput v1, p0, Lsjo;->bg:I

    .line 171
    .line 172
    :cond_a
    iget-object v0, p0, Lsjo;->aG:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 173
    .line 174
    iget-object v4, v0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {p0}, Lcpn;->r()Lctq;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    :try_start_0
    invoke-virtual {p0, v5, v0, v2}, Lcpn;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 188
    .line 189
    .line 190
    move-result v0
    :try_end_0
    .catch Lcpe; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    const/4 v6, -0x3

    .line 192
    if-ne v0, v6, :cond_c

    .line 193
    .line 194
    invoke-virtual {p0}, Lcpn;->W()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_b

    .line 199
    .line 200
    iget-wide v0, p0, Lsjo;->bm:J

    .line 201
    .line 202
    iput-wide v0, p0, Lsjo;->bn:J

    .line 203
    .line 204
    :cond_b
    return v2

    .line 205
    :cond_c
    const/4 v6, -0x5

    .line 206
    if-ne v0, v6, :cond_e

    .line 207
    .line 208
    iget v0, p0, Lsjo;->bg:I

    .line 209
    .line 210
    if-ne v0, v1, :cond_d

    .line 211
    .line 212
    iget-object v0, p0, Lsjo;->aG:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcox;->clear()V

    .line 215
    .line 216
    .line 217
    iput v9, p0, Lsjo;->bg:I

    .line 218
    .line 219
    :cond_d
    invoke-virtual {p0, v5}, Lsjo;->bb(Lctq;)V

    .line 220
    .line 221
    .line 222
    return v9

    .line 223
    :cond_e
    iget-boolean v0, p0, Lsjo;->l:Z

    .line 224
    .line 225
    if-eqz v0, :cond_f

    .line 226
    .line 227
    iget-wide v5, p0, Lsjo;->T:J

    .line 228
    .line 229
    cmp-long v0, v5, v10

    .line 230
    .line 231
    if-nez v0, :cond_f

    .line 232
    .line 233
    iget-object v0, p0, Lsjo;->aG:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 234
    .line 235
    iget-wide v5, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 236
    .line 237
    iput-wide v5, p0, Lsjo;->T:J

    .line 238
    .line 239
    iput-wide v5, p0, Lsjo;->t:J

    .line 240
    .line 241
    iput-wide v5, p0, Lsjo;->C:J

    .line 242
    .line 243
    :cond_f
    iget-object v0, p0, Lsjo;->aG:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 244
    .line 245
    iget-wide v5, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 246
    .line 247
    iget-wide v7, p0, Lsjo;->U:J

    .line 248
    .line 249
    cmp-long v12, v5, v7

    .line 250
    .line 251
    if-lez v12, :cond_10

    .line 252
    .line 253
    iput-wide v5, p0, Lsjo;->U:J

    .line 254
    .line 255
    cmp-long v10, v7, v10

    .line 256
    .line 257
    if-lez v10, :cond_10

    .line 258
    .line 259
    sub-long v7, v5, v7

    .line 260
    .line 261
    iput-wide v7, p0, Lsjo;->V:J

    .line 262
    .line 263
    :cond_10
    invoke-virtual {v0}, Lcox;->isEndOfStream()Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eqz v7, :cond_14

    .line 268
    .line 269
    iget-wide v4, p0, Lsjo;->bm:J

    .line 270
    .line 271
    iput-wide v4, p0, Lsjo;->bn:J

    .line 272
    .line 273
    iget v4, p0, Lsjo;->bg:I

    .line 274
    .line 275
    if-ne v4, v1, :cond_11

    .line 276
    .line 277
    invoke-virtual {v0}, Lcox;->clear()V

    .line 278
    .line 279
    .line 280
    iput v9, p0, Lsjo;->bg:I

    .line 281
    .line 282
    :cond_11
    iput-boolean v9, p0, Lsjo;->bo:Z

    .line 283
    .line 284
    iget-boolean v0, p0, Lsjo;->bj:Z

    .line 285
    .line 286
    if-nez v0, :cond_12

    .line 287
    .line 288
    invoke-direct {p0}, Lsjo;->bB()V

    .line 289
    .line 290
    .line 291
    return v2

    .line 292
    :cond_12
    iget-boolean v0, p0, Lsjo;->aW:Z

    .line 293
    .line 294
    if-nez v0, :cond_13

    .line 295
    .line 296
    iput-boolean v9, p0, Lsjo;->bk:Z

    .line 297
    .line 298
    iget v4, p0, Lsjo;->ba:I

    .line 299
    .line 300
    const-wide/16 v6, 0x0

    .line 301
    .line 302
    const/4 v8, 0x4

    .line 303
    const/4 v5, 0x0

    .line 304
    invoke-interface/range {v3 .. v8}, Ldhz;->s(IIJI)V

    .line 305
    .line 306
    .line 307
    invoke-direct {p0}, Lsjo;->bp()V

    .line 308
    .line 309
    .line 310
    :cond_13
    return v2

    .line 311
    :cond_14
    iget-boolean v7, p0, Lsjo;->bj:Z

    .line 312
    .line 313
    if-nez v7, :cond_16

    .line 314
    .line 315
    invoke-virtual {v0}, Lcox;->isKeyFrame()Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-nez v7, :cond_16

    .line 320
    .line 321
    invoke-virtual {v0}, Lcox;->clear()V

    .line 322
    .line 323
    .line 324
    iget v0, p0, Lsjo;->bg:I

    .line 325
    .line 326
    if-ne v0, v1, :cond_15

    .line 327
    .line 328
    iput v9, p0, Lsjo;->bg:I

    .line 329
    .line 330
    :cond_15
    return v9

    .line 331
    :cond_16
    invoke-virtual {p0}, Lcpn;->W()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_1f

    .line 336
    .line 337
    invoke-virtual {v0}, Lcox;->isLastSample()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_17

    .line 342
    .line 343
    goto/16 :goto_7

    .line 344
    .line 345
    :cond_17
    iget-wide v7, p0, Lsjo;->az:J

    .line 346
    .line 347
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    cmp-long v1, v7, v10

    .line 353
    .line 354
    if-eqz v1, :cond_1f

    .line 355
    .line 356
    invoke-virtual {p0}, Lsjo;->e()J

    .line 357
    .line 358
    .line 359
    move-result-wide v7

    .line 360
    sub-long/2addr v5, v7

    .line 361
    iget-wide v7, p0, Lsjo;->az:J

    .line 362
    .line 363
    sub-long/2addr v7, v5

    .line 364
    const-wide/32 v5, 0x186a0

    .line 365
    .line 366
    .line 367
    cmp-long v1, v7, v5

    .line 368
    .line 369
    if-lez v1, :cond_1f

    .line 370
    .line 371
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->isEncrypted()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_1f

    .line 376
    .line 377
    iget-wide v5, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 378
    .line 379
    iget-wide v7, p0, Lcpn;->d:J

    .line 380
    .line 381
    cmp-long v1, v5, v7

    .line 382
    .line 383
    if-gez v1, :cond_18

    .line 384
    .line 385
    move v1, v9

    .line 386
    goto :goto_1

    .line 387
    :cond_18
    move v1, v2

    .line 388
    :goto_1
    if-nez v1, :cond_19

    .line 389
    .line 390
    iget-boolean v5, p0, Lsjo;->aA:Z

    .line 391
    .line 392
    if-eqz v5, :cond_1f

    .line 393
    .line 394
    :cond_19
    invoke-virtual {v0}, Lcox;->hasSupplementalData()Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-nez v5, :cond_1f

    .line 399
    .line 400
    invoke-virtual {v0}, Lcox;->notDependedOn()Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_1b

    .line 405
    .line 406
    invoke-virtual {v0}, Lcox;->clear()V

    .line 407
    .line 408
    .line 409
    if-eqz v1, :cond_1a

    .line 410
    .line 411
    iget-object v1, p0, Lsjo;->L:Lcpq;

    .line 412
    .line 413
    iget v2, v1, Lcpq;->d:I

    .line 414
    .line 415
    add-int/2addr v2, v9

    .line 416
    iput v2, v1, Lcpq;->d:I

    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_1a
    iget v1, p0, Lsjo;->aB:I

    .line 420
    .line 421
    add-int/2addr v1, v9

    .line 422
    iput v1, p0, Lsjo;->aB:I

    .line 423
    .line 424
    :goto_2
    iget-object p0, p0, Lsjo;->af:Ljava/util/PriorityQueue;

    .line 425
    .line 426
    iget-wide v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 427
    .line 428
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {p0, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_1b
    iget-object v5, p0, Lsjo;->ad:Ldrh;

    .line 437
    .line 438
    if-eqz v5, :cond_1f

    .line 439
    .line 440
    iget-object v6, p0, Lsjo;->J:Ldid;

    .line 441
    .line 442
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget-object v6, v6, Ldid;->c:Ljava/lang/String;

    .line 446
    .line 447
    const-string v7, "video/av01"

    .line 448
    .line 449
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-eqz v6, :cond_1f

    .line 454
    .line 455
    iget-object v6, v0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 456
    .line 457
    if-eqz v6, :cond_1f

    .line 458
    .line 459
    if-nez v1, :cond_1d

    .line 460
    .line 461
    iget v7, p0, Lsjo;->aB:I

    .line 462
    .line 463
    if-gtz v7, :cond_1c

    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_1c
    move v7, v2

    .line 467
    goto :goto_4

    .line 468
    :cond_1d
    :goto_3
    move v7, v9

    .line 469
    :goto_4
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v6, v7}, Ldrh;->a(Ljava/nio/ByteBuffer;Z)I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    iget-object v7, p0, Lsjo;->ai:Lsjk;

    .line 481
    .line 482
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iget v7, v7, Lsjk;->c:I

    .line 486
    .line 487
    add-int/2addr v7, v5

    .line 488
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->capacity()I

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->limit()I

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-eq v5, v6, :cond_1f

    .line 497
    .line 498
    if-ge v7, v8, :cond_1f

    .line 499
    .line 500
    iget-object v2, v0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 506
    .line 507
    .line 508
    if-eqz v1, :cond_1e

    .line 509
    .line 510
    iget-object v1, p0, Lsjo;->L:Lcpq;

    .line 511
    .line 512
    iget v2, v1, Lcpq;->d:I

    .line 513
    .line 514
    add-int/2addr v2, v9

    .line 515
    iput v2, v1, Lcpq;->d:I

    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_1e
    iget v1, p0, Lsjo;->aB:I

    .line 519
    .line 520
    add-int/2addr v1, v9

    .line 521
    iput v1, p0, Lsjo;->aB:I

    .line 522
    .line 523
    :goto_5
    iget-object p0, p0, Lsjo;->af:Ljava/util/PriorityQueue;

    .line 524
    .line 525
    iget-wide v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 526
    .line 527
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {p0, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    :goto_6
    return v9

    .line 535
    :cond_1f
    :goto_7
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->isEncrypted()Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_20

    .line 540
    .line 541
    iget-object v5, v0, Landroidx/media3/decoder/DecoderInputBuffer;->cryptoInfo:Lcpa;

    .line 542
    .line 543
    invoke-virtual {v5, v4}, Lcpa;->a(I)V

    .line 544
    .line 545
    .line 546
    :cond_20
    iget-wide v6, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 547
    .line 548
    iget-boolean v4, p0, Lsjo;->K:Z

    .line 549
    .line 550
    if-eqz v4, :cond_22

    .line 551
    .line 552
    iget-object v4, p0, Lsjo;->aI:Ljava/util/ArrayDeque;

    .line 553
    .line 554
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    if-nez v5, :cond_21

    .line 559
    .line 560
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    check-cast v4, Lsjn;

    .line 565
    .line 566
    iget-object v4, v4, Lsjn;->e:Lcjm;

    .line 567
    .line 568
    iget-object v5, p0, Lsjo;->H:Lcdr;

    .line 569
    .line 570
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v6, v7, v5}, Lcjm;->e(JLjava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_21
    iget-object v4, p0, Lsjo;->bq:Lsjn;

    .line 578
    .line 579
    iget-object v4, v4, Lsjn;->e:Lcjm;

    .line 580
    .line 581
    iget-object v5, p0, Lsjo;->H:Lcdr;

    .line 582
    .line 583
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4, v6, v7, v5}, Lcjm;->e(JLjava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :goto_8
    iput-boolean v2, p0, Lsjo;->K:Z

    .line 590
    .line 591
    :cond_22
    iget-wide v4, p0, Lsjo;->bm:J

    .line 592
    .line 593
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 594
    .line 595
    .line 596
    move-result-wide v4

    .line 597
    iput-wide v4, p0, Lsjo;->bm:J

    .line 598
    .line 599
    invoke-virtual {p0}, Lcpn;->W()Z

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    if-nez v8, :cond_23

    .line 604
    .line 605
    invoke-virtual {v0}, Lcox;->isLastSample()Z

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    if-eqz v8, :cond_24

    .line 610
    .line 611
    :cond_23
    iput-wide v4, p0, Lsjo;->bn:J

    .line 612
    .line 613
    :cond_24
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Lcox;->hasSupplementalData()Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    if-eqz v4, :cond_25

    .line 621
    .line 622
    invoke-virtual {p0, v0}, Lsjo;->aj(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 623
    .line 624
    .line 625
    :cond_25
    invoke-virtual {p0, v0}, Lsjo;->at(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 626
    .line 627
    .line 628
    iget v4, p0, Lsjo;->ba:I

    .line 629
    .line 630
    if-eqz v1, :cond_26

    .line 631
    .line 632
    iget-object v5, v0, Landroidx/media3/decoder/DecoderInputBuffer;->cryptoInfo:Lcpa;

    .line 633
    .line 634
    const/4 v8, 0x0

    .line 635
    invoke-interface/range {v3 .. v8}, Ldhz;->t(ILcpa;JI)V

    .line 636
    .line 637
    .line 638
    goto :goto_9

    .line 639
    :cond_26
    iget-object v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    const/4 v8, 0x0

    .line 649
    invoke-interface/range {v3 .. v8}, Ldhz;->s(IIJI)V

    .line 650
    .line 651
    .line 652
    :goto_9
    invoke-direct {p0}, Lsjo;->bp()V

    .line 653
    .line 654
    .line 655
    iput-boolean v9, p0, Lsjo;->bj:Z

    .line 656
    .line 657
    iput v2, p0, Lsjo;->bg:I

    .line 658
    .line 659
    iget-object p0, p0, Lsjo;->L:Lcpq;

    .line 660
    .line 661
    iget v0, p0, Lcpq;->c:I

    .line 662
    .line 663
    add-int/2addr v0, v9

    .line 664
    iput v0, p0, Lcpq;->c:I

    .line 665
    .line 666
    return v9

    .line 667
    :catch_0
    move-exception v0

    .line 668
    invoke-virtual {p0, v0}, Lsjo;->an(Ljava/lang/Exception;)V

    .line 669
    .line 670
    .line 671
    invoke-direct {p0, v2}, Lsjo;->bA(I)Z

    .line 672
    .line 673
    .line 674
    invoke-direct {p0}, Lsjo;->bj()V

    .line 675
    .line 676
    .line 677
    return v9

    .line 678
    :cond_27
    :goto_a
    return v2
.end method

.method protected final aS()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lsjo;->I:Ldhz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lsjo;->bi:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v2, :cond_6

    .line 12
    .line 13
    iget-boolean v2, p0, Lsjo;->aV:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lsjo;->bl:Z

    .line 18
    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    :cond_1
    const/4 v2, 0x2

    .line 22
    if-ne v0, v2, :cond_2

    .line 23
    .line 24
    :try_start_0
    invoke-direct {p0}, Lsjo;->bv()V
    :try_end_0
    .catch Lcqn; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    invoke-virtual {p0}, Lsjo;->av()V

    .line 29
    .line 30
    .line 31
    return v3

    .line 32
    :cond_2
    :goto_0
    :try_start_1
    invoke-direct {p0}, Lsjo;->bj()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :catch_1
    move-exception v0

    .line 37
    invoke-static {v0}, Lsjo;->aT(Ljava/lang/IllegalStateException;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    const-string v2, "CODEC_SPLICE_MEDIACODEC"

    .line 44
    .line 45
    const-string v4, "Failed to flush codec, releasing instead"

    .line 46
    .line 47
    invoke-static {v2, v4, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lsjo;->aG:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcox;->clear()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lsjo;->av()V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lsjo;->l:Z

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-boolean v0, p0, Lsjo;->m:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0}, Lsjo;->az()V

    .line 67
    .line 68
    .line 69
    iput-boolean v1, p0, Lsjo;->l:Z

    .line 70
    .line 71
    iput-boolean v1, p0, Lsjo;->m:Z

    .line 72
    .line 73
    :cond_4
    return v3

    .line 74
    :cond_5
    throw v0

    .line 75
    :cond_6
    invoke-virtual {p0}, Lsjo;->av()V

    .line 76
    .line 77
    .line 78
    return v3
.end method

.method protected aU(JZ)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lcpn;->l(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    iget-object v0, p0, Lsjo;->af:Ljava/util/PriorityQueue;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-wide v3, p0, Lcpn;->d:J

    .line 32
    .line 33
    cmp-long v1, v1, v3

    .line 34
    .line 35
    if-ltz v1, :cond_1

    .line 36
    .line 37
    add-int/lit8 p2, p2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Lsjo;->L:Lcpq;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz p3, :cond_3

    .line 44
    .line 45
    iget p3, v0, Lcpq;->d:I

    .line 46
    .line 47
    add-int/2addr p3, p1

    .line 48
    iput p3, v0, Lcpq;->d:I

    .line 49
    .line 50
    iget p1, v0, Lcpq;->f:I

    .line 51
    .line 52
    iget v2, p0, Lsjo;->as:I

    .line 53
    .line 54
    add-int/2addr p1, v2

    .line 55
    iput p1, v0, Lcpq;->f:I

    .line 56
    .line 57
    add-int/2addr p3, p2

    .line 58
    iput p3, v0, Lcpq;->d:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget p3, v0, Lcpq;->j:I

    .line 62
    .line 63
    add-int/2addr p3, v1

    .line 64
    iput p3, v0, Lcpq;->j:I

    .line 65
    .line 66
    add-int/2addr p1, p2

    .line 67
    iget p2, p0, Lsjo;->as:I

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lsjo;->aM(II)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p0}, Lsjo;->ba()V

    .line 73
    .line 74
    .line 75
    return v1
.end method

.method protected aV(JJZ)Z
    .locals 0

    .line 1
    const-wide/32 p3, -0x7a120

    .line 2
    .line 3
    .line 4
    cmp-long p0, p1, p3

    .line 5
    .line 6
    if-gez p0, :cond_0

    .line 7
    .line 8
    if-nez p5, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method protected aW(JJZ)Z
    .locals 0

    .line 1
    const-wide/16 p3, -0x7530

    .line 2
    .line 3
    cmp-long p0, p1, p3

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    if-nez p5, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method protected aX(JJ)Z
    .locals 2

    .line 1
    const-wide/16 v0, -0x7530

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    const-wide/32 p0, 0x186a0

    .line 8
    .line 9
    .line 10
    cmp-long p0, p3, p0

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method protected aY(Ldid;)Z
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x23

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p1, Ldid;->l:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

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

.method protected final aZ(Ldid;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Ldid;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsjo;->aO(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    iget-boolean p0, p1, Ldid;->h:Z

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ldsh;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    return p1

    .line 23
    :cond_1
    return v0
.end method

.method public ad(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsjo;->I:Ldhz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsjo;->r:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "CODEC_SPLICE_MEDIACODEC"

    .line 16
    .line 17
    const-string v1, "render: mediaCodecSurface is invalid"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lsjo;->aq()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    :try_start_0
    iget-boolean v2, p0, Lsjo;->bp:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lsjo;->ax()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v2, p0, Lsjo;->H:Lcdr;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-direct {p0, v3}, Lsjo;->bA(I)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0}, Lsjo;->ak()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lsjo;->I:Ldhz;

    .line 51
    .line 52
    if-eqz v2, :cond_9

    .line 53
    .line 54
    iget v2, p0, Lcpn;->a:I

    .line 55
    .line 56
    if-ne v2, v3, :cond_4

    .line 57
    .line 58
    iget-boolean v2, p0, Lsjo;->l:Z

    .line 59
    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    iget-wide v2, p0, Lsjo;->aZ:J

    .line 63
    .line 64
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long v2, v2, v4

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    iget-wide v4, p0, Lsjo;->aZ:J

    .line 81
    .line 82
    cmp-long v2, v2, v4

    .line 83
    .line 84
    if-ltz v2, :cond_4

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0}, Lcpn;->Y()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-direct {p0}, Lsjo;->bx()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const-string v4, "mc"

    .line 95
    .line 96
    invoke-virtual {p0, v2, v3, v4}, Lsjo;->al(ZZLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-boolean v2, p0, Lsjo;->u:Z

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    iput-boolean v1, p0, Lsjo;->u:Z

    .line 104
    .line 105
    invoke-virtual {p0, p1, p2}, Lsjo;->aD(J)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-virtual {p0, p1, p2, p3, p4}, Lsjo;->aQ(JJ)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_6

    .line 119
    .line 120
    iget-boolean p3, p0, Lsjo;->l:Z

    .line 121
    .line 122
    if-nez p3, :cond_7

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    iget-boolean p3, p0, Lsjo;->y:Z

    .line 126
    .line 127
    if-nez p3, :cond_8

    .line 128
    .line 129
    iget-wide p3, p0, Lsjo;->t:J

    .line 130
    .line 131
    const-wide/16 v2, 0x0

    .line 132
    .line 133
    cmp-long p3, p3, v2

    .line 134
    .line 135
    if-eqz p3, :cond_8

    .line 136
    .line 137
    iget-object p3, p0, Lsjo;->x:Lsjx;

    .line 138
    .line 139
    invoke-interface {p3}, Lsjx;->a()J

    .line 140
    .line 141
    .line 142
    move-result-wide p3

    .line 143
    add-long/2addr p3, p1

    .line 144
    iget-wide v4, p0, Lsjo;->t:J

    .line 145
    .line 146
    cmp-long p3, p3, v4

    .line 147
    .line 148
    if-ltz p3, :cond_8

    .line 149
    .line 150
    iput-wide v2, p0, Lsjo;->t:J

    .line 151
    .line 152
    iput-wide p1, p0, Lsjo;->E:J

    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, Lsjo;->au(J)V

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lsjo;->aR()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_8

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_9
    iget-object p3, p0, Lsjo;->L:Lcpq;

    .line 165
    .line 166
    iget p4, p3, Lcpq;->d:I

    .line 167
    .line 168
    invoke-virtual {p0, p1, p2}, Lcpn;->l(J)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    add-int/2addr p4, p1

    .line 173
    iput p4, p3, Lcpq;->d:I

    .line 174
    .line 175
    invoke-direct {p0, v0}, Lsjo;->bA(I)Z

    .line 176
    .line 177
    .line 178
    :goto_1
    iget-object p1, p0, Lsjo;->L:Lcpq;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcpq;->a()V
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catch_0
    move-exception p1

    .line 185
    invoke-static {p1}, Lsjo;->aT(Ljava/lang/IllegalStateException;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_d

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lsjo;->an(Ljava/lang/Exception;)V

    .line 192
    .line 193
    .line 194
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 195
    .line 196
    if-eqz p2, :cond_a

    .line 197
    .line 198
    move-object p2, p1

    .line 199
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 200
    .line 201
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_a

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_a
    move v0, v1

    .line 209
    :goto_2
    if-eqz v0, :cond_b

    .line 210
    .line 211
    invoke-virtual {p0}, Lsjo;->av()V

    .line 212
    .line 213
    .line 214
    :cond_b
    iget-object p2, p0, Lsjo;->J:Ldid;

    .line 215
    .line 216
    new-instance p3, Ldib;

    .line 217
    .line 218
    invoke-direct {p3, p1, p2}, Ldib;-><init>(Ljava/lang/Throwable;Ldid;)V

    .line 219
    .line 220
    .line 221
    iget p1, p3, Ldib;->b:I

    .line 222
    .line 223
    const/16 p2, 0x44d

    .line 224
    .line 225
    if-ne p1, p2, :cond_c

    .line 226
    .line 227
    const/16 p1, 0xfa6

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_c
    const/16 p1, 0xfa3

    .line 231
    .line 232
    :goto_3
    iget-object p2, p0, Lsjo;->H:Lcdr;

    .line 233
    .line 234
    invoke-virtual {p0, p3, p2, v0, p1}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    throw p0

    .line 239
    :cond_d
    throw p1

    .line 240
    :catch_1
    move-exception p1

    .line 241
    iget-object p2, p0, Lsjo;->H:Lcdr;

    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    invoke-static {p3}, Lcjr;->k(I)I

    .line 248
    .line 249
    .line 250
    move-result p3

    .line 251
    invoke-virtual {p0, p1, p2, v1, p3}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    throw p0
.end method

.method public ae()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsjo;->bp:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public af()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lsjo;->H:Lcdr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcpn;->Y()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lsjo;->bx()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-wide v3, p0, Lsjo;->aZ:J

    .line 20
    .line 21
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v0, v3, v5

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-wide v5, p0, Lsjo;->aZ:J

    .line 38
    .line 39
    cmp-long v0, v3, v5

    .line 40
    .line 41
    if-gez v0, :cond_1

    .line 42
    .line 43
    :cond_0
    move v1, v2

    .line 44
    :cond_1
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lsjo;->I:Ldhz;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lsjo;->F:Ldsx;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ldsx;->m(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_0
    iget-boolean v0, p0, Lsjo;->y:Z

    .line 58
    .line 59
    const-string v1, "mc"

    .line 60
    .line 61
    invoke-virtual {p0, v2, v0, v1}, Lsjo;->am(ZZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v2
.end method

.method protected ag(Ldid;Lcdr;[Lcdr;)Lsjk;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static/range {p1 .. p2}, Lsjo;->d(Ldid;Lcdr;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    array-length v4, v2

    .line 12
    iget v5, v1, Lcdr;->y:I

    .line 13
    .line 14
    iget v6, v1, Lcdr;->x:I

    .line 15
    .line 16
    const/4 v7, -0x1

    .line 17
    const/4 v8, 0x1

    .line 18
    if-ne v4, v8, :cond_0

    .line 19
    .line 20
    if-eq v3, v7, :cond_f

    .line 21
    .line 22
    invoke-static/range {p1 .. p2}, Lsjo;->b(Ldid;Lcdr;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, v7, :cond_f

    .line 27
    .line 28
    int-to-float v1, v3

    .line 29
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 30
    .line 31
    mul-float/2addr v1, v2

    .line 32
    float-to-int v1, v1

    .line 33
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto/16 :goto_a

    .line 38
    .line 39
    :cond_0
    move v12, v5

    .line 40
    move v13, v6

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    :goto_0
    if-ge v10, v4, :cond_5

    .line 44
    .line 45
    aget-object v14, v2, v10

    .line 46
    .line 47
    iget-object v15, v1, Lcdr;->H:Lcde;

    .line 48
    .line 49
    if-eqz v15, :cond_1

    .line 50
    .line 51
    iget-object v9, v14, Lcdr;->H:Lcde;

    .line 52
    .line 53
    if-nez v9, :cond_1

    .line 54
    .line 55
    new-instance v9, Lcdq;

    .line 56
    .line 57
    invoke-direct {v9, v14}, Lcdq;-><init>(Lcdr;)V

    .line 58
    .line 59
    .line 60
    iput-object v15, v9, Lcdq;->F:Lcde;

    .line 61
    .line 62
    new-instance v14, Lcdr;

    .line 63
    .line 64
    invoke-direct {v14, v9}, Lcdr;-><init>(Lcdq;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v0, v1, v14}, Ldid;->b(Lcdr;Lcdr;)Lcpr;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iget v9, v9, Lcpr;->d:I

    .line 72
    .line 73
    if-eqz v9, :cond_4

    .line 74
    .line 75
    iget v9, v14, Lcdr;->x:I

    .line 76
    .line 77
    if-eq v9, v7, :cond_3

    .line 78
    .line 79
    iget v15, v14, Lcdr;->y:I

    .line 80
    .line 81
    if-ne v15, v7, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v15, 0x0

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    move v15, v8

    .line 87
    :goto_2
    or-int/2addr v11, v15

    .line 88
    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    iget v9, v14, Lcdr;->y:I

    .line 93
    .line 94
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    invoke-static {v0, v14}, Lsjo;->d(Ldid;Lcdr;)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    if-eqz v11, :cond_e

    .line 110
    .line 111
    if-le v5, v6, :cond_6

    .line 112
    .line 113
    move v2, v8

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    const/4 v2, 0x0

    .line 116
    :goto_3
    if-eqz v2, :cond_7

    .line 117
    .line 118
    move v4, v5

    .line 119
    goto :goto_4

    .line 120
    :cond_7
    move v4, v6

    .line 121
    :goto_4
    if-eq v8, v2, :cond_8

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    move v5, v6

    .line 125
    :goto_5
    sget-object v6, Lsjo;->Q:[I

    .line 126
    .line 127
    array-length v7, v6

    .line 128
    const/4 v9, 0x0

    .line 129
    :goto_6
    const/16 v7, 0x9

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    if-ge v9, v7, :cond_d

    .line 133
    .line 134
    int-to-float v7, v4

    .line 135
    int-to-float v11, v5

    .line 136
    aget v14, v6, v9

    .line 137
    .line 138
    int-to-float v15, v14

    .line 139
    if-le v14, v4, :cond_d

    .line 140
    .line 141
    div-float/2addr v11, v7

    .line 142
    mul-float/2addr v15, v11

    .line 143
    float-to-int v7, v15

    .line 144
    if-gt v7, v5, :cond_9

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_9
    if-eq v8, v2, :cond_a

    .line 148
    .line 149
    move v10, v14

    .line 150
    goto :goto_7

    .line 151
    :cond_a
    move v10, v7

    .line 152
    :goto_7
    if-ne v8, v2, :cond_b

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_b
    move v14, v7

    .line 156
    :goto_8
    invoke-virtual {v0, v10, v14}, Ldid;->a(II)Landroid/graphics/Point;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    iget v7, v1, Lcdr;->B:F

    .line 161
    .line 162
    if-eqz v10, :cond_c

    .line 163
    .line 164
    float-to-double v14, v7

    .line 165
    iget v7, v10, Landroid/graphics/Point;->x:I

    .line 166
    .line 167
    iget v11, v10, Landroid/graphics/Point;->y:I

    .line 168
    .line 169
    invoke-virtual {v0, v7, v11, v14, v15}, Ldid;->i(IID)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_c

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_d
    :goto_9
    if-eqz v10, :cond_e

    .line 180
    .line 181
    iget v2, v10, Landroid/graphics/Point;->x:I

    .line 182
    .line 183
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    iget v2, v10, Landroid/graphics/Point;->y:I

    .line 188
    .line 189
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    new-instance v2, Lcdq;

    .line 194
    .line 195
    invoke-direct {v2, v1}, Lcdq;-><init>(Lcdr;)V

    .line 196
    .line 197
    .line 198
    iput v6, v2, Lcdq;->v:I

    .line 199
    .line 200
    iput v5, v2, Lcdq;->w:I

    .line 201
    .line 202
    new-instance v1, Lcdr;

    .line 203
    .line 204
    invoke-direct {v1, v2}, Lcdr;-><init>(Lcdq;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v1}, Lsjo;->b(Ldid;Lcdr;)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    goto :goto_a

    .line 216
    :cond_e
    move v5, v12

    .line 217
    move v6, v13

    .line 218
    :cond_f
    :goto_a
    new-instance v0, Lsjk;

    .line 219
    .line 220
    invoke-direct {v0, v6, v5, v3}, Lsjk;-><init>(III)V

    .line 221
    .line 222
    .line 223
    return-object v0
.end method

.method protected final ah(Ldim;Lcdr;Z)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsjo;->Y:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lsjo;->bh(Landroid/content/Context;Ldim;Lcdr;Z)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1, p2}, Ldiu;->f(Landroid/content/Context;Ljava/util/List;Lcdr;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method protected ai()V
    .locals 0

    .line 1
    return-void
.end method

.method protected aj(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lsjo;->ak:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x7

    .line 16
    if-lt v0, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    const/16 v6, -0x4b

    .line 43
    .line 44
    if-ne v0, v6, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x3c

    .line 47
    .line 48
    if-ne v1, v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne v2, v0, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    if-ne v3, v1, :cond_2

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    if-ne v4, v0, :cond_2

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lsjo;->I:Ldhz;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance p1, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "hdr10-plus-info"

    .line 83
    .line 84
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, p1}, Ldhz;->l(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method protected final ak()V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Drm session requires secure decoder for "

    .line 4
    .line 5
    iget-object v2, v1, Lsjo;->I:Ldhz;

    .line 6
    .line 7
    if-nez v2, :cond_1d

    .line 8
    .line 9
    iget-object v8, v1, Lsjo;->H:Lcdr;

    .line 10
    .line 11
    if-nez v8, :cond_0

    .line 12
    .line 13
    goto/16 :goto_17

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1, v8}, Lsjo;->aP(Lcdr;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lsjo;->aH()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v2, v1, Lsjo;->aL:Ldfl;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lsjo;->br(Ldfl;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lsjo;->aK:Ldfl;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-direct {v1}, Lsjo;->bz()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    move-object v13, v1

    .line 43
    move-object v1, v9

    .line 44
    goto/16 :goto_15

    .line 45
    .line 46
    :cond_3
    :goto_1
    const/4 v10, 0x0

    .line 47
    :try_start_0
    iget-object v2, v1, Lsjo;->aK:Ldfl;

    .line 48
    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    invoke-interface {v2}, Ldfl;->a()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x3

    .line 56
    if-eq v2, v3, :cond_4

    .line 57
    .line 58
    iget-object v2, v1, Lsjo;->aK:Ldfl;

    .line 59
    .line 60
    invoke-interface {v2}, Ldfl;->a()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x4

    .line 65
    if-ne v2, v3, :cond_5

    .line 66
    .line 67
    :cond_4
    iget-object v2, v1, Lsjo;->aK:Ldfl;

    .line 68
    .line 69
    iget-object v3, v8, Lcdr;->q:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v3}, Ldfl;->p(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    const/4 v12, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move v12, v10

    .line 83
    :goto_2
    iget-object v2, v1, Lsjo;->aM:Landroid/media/MediaCrypto;

    .line 84
    .line 85
    iget-object v3, v1, Lsjo;->H:Lcdr;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v4, v1, Lsjo;->aT:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lsjl; {:try_start_0 .. :try_end_0} :catch_c

    .line 91
    .line 92
    const-string v5, "CODEC_SPLICE_MEDIACODEC"

    .line 93
    .line 94
    if-nez v4, :cond_8

    .line 95
    .line 96
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v4, v1, Lsjo;->aD:Ldim;

    .line 100
    .line 101
    invoke-virtual {v1, v4, v3, v12}, Lsjo;->ah(Ldim;Lcdr;Z)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    if-eqz v12, :cond_6

    .line 112
    .line 113
    invoke-virtual {v1, v4, v3, v10}, Lsjo;->ah(Ldim;Lcdr;Z)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_6

    .line 122
    .line 123
    iget-object v4, v3, Lcdr;->q:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    new-instance v13, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 138
    .line 139
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, "."

    .line 146
    .line 147
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v5, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    new-instance v0, Ljava/util/ArrayDeque;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v0, v1, Lsjo;->aT:Ljava/util/ArrayDeque;

    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_7

    .line 169
    .line 170
    iget-object v0, v1, Lsjo;->aT:Ljava/util/ArrayDeque;

    .line 171
    .line 172
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ldid;

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_7
    iput-object v9, v1, Lsjo;->aU:Lsjl;
    :try_end_1
    .catch Ldir; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lsjl; {:try_start_1 .. :try_end_1} :catch_c

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catch_0
    move-exception v0

    .line 185
    :try_start_2
    new-instance v2, Lsjl;

    .line 186
    .line 187
    const v4, -0xc34e

    .line 188
    .line 189
    .line 190
    invoke-direct {v2, v3, v0, v12, v4}, Lsjl;-><init>(Lcdr;Ljava/lang/Throwable;ZI)V

    .line 191
    .line 192
    .line 193
    throw v2

    .line 194
    :cond_8
    :goto_3
    iget-object v0, v1, Lsjo;->aT:Ljava/util/ArrayDeque;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_1c

    .line 201
    .line 202
    iget-object v4, v1, Lsjo;->aT:Ljava/util/ArrayDeque;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    :goto_4
    iget-object v0, v1, Lsjo;->I:Ldhz;

    .line 208
    .line 209
    if-nez v0, :cond_1b

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object v6, v0

    .line 216
    check-cast v6, Ldid;

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-direct {v1, v6}, Lsjo;->by(Ldid;)Z

    .line 222
    .line 223
    .line 224
    move-result v0
    :try_end_2
    .catch Lsjl; {:try_start_2 .. :try_end_2} :catch_c

    .line 225
    if-nez v0, :cond_9

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_9
    :try_start_3
    iget-object v0, v1, Lsjo;->H:Lcdr;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a

    .line 232
    .line 233
    .line 234
    move-object/from16 v18, v2

    .line 235
    .line 236
    :try_start_4
    iget-object v2, v6, Ldid;->b:Ljava/lang/String;

    .line 237
    .line 238
    iget v7, v1, Lsjo;->aO:F

    .line 239
    .line 240
    invoke-virtual {v1}, Lcpn;->aa()[Lcdr;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v1, v7, v0, v13}, Lsjo;->a(FLcdr;[Lcdr;)F

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    iget v13, v1, Lsjo;->aE:F

    .line 249
    .line 250
    cmpg-float v13, v7, v13

    .line 251
    .line 252
    if-gtz v13, :cond_a

    .line 253
    .line 254
    const/high16 v7, -0x40800000    # -1.0f

    .line 255
    .line 256
    :cond_a
    invoke-virtual {v1}, Lcpn;->p()Lchm;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 260
    .line 261
    .line 262
    move-result-wide v20

    .line 263
    iget-object v13, v6, Ldid;->d:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcpn;->aa()[Lcdr;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    invoke-virtual {v1, v6, v0, v15}, Lsjo;->ag(Ldid;Lcdr;[Lcdr;)Lsjk;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    iput-object v15, v1, Lsjo;->ai:Lsjk;

    .line 274
    .line 275
    const/high16 v16, -0x40800000    # -1.0f

    .line 276
    .line 277
    iget-boolean v14, v1, Lsjo;->ab:Z

    .line 278
    .line 279
    new-instance v9, Landroid/media/MediaFormat;

    .line 280
    .line 281
    invoke-direct {v9}, Landroid/media/MediaFormat;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v11, "mime"

    .line 285
    .line 286
    invoke-virtual {v9, v11, v13}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v11, "width"

    .line 290
    .line 291
    iget v13, v0, Lcdr;->x:I

    .line 292
    .line 293
    invoke-virtual {v9, v11, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    const-string v11, "height"

    .line 297
    .line 298
    iget v13, v0, Lcdr;->y:I

    .line 299
    .line 300
    invoke-virtual {v9, v11, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    iget-object v11, v0, Lcdr;->t:Ljava/util/List;

    .line 304
    .line 305
    invoke-static {v9, v11}, Lcim;->d(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 306
    .line 307
    .line 308
    iget v11, v0, Lcdr;->B:F

    .line 309
    .line 310
    invoke-static {v9, v11}, Lcim;->f(Landroid/media/MediaFormat;F)V

    .line 311
    .line 312
    .line 313
    const-string v11, "rotation-degrees"

    .line 314
    .line 315
    iget v13, v0, Lcdr;->C:I

    .line 316
    .line 317
    invoke-static {v9, v11, v13}, Lcim;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    iget-object v11, v0, Lcdr;->H:Lcde;

    .line 321
    .line 322
    invoke-static {v9, v11}, Lcim;->b(Landroid/media/MediaFormat;Lcde;)V

    .line 323
    .line 324
    .line 325
    iget-object v11, v0, Lcdr;->q:Ljava/lang/String;

    .line 326
    .line 327
    const-string v13, "video/dolby-vision"

    .line 328
    .line 329
    invoke-static {v11, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9

    .line 333
    if-eqz v11, :cond_b

    .line 334
    .line 335
    :try_start_5
    invoke-static {v0}, Lcho;->a(Lcdr;)Landroid/util/Pair;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    if-eqz v11, :cond_b

    .line 340
    .line 341
    const-string v13, "profile"

    .line 342
    .line 343
    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v11, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    invoke-static {v9, v13, v11}, Lcim;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :catch_1
    move-exception v0

    .line 356
    move-object v13, v1

    .line 357
    move-object v9, v3

    .line 358
    move-object v11, v5

    .line 359
    move-object v14, v6

    .line 360
    :goto_5
    move/from16 v17, v10

    .line 361
    .line 362
    const/16 v22, 0x1

    .line 363
    .line 364
    move-object v3, v0

    .line 365
    move-object v10, v4

    .line 366
    goto/16 :goto_11

    .line 367
    .line 368
    :cond_b
    :goto_6
    :try_start_6
    const-string v11, "max-width"

    .line 369
    .line 370
    iget v13, v15, Lsjk;->a:I

    .line 371
    .line 372
    invoke-virtual {v9, v11, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 373
    .line 374
    .line 375
    const-string v11, "max-height"

    .line 376
    .line 377
    iget v13, v15, Lsjk;->b:I

    .line 378
    .line 379
    invoke-virtual {v9, v11, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    const-string v11, "max-input-size"

    .line 383
    .line 384
    iget v13, v15, Lsjk;->c:I

    .line 385
    .line 386
    invoke-static {v9, v11, v13}, Lcim;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 387
    .line 388
    .line 389
    const-string v11, "priority"

    .line 390
    .line 391
    invoke-virtual {v9, v11, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    .line 392
    .line 393
    .line 394
    cmpl-float v11, v7, v16

    .line 395
    .line 396
    if-eqz v11, :cond_c

    .line 397
    .line 398
    :try_start_7
    const-string v11, "operating-rate"

    .line 399
    .line 400
    invoke-virtual {v9, v11, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 401
    .line 402
    .line 403
    :cond_c
    if-eqz v14, :cond_d

    .line 404
    .line 405
    const-string v11, "no-post-process"

    .line 406
    .line 407
    const/4 v13, 0x1

    .line 408
    invoke-virtual {v9, v11, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 409
    .line 410
    .line 411
    const-string v11, "auto-frc"

    .line 412
    .line 413
    invoke-virtual {v9, v11, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 414
    .line 415
    .line 416
    :cond_d
    :try_start_8
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    .line 417
    .line 418
    const/16 v13, 0x23

    .line 419
    .line 420
    if-lt v11, v13, :cond_e

    .line 421
    .line 422
    :try_start_9
    const-string v11, "importance"

    .line 423
    .line 424
    iget v13, v1, Lsjo;->ax:I

    .line 425
    .line 426
    neg-int v13, v13

    .line 427
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    invoke-virtual {v9, v11, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 432
    .line 433
    .line 434
    :cond_e
    :try_start_a
    invoke-direct {v1, v6}, Lsjo;->bd(Ldid;)Landroid/view/Surface;

    .line 435
    .line 436
    .line 437
    move-result-object v17

    .line 438
    new-instance v13, Ldhw;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    .line 439
    .line 440
    const/16 v19, 0x0

    .line 441
    .line 442
    move-object/from16 v16, v0

    .line 443
    .line 444
    move-object v14, v6

    .line 445
    move-object v15, v9

    .line 446
    :try_start_b
    invoke-direct/range {v13 .. v19}, Ldhw;-><init>(Ldid;Landroid/media/MediaFormat;Lcdr;Landroid/view/Surface;Landroid/media/MediaCrypto;Ldhv;)V

    .line 447
    .line 448
    .line 449
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 450
    .line 451
    const/16 v9, 0x1f

    .line 452
    .line 453
    if-lt v6, v9, :cond_f

    .line 454
    .line 455
    :try_start_c
    invoke-virtual {v1}, Lcpn;->v()Lcyp;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v6}, Lcyp;->a()Landroid/media/metrics/LogSessionId;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-static {}, Lbae$$ExternalSyntheticApiModelOutline0;->m()Landroid/media/metrics/LogSessionId;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    invoke-static {v6, v9}, Lbae$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    if-nez v9, :cond_f

    .line 472
    .line 473
    iget-object v9, v13, Ldhw;->b:Landroid/media/MediaFormat;

    .line 474
    .line 475
    const-string v11, "log-session-id"

    .line 476
    .line 477
    invoke-static {v6}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-virtual {v9, v11, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 482
    .line 483
    .line 484
    goto :goto_7

    .line 485
    :catch_2
    move-exception v0

    .line 486
    move-object v13, v1

    .line 487
    move-object v9, v3

    .line 488
    move-object v11, v5

    .line 489
    goto/16 :goto_5

    .line 490
    .line 491
    :cond_f
    :goto_7
    :try_start_d
    iget-object v6, v1, Lsjo;->aC:Ldhx;

    .line 492
    .line 493
    invoke-interface {v6, v13}, Ldhx;->b(Ldhw;)Ldhz;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    iput-object v6, v1, Lsjo;->I:Ldhz;

    .line 498
    .line 499
    sget-object v6, Lsjo;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 500
    .line 501
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 502
    .line 503
    .line 504
    iget-object v6, v1, Lsjo;->I:Ldhz;

    .line 505
    .line 506
    new-instance v9, Lsjm;

    .line 507
    .line 508
    invoke-direct {v9, v1}, Lsjm;-><init>(Lsjo;)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v6, v9}, Ldhz;->r(Ldhy;)Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    iput-boolean v6, v1, Lsjo;->aY:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 516
    .line 517
    :try_start_e
    invoke-virtual {v1}, Lcpn;->p()Lchm;

    .line 518
    .line 519
    .line 520
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 521
    .line 522
    .line 523
    move-result-wide v15

    .line 524
    iget-object v6, v1, Lsjo;->Y:Landroid/content/Context;

    .line 525
    .line 526
    invoke-virtual {v14, v6, v0}, Ldid;->e(Landroid/content/Context;Lcdr;)Z

    .line 527
    .line 528
    .line 529
    move-result v6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    .line 530
    const/4 v9, 0x2

    .line 531
    if-nez v6, :cond_10

    .line 532
    .line 533
    :try_start_f
    const-string v6, "Format exceeds selected codec\'s capabilities [%s, %s]"

    .line 534
    .line 535
    invoke-static {v0}, Lcdr;->c(Lcdr;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v11
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 539
    move/from16 v17, v10

    .line 540
    .line 541
    :try_start_10
    new-array v10, v9, [Ljava/lang/Object;

    .line 542
    .line 543
    aput-object v11, v10, v17

    .line 544
    .line 545
    const/16 v22, 0x1

    .line 546
    .line 547
    aput-object v2, v10, v22

    .line 548
    .line 549
    invoke-static {v6, v10}, Lcjr;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-static {v5, v6}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    goto :goto_8

    .line 557
    :catch_3
    move-exception v0

    .line 558
    move/from16 v17, v10

    .line 559
    .line 560
    goto/16 :goto_d

    .line 561
    .line 562
    :cond_10
    move/from16 v17, v10

    .line 563
    .line 564
    :goto_8
    iput-object v14, v1, Lsjo;->J:Ldid;

    .line 565
    .line 566
    iput v7, v1, Lsjo;->aS:F

    .line 567
    .line 568
    iput-object v0, v1, Lsjo;->aP:Lcdr;

    .line 569
    .line 570
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 571
    .line 572
    const/16 v6, 0x1d

    .line 573
    .line 574
    if-ne v0, v6, :cond_11

    .line 575
    .line 576
    const-string v0, "c2.android.aac.decoder"

    .line 577
    .line 578
    invoke-static {v2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_11

    .line 583
    .line 584
    const/4 v0, 0x1

    .line 585
    goto :goto_9

    .line 586
    :cond_11
    move/from16 v0, v17

    .line 587
    .line 588
    :goto_9
    iput-boolean v0, v1, Lsjo;->aV:Z

    .line 589
    .line 590
    iget-object v0, v14, Ldid;->b:Ljava/lang/String;

    .line 591
    .line 592
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 593
    .line 594
    if-gt v7, v6, :cond_13

    .line 595
    .line 596
    const-string v6, "OMX.broadcom.video_decoder.tunnel"

    .line 597
    .line 598
    invoke-static {v0, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    if-nez v6, :cond_12

    .line 603
    .line 604
    const-string v6, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 605
    .line 606
    invoke-static {v0, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    if-nez v6, :cond_12

    .line 611
    .line 612
    const-string v6, "OMX.bcm.vdec.avc.tunnel"

    .line 613
    .line 614
    invoke-static {v0, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-nez v6, :cond_12

    .line 619
    .line 620
    const-string v6, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 621
    .line 622
    invoke-static {v0, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    if-nez v6, :cond_12

    .line 627
    .line 628
    const-string v6, "OMX.bcm.vdec.hevc.tunnel"

    .line 629
    .line 630
    invoke-static {v0, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-nez v6, :cond_12

    .line 635
    .line 636
    const-string v6, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 637
    .line 638
    invoke-static {v0, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-nez v0, :cond_12

    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_12
    :goto_a
    const/4 v0, 0x1

    .line 646
    goto :goto_c

    .line 647
    :cond_13
    :goto_b
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 648
    .line 649
    const-string v6, "Amazon"

    .line 650
    .line 651
    invoke-static {v0, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_14

    .line 656
    .line 657
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 658
    .line 659
    const-string v6, "AFTS"

    .line 660
    .line 661
    invoke-static {v0, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_14

    .line 666
    .line 667
    iget-boolean v0, v14, Ldid;->h:Z

    .line 668
    .line 669
    if-eqz v0, :cond_14

    .line 670
    .line 671
    goto :goto_a

    .line 672
    :cond_14
    move/from16 v0, v17

    .line 673
    .line 674
    :goto_c
    iput-boolean v0, v1, Lsjo;->aW:Z

    .line 675
    .line 676
    iget-object v0, v1, Lsjo;->I:Ldhz;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-interface {v0}, Ldhz;->q()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_15

    .line 686
    .line 687
    const/4 v6, 0x1

    .line 688
    iput-boolean v6, v1, Lsjo;->bf:Z

    .line 689
    .line 690
    iput v6, v1, Lsjo;->bg:I

    .line 691
    .line 692
    :cond_15
    iget v0, v1, Lcpn;->a:I

    .line 693
    .line 694
    if-ne v0, v9, :cond_16

    .line 695
    .line 696
    invoke-virtual {v1}, Lcpn;->p()Lchm;

    .line 697
    .line 698
    .line 699
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 700
    .line 701
    .line 702
    move-result-wide v6

    .line 703
    const-wide/16 v9, 0x3e8

    .line 704
    .line 705
    add-long/2addr v6, v9

    .line 706
    iput-wide v6, v1, Lsjo;->aZ:J

    .line 707
    .line 708
    :cond_16
    iget-object v0, v1, Lsjo;->L:Lcpq;

    .line 709
    .line 710
    iget v6, v0, Lcpq;->a:I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    .line 711
    .line 712
    const/16 v22, 0x1

    .line 713
    .line 714
    add-int/lit8 v6, v6, 0x1

    .line 715
    .line 716
    :try_start_11
    iput v6, v0, Lcpq;->a:I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    .line 717
    .line 718
    sub-long v6, v15, v20

    .line 719
    .line 720
    move-object v9, v3

    .line 721
    move-object v10, v4

    .line 722
    move-object v11, v5

    .line 723
    move-object v3, v13

    .line 724
    move-wide v4, v15

    .line 725
    :try_start_12
    invoke-virtual/range {v1 .. v7}, Lsjo;->ao(Ljava/lang/String;Ldhw;JJ)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    .line 726
    .line 727
    .line 728
    move-object v13, v1

    .line 729
    goto/16 :goto_14

    .line 730
    .line 731
    :catch_4
    move-exception v0

    .line 732
    move-object v13, v1

    .line 733
    goto :goto_10

    .line 734
    :catch_5
    move-exception v0

    .line 735
    move-object v13, v1

    .line 736
    move-object v9, v3

    .line 737
    move-object v10, v4

    .line 738
    move-object v11, v5

    .line 739
    goto :goto_10

    .line 740
    :catch_6
    move-exception v0

    .line 741
    :goto_d
    move-object v13, v1

    .line 742
    move-object v9, v3

    .line 743
    move-object v10, v4

    .line 744
    move-object v11, v5

    .line 745
    const/16 v22, 0x1

    .line 746
    .line 747
    goto :goto_10

    .line 748
    :catchall_0
    move-exception v0

    .line 749
    move-object v13, v1

    .line 750
    move-object v9, v3

    .line 751
    move-object v11, v5

    .line 752
    move/from16 v17, v10

    .line 753
    .line 754
    const/16 v22, 0x1

    .line 755
    .line 756
    move-object v10, v4

    .line 757
    :try_start_13
    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    .line 758
    :catch_7
    move-exception v0

    .line 759
    goto :goto_10

    .line 760
    :catch_8
    move-exception v0

    .line 761
    move-object v13, v1

    .line 762
    move-object v9, v3

    .line 763
    move-object v11, v5

    .line 764
    goto :goto_f

    .line 765
    :catch_9
    move-exception v0

    .line 766
    move-object v13, v1

    .line 767
    goto :goto_e

    .line 768
    :catch_a
    move-exception v0

    .line 769
    move-object v13, v1

    .line 770
    move-object/from16 v18, v2

    .line 771
    .line 772
    :goto_e
    move-object v9, v3

    .line 773
    move-object v11, v5

    .line 774
    move-object v14, v6

    .line 775
    :goto_f
    move/from16 v17, v10

    .line 776
    .line 777
    const/16 v22, 0x1

    .line 778
    .line 779
    move-object v10, v4

    .line 780
    :goto_10
    move-object v3, v0

    .line 781
    :goto_11
    :try_start_14
    iget-object v0, v13, Lsjo;->I:Ldhz;

    .line 782
    .line 783
    if-eqz v0, :cond_17

    .line 784
    .line 785
    invoke-virtual {v13}, Lsjo;->av()V

    .line 786
    .line 787
    .line 788
    :cond_17
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    new-instance v1, Lsjl;

    .line 792
    .line 793
    iget-object v0, v14, Ldid;->b:Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    new-instance v4, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    const-string v5, "Decoder init failed: "

    .line 805
    .line 806
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    const-string v0, ", "

    .line 813
    .line 814
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    iget-object v4, v9, Lcdr;->q:Ljava/lang/String;

    .line 825
    .line 826
    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    .line 827
    .line 828
    if-eqz v0, :cond_18

    .line 829
    .line 830
    move-object v0, v3

    .line 831
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 832
    .line 833
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    move-object v7, v0

    .line 838
    goto :goto_12

    .line 839
    :cond_18
    const/4 v7, 0x0

    .line 840
    :goto_12
    move v5, v12

    .line 841
    move-object v6, v14

    .line 842
    invoke-direct/range {v1 .. v7}, Lsjl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLdid;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v13, v1}, Lsjo;->an(Ljava/lang/Exception;)V

    .line 846
    .line 847
    .line 848
    iget-object v0, v13, Lsjo;->aU:Lsjl;

    .line 849
    .line 850
    if-nez v0, :cond_19

    .line 851
    .line 852
    iput-object v1, v13, Lsjo;->aU:Lsjl;

    .line 853
    .line 854
    goto :goto_13

    .line 855
    :cond_19
    new-instance v23, Lsjl;

    .line 856
    .line 857
    invoke-virtual {v0}, Lsjl;->getMessage()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v24

    .line 861
    invoke-virtual {v0}, Lsjl;->getCause()Ljava/lang/Throwable;

    .line 862
    .line 863
    .line 864
    move-result-object v25

    .line 865
    iget-object v1, v0, Lsjl;->a:Ljava/lang/String;

    .line 866
    .line 867
    iget-boolean v2, v0, Lsjl;->b:Z

    .line 868
    .line 869
    iget-object v3, v0, Lsjl;->c:Ldid;

    .line 870
    .line 871
    iget-object v0, v0, Lsjl;->d:Ljava/lang/String;

    .line 872
    .line 873
    move-object/from16 v29, v0

    .line 874
    .line 875
    move-object/from16 v26, v1

    .line 876
    .line 877
    move/from16 v27, v2

    .line 878
    .line 879
    move-object/from16 v28, v3

    .line 880
    .line 881
    invoke-direct/range {v23 .. v29}, Lsjl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLdid;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v0, v23

    .line 885
    .line 886
    iput-object v0, v13, Lsjo;->aU:Lsjl;

    .line 887
    .line 888
    :goto_13
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-nez v0, :cond_1a

    .line 893
    .line 894
    move v12, v5

    .line 895
    :goto_14
    move-object v3, v9

    .line 896
    move-object v4, v10

    .line 897
    move-object v5, v11

    .line 898
    move-object v1, v13

    .line 899
    move/from16 v10, v17

    .line 900
    .line 901
    move-object/from16 v2, v18

    .line 902
    .line 903
    const/4 v9, 0x0

    .line 904
    goto/16 :goto_4

    .line 905
    .line 906
    :cond_1a
    iget-object v0, v13, Lsjo;->aU:Lsjl;

    .line 907
    .line 908
    throw v0

    .line 909
    :cond_1b
    move-object v13, v1

    .line 910
    move-object v1, v9

    .line 911
    move/from16 v17, v10

    .line 912
    .line 913
    iput-object v1, v13, Lsjo;->aT:Ljava/util/ArrayDeque;
    :try_end_14
    .catch Lsjl; {:try_start_14 .. :try_end_14} :catch_b

    .line 914
    .line 915
    :goto_15
    iget-object v0, v13, Lsjo;->aM:Landroid/media/MediaCrypto;

    .line 916
    .line 917
    if-eqz v0, :cond_1d

    .line 918
    .line 919
    iget-object v0, v13, Lsjo;->I:Ldhz;

    .line 920
    .line 921
    if-nez v0, :cond_1d

    .line 922
    .line 923
    iget-object v0, v13, Lsjo;->aM:Landroid/media/MediaCrypto;

    .line 924
    .line 925
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 926
    .line 927
    .line 928
    iput-object v1, v13, Lsjo;->aM:Landroid/media/MediaCrypto;

    .line 929
    .line 930
    return-void

    .line 931
    :cond_1c
    move-object v13, v1

    .line 932
    move-object v9, v3

    .line 933
    move/from16 v17, v10

    .line 934
    .line 935
    move v5, v12

    .line 936
    :try_start_15
    new-instance v0, Lsjl;

    .line 937
    .line 938
    const v1, -0xc34f

    .line 939
    .line 940
    .line 941
    const/4 v2, 0x0

    .line 942
    invoke-direct {v0, v9, v2, v5, v1}, Lsjl;-><init>(Lcdr;Ljava/lang/Throwable;ZI)V

    .line 943
    .line 944
    .line 945
    throw v0
    :try_end_15
    .catch Lsjl; {:try_start_15 .. :try_end_15} :catch_b

    .line 946
    :catch_b
    move-exception v0

    .line 947
    goto :goto_16

    .line 948
    :catch_c
    move-exception v0

    .line 949
    move-object v13, v1

    .line 950
    move/from16 v17, v10

    .line 951
    .line 952
    :goto_16
    const/16 v1, 0xfa1

    .line 953
    .line 954
    move/from16 v2, v17

    .line 955
    .line 956
    invoke-virtual {v13, v0, v8, v2, v1}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    throw v0

    .line 961
    :cond_1d
    :goto_17
    return-void
.end method

.method protected final al(ZZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsjo;->x:Lsjx;

    .line 2
    .line 3
    invoke-interface {v0}, Lsjx;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    iget-wide p1, p0, Lsjo;->p:J

    .line 20
    .line 21
    cmp-long p1, p1, v0

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lsjo;->p:J

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-wide v0, p0, Lsjo;->p:J

    .line 43
    .line 44
    sub-long/2addr p1, v0

    .line 45
    const-wide/16 v0, 0x1f4

    .line 46
    .line 47
    cmp-long p1, p1, v0

    .line 48
    .line 49
    if-lez p1, :cond_2

    .line 50
    .line 51
    iget-boolean p1, p0, Lsjo;->q:Z

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p0, Lsjo;->q:Z

    .line 57
    .line 58
    iget-object p1, p0, Lsjo;->x:Lsjx;

    .line 59
    .line 60
    invoke-direct {p0, p3}, Lsjo;->bg(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v0, "steady_state_stall."

    .line 67
    .line 68
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p2, "rbrd"

    .line 82
    .line 83
    invoke-interface {p1, p2, p0}, Lsjx;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void

    .line 87
    :cond_3
    iput-wide v0, p0, Lsjo;->p:J

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    iput-boolean p1, p0, Lsjo;->q:Z

    .line 91
    .line 92
    return-void
.end method

.method protected final am(ZZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsjo;->x:Lsjx;

    .line 2
    .line 3
    invoke-interface {v0}, Lsjx;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcpn;->Y()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lsjo;->l:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-boolean p1, p0, Lsjo;->o:Z

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lsjo;->o:Z

    .line 30
    .line 31
    iget-object p1, p0, Lsjo;->x:Lsjx;

    .line 32
    .line 33
    invoke-direct {p0, p3}, Lsjo;->bg(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v0, "warmup_stall."

    .line 40
    .line 41
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p2, "rbrd"

    .line 55
    .line 56
    invoke-interface {p1, p2, p0}, Lsjx;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method protected final an(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsjo;->Z:Ldtr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldtr;->i(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsjo;->x:Lsjx;

    .line 7
    .line 8
    invoke-interface {v0}, Lsjx;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    instance-of v0, p1, Lsjl;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, p1

    .line 24
    :goto_0
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-eqz v0, :cond_3

    .line 53
    .line 54
    move-object p1, v0

    .line 55
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_1
    iget-object p0, p0, Lsjo;->x:Lsjx;

    .line 64
    .line 65
    sget-object v0, Lsjo;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v2, "codec_err.mc;res_err."

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, ";sys_ld."

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v0, "ecdi"

    .line 94
    .line 95
    invoke-interface {p0, v0, p1}, Lsjx;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method protected ao(Ljava/lang/String;Ldhw;JJ)V
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    iget-object p1, p0, Lsjo;->Z:Ldtr;

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p6}, Ldtr;->a(Ljava/lang/String;JJ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lsjo;->aO(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lsjo;->aj:Z

    .line 12
    .line 13
    iget-object p1, p0, Lsjo;->J:Ldid;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ldid;->f()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, p0, Lsjo;->ak:Z

    .line 23
    .line 24
    iget-object p1, p0, Lsjo;->x:Lsjx;

    .line 25
    .line 26
    invoke-interface {p1}, Lsjx;->j()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-boolean p1, p0, Lsjo;->l:Z

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    if-eq p3, p1, :cond_0

    .line 36
    .line 37
    const-string p1, "codec_created.v"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p1, "warmup_codec_created.v"

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-ne p3, p4, :cond_1

    .line 47
    .line 48
    const-string p2, "unknown"

    .line 49
    .line 50
    :cond_1
    iget-object p0, p0, Lsjo;->x:Lsjx;

    .line 51
    .line 52
    sget-object p3, Lsjo;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    new-instance p4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p1, ";name."

    .line 64
    .line 65
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, ";sys_ld."

    .line 72
    .line 73
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "ecdi"

    .line 84
    .line 85
    invoke-interface {p0, p2, p1}, Lsjx;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method protected final ap(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsjo;->Z:Ldtr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldtr;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lsjo;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final aq()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lsjo;->aE(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcqn; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string v0, "CODEC_SPLICE_MEDIACODEC"

    .line 8
    .line 9
    const-string v1, "Error clearing MediaCodec output"

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected ar(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lsjo;->br:J

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Lsjo;->aI:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lsjn;

    .line 16
    .line 17
    iget-wide v1, v1, Lsjn;->b:J

    .line 18
    .line 19
    cmp-long v1, p1, v1

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lsjn;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lsjo;->bs(Lsjn;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lsjo;->as()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget p1, p0, Lsjo;->as:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    iput p1, p0, Lsjo;->as:I

    .line 44
    .line 45
    return-void
.end method

.method protected final as()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsjo;->y:Z

    .line 3
    .line 4
    iget-object p0, p0, Lsjo;->F:Ldsx;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Ldsx;->f(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected at(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsjo;->J:Ldid;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ldid;->c:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "video/av01"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lsjo;->aP:Lcdr;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Lcdr;->H:Lcde;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget v1, v1, Lcde;->f:I

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    if-le v1, v2, :cond_0

    .line 33
    .line 34
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v2, 0x25

    .line 37
    .line 38
    if-ge v1, v2, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1}, Ldrg;->a(Ljava/nio/ByteBuffer;Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, p0, Lsjo;->ad:Ldrh;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcox;->isKeyFrame()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ldrh;->b(Ljava/nio/ByteBuffer;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    iput p1, p0, Lsjo;->aB:I

    .line 59
    .line 60
    return-void
.end method

.method protected au(J)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lsjo;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lsjo;->aI()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lsjo;->aJ()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final av()V
    .locals 5

    .line 1
    const-string v0, "unknown"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lsjo;->I:Ldhz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    .line 6
    if-eqz v2, :cond_2

    .line 7
    .line 8
    :try_start_1
    iget-object v2, p0, Lsjo;->I:Ldhz;

    .line 9
    .line 10
    invoke-interface {v2}, Ldhz;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    :try_start_2
    iget-object v2, p0, Lsjo;->L:Lcpq;

    .line 14
    .line 15
    iget v3, v2, Lcpq;->b:I

    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    iput v3, v2, Lcpq;->b:I

    .line 20
    .line 21
    iget-object v2, p0, Lsjo;->J:Ldid;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v0, v2, Ldid;->b:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Lsjo;->ap(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v2

    .line 32
    iget-object v3, p0, Lsjo;->L:Lcpq;

    .line 33
    .line 34
    iget v4, v3, Lcpq;->b:I

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    iput v4, v3, Lcpq;->b:I

    .line 39
    .line 40
    iget-object v3, p0, Lsjo;->J:Ldid;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v0, v3, Ldid;->b:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, v0}, Lsjo;->ap(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50
    :cond_2
    :goto_0
    iput-object v1, p0, Lsjo;->I:Ldhz;

    .line 51
    .line 52
    :try_start_3
    iget-object v0, p0, Lsjo;->aM:Landroid/media/MediaCrypto;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    .line 58
    .line 59
    :cond_3
    iput-object v1, p0, Lsjo;->aM:Landroid/media/MediaCrypto;

    .line 60
    .line 61
    invoke-direct {p0, v1}, Lsjo;->br(Ldfl;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lsjo;->aB()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    iput-object v1, p0, Lsjo;->I:Ldhz;

    .line 72
    .line 73
    :try_start_4
    iget-object v2, p0, Lsjo;->aM:Landroid/media/MediaCrypto;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 78
    .line 79
    .line 80
    :cond_4
    iput-object v1, p0, Lsjo;->aM:Landroid/media/MediaCrypto;

    .line 81
    .line 82
    invoke-direct {p0, v1}, Lsjo;->br(Ldfl;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lsjo;->aB()V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :goto_1
    iput-object v1, p0, Lsjo;->aM:Landroid/media/MediaCrypto;

    .line 90
    .line 91
    invoke-direct {p0, v1}, Lsjo;->br(Ldfl;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lsjo;->aB()V

    .line 95
    .line 96
    .line 97
    throw v0
.end method

.method protected final aw(Ldhz;IJJ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsjo;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Lsjo;->W:J

    .line 7
    .line 8
    cmp-long p3, p3, v2

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lsjo;->X:Z

    .line 13
    .line 14
    :cond_0
    invoke-interface {p1, p2, p5, p6}, Ldhz;->j(IJ)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lsjo;->L:Lcpq;

    .line 18
    .line 19
    iget p2, p1, Lcpq;->e:I

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    add-int/2addr p2, p3

    .line 23
    iput p2, p1, Lcpq;->e:I

    .line 24
    .line 25
    iput v1, p0, Lsjo;->ar:I

    .line 26
    .line 27
    iget-object p1, p0, Lsjo;->av:Lcft;

    .line 28
    .line 29
    sget-object p2, Lcft;->a:Lcft;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcft;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lsjo;->aw:Lcft;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcft;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    iput-object p1, p0, Lsjo;->aw:Lcft;

    .line 46
    .line 47
    iget-object p2, p0, Lsjo;->Z:Ldtr;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ldtr;->j(Lcft;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lsjo;->F:Ldsx;

    .line 53
    .line 54
    invoke-virtual {p1}, Ldsx;->n()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lsjo;->r:Landroid/view/Surface;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, Lsjo;->Z:Ldtr;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ldtr;->g(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-boolean p3, p0, Lsjo;->an:Z

    .line 70
    .line 71
    iget-object p1, p0, Lsjo;->x:Lsjx;

    .line 72
    .line 73
    invoke-interface {p1}, Lsjx;->h()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-boolean p1, p0, Lsjo;->w:Z

    .line 80
    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    iget-boolean p1, p0, Lsjo;->k:Z

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lsjo;->r:Landroid/view/Surface;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Lsjo;->aJ()V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method protected ax()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lsjo;->bn:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iput-wide v0, p0, Lsjo;->ah:J

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected final ay()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsjo;->M:Lavnt;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lsjo;->x:Lsjx;

    .line 6
    .line 7
    invoke-interface {v0}, Lsjx;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lsjo;->x:Lsjx;

    .line 14
    .line 15
    const-string v1, "ecdi"

    .line 16
    .line 17
    const-string v2, "sf_swap.dav1d;sf_swap.req:sec"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lsjx;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lsjo;->j:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v1, Lsjf;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lsjf;-><init>(Lsjo;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected final az()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lsjo;->T:J

    .line 4
    .line 5
    iput-wide v0, p0, Lsjo;->U:J

    .line 6
    .line 7
    iput-wide v0, p0, Lsjo;->V:J

    .line 8
    .line 9
    iput-wide v0, p0, Lsjo;->W:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lsjo;->y:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lsjo;->z:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lsjo;->X:Z

    .line 17
    .line 18
    iput v0, p0, Lsjo;->bi:I

    .line 19
    .line 20
    return-void
.end method

.method protected final ba()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsjo;->aS()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lsjo;->ak()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected final bb(Lctq;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsjo;->K:Z

    .line 3
    .line 4
    iget-object v1, p1, Lctq;->b:Lcdr;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lcdr;->q:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_10

    .line 12
    .line 13
    const-string v3, "video/av01"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v1, Lcdr;->t:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lsjo;->x:Lsjx;

    .line 31
    .line 32
    check-cast v2, Lavki;

    .line 33
    .line 34
    iget-object v2, v2, Lavki;->a:Lavkg;

    .line 35
    .line 36
    iget-object v2, v2, Lavkg;->d:Laweo;

    .line 37
    .line 38
    iget-object v2, v2, Lawav;->e:Lclji;

    .line 39
    .line 40
    const-wide/32 v4, 0x2babf62

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4, v5}, Lapgl;->k(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-direct {p0, v1}, Lsjo;->bw(Lcdr;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    :cond_0
    new-instance v2, Lcdq;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Lcdq;-><init>(Lcdr;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, v2, Lcdq;->r:Ljava/util/List;

    .line 61
    .line 62
    new-instance v1, Lcdr;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lcdr;-><init>(Lcdq;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    move-object v7, v1

    .line 68
    iget-object v1, p1, Lctq;->a:Ldfl;

    .line 69
    .line 70
    invoke-direct {p0, v1}, Lsjo;->bt(Ldfl;)V

    .line 71
    .line 72
    .line 73
    iput-object v7, p0, Lsjo;->H:Lcdr;

    .line 74
    .line 75
    iget-object v1, p0, Lsjo;->I:Ldhz;

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    iput-object v3, p0, Lsjo;->aT:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-virtual {p0}, Lsjo;->ak()V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lsjo;->Z:Ldtr;

    .line 85
    .line 86
    iget-object p1, p1, Lctq;->b:Lcdr;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, v3}, Ldtr;->f(Lcdr;Lcpr;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    iget-object v1, p0, Lsjo;->I:Ldhz;

    .line 96
    .line 97
    iget-object v2, p0, Lsjo;->J:Ldid;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v6, p0, Lsjo;->aP:Lcdr;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lsjo;->aK:Ldfl;

    .line 108
    .line 109
    iget-object v4, p0, Lsjo;->aL:Ldfl;

    .line 110
    .line 111
    const/4 v5, 0x3

    .line 112
    const/4 v8, 0x4

    .line 113
    const/4 v9, 0x2

    .line 114
    if-ne v3, v4, :cond_3

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    if-eqz v4, :cond_f

    .line 118
    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_4
    invoke-interface {v4}, Ldfl;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-eqz v10, :cond_f

    .line 128
    .line 129
    invoke-interface {v3}, Ldfl;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    if-eqz v11, :cond_f

    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_f

    .line 148
    .line 149
    invoke-interface {v4}, Ldfl;->e()Ljava/util/UUID;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-interface {v3}, Ldfl;->e()Ljava/util/UUID;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v10, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_f

    .line 162
    .line 163
    invoke-interface {v3}, Ldfl;->e()Ljava/util/UUID;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-object v10, Lcdd;->e:Ljava/util/UUID;

    .line 168
    .line 169
    invoke-static {v3, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_f

    .line 174
    .line 175
    invoke-interface {v4}, Ldfl;->e()Ljava/util/UUID;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v3, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_f

    .line 184
    .line 185
    iget-boolean v3, v2, Ldid;->h:Z

    .line 186
    .line 187
    if-nez v3, :cond_6

    .line 188
    .line 189
    invoke-interface {v4}, Ldfl;->a()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eq v3, v9, :cond_f

    .line 194
    .line 195
    invoke-interface {v4}, Ldfl;->a()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eq v3, v5, :cond_5

    .line 200
    .line 201
    invoke-interface {v4}, Ldfl;->a()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-ne v3, v8, :cond_6

    .line 206
    .line 207
    :cond_5
    iget-object v3, v7, Lcdr;->q:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-interface {v4, v3}, Ldfl;->p(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_6
    :goto_0
    iget-object v3, p0, Lsjo;->aL:Ldfl;

    .line 221
    .line 222
    iget-object v4, p0, Lsjo;->aK:Ldfl;

    .line 223
    .line 224
    invoke-virtual {p0, v2, v6, v7}, Lsjo;->h(Ldid;Lcdr;Lcdr;)Lcpr;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    iget v11, v10, Lcpr;->d:I

    .line 229
    .line 230
    if-eqz v11, :cond_a

    .line 231
    .line 232
    if-eq v11, v0, :cond_8

    .line 233
    .line 234
    if-eq v11, v9, :cond_7

    .line 235
    .line 236
    invoke-direct {p0, v7}, Lsjo;->bu(Lcdr;)V

    .line 237
    .line 238
    .line 239
    iput-object v7, p0, Lsjo;->aP:Lcdr;

    .line 240
    .line 241
    if-eq v3, v4, :cond_c

    .line 242
    .line 243
    invoke-direct {p0}, Lsjo;->bC()V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_7
    invoke-direct {p0, v7}, Lsjo;->bu(Lcdr;)V

    .line 248
    .line 249
    .line 250
    iput-boolean v0, p0, Lsjo;->bf:Z

    .line 251
    .line 252
    iput v0, p0, Lsjo;->bg:I

    .line 253
    .line 254
    iput-object v7, p0, Lsjo;->aP:Lcdr;

    .line 255
    .line 256
    if-eq v3, v4, :cond_c

    .line 257
    .line 258
    invoke-direct {p0}, Lsjo;->bC()V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_8
    invoke-direct {p0, v7}, Lsjo;->bu(Lcdr;)V

    .line 263
    .line 264
    .line 265
    iput-object v7, p0, Lsjo;->aP:Lcdr;

    .line 266
    .line 267
    if-eq v3, v4, :cond_9

    .line 268
    .line 269
    invoke-direct {p0}, Lsjo;->bC()V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_9
    iget-boolean v3, p0, Lsjo;->bj:Z

    .line 274
    .line 275
    if-eqz v3, :cond_c

    .line 276
    .line 277
    iput v0, p0, Lsjo;->bh:I

    .line 278
    .line 279
    iput v0, p0, Lsjo;->bi:I

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_a
    invoke-virtual {p0, v7}, Lsjo;->aP(Lcdr;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_b

    .line 287
    .line 288
    invoke-virtual {p0, v7}, Lsjo;->aK(Lcdr;)V

    .line 289
    .line 290
    .line 291
    iput v8, p0, Lsjo;->bi:I

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_b
    invoke-direct {p0}, Lsjo;->bi()V

    .line 295
    .line 296
    .line 297
    :cond_c
    :goto_1
    if-eqz v11, :cond_e

    .line 298
    .line 299
    iget-object v0, p0, Lsjo;->I:Ldhz;

    .line 300
    .line 301
    if-ne v0, v1, :cond_d

    .line 302
    .line 303
    iget v0, p0, Lsjo;->bi:I

    .line 304
    .line 305
    if-ne v0, v5, :cond_e

    .line 306
    .line 307
    :cond_d
    iget-object v5, v2, Ldid;->b:Ljava/lang/String;

    .line 308
    .line 309
    new-instance v4, Lcpr;

    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    invoke-direct/range {v4 .. v9}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 314
    .line 315
    .line 316
    move-object v10, v4

    .line 317
    :cond_e
    iget-object p0, p0, Lsjo;->Z:Ldtr;

    .line 318
    .line 319
    iget-object p1, p1, Lctq;->b:Lcdr;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, p1, v10}, Ldtr;->f(Lcdr;Lcpr;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_f
    :goto_2
    invoke-direct {p0}, Lsjo;->bi()V

    .line 329
    .line 330
    .line 331
    iget-object v5, v2, Ldid;->b:Ljava/lang/String;

    .line 332
    .line 333
    new-instance v4, Lcpr;

    .line 334
    .line 335
    const/4 v8, 0x0

    .line 336
    const/16 v9, 0x80

    .line 337
    .line 338
    invoke-direct/range {v4 .. v9}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 339
    .line 340
    .line 341
    iget-object p0, p0, Lsjo;->Z:Ldtr;

    .line 342
    .line 343
    iget-object p1, p1, Lctq;->b:Lcdr;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, p1, v4}, Ldtr;->f(Lcdr;Lcpr;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 353
    .line 354
    const-string v0, "Sample MIME type is null."

    .line 355
    .line 356
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const/4 v0, 0x0

    .line 360
    const/16 v2, 0xfa5

    .line 361
    .line 362
    invoke-virtual {p0, p1, v1, v0, v2}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    throw p0
.end method

.method public final bc(JJZ)Z
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lsjo;->aW(JJZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final be(JJ)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lsjo;->aX(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final bf(JJJZZ)Z
    .locals 12

    .line 1
    move-wide v6, p3

    .line 2
    iget-wide v1, p0, Lsjo;->ae:J

    .line 3
    .line 4
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    cmp-long v3, v1, v3

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-wide v3, p0, Lcpn;->d:J

    .line 16
    .line 17
    const-wide/32 v10, 0x30d40

    .line 18
    .line 19
    .line 20
    add-long/2addr v3, v10

    .line 21
    cmp-long v3, v6, v3

    .line 22
    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    cmp-long v1, p1, v1

    .line 26
    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    move v1, v8

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v9

    .line 32
    :goto_0
    iput-boolean v1, p0, Lsjo;->aA:Z

    .line 33
    .line 34
    :cond_1
    move-object v0, p0

    .line 35
    move-wide v1, p1

    .line 36
    move-wide/from16 v3, p5

    .line 37
    .line 38
    move/from16 v5, p7

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v5}, Lsjo;->aV(JJZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    move/from16 v1, p8

    .line 47
    .line 48
    invoke-virtual {p0, v6, v7, v1}, Lsjo;->aU(JZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    return v8

    .line 55
    :cond_2
    return v9
.end method

.method public c(Lcdr;)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lsjo;->aD:Ldim;

    .line 3
    .line 4
    iget-object v2, p0, Lsjo;->Y:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v3, p1, Lcdr;->q:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v3}, Lceo;->n(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/16 v5, 0x80

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return v5

    .line 17
    :cond_0
    iget-object v4, p1, Lcdr;->u:Lcdm;

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    move v4, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v4, v0

    .line 25
    :goto_0
    invoke-static {v2, v1, p1, v4}, Lsjo;->bh(Landroid/content/Context;Ldim;Lcdr;Z)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-static {v2, v1, p1, v0}, Lsjo;->bh(Landroid/content/Context;Ldim;Lcdr;Z)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 p0, 0x81

    .line 48
    .line 49
    return p0

    .line 50
    :cond_3
    iget v1, p1, Lcdr;->T:I

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    if-ne v1, v4, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const/16 p0, 0x82

    .line 59
    .line 60
    return p0

    .line 61
    :cond_5
    :goto_1
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ldid;

    .line 66
    .line 67
    invoke-virtual {v1, v2, p1}, Ldid;->e(Landroid/content/Context;Lcdr;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    move v8, v6

    .line 74
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-ge v8, v9, :cond_7

    .line 79
    .line 80
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Ldid;

    .line 85
    .line 86
    invoke-virtual {v9, v2, p1}, Ldid;->e(Landroid/content/Context;Lcdr;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_6

    .line 91
    .line 92
    move v7, v0

    .line 93
    move v4, v6

    .line 94
    move-object v1, v9

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    move v7, v6

    .line 100
    :goto_3
    if-eq v6, v4, :cond_8

    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    goto :goto_4

    .line 104
    :cond_8
    const/4 v4, 0x4

    .line 105
    :goto_4
    invoke-virtual {v1, p1}, Ldid;->h(Lcdr;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eq v6, v8, :cond_9

    .line 110
    .line 111
    const/16 v8, 0x8

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_9
    const/16 v8, 0x10

    .line 115
    .line 116
    :goto_5
    iget-boolean v1, v1, Ldid;->i:Z

    .line 117
    .line 118
    if-eq v6, v1, :cond_a

    .line 119
    .line 120
    move v1, v0

    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/16 v1, 0x40

    .line 123
    .line 124
    :goto_6
    if-eq v6, v7, :cond_b

    .line 125
    .line 126
    move v5, v0

    .line 127
    :cond_b
    const-string v6, "video/dolby-vision"

    .line 128
    .line 129
    invoke-static {v3, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_c

    .line 134
    .line 135
    invoke-static {v2}, Lsji;->a(Landroid/content/Context;)Z

    .line 136
    .line 137
    .line 138
    move-result p0
    :try_end_0
    .catch Ldir; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    if-nez p0, :cond_c

    .line 140
    .line 141
    const/16 v5, 0x100

    .line 142
    .line 143
    :cond_c
    or-int p0, v4, v8

    .line 144
    .line 145
    or-int/2addr p0, v1

    .line 146
    or-int/2addr p0, v5

    .line 147
    return p0

    .line 148
    :catch_0
    move-exception v1

    .line 149
    const/16 v2, 0xfa2

    .line 150
    .line 151
    invoke-virtual {p0, v1, p1, v0, v2}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    throw p0
.end method

.method protected final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lsjo;->bq:Lsjn;

    .line 2
    .line 3
    iget-wide v0, p0, Lsjn;->d:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method protected final g()J
    .locals 2

    .line 1
    iget-object p0, p0, Lsjo;->bq:Lsjn;

    .line 2
    .line 3
    iget-wide v0, p0, Lsjn;->c:J

    .line 4
    .line 5
    return-wide v0
.end method

.method protected h(Ldid;Lcdr;Lcdr;)Lcpr;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Ldid;->b(Lcdr;Lcdr;)Lcpr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcpr;->e:I

    .line 6
    .line 7
    iget-object p0, p0, Lsjo;->ai:Lsjk;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lsjk;->a:I

    .line 13
    .line 14
    iget v3, p3, Lcdr;->x:I

    .line 15
    .line 16
    if-gt v3, v2, :cond_0

    .line 17
    .line 18
    iget v2, p3, Lcdr;->y:I

    .line 19
    .line 20
    iget v3, p0, Lsjk;->b:I

    .line 21
    .line 22
    if-le v2, v3, :cond_1

    .line 23
    .line 24
    :cond_0
    or-int/lit16 v1, v1, 0x100

    .line 25
    .line 26
    :cond_1
    invoke-static {p1, p3}, Lsjo;->d(Ldid;Lcdr;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget p0, p0, Lsjk;->c:I

    .line 31
    .line 32
    if-le v2, p0, :cond_2

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x40

    .line 35
    .line 36
    :cond_2
    iget-object v3, p1, Ldid;->b:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v2, Lcpr;

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    move v6, p0

    .line 44
    move v7, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget p1, v0, Lcpr;->d:I

    .line 47
    .line 48
    move v7, p0

    .line 49
    move v6, p1

    .line 50
    :goto_0
    move-object v4, p2

    .line 51
    move-object v5, p3

    .line 52
    invoke-direct/range {v2 .. v7}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method public final m()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final n(JJ)J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lsjo;->aY:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lsjo;->ag:Z

    .line 6
    .line 7
    if-eqz v2, :cond_b

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget v1, v0, Lcpn;->a:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const-wide/16 v3, 0x2710

    .line 17
    .line 18
    if-eq v1, v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Lsjo;->af()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-wide/32 v5, 0xf4240

    .line 25
    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lsjo;->ae()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-wide v5

    .line 36
    :cond_1
    return-wide v3

    .line 37
    :cond_2
    return-wide v5

    .line 38
    :cond_3
    iget-wide v8, v0, Lsjo;->ah:J

    .line 39
    .line 40
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v1, v8, v5

    .line 46
    .line 47
    if-eqz v1, :cond_a

    .line 48
    .line 49
    invoke-virtual {v0}, Lsjo;->ae()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    sub-long v8, v8, p1

    .line 56
    .line 57
    iget v0, v0, Lsjo;->aN:F

    .line 58
    .line 59
    long-to-float v1, v8

    .line 60
    div-float/2addr v1, v0

    .line 61
    const/high16 v0, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v1, v0

    .line 64
    float-to-long v0, v1

    .line 65
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    return-wide v0

    .line 70
    :cond_4
    :try_start_0
    iget-object v7, v0, Lsjo;->F:Ldsx;

    .line 71
    .line 72
    invoke-virtual {v0}, Lsjo;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    iget-object v1, v0, Lsjo;->G:Ldrw;

    .line 77
    .line 78
    invoke-virtual {v1}, Ldrw;->a()J

    .line 79
    .line 80
    .line 81
    move-result-wide v18

    .line 82
    iget-wide v5, v1, Ldrw;->a:J

    .line 83
    .line 84
    iget-object v1, v0, Lsjo;->ac:Ldsv;

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    move-wide/from16 v10, p1

    .line 91
    .line 92
    move-wide/from16 v12, p3

    .line 93
    .line 94
    move-object/from16 v22, v1

    .line 95
    .line 96
    move-wide/from16 v20, v5

    .line 97
    .line 98
    invoke-virtual/range {v7 .. v22}, Ldsx;->a(JJJJZZJJLdsv;)I

    .line 99
    .line 100
    .line 101
    move-result v1
    :try_end_0
    .catch Lcqn; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    const-wide/16 v5, 0x0

    .line 103
    .line 104
    if-eqz v1, :cond_9

    .line 105
    .line 106
    const/4 v7, 0x3

    .line 107
    if-eq v1, v7, :cond_9

    .line 108
    .line 109
    if-ne v1, v2, :cond_5

    .line 110
    .line 111
    return-wide v5

    .line 112
    :cond_5
    const/4 v2, 0x5

    .line 113
    if-eq v1, v2, :cond_8

    .line 114
    .line 115
    const/4 v2, 0x4

    .line 116
    if-ne v1, v2, :cond_6

    .line 117
    .line 118
    return-wide v3

    .line 119
    :cond_6
    iget-object v1, v0, Lsjo;->ac:Ldsv;

    .line 120
    .line 121
    iget-wide v1, v1, Ldsv;->a:J

    .line 122
    .line 123
    cmp-long v5, v1, v5

    .line 124
    .line 125
    if-lez v5, :cond_7

    .line 126
    .line 127
    iget v0, v0, Lsjo;->aN:F

    .line 128
    .line 129
    long-to-float v1, v1

    .line 130
    div-float/2addr v1, v0

    .line 131
    float-to-long v1, v1

    .line 132
    :cond_7
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    return-wide v0

    .line 137
    :cond_8
    return-wide v3

    .line 138
    :cond_9
    return-wide v5

    .line 139
    :catch_0
    :cond_a
    return-wide v3

    .line 140
    :cond_b
    :goto_0
    invoke-static {v0}, Lcuz;->a(Lcva;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    return-wide v0
.end method

.method public z()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsjo;->F:Ldsx;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldsx;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
