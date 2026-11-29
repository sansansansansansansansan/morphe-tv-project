.class public Lean;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# static fields
.field public static final a:[B

.field public static final b:Ljava/util/UUID;

.field public static final c:Ljava/util/Map;

.field private static final s:[B

.field private static final t:[B

.field private static final u:[B


# instance fields
.field private final A:Leee;

.field private final B:Lciy;

.field private final C:Lciy;

.field private final D:Lciy;

.field private final E:Lciy;

.field private final F:Lciy;

.field private final G:Lciy;

.field private final H:Lciy;

.field private final I:Lciy;

.field private final J:Lciy;

.field private final K:Lciy;

.field private L:Ljava/nio/ByteBuffer;

.field private M:J

.field private N:J

.field private O:Z

.field private P:Z

.field private Q:Leai;

.field private R:I

.field private final S:Landroid/util/SparseArray;

.field private T:Z

.field private U:I

.field private V:Z

.field private W:J

.field private X:J

.field private Y:J

.field private Z:Z

.field private aa:J

.field private ab:Z

.field private ac:Z

.field private ad:I

.field private ae:J

.field private af:I

.field private ag:I

.field private ah:[I

.field private ai:I

.field private aj:I

.field private ak:I

.field private al:I

.field private am:I

.field private an:I

.field private ao:Z

.field private ap:Z

.field private aq:Z

.field private ar:I

.field private as:B

.field private at:Z

.field private au:Ldvw;

.field private final av:Leah;

.field public d:J

.field public e:J

.field public f:J

.field public g:Leam;

.field public h:Z

.field public i:J

.field public j:J

.field public k:I

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Z

.field public r:J

.field private final v:Leap;

.field private final w:Landroid/util/SparseArray;

.field private final x:Landroid/util/LongSparseArray;

.field private final y:Z

.field private final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lean;->s:[B

    .line 9
    .line 10
    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 11
    .line 12
    invoke-static {v1}, Lcjr;->ah(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lean;->a:[B

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_1

    .line 21
    .line 22
    .line 23
    sput-object v0, Lean;->t:[B

    .line 24
    .line 25
    const/16 v0, 0x26

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    sput-object v0, Lean;->u:[B

    .line 33
    .line 34
    new-instance v0, Ljava/util/UUID;

    .line 35
    .line 36
    const-wide v1, 0x100000000001000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lean;->b:Ljava/util/UUID;

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "htc_video_rotA-000"

    .line 62
    .line 63
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x5a

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "htc_video_rotA-090"

    .line 73
    .line 74
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const/16 v1, 0xb4

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "htc_video_rotA-180"

    .line 84
    .line 85
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x10e

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "htc_video_rotA-270"

    .line 95
    .line 96
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lean;->c:Ljava/util/Map;

    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 193
    new-instance v0, Leah;

    invoke-direct {v0}, Leah;-><init>()V

    const/4 v1, 0x2

    sget-object v2, Leee;->a:Leee;

    invoke-direct {p0, v0, v1, v2}, Lean;-><init>(Leah;ILeee;)V

    return-void
.end method

.method public constructor <init>(Leah;ILeee;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lean;->d:J

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lean;->e:J

    .line 14
    .line 15
    iput-wide v2, p0, Lean;->f:J

    .line 16
    .line 17
    iput-wide v2, p0, Lean;->N:J

    .line 18
    .line 19
    iput-wide v2, p0, Lean;->j:J

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    iput v4, p0, Lean;->k:I

    .line 23
    .line 24
    iput-wide v0, p0, Lean;->l:J

    .line 25
    .line 26
    iput-wide v0, p0, Lean;->m:J

    .line 27
    .line 28
    iput v4, p0, Lean;->U:I

    .line 29
    .line 30
    iput-wide v0, p0, Lean;->W:J

    .line 31
    .line 32
    iput-wide v0, p0, Lean;->X:J

    .line 33
    .line 34
    iput-wide v0, p0, Lean;->Y:J

    .line 35
    .line 36
    iput-wide v0, p0, Lean;->aa:J

    .line 37
    .line 38
    iput-wide v2, p0, Lean;->n:J

    .line 39
    .line 40
    iput-object p1, p0, Lean;->av:Leah;

    .line 41
    .line 42
    new-instance v0, Leaj;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Leaj;-><init>(Lean;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p1, Leah;->g:Leaj;

    .line 48
    .line 49
    iput-object p3, p0, Lean;->A:Leee;

    .line 50
    .line 51
    new-instance p1, Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lean;->S:Landroid/util/SparseArray;

    .line 57
    .line 58
    and-int/lit8 p1, p2, 0x1

    .line 59
    .line 60
    const/4 p3, 0x1

    .line 61
    xor-int/2addr p1, p3

    .line 62
    const/4 v0, 0x0

    .line 63
    if-eq p3, p1, :cond_0

    .line 64
    .line 65
    move p1, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move p1, p3

    .line 68
    :goto_0
    iput-boolean p1, p0, Lean;->y:Z

    .line 69
    .line 70
    and-int/lit8 p1, p2, 0x2

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    move v0, p3

    .line 75
    :cond_1
    iput-boolean v0, p0, Lean;->z:Z

    .line 76
    .line 77
    new-instance p1, Leap;

    .line 78
    .line 79
    invoke-direct {p1}, Leap;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lean;->v:Leap;

    .line 83
    .line 84
    new-instance p1, Landroid/util/LongSparseArray;

    .line 85
    .line 86
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lean;->x:Landroid/util/LongSparseArray;

    .line 90
    .line 91
    new-instance p1, Landroid/util/SparseArray;

    .line 92
    .line 93
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lean;->w:Landroid/util/SparseArray;

    .line 97
    .line 98
    new-instance p1, Lciy;

    .line 99
    .line 100
    const/4 p2, 0x4

    .line 101
    invoke-direct {p1, p2}, Lciy;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lean;->D:Lciy;

    .line 105
    .line 106
    new-instance p1, Lciy;

    .line 107
    .line 108
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p1, v0}, Lciy;-><init>([B)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lean;->E:Lciy;

    .line 124
    .line 125
    new-instance p1, Lciy;

    .line 126
    .line 127
    invoke-direct {p1, p2}, Lciy;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lean;->F:Lciy;

    .line 131
    .line 132
    new-instance p1, Lciy;

    .line 133
    .line 134
    sget-object v0, Lclb;->a:[B

    .line 135
    .line 136
    invoke-direct {p1, v0}, Lciy;-><init>([B)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lean;->B:Lciy;

    .line 140
    .line 141
    new-instance p1, Lciy;

    .line 142
    .line 143
    invoke-direct {p1, p2}, Lciy;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lean;->C:Lciy;

    .line 147
    .line 148
    new-instance p1, Lciy;

    .line 149
    .line 150
    invoke-direct {p1}, Lciy;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lean;->G:Lciy;

    .line 154
    .line 155
    new-instance p1, Lciy;

    .line 156
    .line 157
    invoke-direct {p1}, Lciy;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lean;->H:Lciy;

    .line 161
    .line 162
    new-instance p1, Lciy;

    .line 163
    .line 164
    const/16 p2, 0x8

    .line 165
    .line 166
    invoke-direct {p1, p2}, Lciy;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lean;->I:Lciy;

    .line 170
    .line 171
    new-instance p1, Lciy;

    .line 172
    .line 173
    invoke-direct {p1}, Lciy;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lean;->J:Lciy;

    .line 177
    .line 178
    new-instance p1, Lciy;

    .line 179
    .line 180
    invoke-direct {p1}, Lciy;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lean;->K:Lciy;

    .line 184
    .line 185
    new-array p1, p3, [I

    .line 186
    .line 187
    iput-object p1, p0, Lean;->ah:[I

    .line 188
    .line 189
    iput-boolean p3, p0, Lean;->P:Z

    .line 190
    .line 191
    return-void
.end method

.method public constructor <init>(Leee;I)V
    .locals 1

    .line 194
    new-instance v0, Leah;

    invoke-direct {v0}, Leah;-><init>()V

    invoke-direct {p0, v0, p2, p1}, Lean;-><init>(Leah;ILeee;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 192
    new-instance p1, Leah;

    invoke-direct {p1}, Leah;-><init>()V

    const/4 v0, 0x3

    sget-object v1, Leee;->a:Leee;

    invoke-direct {p0, p1, v0, v1}, Lean;-><init>(Leah;ILeee;)V

    return-void
.end method

.method private static A(JLjava/lang/String;J)[B
    .locals 11

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 16
    .line 17
    .line 18
    const-wide v3, 0xd693a400L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-long v5, p0, v3

    .line 24
    .line 25
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    long-to-int v5, v5

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    int-to-long v7, v5

    .line 33
    mul-long/2addr v7, v3

    .line 34
    sub-long/2addr p0, v7

    .line 35
    const-wide/32 v3, 0x3938700

    .line 36
    .line 37
    .line 38
    div-long v7, p0, v3

    .line 39
    .line 40
    long-to-int v5, v7

    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    int-to-long v8, v5

    .line 46
    mul-long/2addr v8, v3

    .line 47
    sub-long/2addr p0, v8

    .line 48
    const-wide/32 v3, 0xf4240

    .line 49
    .line 50
    .line 51
    div-long v8, p0, v3

    .line 52
    .line 53
    long-to-int v5, v8

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    int-to-long v9, v5

    .line 59
    mul-long/2addr v9, v3

    .line 60
    sub-long/2addr p0, v9

    .line 61
    div-long/2addr p0, p3

    .line 62
    long-to-int p0, p0

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 p1, 0x4

    .line 68
    new-array p1, p1, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v6, p1, v2

    .line 71
    .line 72
    aput-object v7, p1, v1

    .line 73
    .line 74
    const/4 p3, 0x2

    .line 75
    aput-object v8, p1, p3

    .line 76
    .line 77
    const/4 p3, 0x3

    .line 78
    aput-object p0, p1, p3

    .line 79
    .line 80
    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lcjr;->ah(Ljava/lang/String;)[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method private static B([II)[I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-array p0, p1, [I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    array-length v0, p0

    .line 7
    if-lt v0, p1, :cond_1

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    add-int/2addr v0, v0

    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-array p0, p0, [I

    .line 16
    .line 17
    return-object p0
.end method

.method private final q()I
    .locals 1

    .line 1
    iget v0, p0, Lean;->am:I

    .line 2
    .line 3
    invoke-direct {p0}, Lean;->x()V

    .line 4
    .line 5
    .line 6
    return v0
.end method

.method private final r(Ldvu;Leam;IZ)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, Leam;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "S_TEXT/UTF8"

    .line 12
    .line 13
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    sget-object v2, Lean;->s:[B

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lean;->z(Ldvu;[BI)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Lean;->q()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    const-string v5, "S_TEXT/ASS"

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_1b

    .line 36
    .line 37
    const-string v5, "S_TEXT/SSA"

    .line 38
    .line 39
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    goto/16 :goto_b

    .line 46
    .line 47
    :cond_1
    const-string v5, "S_TEXT/WEBVTT"

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    sget-object v2, Lean;->u:[B

    .line 56
    .line 57
    invoke-direct {v0, v1, v2, v3}, Lean;->z(Ldvu;[BI)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0}, Lean;->q()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    return v0

    .line 65
    :cond_2
    iget-boolean v4, v2, Leam;->X:Z

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    iget-object v4, v2, Leam;->ae:Lcdr;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v3, v4}, Ldvs;->d(Ldvu;ILcdr;)Lcdr;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, v2, Leam;->ae:Lcdr;

    .line 80
    .line 81
    iget-object v4, v2, Leam;->ad:Ldxd;

    .line 82
    .line 83
    iget-object v6, v2, Leam;->ae:Lcdr;

    .line 84
    .line 85
    invoke-interface {v4, v6}, Ldxd;->b(Lcdr;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v5, v2, Leam;->X:Z

    .line 89
    .line 90
    invoke-direct {v0}, Lean;->v()V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v4, v2, Leam;->ad:Ldxd;

    .line 94
    .line 95
    iget-boolean v6, v0, Lean;->ao:Z

    .line 96
    .line 97
    const/4 v7, 0x2

    .line 98
    const/4 v8, 0x4

    .line 99
    const/4 v9, 0x1

    .line 100
    if-nez v6, :cond_12

    .line 101
    .line 102
    iget-boolean v6, v2, Leam;->j:Z

    .line 103
    .line 104
    if-eqz v6, :cond_e

    .line 105
    .line 106
    iget v6, v0, Lean;->ak:I

    .line 107
    .line 108
    const v10, -0x40000001    # -1.9999999f

    .line 109
    .line 110
    .line 111
    and-int/2addr v6, v10

    .line 112
    iput v6, v0, Lean;->ak:I

    .line 113
    .line 114
    iget-boolean v6, v0, Lean;->ap:Z

    .line 115
    .line 116
    const/16 v10, 0x80

    .line 117
    .line 118
    if-nez v6, :cond_5

    .line 119
    .line 120
    iget-object v6, v0, Lean;->D:Lciy;

    .line 121
    .line 122
    iget-object v11, v6, Lciy;->a:[B

    .line 123
    .line 124
    move-object v12, v1

    .line 125
    check-cast v12, Ldvk;

    .line 126
    .line 127
    invoke-virtual {v12, v11, v5, v9, v5}, Ldvk;->o([BIIZ)Z

    .line 128
    .line 129
    .line 130
    iget v11, v0, Lean;->al:I

    .line 131
    .line 132
    add-int/2addr v11, v9

    .line 133
    iput v11, v0, Lean;->al:I

    .line 134
    .line 135
    iget-object v6, v6, Lciy;->a:[B

    .line 136
    .line 137
    aget-byte v6, v6, v5

    .line 138
    .line 139
    and-int/lit16 v11, v6, 0x80

    .line 140
    .line 141
    if-eq v11, v10, :cond_4

    .line 142
    .line 143
    iput-byte v6, v0, Lean;->as:B

    .line 144
    .line 145
    iput-boolean v9, v0, Lean;->ap:Z

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    new-instance v0, Lcep;

    .line 149
    .line 150
    const-string v1, "Extension bit is set in signal byte"

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-direct {v0, v1, v2, v9, v9}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_5
    :goto_0
    iget-byte v6, v0, Lean;->as:B

    .line 158
    .line 159
    and-int/lit8 v11, v6, 0x1

    .line 160
    .line 161
    if-ne v11, v9, :cond_f

    .line 162
    .line 163
    and-int/2addr v6, v7

    .line 164
    iget v11, v0, Lean;->ak:I

    .line 165
    .line 166
    const/high16 v12, 0x40000000    # 2.0f

    .line 167
    .line 168
    or-int/2addr v11, v12

    .line 169
    iput v11, v0, Lean;->ak:I

    .line 170
    .line 171
    iget-boolean v11, v0, Lean;->at:Z

    .line 172
    .line 173
    if-nez v11, :cond_7

    .line 174
    .line 175
    iget-object v11, v0, Lean;->I:Lciy;

    .line 176
    .line 177
    iget-object v12, v11, Lciy;->a:[B

    .line 178
    .line 179
    move-object v13, v1

    .line 180
    check-cast v13, Ldvk;

    .line 181
    .line 182
    const/16 v14, 0x8

    .line 183
    .line 184
    invoke-virtual {v13, v12, v5, v14, v5}, Ldvk;->o([BIIZ)Z

    .line 185
    .line 186
    .line 187
    iget v12, v0, Lean;->al:I

    .line 188
    .line 189
    add-int/2addr v12, v14

    .line 190
    iput v12, v0, Lean;->al:I

    .line 191
    .line 192
    iput-boolean v9, v0, Lean;->at:Z

    .line 193
    .line 194
    iget-object v12, v0, Lean;->D:Lciy;

    .line 195
    .line 196
    if-ne v6, v7, :cond_6

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    move v10, v5

    .line 200
    :goto_1
    or-int/2addr v10, v14

    .line 201
    iget-object v13, v12, Lciy;->a:[B

    .line 202
    .line 203
    int-to-byte v10, v10

    .line 204
    aput-byte v10, v13, v5

    .line 205
    .line 206
    invoke-virtual {v12, v5}, Lciy;->O(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v4, v12, v9, v9}, Ldxd;->d(Lciy;II)V

    .line 210
    .line 211
    .line 212
    iget v10, v0, Lean;->am:I

    .line 213
    .line 214
    add-int/2addr v10, v9

    .line 215
    iput v10, v0, Lean;->am:I

    .line 216
    .line 217
    invoke-virtual {v11, v5}, Lciy;->O(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v4, v11, v14, v9}, Ldxd;->d(Lciy;II)V

    .line 221
    .line 222
    .line 223
    iget v10, v0, Lean;->am:I

    .line 224
    .line 225
    add-int/2addr v10, v14

    .line 226
    iput v10, v0, Lean;->am:I

    .line 227
    .line 228
    :cond_7
    if-ne v6, v7, :cond_f

    .line 229
    .line 230
    iget-boolean v6, v0, Lean;->aq:Z

    .line 231
    .line 232
    if-nez v6, :cond_8

    .line 233
    .line 234
    iget-object v6, v0, Lean;->D:Lciy;

    .line 235
    .line 236
    iget-object v10, v6, Lciy;->a:[B

    .line 237
    .line 238
    move-object v11, v1

    .line 239
    check-cast v11, Ldvk;

    .line 240
    .line 241
    invoke-virtual {v11, v10, v5, v9, v5}, Ldvk;->o([BIIZ)Z

    .line 242
    .line 243
    .line 244
    iget v10, v0, Lean;->al:I

    .line 245
    .line 246
    add-int/2addr v10, v9

    .line 247
    iput v10, v0, Lean;->al:I

    .line 248
    .line 249
    invoke-virtual {v6, v5}, Lciy;->O(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Lciy;->m()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    iput v6, v0, Lean;->ar:I

    .line 257
    .line 258
    iput-boolean v9, v0, Lean;->aq:Z

    .line 259
    .line 260
    :cond_8
    iget v6, v0, Lean;->ar:I

    .line 261
    .line 262
    mul-int/2addr v6, v8

    .line 263
    iget-object v10, v0, Lean;->D:Lciy;

    .line 264
    .line 265
    invoke-virtual {v10, v6}, Lciy;->K(I)V

    .line 266
    .line 267
    .line 268
    iget-object v11, v10, Lciy;->a:[B

    .line 269
    .line 270
    move-object v12, v1

    .line 271
    check-cast v12, Ldvk;

    .line 272
    .line 273
    invoke-virtual {v12, v11, v5, v6, v5}, Ldvk;->o([BIIZ)Z

    .line 274
    .line 275
    .line 276
    iget v11, v0, Lean;->al:I

    .line 277
    .line 278
    add-int/2addr v11, v6

    .line 279
    iput v11, v0, Lean;->al:I

    .line 280
    .line 281
    iget v6, v0, Lean;->ar:I

    .line 282
    .line 283
    shr-int/2addr v6, v9

    .line 284
    add-int/2addr v6, v9

    .line 285
    mul-int/lit8 v11, v6, 0x6

    .line 286
    .line 287
    add-int/2addr v11, v7

    .line 288
    iget-object v12, v0, Lean;->L:Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    if-eqz v12, :cond_9

    .line 291
    .line 292
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->capacity()I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    if-ge v12, v11, :cond_a

    .line 297
    .line 298
    :cond_9
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    iput-object v12, v0, Lean;->L:Ljava/nio/ByteBuffer;

    .line 303
    .line 304
    :cond_a
    int-to-short v6, v6

    .line 305
    iget-object v12, v0, Lean;->L:Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 308
    .line 309
    .line 310
    iget-object v12, v0, Lean;->L:Ljava/nio/ByteBuffer;

    .line 311
    .line 312
    invoke-virtual {v12, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    .line 315
    move v6, v5

    .line 316
    move v12, v6

    .line 317
    :goto_2
    iget v13, v0, Lean;->ar:I

    .line 318
    .line 319
    if-ge v6, v13, :cond_c

    .line 320
    .line 321
    invoke-virtual {v10}, Lciy;->p()I

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    sub-int v12, v13, v12

    .line 326
    .line 327
    rem-int/lit8 v14, v6, 0x2

    .line 328
    .line 329
    iget-object v15, v0, Lean;->L:Ljava/nio/ByteBuffer;

    .line 330
    .line 331
    if-nez v14, :cond_b

    .line 332
    .line 333
    int-to-short v12, v12

    .line 334
    invoke-virtual {v15, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_b
    invoke-virtual {v15, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 339
    .line 340
    .line 341
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 342
    .line 343
    move v12, v13

    .line 344
    goto :goto_2

    .line 345
    :cond_c
    iget v6, v0, Lean;->al:I

    .line 346
    .line 347
    sub-int v6, v3, v6

    .line 348
    .line 349
    sub-int/2addr v6, v12

    .line 350
    and-int/lit8 v10, v13, 0x1

    .line 351
    .line 352
    iget-object v12, v0, Lean;->L:Ljava/nio/ByteBuffer;

    .line 353
    .line 354
    if-ne v10, v9, :cond_d

    .line 355
    .line 356
    invoke-virtual {v12, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_d
    int-to-short v6, v6

    .line 361
    invoke-virtual {v12, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 362
    .line 363
    .line 364
    iget-object v6, v0, Lean;->L:Ljava/nio/ByteBuffer;

    .line 365
    .line 366
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 367
    .line 368
    .line 369
    :goto_4
    iget-object v6, v0, Lean;->J:Lciy;

    .line 370
    .line 371
    iget-object v10, v0, Lean;->L:Ljava/nio/ByteBuffer;

    .line 372
    .line 373
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-virtual {v6, v10, v11}, Lciy;->M([BI)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v4, v6, v11, v9}, Ldxd;->d(Lciy;II)V

    .line 381
    .line 382
    .line 383
    iget v6, v0, Lean;->am:I

    .line 384
    .line 385
    add-int/2addr v6, v11

    .line 386
    iput v6, v0, Lean;->am:I

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_e
    iget-object v6, v2, Leam;->k:[B

    .line 390
    .line 391
    if-eqz v6, :cond_f

    .line 392
    .line 393
    iget-object v10, v0, Lean;->G:Lciy;

    .line 394
    .line 395
    array-length v11, v6

    .line 396
    invoke-virtual {v10, v6, v11}, Lciy;->M([BI)V

    .line 397
    .line 398
    .line 399
    :cond_f
    :goto_5
    iget-object v6, v2, Leam;->c:Ljava/lang/String;

    .line 400
    .line 401
    const-string v10, "A_OPUS"

    .line 402
    .line 403
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_10

    .line 408
    .line 409
    if-eqz p4, :cond_11

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_10
    iget v6, v2, Leam;->h:I

    .line 413
    .line 414
    if-lez v6, :cond_11

    .line 415
    .line 416
    :goto_6
    iget v6, v0, Lean;->ak:I

    .line 417
    .line 418
    const/high16 v10, 0x10000000

    .line 419
    .line 420
    or-int/2addr v6, v10

    .line 421
    iput v6, v0, Lean;->ak:I

    .line 422
    .line 423
    iget-object v6, v0, Lean;->K:Lciy;

    .line 424
    .line 425
    invoke-virtual {v6, v5}, Lciy;->K(I)V

    .line 426
    .line 427
    .line 428
    iget-object v6, v0, Lean;->G:Lciy;

    .line 429
    .line 430
    iget v6, v6, Lciy;->c:I

    .line 431
    .line 432
    add-int/2addr v6, v3

    .line 433
    iget v10, v0, Lean;->al:I

    .line 434
    .line 435
    sub-int/2addr v6, v10

    .line 436
    iget-object v10, v0, Lean;->D:Lciy;

    .line 437
    .line 438
    invoke-virtual {v10, v8}, Lciy;->K(I)V

    .line 439
    .line 440
    .line 441
    shr-int/lit8 v11, v6, 0x18

    .line 442
    .line 443
    iget-object v12, v10, Lciy;->a:[B

    .line 444
    .line 445
    and-int/lit16 v11, v11, 0xff

    .line 446
    .line 447
    int-to-byte v11, v11

    .line 448
    aput-byte v11, v12, v5

    .line 449
    .line 450
    shr-int/lit8 v11, v6, 0x10

    .line 451
    .line 452
    and-int/lit16 v11, v11, 0xff

    .line 453
    .line 454
    int-to-byte v11, v11

    .line 455
    aput-byte v11, v12, v9

    .line 456
    .line 457
    shr-int/lit8 v11, v6, 0x8

    .line 458
    .line 459
    and-int/lit16 v11, v11, 0xff

    .line 460
    .line 461
    int-to-byte v11, v11

    .line 462
    aput-byte v11, v12, v7

    .line 463
    .line 464
    and-int/lit16 v6, v6, 0xff

    .line 465
    .line 466
    int-to-byte v6, v6

    .line 467
    const/4 v11, 0x3

    .line 468
    aput-byte v6, v12, v11

    .line 469
    .line 470
    invoke-interface {v4, v10, v8, v7}, Ldxd;->d(Lciy;II)V

    .line 471
    .line 472
    .line 473
    iget v6, v0, Lean;->am:I

    .line 474
    .line 475
    add-int/2addr v6, v8

    .line 476
    iput v6, v0, Lean;->am:I

    .line 477
    .line 478
    :cond_11
    iput-boolean v9, v0, Lean;->ao:Z

    .line 479
    .line 480
    :cond_12
    iget-object v6, v0, Lean;->G:Lciy;

    .line 481
    .line 482
    iget v10, v6, Lciy;->c:I

    .line 483
    .line 484
    add-int/2addr v3, v10

    .line 485
    iget-object v11, v2, Leam;->c:Ljava/lang/String;

    .line 486
    .line 487
    const-string v12, "V_MPEG4/ISO/AVC"

    .line 488
    .line 489
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    if-nez v12, :cond_16

    .line 494
    .line 495
    const-string v12, "V_MPEGH/ISO/HEVC"

    .line 496
    .line 497
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    if-eqz v11, :cond_13

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_13
    iget-object v6, v2, Leam;->W:Ldxe;

    .line 505
    .line 506
    if-nez v6, :cond_14

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_14
    if-nez v10, :cond_15

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_15
    move v9, v5

    .line 513
    :goto_7
    invoke-static {v9}, Lbjyk;->j(Z)V

    .line 514
    .line 515
    .line 516
    iget-object v6, v2, Leam;->W:Ldxe;

    .line 517
    .line 518
    invoke-virtual {v6, v1}, Ldxe;->d(Ldvu;)V

    .line 519
    .line 520
    .line 521
    :goto_8
    iget v6, v0, Lean;->al:I

    .line 522
    .line 523
    if-ge v6, v3, :cond_19

    .line 524
    .line 525
    sub-int v6, v3, v6

    .line 526
    .line 527
    invoke-direct {v0, v1, v4, v6}, Lean;->s(Ldvu;Ldxd;I)I

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    iget v7, v0, Lean;->al:I

    .line 532
    .line 533
    add-int/2addr v7, v6

    .line 534
    iput v7, v0, Lean;->al:I

    .line 535
    .line 536
    iget v7, v0, Lean;->am:I

    .line 537
    .line 538
    add-int/2addr v7, v6

    .line 539
    iput v7, v0, Lean;->am:I

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_16
    :goto_9
    iget-object v10, v0, Lean;->C:Lciy;

    .line 543
    .line 544
    iget-object v11, v10, Lciy;->a:[B

    .line 545
    .line 546
    aput-byte v5, v11, v5

    .line 547
    .line 548
    aput-byte v5, v11, v9

    .line 549
    .line 550
    aput-byte v5, v11, v7

    .line 551
    .line 552
    iget v7, v2, Leam;->af:I

    .line 553
    .line 554
    rsub-int/lit8 v9, v7, 0x4

    .line 555
    .line 556
    :goto_a
    iget v12, v0, Lean;->al:I

    .line 557
    .line 558
    if-ge v12, v3, :cond_19

    .line 559
    .line 560
    iget v12, v0, Lean;->an:I

    .line 561
    .line 562
    if-nez v12, :cond_18

    .line 563
    .line 564
    invoke-virtual {v6}, Lciy;->c()I

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    .line 569
    .line 570
    .line 571
    move-result v12

    .line 572
    add-int v13, v9, v12

    .line 573
    .line 574
    sub-int v14, v7, v12

    .line 575
    .line 576
    move-object v15, v1

    .line 577
    check-cast v15, Ldvk;

    .line 578
    .line 579
    invoke-virtual {v15, v11, v13, v14, v5}, Ldvk;->o([BIIZ)Z

    .line 580
    .line 581
    .line 582
    if-lez v12, :cond_17

    .line 583
    .line 584
    invoke-virtual {v6, v11, v9, v12}, Lciy;->J([BII)V

    .line 585
    .line 586
    .line 587
    :cond_17
    iget v12, v0, Lean;->al:I

    .line 588
    .line 589
    add-int/2addr v12, v7

    .line 590
    iput v12, v0, Lean;->al:I

    .line 591
    .line 592
    invoke-virtual {v10, v5}, Lciy;->O(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v10}, Lciy;->p()I

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    iput v12, v0, Lean;->an:I

    .line 600
    .line 601
    iget-object v12, v0, Lean;->B:Lciy;

    .line 602
    .line 603
    invoke-virtual {v12, v5}, Lciy;->O(I)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v4, v12, v8}, Ldxd;->c(Lciy;I)V

    .line 607
    .line 608
    .line 609
    iget v12, v0, Lean;->am:I

    .line 610
    .line 611
    add-int/2addr v12, v8

    .line 612
    iput v12, v0, Lean;->am:I

    .line 613
    .line 614
    goto :goto_a

    .line 615
    :cond_18
    invoke-direct {v0, v1, v4, v12}, Lean;->s(Ldvu;Ldxd;I)I

    .line 616
    .line 617
    .line 618
    move-result v12

    .line 619
    iget v13, v0, Lean;->al:I

    .line 620
    .line 621
    add-int/2addr v13, v12

    .line 622
    iput v13, v0, Lean;->al:I

    .line 623
    .line 624
    iget v13, v0, Lean;->am:I

    .line 625
    .line 626
    add-int/2addr v13, v12

    .line 627
    iput v13, v0, Lean;->am:I

    .line 628
    .line 629
    iget v13, v0, Lean;->an:I

    .line 630
    .line 631
    sub-int/2addr v13, v12

    .line 632
    iput v13, v0, Lean;->an:I

    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_19
    iget-object v1, v2, Leam;->c:Ljava/lang/String;

    .line 636
    .line 637
    const-string v2, "A_VORBIS"

    .line 638
    .line 639
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-eqz v1, :cond_1a

    .line 644
    .line 645
    iget-object v1, v0, Lean;->E:Lciy;

    .line 646
    .line 647
    invoke-virtual {v1, v5}, Lciy;->O(I)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v4, v1, v8}, Ldxd;->c(Lciy;I)V

    .line 651
    .line 652
    .line 653
    iget v1, v0, Lean;->am:I

    .line 654
    .line 655
    add-int/2addr v1, v8

    .line 656
    iput v1, v0, Lean;->am:I

    .line 657
    .line 658
    :cond_1a
    invoke-direct {v0}, Lean;->q()I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    return v0

    .line 663
    :cond_1b
    :goto_b
    sget-object v2, Lean;->t:[B

    .line 664
    .line 665
    invoke-direct {v0, v1, v2, v3}, Lean;->z(Ldvu;[BI)V

    .line 666
    .line 667
    .line 668
    invoke-direct {v0}, Lean;->q()I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    return v0
.end method

.method private final s(Ldvu;Ldxd;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lean;->G:Lciy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lciy;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-interface {p2, p0, p1}, Ldxd;->c(Lciy;I)V

    .line 14
    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    invoke-interface {p2, p1, p3, p0}, Ldxd;->a(Lcdf;IZ)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lean;->au:Ldvw;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final u(Leam;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Leam;->W:Ldxe;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Leam;->ad:Ldxd;

    .line 12
    .line 13
    iget-object v8, v1, Leam;->l:Ldxc;

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v8}, Ldxe;->c(Ldxd;JIIILdxc;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Leam;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, "S_TEXT/WEBVTT"

    .line 39
    .line 40
    const-string v7, "S_TEXT/SSA"

    .line 41
    .line 42
    const-string v8, "S_TEXT/ASS"

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    :cond_1
    iget v4, v0, Lean;->ag:I

    .line 65
    .line 66
    const-string v10, "MatroskaExtractor"

    .line 67
    .line 68
    if-le v4, v9, :cond_2

    .line 69
    .line 70
    const-string v2, "Skipping subtitle sample in laced block."

    .line 71
    .line 72
    invoke-static {v10, v2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-wide v11, v0, Lean;->o:J

    .line 77
    .line 78
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmp-long v4, v11, v13

    .line 84
    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    const-string v2, "Skipping subtitle sample with no duration."

    .line 88
    .line 89
    invoke-static {v10, v2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_4
    iget-object v4, v0, Lean;->H:Lciy;

    .line 96
    .line 97
    iget-object v10, v4, Lciy;->a:[B

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    const-wide/16 v14, 0x3e8

    .line 104
    .line 105
    sparse-switch v13, :sswitch_data_0

    .line 106
    .line 107
    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_9

    .line 115
    .line 116
    const-string v2, "%02d:%02d:%02d,%03d"

    .line 117
    .line 118
    invoke-static {v11, v12, v2, v14, v15}, Lean;->A(JLjava/lang/String;J)[B

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/16 v3, 0x13

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :sswitch_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    const-string v2, "%02d:%02d:%02d.%03d"

    .line 132
    .line 133
    invoke-static {v11, v12, v2, v14, v15}, Lean;->A(JLjava/lang/String;J)[B

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/16 v3, 0x19

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :sswitch_2
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :sswitch_3
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_9

    .line 152
    .line 153
    :goto_1
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 154
    .line 155
    const-wide/16 v6, 0x2710

    .line 156
    .line 157
    invoke-static {v11, v12, v2, v6, v7}, Lean;->A(JLjava/lang/String;J)[B

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/16 v3, 0x15

    .line 162
    .line 163
    :goto_2
    array-length v6, v2

    .line 164
    invoke-static {v2, v5, v10, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 165
    .line 166
    .line 167
    iget v2, v4, Lciy;->b:I

    .line 168
    .line 169
    :goto_3
    iget v3, v4, Lciy;->c:I

    .line 170
    .line 171
    if-ge v2, v3, :cond_6

    .line 172
    .line 173
    iget-object v3, v4, Lciy;->a:[B

    .line 174
    .line 175
    aget-byte v3, v3, v2

    .line 176
    .line 177
    if-nez v3, :cond_5

    .line 178
    .line 179
    invoke-virtual {v4, v2}, Lciy;->N(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    :goto_4
    iget-object v2, v1, Leam;->ad:Ldxd;

    .line 187
    .line 188
    iget v3, v4, Lciy;->c:I

    .line 189
    .line 190
    invoke-interface {v2, v4, v3}, Ldxd;->c(Lciy;I)V

    .line 191
    .line 192
    .line 193
    iget v2, v4, Lciy;->c:I

    .line 194
    .line 195
    add-int v2, p5, v2

    .line 196
    .line 197
    :goto_5
    const/high16 v3, 0x10000000

    .line 198
    .line 199
    and-int v3, p4, v3

    .line 200
    .line 201
    if-eqz v3, :cond_8

    .line 202
    .line 203
    iget v3, v0, Lean;->ag:I

    .line 204
    .line 205
    iget-object v4, v0, Lean;->K:Lciy;

    .line 206
    .line 207
    if-le v3, v9, :cond_7

    .line 208
    .line 209
    invoke-virtual {v4, v5}, Lciy;->K(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_7
    iget v3, v4, Lciy;->c:I

    .line 214
    .line 215
    iget-object v5, v1, Leam;->ad:Ldxd;

    .line 216
    .line 217
    const/4 v6, 0x2

    .line 218
    invoke-interface {v5, v4, v3, v6}, Ldxd;->d(Lciy;II)V

    .line 219
    .line 220
    .line 221
    add-int/2addr v2, v3

    .line 222
    :cond_8
    :goto_6
    move v14, v2

    .line 223
    iget-object v10, v1, Leam;->ad:Ldxd;

    .line 224
    .line 225
    iget-object v1, v1, Leam;->l:Ldxc;

    .line 226
    .line 227
    move-wide/from16 v11, p2

    .line 228
    .line 229
    move/from16 v13, p4

    .line 230
    .line 231
    move/from16 v15, p6

    .line 232
    .line 233
    move-object/from16 v16, v1

    .line 234
    .line 235
    invoke-interface/range {v10 .. v16}, Ldxd;->e(JIIILdxc;)V

    .line 236
    .line 237
    .line 238
    :goto_7
    iput-boolean v9, v0, Lean;->ac:Z

    .line 239
    .line 240
    return-void

    .line 241
    :cond_9
    :goto_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch
.end method

.method private final v()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lean;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-wide v0, p0, Lean;->Y:J

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lean;->ab:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_1
    move v0, v1

    .line 20
    :goto_0
    iget-object v2, p0, Lean;->w:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v0, v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Leam;

    .line 33
    .line 34
    iget-boolean v2, v2, Leam;->X:Z

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void

    .line 42
    :cond_3
    iget-object v0, p0, Lean;->au:Ldvw;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ldvw;->s()V

    .line 48
    .line 49
    .line 50
    iput-boolean v1, p0, Lean;->P:Z

    .line 51
    .line 52
    return-void
.end method

.method private final w(Ldvu;I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lean;->D:Lciy;

    .line 2
    .line 3
    iget v0, p0, Lciy;->c:I

    .line 4
    .line 5
    if-lt v0, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lciy;->d()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge v0, p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lciy;->d()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v0, v0

    .line 19
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Lciy;->G(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lciy;->a:[B

    .line 27
    .line 28
    iget v1, p0, Lciy;->c:I

    .line 29
    .line 30
    sub-int v2, p2, v1

    .line 31
    .line 32
    check-cast p1, Ldvk;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {p1, v0, v1, v2, v3}, Ldvk;->o([BIIZ)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lciy;->N(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lean;->al:I

    .line 3
    .line 4
    iput v0, p0, Lean;->am:I

    .line 5
    .line 6
    iput v0, p0, Lean;->an:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lean;->ao:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lean;->ap:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lean;->aq:Z

    .line 13
    .line 14
    iput v0, p0, Lean;->ar:I

    .line 15
    .line 16
    iput-byte v0, p0, Lean;->as:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lean;->at:Z

    .line 19
    .line 20
    iget-object p0, p0, Lean;->G:Lciy;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lciy;->K(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final y(Leam;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Leam;->Y:Z

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-nez v2, :cond_6

    .line 12
    .line 13
    iget-object v2, v0, Lean;->x:Landroid/util/LongSparseArray;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-nez v7, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    move v8, v5

    .line 33
    :goto_0
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-ge v8, v9, :cond_4

    .line 38
    .line 39
    invoke-virtual {v2, v8}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Leai;

    .line 44
    .line 45
    iget-wide v10, v9, Leai;->e:J

    .line 46
    .line 47
    cmp-long v12, v10, v3

    .line 48
    .line 49
    if-eqz v12, :cond_1

    .line 50
    .line 51
    iget-wide v12, v1, Leam;->e:J

    .line 52
    .line 53
    cmp-long v10, v10, v12

    .line 54
    .line 55
    if-nez v10, :cond_3

    .line 56
    .line 57
    :cond_1
    iget-wide v10, v9, Leai;->b:J

    .line 58
    .line 59
    invoke-static {v10, v11}, Lcjr;->z(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v13

    .line 63
    iget-wide v10, v9, Leai;->c:J

    .line 64
    .line 65
    invoke-static {v10, v11}, Lcjr;->z(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v15

    .line 69
    iget-boolean v10, v9, Leai;->d:Z

    .line 70
    .line 71
    iget-object v11, v9, Leai;->f:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v11, :cond_2

    .line 74
    .line 75
    new-instance v11, Lcdt;

    .line 76
    .line 77
    iget-object v12, v9, Leai;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v9, v9, Leai;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v11, v12, v9}, Lcdt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v11, 0x0

    .line 86
    :goto_1
    move-object/from16 v18, v11

    .line 87
    .line 88
    new-instance v12, Ldyn;

    .line 89
    .line 90
    move/from16 v17, v10

    .line 91
    .line 92
    invoke-direct/range {v12 .. v18}, Ldyn;-><init>(JJZLcdt;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_6

    .line 106
    .line 107
    iget-object v2, v1, Leam;->ae:Lcdr;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v8, Lcdq;

    .line 113
    .line 114
    invoke-direct {v8, v2}, Lcdq;-><init>(Lcdr;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v2, Lcdr;->m:Lcel;

    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    new-array v9, v5, [Ldym;

    .line 122
    .line 123
    invoke-interface {v7, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, [Lcek;

    .line 128
    .line 129
    invoke-virtual {v2, v7}, Lcel;->d([Lcek;)Lcel;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    new-instance v2, Lcel;

    .line 135
    .line 136
    invoke-direct {v2, v7}, Lcel;-><init>(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    iput-object v2, v8, Lcdq;->l:Lcel;

    .line 140
    .line 141
    new-instance v2, Lcdr;

    .line 142
    .line 143
    invoke-direct {v2, v8}, Lcdr;-><init>(Lcdq;)V

    .line 144
    .line 145
    .line 146
    iput-object v2, v1, Leam;->ae:Lcdr;

    .line 147
    .line 148
    iput-boolean v6, v1, Leam;->Y:Z

    .line 149
    .line 150
    :cond_6
    :goto_3
    iget-object v2, v0, Lean;->S:Landroid/util/SparseArray;

    .line 151
    .line 152
    iget-wide v7, v0, Lean;->N:J

    .line 153
    .line 154
    iget-wide v9, v0, Lean;->d:J

    .line 155
    .line 156
    iget-wide v11, v0, Lean;->M:J

    .line 157
    .line 158
    iget v0, v1, Leam;->f:I

    .line 159
    .line 160
    const/4 v13, 0x2

    .line 161
    if-eq v0, v13, :cond_7

    .line 162
    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :cond_7
    iget v0, v1, Leam;->d:I

    .line 166
    .line 167
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/util/List;

    .line 172
    .line 173
    iget-boolean v2, v1, Leam;->Z:Z

    .line 174
    .line 175
    if-nez v2, :cond_f

    .line 176
    .line 177
    if-eqz v0, :cond_f

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_f

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    move/from16 v21, v5

    .line 192
    .line 193
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    goto/16 :goto_7

    .line 204
    .line 205
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    const/16 v15, 0x14

    .line 210
    .line 211
    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    const-wide/16 v16, 0x0

    .line 216
    .line 217
    move-wide/from16 v18, v3

    .line 218
    .line 219
    move v3, v5

    .line 220
    const/4 v4, -0x1

    .line 221
    :goto_4
    if-ge v3, v2, :cond_c

    .line 222
    .line 223
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v20

    .line 227
    move/from16 v21, v5

    .line 228
    .line 229
    move-object/from16 v5, v20

    .line 230
    .line 231
    check-cast v5, Leak;

    .line 232
    .line 233
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    iget-wide v13, v5, Leak;->a:J

    .line 239
    .line 240
    const-wide/32 v24, 0x989680

    .line 241
    .line 242
    .line 243
    cmp-long v20, v13, v24

    .line 244
    .line 245
    if-lez v20, :cond_9

    .line 246
    .line 247
    goto/16 :goto_6

    .line 248
    .line 249
    :cond_9
    add-int/lit8 v6, v3, 0x1

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v24

    .line 255
    const/16 p0, -0x1

    .line 256
    .line 257
    add-int/lit8 v15, v24, -0x1

    .line 258
    .line 259
    if-ge v3, v15, :cond_a

    .line 260
    .line 261
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    check-cast v15, Leak;

    .line 266
    .line 267
    move/from16 v24, v2

    .line 268
    .line 269
    move/from16 v25, v3

    .line 270
    .line 271
    iget-wide v2, v15, Leak;->b:J

    .line 272
    .line 273
    move-wide/from16 v26, v2

    .line 274
    .line 275
    iget-wide v2, v15, Leak;->c:J

    .line 276
    .line 277
    add-long v2, v26, v2

    .line 278
    .line 279
    move-wide/from16 v26, v2

    .line 280
    .line 281
    iget-wide v2, v5, Leak;->b:J

    .line 282
    .line 283
    move-wide/from16 v28, v2

    .line 284
    .line 285
    iget-wide v2, v5, Leak;->c:J

    .line 286
    .line 287
    add-long v2, v28, v2

    .line 288
    .line 289
    move-wide/from16 v28, v2

    .line 290
    .line 291
    iget-wide v2, v15, Leak;->a:J

    .line 292
    .line 293
    sub-long/2addr v2, v13

    .line 294
    sub-long v13, v26, v28

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_a
    move/from16 v24, v2

    .line 298
    .line 299
    move/from16 v25, v3

    .line 300
    .line 301
    add-long v2, v9, v11

    .line 302
    .line 303
    move-wide/from16 v26, v2

    .line 304
    .line 305
    iget-wide v2, v5, Leak;->b:J

    .line 306
    .line 307
    move-wide/from16 v28, v2

    .line 308
    .line 309
    iget-wide v2, v5, Leak;->c:J

    .line 310
    .line 311
    add-long v2, v28, v2

    .line 312
    .line 313
    sub-long v13, v7, v13

    .line 314
    .line 315
    sub-long v2, v26, v2

    .line 316
    .line 317
    move-wide/from16 v30, v13

    .line 318
    .line 319
    move-wide v13, v2

    .line 320
    move-wide/from16 v2, v30

    .line 321
    .line 322
    :goto_5
    cmp-long v5, v2, v18

    .line 323
    .line 324
    if-lez v5, :cond_b

    .line 325
    .line 326
    long-to-double v13, v13

    .line 327
    long-to-double v2, v2

    .line 328
    div-double/2addr v13, v2

    .line 329
    cmpl-double v2, v13, v16

    .line 330
    .line 331
    if-lez v2, :cond_b

    .line 332
    .line 333
    move-wide/from16 v16, v13

    .line 334
    .line 335
    move/from16 v4, v25

    .line 336
    .line 337
    :cond_b
    move v3, v6

    .line 338
    move/from16 v5, v21

    .line 339
    .line 340
    move/from16 v2, v24

    .line 341
    .line 342
    const/4 v6, 0x1

    .line 343
    goto :goto_4

    .line 344
    :cond_c
    move/from16 v21, v5

    .line 345
    .line 346
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :goto_6
    const/4 v2, -0x1

    .line 352
    if-ne v4, v2, :cond_d

    .line 353
    .line 354
    move-wide/from16 v2, v22

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_d
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Leak;

    .line 362
    .line 363
    iget-wide v2, v0, Leak;->a:J

    .line 364
    .line 365
    :goto_7
    cmp-long v0, v2, v22

    .line 366
    .line 367
    if-eqz v0, :cond_f

    .line 368
    .line 369
    iget-object v0, v1, Leam;->ae:Lcdr;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    new-instance v4, Ldys;

    .line 375
    .line 376
    invoke-direct {v4, v2, v3}, Ldys;-><init>(J)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v0, Lcdr;->m:Lcel;

    .line 380
    .line 381
    if-nez v0, :cond_e

    .line 382
    .line 383
    new-instance v0, Lcel;

    .line 384
    .line 385
    const/4 v2, 0x1

    .line 386
    new-array v3, v2, [Lcek;

    .line 387
    .line 388
    aput-object v4, v3, v21

    .line 389
    .line 390
    move-wide/from16 v4, v22

    .line 391
    .line 392
    invoke-direct {v0, v4, v5, v3}, Lcel;-><init>(J[Lcek;)V

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_e
    const/4 v2, 0x1

    .line 397
    new-array v3, v2, [Lcek;

    .line 398
    .line 399
    aput-object v4, v3, v21

    .line 400
    .line 401
    invoke-virtual {v0, v3}, Lcel;->d([Lcek;)Lcel;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    :goto_8
    iget-object v3, v1, Leam;->ae:Lcdr;

    .line 406
    .line 407
    new-instance v4, Lcdq;

    .line 408
    .line 409
    invoke-direct {v4, v3}, Lcdq;-><init>(Lcdr;)V

    .line 410
    .line 411
    .line 412
    iput-object v0, v4, Lcdq;->l:Lcel;

    .line 413
    .line 414
    new-instance v0, Lcdr;

    .line 415
    .line 416
    invoke-direct {v0, v4}, Lcdr;-><init>(Lcdq;)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v1, Leam;->ae:Lcdr;

    .line 420
    .line 421
    iput-boolean v2, v1, Leam;->Z:Z

    .line 422
    .line 423
    :cond_f
    :goto_9
    return-void
.end method

.method private final z(Ldvu;[BI)V
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    add-int v1, v0, p3

    .line 3
    .line 4
    iget-object p0, p0, Lean;->H:Lciy;

    .line 5
    .line 6
    invoke-virtual {p0}, Lciy;->d()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    add-int v2, v1, p3

    .line 14
    .line 15
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p2}, Lciy;->L([B)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, p0, Lciy;->a:[B

    .line 24
    .line 25
    invoke-static {p2, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, p0, Lciy;->a:[B

    .line 29
    .line 30
    check-cast p1, Ldvk;

    .line 31
    .line 32
    invoke-virtual {p1, p2, v0, p3, v3}, Ldvk;->o([BIIZ)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lciy;->O(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lciy;->N(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ldvu;Ldwr;)I
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v0, Lean;->ac:Z

    .line 9
    .line 10
    :goto_0
    iget-boolean v4, v0, Lean;->ac:Z

    .line 11
    .line 12
    if-nez v4, :cond_63

    .line 13
    .line 14
    iget-object v4, v0, Lean;->av:Leah;

    .line 15
    .line 16
    iget-object v5, v4, Leah;->g:Leaj;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :goto_1
    iget-object v5, v4, Leah;->b:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Leag;

    .line 28
    .line 29
    const/4 v9, -0x1

    .line 30
    const/4 v10, 0x1

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    move-object v11, v1

    .line 34
    check-cast v11, Ldvk;

    .line 35
    .line 36
    iget-wide v11, v11, Ldvk;->b:J

    .line 37
    .line 38
    iget-wide v13, v6, Leag;->b:J

    .line 39
    .line 40
    cmp-long v6, v11, v13

    .line 41
    .line 42
    if-ltz v6, :cond_0

    .line 43
    .line 44
    iget-object v4, v4, Leah;->g:Leaj;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Leag;

    .line 51
    .line 52
    iget v5, v5, Leag;->a:I

    .line 53
    .line 54
    iget-object v4, v4, Leaj;->a:Lean;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lean;->n(I)V

    .line 57
    .line 58
    .line 59
    move v5, v3

    .line 60
    move v3, v10

    .line 61
    const-wide/16 v16, -0x1

    .line 62
    .line 63
    goto/16 :goto_22

    .line 64
    .line 65
    :cond_0
    iget v6, v4, Leah;->d:I

    .line 66
    .line 67
    const/16 v11, 0x8

    .line 68
    .line 69
    const/4 v12, 0x4

    .line 70
    const/4 v13, 0x2

    .line 71
    if-nez v6, :cond_6

    .line 72
    .line 73
    iget-object v6, v4, Leah;->c:Leap;

    .line 74
    .line 75
    invoke-virtual {v6, v1, v10, v3, v12}, Leap;->c(Ldvu;ZZI)J

    .line 76
    .line 77
    .line 78
    move-result-wide v14

    .line 79
    const-wide/16 v16, -0x2

    .line 80
    .line 81
    cmp-long v6, v14, v16

    .line 82
    .line 83
    if-nez v6, :cond_4

    .line 84
    .line 85
    invoke-interface {v1}, Ldvu;->k()V

    .line 86
    .line 87
    .line 88
    :goto_2
    iget-object v6, v4, Leah;->a:[B

    .line 89
    .line 90
    move-object v14, v1

    .line 91
    check-cast v14, Ldvk;

    .line 92
    .line 93
    invoke-virtual {v14, v6, v3, v12, v3}, Ldvk;->n([BIIZ)Z

    .line 94
    .line 95
    .line 96
    aget-byte v15, v6, v3

    .line 97
    .line 98
    invoke-static {v15}, Leap;->a(I)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-eq v15, v9, :cond_2

    .line 103
    .line 104
    if-gt v15, v12, :cond_2

    .line 105
    .line 106
    const-wide/16 v16, -0x1

    .line 107
    .line 108
    invoke-static {v6, v15, v3}, Leap;->b([BIZ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    long-to-int v6, v7

    .line 113
    iget-object v7, v4, Leah;->g:Leaj;

    .line 114
    .line 115
    iget-object v7, v7, Leaj;->a:Lean;

    .line 116
    .line 117
    const v7, 0x1549a966

    .line 118
    .line 119
    .line 120
    if-eq v6, v7, :cond_1

    .line 121
    .line 122
    const v7, 0x1043a770

    .line 123
    .line 124
    .line 125
    if-eq v6, v7, :cond_1

    .line 126
    .line 127
    const v7, 0x1f43b675

    .line 128
    .line 129
    .line 130
    if-eq v6, v7, :cond_1

    .line 131
    .line 132
    const v7, 0x1c53bb6b

    .line 133
    .line 134
    .line 135
    if-eq v6, v7, :cond_1

    .line 136
    .line 137
    const v7, 0x1654ae6b

    .line 138
    .line 139
    .line 140
    if-ne v6, v7, :cond_3

    .line 141
    .line 142
    move v6, v7

    .line 143
    :cond_1
    invoke-virtual {v14, v15, v3}, Ldvk;->p(IZ)V

    .line 144
    .line 145
    .line 146
    int-to-long v14, v6

    .line 147
    goto :goto_3

    .line 148
    :cond_2
    const-wide/16 v16, -0x1

    .line 149
    .line 150
    :cond_3
    invoke-virtual {v14, v10, v3}, Ldvk;->p(IZ)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    const-wide/16 v16, -0x1

    .line 155
    .line 156
    :goto_3
    cmp-long v6, v14, v16

    .line 157
    .line 158
    if-nez v6, :cond_5

    .line 159
    .line 160
    move v5, v3

    .line 161
    goto/16 :goto_22

    .line 162
    .line 163
    :cond_5
    long-to-int v6, v14

    .line 164
    iput v6, v4, Leah;->e:I

    .line 165
    .line 166
    iput v10, v4, Leah;->d:I

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    const-wide/16 v16, -0x1

    .line 170
    .line 171
    if-ne v6, v10, :cond_7

    .line 172
    .line 173
    :goto_4
    iget-object v6, v4, Leah;->c:Leap;

    .line 174
    .line 175
    invoke-virtual {v6, v1, v3, v10, v11}, Leap;->c(Ldvu;ZZI)J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    iput-wide v6, v4, Leah;->f:J

    .line 180
    .line 181
    iput v13, v4, Leah;->d:I

    .line 182
    .line 183
    :cond_7
    iget-object v6, v4, Leah;->g:Leaj;

    .line 184
    .line 185
    iget v7, v4, Leah;->e:I

    .line 186
    .line 187
    iget-object v6, v6, Leaj;->a:Lean;

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Lean;->h(I)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_62

    .line 194
    .line 195
    if-eq v8, v10, :cond_5a

    .line 196
    .line 197
    const-wide/16 v18, 0x8

    .line 198
    .line 199
    const-wide/16 v20, 0x1

    .line 200
    .line 201
    const/4 v5, 0x3

    .line 202
    const-wide/16 v22, 0x0

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    if-eq v8, v13, :cond_35

    .line 206
    .line 207
    const-wide/32 v24, 0x7fffffff

    .line 208
    .line 209
    .line 210
    if-eq v8, v5, :cond_31

    .line 211
    .line 212
    if-eq v8, v12, :cond_d

    .line 213
    .line 214
    iget-wide v12, v4, Leah;->f:J

    .line 215
    .line 216
    const-wide/16 v20, 0x4

    .line 217
    .line 218
    cmp-long v5, v12, v20

    .line 219
    .line 220
    if-eqz v5, :cond_9

    .line 221
    .line 222
    cmp-long v5, v12, v18

    .line 223
    .line 224
    if-nez v5, :cond_8

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_8
    const-string v0, "Invalid float size: "

    .line 228
    .line 229
    invoke-static {v12, v13, v0}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v1, Lcep;

    .line 234
    .line 235
    invoke-direct {v1, v0, v14, v10, v10}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 236
    .line 237
    .line 238
    throw v1

    .line 239
    :cond_9
    :goto_5
    long-to-int v5, v12

    .line 240
    invoke-virtual {v4, v1, v5}, Leah;->a(Ldvu;I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    const/4 v8, 0x4

    .line 245
    if-ne v5, v8, :cond_a

    .line 246
    .line 247
    long-to-int v5, v11

    .line 248
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    float-to-double v11, v5

    .line 253
    goto :goto_6

    .line 254
    :cond_a
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 255
    .line 256
    .line 257
    move-result-wide v11

    .line 258
    :goto_6
    const/16 v5, 0xb5

    .line 259
    .line 260
    if-eq v7, v5, :cond_c

    .line 261
    .line 262
    const/16 v5, 0x4489

    .line 263
    .line 264
    if-eq v7, v5, :cond_b

    .line 265
    .line 266
    packed-switch v7, :pswitch_data_0

    .line 267
    .line 268
    .line 269
    packed-switch v7, :pswitch_data_1

    .line 270
    .line 271
    .line 272
    goto/16 :goto_7

    .line 273
    .line 274
    :pswitch_0
    double-to-float v5, v11

    .line 275
    invoke-virtual {v6, v7}, Lean;->k(I)Leam;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    iput v5, v6, Leam;->x:F

    .line 280
    .line 281
    goto/16 :goto_7

    .line 282
    .line 283
    :pswitch_1
    double-to-float v5, v11

    .line 284
    invoke-virtual {v6, v7}, Lean;->k(I)Leam;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    iput v5, v6, Leam;->w:F

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :pswitch_2
    double-to-float v5, v11

    .line 292
    invoke-virtual {v6, v7}, Lean;->k(I)Leam;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    iput v5, v6, Leam;->v:F

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :pswitch_3
    double-to-float v5, v11

    .line 300
    invoke-virtual {v6, v7}, Lean;->k(I)Leam;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    iput v5, v6, Leam;->O:F

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :pswitch_4
    double-to-float v5, v11

    .line 308
    invoke-virtual {v6, v7}, Lean;->k(I)Leam;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iput v5, v6, Leam;->N:F

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :pswitch_5
    double-to-float v5, v11

    .line 316
    invoke-virtual {v6, v7}, Lean;->k(I)Leam;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    iput v5, v6, Leam;->M:F

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :pswitch_6
    double-to-float v5, v11

    .line 324
    invoke-virtual {v6, v7}, Lean;->k(I)Leam;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    iput v5, v6, Leam;->L:F

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :pswitch_7
    double-to-float v5, v11

    .line 332
    invoke-virtual {v6, v7}, Lean;->k(I)Leam;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    iput v5, v6, Leam;->K:F

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :pswitch_8
    double-to-float v5, v11

    .line 340
    invoke-virtual {v6, v7}, Lean;->k(I)Leam;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    iput v5, v6, Leam;->J:F

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :pswitch_9
    double-to-float v5, v11

    .line 348
    invoke-virtual {v6, v7}, Lean;->k(I)Leam;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    iput v5, v6, Leam;->I:F

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :pswitch_a
    double-to-float v5, v11

    .line 356
    invoke-virtual {v6, v7}, Lean;->k(I)Leam;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    iput v5, v6, Leam;->H:F

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :pswitch_b
    double-to-float v5, v11

    .line 364
    invoke-virtual {v6, v7}, Lean;->k(I)Leam;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    iput v5, v6, Leam;->G:F

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :pswitch_c
    double-to-float v5, v11

    .line 372
    invoke-virtual {v6, v7}, Lean;->k(I)Leam;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    iput v5, v6, Leam;->F:F

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_b
    double-to-long v7, v11

    .line 380
    iput-wide v7, v6, Lean;->f:J

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_c
    invoke-virtual {v6, v7}, Lean;->k(I)Leam;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    double-to-int v6, v11

    .line 388
    iput v6, v5, Leam;->T:I

    .line 389
    .line 390
    :goto_7
    iput v3, v4, Leah;->d:I

    .line 391
    .line 392
    move v5, v3

    .line 393
    move v3, v10

    .line 394
    goto/16 :goto_22

    .line 395
    .line 396
    :cond_d
    move v12, v9

    .line 397
    iget-wide v8, v4, Leah;->f:J

    .line 398
    .line 399
    long-to-int v9, v8

    .line 400
    const/16 v8, 0xa1

    .line 401
    .line 402
    move/from16 v26, v12

    .line 403
    .line 404
    const/16 v12, 0xa3

    .line 405
    .line 406
    if-eq v7, v8, :cond_19

    .line 407
    .line 408
    if-eq v7, v12, :cond_19

    .line 409
    .line 410
    const/16 v5, 0xa5

    .line 411
    .line 412
    if-eq v7, v5, :cond_16

    .line 413
    .line 414
    const/16 v5, 0x41ed

    .line 415
    .line 416
    if-eq v7, v5, :cond_13

    .line 417
    .line 418
    const/16 v5, 0x4255

    .line 419
    .line 420
    if-eq v7, v5, :cond_12

    .line 421
    .line 422
    const/16 v5, 0x47e2

    .line 423
    .line 424
    if-eq v7, v5, :cond_11

    .line 425
    .line 426
    const/16 v5, 0x53ab

    .line 427
    .line 428
    if-eq v7, v5, :cond_10

    .line 429
    .line 430
    const/16 v5, 0x63a2

    .line 431
    .line 432
    if-eq v7, v5, :cond_f

    .line 433
    .line 434
    const/16 v5, 0x7672

    .line 435
    .line 436
    if-ne v7, v5, :cond_e

    .line 437
    .line 438
    invoke-virtual {v6, v7}, Lean;->m(I)V

    .line 439
    .line 440
    .line 441
    iget-object v5, v6, Lean;->g:Leam;

    .line 442
    .line 443
    new-array v6, v9, [B

    .line 444
    .line 445
    iput-object v6, v5, Leam;->y:[B

    .line 446
    .line 447
    iget-object v5, v5, Leam;->y:[B

    .line 448
    .line 449
    move-object v6, v1

    .line 450
    check-cast v6, Ldvk;

    .line 451
    .line 452
    invoke-virtual {v6, v5, v3, v9, v3}, Ldvk;->o([BIIZ)Z

    .line 453
    .line 454
    .line 455
    goto/16 :goto_9

    .line 456
    .line 457
    :cond_e
    const-string v0, "Unexpected id: "

    .line 458
    .line 459
    invoke-static {v7, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v1, Lcep;

    .line 464
    .line 465
    invoke-direct {v1, v0, v14, v10, v10}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 466
    .line 467
    .line 468
    throw v1

    .line 469
    :cond_f
    invoke-virtual {v6, v7}, Lean;->m(I)V

    .line 470
    .line 471
    .line 472
    iget-object v5, v6, Lean;->g:Leam;

    .line 473
    .line 474
    new-array v6, v9, [B

    .line 475
    .line 476
    iput-object v6, v5, Leam;->m:[B

    .line 477
    .line 478
    iget-object v5, v5, Leam;->m:[B

    .line 479
    .line 480
    move-object v6, v1

    .line 481
    check-cast v6, Ldvk;

    .line 482
    .line 483
    invoke-virtual {v6, v5, v3, v9, v3}, Ldvk;->o([BIIZ)Z

    .line 484
    .line 485
    .line 486
    goto/16 :goto_9

    .line 487
    .line 488
    :cond_10
    iget-object v5, v6, Lean;->F:Lciy;

    .line 489
    .line 490
    iget-object v7, v5, Lciy;->a:[B

    .line 491
    .line 492
    invoke-static {v7, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 493
    .line 494
    .line 495
    rsub-int/lit8 v7, v9, 0x4

    .line 496
    .line 497
    iget-object v8, v5, Lciy;->a:[B

    .line 498
    .line 499
    move-object v11, v1

    .line 500
    check-cast v11, Ldvk;

    .line 501
    .line 502
    invoke-virtual {v11, v8, v7, v9, v3}, Ldvk;->o([BIIZ)Z

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5, v3}, Lciy;->O(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5}, Lciy;->v()J

    .line 509
    .line 510
    .line 511
    move-result-wide v7

    .line 512
    long-to-int v5, v7

    .line 513
    iput v5, v6, Lean;->R:I

    .line 514
    .line 515
    goto/16 :goto_9

    .line 516
    .line 517
    :cond_11
    new-array v5, v9, [B

    .line 518
    .line 519
    move-object v8, v1

    .line 520
    check-cast v8, Ldvk;

    .line 521
    .line 522
    invoke-virtual {v8, v5, v3, v9, v3}, Ldvk;->o([BIIZ)Z

    .line 523
    .line 524
    .line 525
    invoke-virtual {v6, v7}, Lean;->k(I)Leam;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    new-instance v7, Ldxc;

    .line 530
    .line 531
    invoke-direct {v7, v10, v5, v3, v3}, Ldxc;-><init>(I[BII)V

    .line 532
    .line 533
    .line 534
    iput-object v7, v6, Leam;->l:Ldxc;

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_12
    invoke-virtual {v6, v7}, Lean;->m(I)V

    .line 538
    .line 539
    .line 540
    iget-object v5, v6, Lean;->g:Leam;

    .line 541
    .line 542
    new-array v6, v9, [B

    .line 543
    .line 544
    iput-object v6, v5, Leam;->k:[B

    .line 545
    .line 546
    iget-object v5, v5, Leam;->k:[B

    .line 547
    .line 548
    move-object v6, v1

    .line 549
    check-cast v6, Ldvk;

    .line 550
    .line 551
    invoke-virtual {v6, v5, v3, v9, v3}, Ldvk;->o([BIIZ)Z

    .line 552
    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_13
    invoke-virtual {v6, v7}, Lean;->k(I)Leam;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    iget v6, v5, Leam;->i:I

    .line 560
    .line 561
    const v7, 0x64767643

    .line 562
    .line 563
    .line 564
    if-eq v6, v7, :cond_15

    .line 565
    .line 566
    const v7, 0x64766343

    .line 567
    .line 568
    .line 569
    if-ne v6, v7, :cond_14

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_14
    move-object v5, v1

    .line 573
    check-cast v5, Ldvk;

    .line 574
    .line 575
    invoke-virtual {v5, v9, v3}, Ldvk;->p(IZ)V

    .line 576
    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_15
    :goto_8
    new-array v6, v9, [B

    .line 580
    .line 581
    iput-object v6, v5, Leam;->P:[B

    .line 582
    .line 583
    iget-object v5, v5, Leam;->P:[B

    .line 584
    .line 585
    move-object v6, v1

    .line 586
    check-cast v6, Ldvk;

    .line 587
    .line 588
    invoke-virtual {v6, v5, v3, v9, v3}, Ldvk;->o([BIIZ)Z

    .line 589
    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_16
    iget v5, v6, Lean;->ad:I

    .line 593
    .line 594
    if-ne v5, v13, :cond_18

    .line 595
    .line 596
    iget-object v5, v6, Lean;->w:Landroid/util/SparseArray;

    .line 597
    .line 598
    iget v7, v6, Lean;->ai:I

    .line 599
    .line 600
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    check-cast v5, Leam;

    .line 605
    .line 606
    iget v7, v6, Lean;->p:I

    .line 607
    .line 608
    const/4 v8, 0x4

    .line 609
    if-ne v7, v8, :cond_17

    .line 610
    .line 611
    iget-object v5, v5, Leam;->c:Ljava/lang/String;

    .line 612
    .line 613
    const-string v7, "V_VP9"

    .line 614
    .line 615
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-eqz v5, :cond_17

    .line 620
    .line 621
    iget-object v5, v6, Lean;->K:Lciy;

    .line 622
    .line 623
    invoke-virtual {v5, v9}, Lciy;->K(I)V

    .line 624
    .line 625
    .line 626
    iget-object v5, v5, Lciy;->a:[B

    .line 627
    .line 628
    move-object v6, v1

    .line 629
    check-cast v6, Ldvk;

    .line 630
    .line 631
    invoke-virtual {v6, v5, v3, v9, v3}, Ldvk;->o([BIIZ)Z

    .line 632
    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_17
    move-object v5, v1

    .line 636
    check-cast v5, Ldvk;

    .line 637
    .line 638
    invoke-virtual {v5, v9, v3}, Ldvk;->p(IZ)V

    .line 639
    .line 640
    .line 641
    :cond_18
    :goto_9
    move v5, v3

    .line 642
    goto/16 :goto_19

    .line 643
    .line 644
    :cond_19
    iget v15, v6, Lean;->ad:I

    .line 645
    .line 646
    if-nez v15, :cond_1a

    .line 647
    .line 648
    iget-object v15, v6, Lean;->v:Leap;

    .line 649
    .line 650
    move/from16 v18, v9

    .line 651
    .line 652
    invoke-virtual {v15, v1, v3, v10, v11}, Leap;->c(Ldvu;ZZI)J

    .line 653
    .line 654
    .line 655
    move-result-wide v8

    .line 656
    long-to-int v8, v8

    .line 657
    iput v8, v6, Lean;->ai:I

    .line 658
    .line 659
    iget v8, v15, Leap;->a:I

    .line 660
    .line 661
    iput v8, v6, Lean;->aj:I

    .line 662
    .line 663
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    iput-wide v8, v6, Lean;->o:J

    .line 669
    .line 670
    iput v10, v6, Lean;->ad:I

    .line 671
    .line 672
    iget-object v8, v6, Lean;->D:Lciy;

    .line 673
    .line 674
    invoke-virtual {v8, v3}, Lciy;->K(I)V

    .line 675
    .line 676
    .line 677
    goto :goto_a

    .line 678
    :cond_1a
    move/from16 v18, v9

    .line 679
    .line 680
    :goto_a
    iget-object v8, v6, Lean;->w:Landroid/util/SparseArray;

    .line 681
    .line 682
    iget v9, v6, Lean;->ai:I

    .line 683
    .line 684
    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    check-cast v8, Leam;

    .line 689
    .line 690
    if-nez v8, :cond_1b

    .line 691
    .line 692
    iget v5, v6, Lean;->aj:I

    .line 693
    .line 694
    sub-int v9, v18, v5

    .line 695
    .line 696
    move-object v5, v1

    .line 697
    check-cast v5, Ldvk;

    .line 698
    .line 699
    invoke-virtual {v5, v9, v3}, Ldvk;->p(IZ)V

    .line 700
    .line 701
    .line 702
    iput v3, v6, Lean;->ad:I

    .line 703
    .line 704
    goto :goto_9

    .line 705
    :cond_1b
    invoke-virtual {v8}, Leam;->c()V

    .line 706
    .line 707
    .line 708
    iget v9, v6, Lean;->ad:I

    .line 709
    .line 710
    if-ne v9, v10, :cond_2d

    .line 711
    .line 712
    invoke-direct {v6, v1, v5}, Lean;->w(Ldvu;I)V

    .line 713
    .line 714
    .line 715
    iget-object v9, v6, Lean;->D:Lciy;

    .line 716
    .line 717
    iget-object v15, v9, Lciy;->a:[B

    .line 718
    .line 719
    aget-byte v15, v15, v13

    .line 720
    .line 721
    and-int/lit8 v15, v15, 0x6

    .line 722
    .line 723
    shr-int/2addr v15, v10

    .line 724
    const/16 v12, 0xff

    .line 725
    .line 726
    if-nez v15, :cond_1c

    .line 727
    .line 728
    iput v10, v6, Lean;->ag:I

    .line 729
    .line 730
    iget-object v5, v6, Lean;->ah:[I

    .line 731
    .line 732
    invoke-static {v5, v10}, Lean;->B([II)[I

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    iput-object v5, v6, Lean;->ah:[I

    .line 737
    .line 738
    iget v14, v6, Lean;->aj:I

    .line 739
    .line 740
    sub-int v14, v18, v14

    .line 741
    .line 742
    add-int/lit8 v14, v14, -0x3

    .line 743
    .line 744
    aput v14, v5, v3

    .line 745
    .line 746
    :goto_b
    move/from16 v28, v3

    .line 747
    .line 748
    :goto_c
    move/from16 v29, v13

    .line 749
    .line 750
    goto/16 :goto_13

    .line 751
    .line 752
    :cond_1c
    const/4 v14, 0x4

    .line 753
    invoke-direct {v6, v1, v14}, Lean;->w(Ldvu;I)V

    .line 754
    .line 755
    .line 756
    iget-object v14, v9, Lciy;->a:[B

    .line 757
    .line 758
    aget-byte v14, v14, v5

    .line 759
    .line 760
    and-int/2addr v14, v12

    .line 761
    add-int/2addr v14, v10

    .line 762
    iput v14, v6, Lean;->ag:I

    .line 763
    .line 764
    iget-object v11, v6, Lean;->ah:[I

    .line 765
    .line 766
    invoke-static {v11, v14}, Lean;->B([II)[I

    .line 767
    .line 768
    .line 769
    move-result-object v11

    .line 770
    iput-object v11, v6, Lean;->ah:[I

    .line 771
    .line 772
    if-ne v15, v13, :cond_1d

    .line 773
    .line 774
    iget v5, v6, Lean;->aj:I

    .line 775
    .line 776
    sub-int v5, v18, v5

    .line 777
    .line 778
    add-int/lit8 v5, v5, -0x4

    .line 779
    .line 780
    iget v14, v6, Lean;->ag:I

    .line 781
    .line 782
    div-int/2addr v5, v14

    .line 783
    invoke-static {v11, v3, v14, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 784
    .line 785
    .line 786
    goto :goto_b

    .line 787
    :cond_1d
    if-ne v15, v10, :cond_20

    .line 788
    .line 789
    move v5, v3

    .line 790
    move v11, v5

    .line 791
    const/16 v19, 0x4

    .line 792
    .line 793
    :goto_d
    iget v14, v6, Lean;->ag:I

    .line 794
    .line 795
    add-int/lit8 v14, v14, -0x1

    .line 796
    .line 797
    if-ge v5, v14, :cond_1f

    .line 798
    .line 799
    iget-object v14, v6, Lean;->ah:[I

    .line 800
    .line 801
    aput v3, v14, v5

    .line 802
    .line 803
    :goto_e
    add-int/lit8 v14, v19, 0x1

    .line 804
    .line 805
    invoke-direct {v6, v1, v14}, Lean;->w(Ldvu;I)V

    .line 806
    .line 807
    .line 808
    iget-object v15, v9, Lciy;->a:[B

    .line 809
    .line 810
    aget-byte v15, v15, v19

    .line 811
    .line 812
    and-int/2addr v15, v12

    .line 813
    move/from16 v28, v3

    .line 814
    .line 815
    iget-object v3, v6, Lean;->ah:[I

    .line 816
    .line 817
    aget v19, v3, v5

    .line 818
    .line 819
    add-int v19, v19, v15

    .line 820
    .line 821
    aput v19, v3, v5

    .line 822
    .line 823
    if-eq v15, v12, :cond_1e

    .line 824
    .line 825
    add-int v11, v11, v19

    .line 826
    .line 827
    add-int/lit8 v5, v5, 0x1

    .line 828
    .line 829
    move/from16 v19, v14

    .line 830
    .line 831
    move/from16 v3, v28

    .line 832
    .line 833
    goto :goto_d

    .line 834
    :cond_1e
    move/from16 v19, v14

    .line 835
    .line 836
    move/from16 v3, v28

    .line 837
    .line 838
    goto :goto_e

    .line 839
    :cond_1f
    move/from16 v28, v3

    .line 840
    .line 841
    iget-object v3, v6, Lean;->ah:[I

    .line 842
    .line 843
    iget v5, v6, Lean;->aj:I

    .line 844
    .line 845
    sub-int v5, v18, v5

    .line 846
    .line 847
    sub-int v5, v5, v19

    .line 848
    .line 849
    sub-int/2addr v5, v11

    .line 850
    aput v5, v3, v14

    .line 851
    .line 852
    goto :goto_c

    .line 853
    :cond_20
    move/from16 v28, v3

    .line 854
    .line 855
    if-ne v15, v5, :cond_2c

    .line 856
    .line 857
    move/from16 v3, v28

    .line 858
    .line 859
    move v5, v3

    .line 860
    const/16 v19, 0x4

    .line 861
    .line 862
    :goto_f
    iget v11, v6, Lean;->ag:I

    .line 863
    .line 864
    add-int/lit8 v11, v11, -0x1

    .line 865
    .line 866
    if-ge v3, v11, :cond_28

    .line 867
    .line 868
    iget-object v11, v6, Lean;->ah:[I

    .line 869
    .line 870
    aput v28, v11, v3

    .line 871
    .line 872
    add-int/lit8 v11, v19, 0x1

    .line 873
    .line 874
    invoke-direct {v6, v1, v11}, Lean;->w(Ldvu;I)V

    .line 875
    .line 876
    .line 877
    iget-object v14, v9, Lciy;->a:[B

    .line 878
    .line 879
    aget-byte v14, v14, v19

    .line 880
    .line 881
    if-eqz v14, :cond_27

    .line 882
    .line 883
    move/from16 v14, v28

    .line 884
    .line 885
    :goto_10
    const/16 v15, 0x8

    .line 886
    .line 887
    if-ge v14, v15, :cond_24

    .line 888
    .line 889
    rsub-int/lit8 v15, v14, 0x7

    .line 890
    .line 891
    shl-int v15, v10, v15

    .line 892
    .line 893
    move/from16 v29, v13

    .line 894
    .line 895
    iget-object v13, v9, Lciy;->a:[B

    .line 896
    .line 897
    aget-byte v13, v13, v19

    .line 898
    .line 899
    and-int/2addr v13, v15

    .line 900
    if-eqz v13, :cond_23

    .line 901
    .line 902
    add-int/2addr v11, v14

    .line 903
    invoke-direct {v6, v1, v11}, Lean;->w(Ldvu;I)V

    .line 904
    .line 905
    .line 906
    iget-object v13, v9, Lciy;->a:[B

    .line 907
    .line 908
    add-int/lit8 v30, v19, 0x1

    .line 909
    .line 910
    aget-byte v13, v13, v19

    .line 911
    .line 912
    and-int/2addr v13, v12

    .line 913
    not-int v15, v15

    .line 914
    and-int/2addr v13, v15

    .line 915
    int-to-long v12, v13

    .line 916
    move/from16 v15, v30

    .line 917
    .line 918
    :goto_11
    if-ge v15, v11, :cond_21

    .line 919
    .line 920
    const/16 v27, 0x8

    .line 921
    .line 922
    shl-long v12, v12, v27

    .line 923
    .line 924
    iget-object v10, v9, Lciy;->a:[B

    .line 925
    .line 926
    add-int/lit8 v31, v15, 0x1

    .line 927
    .line 928
    aget-byte v10, v10, v15

    .line 929
    .line 930
    const/16 v15, 0xff

    .line 931
    .line 932
    and-int/2addr v10, v15

    .line 933
    move/from16 v32, v11

    .line 934
    .line 935
    int-to-long v10, v10

    .line 936
    or-long/2addr v12, v10

    .line 937
    move/from16 v15, v31

    .line 938
    .line 939
    move/from16 v11, v32

    .line 940
    .line 941
    const/4 v10, 0x1

    .line 942
    goto :goto_11

    .line 943
    :cond_21
    move/from16 v32, v11

    .line 944
    .line 945
    if-lez v3, :cond_22

    .line 946
    .line 947
    mul-int/lit8 v14, v14, 0x7

    .line 948
    .line 949
    add-int/lit8 v14, v14, 0x6

    .line 950
    .line 951
    shl-long v10, v20, v14

    .line 952
    .line 953
    add-long v10, v10, v16

    .line 954
    .line 955
    sub-long/2addr v12, v10

    .line 956
    :cond_22
    move/from16 v19, v32

    .line 957
    .line 958
    goto :goto_12

    .line 959
    :cond_23
    add-int/lit8 v14, v14, 0x1

    .line 960
    .line 961
    move/from16 v13, v29

    .line 962
    .line 963
    const/4 v10, 0x1

    .line 964
    const/16 v12, 0xff

    .line 965
    .line 966
    goto :goto_10

    .line 967
    :cond_24
    move/from16 v29, v13

    .line 968
    .line 969
    move/from16 v19, v11

    .line 970
    .line 971
    move-wide/from16 v12, v22

    .line 972
    .line 973
    :goto_12
    const-wide/32 v10, -0x80000000

    .line 974
    .line 975
    .line 976
    cmp-long v10, v12, v10

    .line 977
    .line 978
    if-ltz v10, :cond_26

    .line 979
    .line 980
    cmp-long v10, v12, v24

    .line 981
    .line 982
    if-gtz v10, :cond_26

    .line 983
    .line 984
    iget-object v10, v6, Lean;->ah:[I

    .line 985
    .line 986
    long-to-int v11, v12

    .line 987
    if-eqz v3, :cond_25

    .line 988
    .line 989
    add-int/lit8 v12, v3, -0x1

    .line 990
    .line 991
    aget v12, v10, v12

    .line 992
    .line 993
    add-int/2addr v11, v12

    .line 994
    :cond_25
    aput v11, v10, v3

    .line 995
    .line 996
    add-int/2addr v5, v11

    .line 997
    add-int/lit8 v3, v3, 0x1

    .line 998
    .line 999
    move/from16 v13, v29

    .line 1000
    .line 1001
    const/4 v10, 0x1

    .line 1002
    const/16 v12, 0xff

    .line 1003
    .line 1004
    goto/16 :goto_f

    .line 1005
    .line 1006
    :cond_26
    new-instance v0, Lcep;

    .line 1007
    .line 1008
    const-string v1, "EBML lacing sample size out of range."

    .line 1009
    .line 1010
    const/4 v2, 0x0

    .line 1011
    const/4 v3, 0x1

    .line 1012
    invoke-direct {v0, v1, v2, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1013
    .line 1014
    .line 1015
    throw v0

    .line 1016
    :cond_27
    move v3, v10

    .line 1017
    const/4 v2, 0x0

    .line 1018
    new-instance v0, Lcep;

    .line 1019
    .line 1020
    const-string v1, "No valid varint length mask found"

    .line 1021
    .line 1022
    invoke-direct {v0, v1, v2, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1023
    .line 1024
    .line 1025
    throw v0

    .line 1026
    :cond_28
    move/from16 v29, v13

    .line 1027
    .line 1028
    iget-object v3, v6, Lean;->ah:[I

    .line 1029
    .line 1030
    iget v10, v6, Lean;->aj:I

    .line 1031
    .line 1032
    sub-int v10, v18, v10

    .line 1033
    .line 1034
    sub-int v10, v10, v19

    .line 1035
    .line 1036
    sub-int/2addr v10, v5

    .line 1037
    aput v10, v3, v11

    .line 1038
    .line 1039
    :goto_13
    iget-object v3, v9, Lciy;->a:[B

    .line 1040
    .line 1041
    aget-byte v5, v3, v28

    .line 1042
    .line 1043
    const/16 v27, 0x8

    .line 1044
    .line 1045
    shl-int/lit8 v5, v5, 0x8

    .line 1046
    .line 1047
    const/4 v10, 0x1

    .line 1048
    aget-byte v3, v3, v10

    .line 1049
    .line 1050
    const/16 v15, 0xff

    .line 1051
    .line 1052
    and-int/2addr v3, v15

    .line 1053
    iget-wide v11, v6, Lean;->n:J

    .line 1054
    .line 1055
    or-int/2addr v3, v5

    .line 1056
    int-to-long v13, v3

    .line 1057
    invoke-virtual {v6, v13, v14}, Lean;->i(J)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v13

    .line 1061
    add-long/2addr v11, v13

    .line 1062
    iput-wide v11, v6, Lean;->ae:J

    .line 1063
    .line 1064
    iget v3, v8, Leam;->f:I

    .line 1065
    .line 1066
    if-eq v3, v10, :cond_2b

    .line 1067
    .line 1068
    const/16 v3, 0xa3

    .line 1069
    .line 1070
    if-ne v7, v3, :cond_2a

    .line 1071
    .line 1072
    iget-object v3, v9, Lciy;->a:[B

    .line 1073
    .line 1074
    aget-byte v3, v3, v29

    .line 1075
    .line 1076
    const/16 v5, 0x80

    .line 1077
    .line 1078
    and-int/2addr v3, v5

    .line 1079
    if-ne v3, v5, :cond_29

    .line 1080
    .line 1081
    const/4 v3, 0x1

    .line 1082
    goto :goto_14

    .line 1083
    :cond_29
    move/from16 v3, v28

    .line 1084
    .line 1085
    :goto_14
    const/16 v7, 0xa3

    .line 1086
    .line 1087
    goto :goto_15

    .line 1088
    :cond_2a
    move/from16 v3, v28

    .line 1089
    .line 1090
    goto :goto_15

    .line 1091
    :cond_2b
    const/4 v3, 0x1

    .line 1092
    :goto_15
    iput v3, v6, Lean;->ak:I

    .line 1093
    .line 1094
    move/from16 v3, v29

    .line 1095
    .line 1096
    iput v3, v6, Lean;->ad:I

    .line 1097
    .line 1098
    move/from16 v3, v28

    .line 1099
    .line 1100
    iput v3, v6, Lean;->af:I

    .line 1101
    .line 1102
    const/16 v3, 0xa3

    .line 1103
    .line 1104
    goto :goto_16

    .line 1105
    :cond_2c
    new-instance v0, Lcep;

    .line 1106
    .line 1107
    const-string v1, "Unexpected lacing value: 2"

    .line 1108
    .line 1109
    const/4 v2, 0x0

    .line 1110
    const/4 v3, 0x1

    .line 1111
    invoke-direct {v0, v1, v2, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1112
    .line 1113
    .line 1114
    throw v0

    .line 1115
    :cond_2d
    move v3, v12

    .line 1116
    :goto_16
    if-ne v7, v3, :cond_2f

    .line 1117
    .line 1118
    :goto_17
    iget v3, v6, Lean;->af:I

    .line 1119
    .line 1120
    iget v5, v6, Lean;->ag:I

    .line 1121
    .line 1122
    if-ge v3, v5, :cond_2e

    .line 1123
    .line 1124
    iget-object v5, v6, Lean;->ah:[I

    .line 1125
    .line 1126
    aget v3, v5, v3

    .line 1127
    .line 1128
    const/4 v5, 0x0

    .line 1129
    invoke-direct {v6, v1, v8, v3, v5}, Lean;->r(Ldvu;Leam;IZ)I

    .line 1130
    .line 1131
    .line 1132
    move-result v23

    .line 1133
    iget-wide v9, v6, Lean;->ae:J

    .line 1134
    .line 1135
    iget v3, v6, Lean;->af:I

    .line 1136
    .line 1137
    iget v5, v8, Leam;->g:I

    .line 1138
    .line 1139
    mul-int/2addr v3, v5

    .line 1140
    div-int/lit16 v3, v3, 0x3e8

    .line 1141
    .line 1142
    int-to-long v11, v3

    .line 1143
    add-long v20, v9, v11

    .line 1144
    .line 1145
    iget v3, v6, Lean;->ak:I

    .line 1146
    .line 1147
    const/16 v24, 0x0

    .line 1148
    .line 1149
    move/from16 v22, v3

    .line 1150
    .line 1151
    move-object/from16 v18, v6

    .line 1152
    .line 1153
    move-object/from16 v19, v8

    .line 1154
    .line 1155
    invoke-direct/range {v18 .. v24}, Lean;->u(Leam;JIII)V

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v3, v18

    .line 1159
    .line 1160
    iget v5, v3, Lean;->af:I

    .line 1161
    .line 1162
    const/4 v10, 0x1

    .line 1163
    add-int/2addr v5, v10

    .line 1164
    iput v5, v3, Lean;->af:I

    .line 1165
    .line 1166
    move-object v6, v3

    .line 1167
    goto :goto_17

    .line 1168
    :cond_2e
    move-object v3, v6

    .line 1169
    const/4 v5, 0x0

    .line 1170
    const/4 v10, 0x1

    .line 1171
    iput v5, v3, Lean;->ad:I

    .line 1172
    .line 1173
    goto :goto_19

    .line 1174
    :cond_2f
    move-object v3, v6

    .line 1175
    :goto_18
    const/4 v10, 0x1

    .line 1176
    iget v5, v3, Lean;->af:I

    .line 1177
    .line 1178
    iget v6, v3, Lean;->ag:I

    .line 1179
    .line 1180
    if-ge v5, v6, :cond_30

    .line 1181
    .line 1182
    iget-object v6, v3, Lean;->ah:[I

    .line 1183
    .line 1184
    aget v7, v6, v5

    .line 1185
    .line 1186
    invoke-direct {v3, v1, v8, v7, v10}, Lean;->r(Ldvu;Leam;IZ)I

    .line 1187
    .line 1188
    .line 1189
    move-result v7

    .line 1190
    aput v7, v6, v5

    .line 1191
    .line 1192
    iget v5, v3, Lean;->af:I

    .line 1193
    .line 1194
    add-int/2addr v5, v10

    .line 1195
    iput v5, v3, Lean;->af:I

    .line 1196
    .line 1197
    goto :goto_18

    .line 1198
    :cond_30
    const/4 v5, 0x0

    .line 1199
    :goto_19
    iput v5, v4, Leah;->d:I

    .line 1200
    .line 1201
    goto/16 :goto_21

    .line 1202
    .line 1203
    :cond_31
    move v5, v3

    .line 1204
    move-object v3, v6

    .line 1205
    move/from16 v26, v9

    .line 1206
    .line 1207
    iget-wide v8, v4, Leah;->f:J

    .line 1208
    .line 1209
    cmp-long v6, v8, v24

    .line 1210
    .line 1211
    if-gtz v6, :cond_34

    .line 1212
    .line 1213
    long-to-int v6, v8

    .line 1214
    if-nez v6, :cond_32

    .line 1215
    .line 1216
    const-string v6, ""

    .line 1217
    .line 1218
    goto :goto_1b

    .line 1219
    :cond_32
    new-array v8, v6, [B

    .line 1220
    .line 1221
    move-object v9, v1

    .line 1222
    check-cast v9, Ldvk;

    .line 1223
    .line 1224
    invoke-virtual {v9, v8, v5, v6, v5}, Ldvk;->o([BIIZ)Z

    .line 1225
    .line 1226
    .line 1227
    :goto_1a
    if-lez v6, :cond_33

    .line 1228
    .line 1229
    add-int/lit8 v9, v6, -0x1

    .line 1230
    .line 1231
    aget-byte v10, v8, v9

    .line 1232
    .line 1233
    if-nez v10, :cond_33

    .line 1234
    .line 1235
    move v6, v9

    .line 1236
    goto :goto_1a

    .line 1237
    :cond_33
    new-instance v9, Ljava/lang/String;

    .line 1238
    .line 1239
    invoke-direct {v9, v8, v5, v6}, Ljava/lang/String;-><init>([BII)V

    .line 1240
    .line 1241
    .line 1242
    move-object v6, v9

    .line 1243
    :goto_1b
    invoke-virtual {v3, v7, v6}, Lean;->p(ILjava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    iput v5, v4, Leah;->d:I

    .line 1247
    .line 1248
    goto/16 :goto_21

    .line 1249
    .line 1250
    :cond_34
    const-string v0, "String element size: "

    .line 1251
    .line 1252
    invoke-static {v8, v9, v0}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    new-instance v1, Lcep;

    .line 1257
    .line 1258
    const/4 v2, 0x0

    .line 1259
    const/4 v3, 0x1

    .line 1260
    invoke-direct {v1, v0, v2, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1261
    .line 1262
    .line 1263
    throw v1

    .line 1264
    :cond_35
    move-object v3, v6

    .line 1265
    move/from16 v26, v9

    .line 1266
    .line 1267
    iget-wide v8, v4, Leah;->f:J

    .line 1268
    .line 1269
    cmp-long v6, v8, v18

    .line 1270
    .line 1271
    if-gtz v6, :cond_59

    .line 1272
    .line 1273
    long-to-int v6, v8

    .line 1274
    invoke-virtual {v4, v1, v6}, Leah;->a(Ldvu;I)J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v8

    .line 1278
    const/16 v6, 0x88

    .line 1279
    .line 1280
    if-eq v7, v6, :cond_57

    .line 1281
    .line 1282
    const/16 v6, 0x89

    .line 1283
    .line 1284
    if-eq v7, v6, :cond_56

    .line 1285
    .line 1286
    const/16 v6, 0x91

    .line 1287
    .line 1288
    if-eq v7, v6, :cond_55

    .line 1289
    .line 1290
    const/16 v6, 0x92

    .line 1291
    .line 1292
    if-eq v7, v6, :cond_54

    .line 1293
    .line 1294
    const/16 v6, 0xf0

    .line 1295
    .line 1296
    if-eq v7, v6, :cond_53

    .line 1297
    .line 1298
    const/16 v6, 0xf1

    .line 1299
    .line 1300
    if-eq v7, v6, :cond_52

    .line 1301
    .line 1302
    const/16 v6, 0x5031

    .line 1303
    .line 1304
    const-string v10, " not supported"

    .line 1305
    .line 1306
    if-eq v7, v6, :cond_50

    .line 1307
    .line 1308
    const/16 v6, 0x5032

    .line 1309
    .line 1310
    if-eq v7, v6, :cond_4e

    .line 1311
    .line 1312
    const/16 v6, 0x73c4

    .line 1313
    .line 1314
    if-eq v7, v6, :cond_4d

    .line 1315
    .line 1316
    const/16 v6, 0x73c5

    .line 1317
    .line 1318
    if-eq v7, v6, :cond_4c

    .line 1319
    .line 1320
    sparse-switch v7, :sswitch_data_0

    .line 1321
    .line 1322
    .line 1323
    packed-switch v7, :pswitch_data_2

    .line 1324
    .line 1325
    .line 1326
    :cond_36
    :goto_1c
    const/4 v5, 0x0

    .line 1327
    goto/16 :goto_20

    .line 1328
    .line 1329
    :pswitch_d
    long-to-int v5, v8

    .line 1330
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v3

    .line 1334
    iput v5, v3, Leam;->E:I

    .line 1335
    .line 1336
    goto :goto_1c

    .line 1337
    :pswitch_e
    long-to-int v5, v8

    .line 1338
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    iput v5, v3, Leam;->D:I

    .line 1343
    .line 1344
    goto :goto_1c

    .line 1345
    :pswitch_f
    long-to-int v5, v8

    .line 1346
    invoke-virtual {v3, v7}, Lean;->m(I)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v5}, Lcde;->a(I)I

    .line 1350
    .line 1351
    .line 1352
    move-result v5

    .line 1353
    move/from16 v12, v26

    .line 1354
    .line 1355
    if-eq v5, v12, :cond_36

    .line 1356
    .line 1357
    iget-object v3, v3, Lean;->g:Leam;

    .line 1358
    .line 1359
    iput v5, v3, Leam;->A:I

    .line 1360
    .line 1361
    goto :goto_1c

    .line 1362
    :pswitch_10
    move/from16 v12, v26

    .line 1363
    .line 1364
    long-to-int v5, v8

    .line 1365
    invoke-virtual {v3, v7}, Lean;->m(I)V

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v5}, Lcde;->b(I)I

    .line 1369
    .line 1370
    .line 1371
    move-result v5

    .line 1372
    if-eq v5, v12, :cond_36

    .line 1373
    .line 1374
    iget-object v3, v3, Lean;->g:Leam;

    .line 1375
    .line 1376
    iput v5, v3, Leam;->B:I

    .line 1377
    .line 1378
    goto :goto_1c

    .line 1379
    :pswitch_11
    long-to-int v5, v8

    .line 1380
    invoke-virtual {v3, v7}, Lean;->m(I)V

    .line 1381
    .line 1382
    .line 1383
    const/4 v10, 0x1

    .line 1384
    if-eq v5, v10, :cond_38

    .line 1385
    .line 1386
    const/4 v6, 0x2

    .line 1387
    if-eq v5, v6, :cond_37

    .line 1388
    .line 1389
    goto :goto_1c

    .line 1390
    :cond_37
    iget-object v3, v3, Lean;->g:Leam;

    .line 1391
    .line 1392
    iput v10, v3, Leam;->C:I

    .line 1393
    .line 1394
    goto :goto_1c

    .line 1395
    :cond_38
    const/4 v6, 0x2

    .line 1396
    iget-object v3, v3, Lean;->g:Leam;

    .line 1397
    .line 1398
    iput v6, v3, Leam;->C:I

    .line 1399
    .line 1400
    goto :goto_1c

    .line 1401
    :sswitch_0
    iput-wide v8, v3, Lean;->e:J

    .line 1402
    .line 1403
    goto :goto_1c

    .line 1404
    :sswitch_1
    long-to-int v5, v8

    .line 1405
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    iput v5, v3, Leam;->g:I

    .line 1410
    .line 1411
    goto :goto_1c

    .line 1412
    :sswitch_2
    long-to-int v6, v8

    .line 1413
    invoke-virtual {v3, v7}, Lean;->m(I)V

    .line 1414
    .line 1415
    .line 1416
    if-eqz v6, :cond_3c

    .line 1417
    .line 1418
    const/4 v10, 0x1

    .line 1419
    if-eq v6, v10, :cond_3b

    .line 1420
    .line 1421
    const/4 v7, 0x2

    .line 1422
    if-eq v6, v7, :cond_3a

    .line 1423
    .line 1424
    if-eq v6, v5, :cond_39

    .line 1425
    .line 1426
    goto :goto_1c

    .line 1427
    :cond_39
    iget-object v3, v3, Lean;->g:Leam;

    .line 1428
    .line 1429
    iput v5, v3, Leam;->u:I

    .line 1430
    .line 1431
    goto :goto_1c

    .line 1432
    :cond_3a
    iget-object v3, v3, Lean;->g:Leam;

    .line 1433
    .line 1434
    iput v7, v3, Leam;->u:I

    .line 1435
    .line 1436
    goto :goto_1c

    .line 1437
    :cond_3b
    iget-object v3, v3, Lean;->g:Leam;

    .line 1438
    .line 1439
    iput v10, v3, Leam;->u:I

    .line 1440
    .line 1441
    goto :goto_1c

    .line 1442
    :cond_3c
    iget-object v3, v3, Lean;->g:Leam;

    .line 1443
    .line 1444
    const/4 v5, 0x0

    .line 1445
    iput v5, v3, Leam;->u:I

    .line 1446
    .line 1447
    goto/16 :goto_20

    .line 1448
    .line 1449
    :sswitch_3
    iput-wide v8, v3, Lean;->r:J

    .line 1450
    .line 1451
    goto :goto_1c

    .line 1452
    :sswitch_4
    long-to-int v5, v8

    .line 1453
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v3

    .line 1457
    iput v5, v3, Leam;->R:I

    .line 1458
    .line 1459
    goto/16 :goto_1c

    .line 1460
    .line 1461
    :sswitch_5
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    iput-wide v8, v3, Leam;->V:J

    .line 1466
    .line 1467
    goto/16 :goto_1c

    .line 1468
    .line 1469
    :sswitch_6
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v3

    .line 1473
    iput-wide v8, v3, Leam;->U:J

    .line 1474
    .line 1475
    goto/16 :goto_1c

    .line 1476
    .line 1477
    :sswitch_7
    long-to-int v5, v8

    .line 1478
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    iput v5, v3, Leam;->h:I

    .line 1483
    .line 1484
    goto/16 :goto_1c

    .line 1485
    .line 1486
    :sswitch_8
    long-to-int v5, v8

    .line 1487
    invoke-virtual {v3, v7}, Lean;->m(I)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v3, v3, Lean;->g:Leam;

    .line 1491
    .line 1492
    iput v5, v3, Leam;->q:I

    .line 1493
    .line 1494
    goto/16 :goto_1c

    .line 1495
    .line 1496
    :sswitch_9
    cmp-long v5, v8, v20

    .line 1497
    .line 1498
    if-nez v5, :cond_3d

    .line 1499
    .line 1500
    const/4 v5, 0x1

    .line 1501
    goto :goto_1d

    .line 1502
    :cond_3d
    const/4 v5, 0x0

    .line 1503
    :goto_1d
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    iput-boolean v5, v3, Leam;->aa:Z

    .line 1508
    .line 1509
    goto/16 :goto_1c

    .line 1510
    .line 1511
    :sswitch_a
    long-to-int v5, v8

    .line 1512
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v3

    .line 1516
    iput v5, v3, Leam;->s:I

    .line 1517
    .line 1518
    goto/16 :goto_1c

    .line 1519
    .line 1520
    :sswitch_b
    long-to-int v5, v8

    .line 1521
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    iput v5, v3, Leam;->t:I

    .line 1526
    .line 1527
    goto/16 :goto_1c

    .line 1528
    .line 1529
    :sswitch_c
    long-to-int v5, v8

    .line 1530
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    iput v5, v3, Leam;->r:I

    .line 1535
    .line 1536
    goto/16 :goto_1c

    .line 1537
    .line 1538
    :sswitch_d
    long-to-int v6, v8

    .line 1539
    invoke-virtual {v3, v7}, Lean;->m(I)V

    .line 1540
    .line 1541
    .line 1542
    if-eqz v6, :cond_41

    .line 1543
    .line 1544
    const/4 v10, 0x1

    .line 1545
    if-eq v6, v10, :cond_40

    .line 1546
    .line 1547
    if-eq v6, v5, :cond_3f

    .line 1548
    .line 1549
    const/16 v7, 0xf

    .line 1550
    .line 1551
    if-eq v6, v7, :cond_3e

    .line 1552
    .line 1553
    goto/16 :goto_1c

    .line 1554
    .line 1555
    :cond_3e
    iget-object v3, v3, Lean;->g:Leam;

    .line 1556
    .line 1557
    iput v5, v3, Leam;->z:I

    .line 1558
    .line 1559
    goto/16 :goto_1c

    .line 1560
    .line 1561
    :cond_3f
    iget-object v3, v3, Lean;->g:Leam;

    .line 1562
    .line 1563
    iput v10, v3, Leam;->z:I

    .line 1564
    .line 1565
    goto/16 :goto_1c

    .line 1566
    .line 1567
    :cond_40
    iget-object v3, v3, Lean;->g:Leam;

    .line 1568
    .line 1569
    const/4 v6, 0x2

    .line 1570
    iput v6, v3, Leam;->z:I

    .line 1571
    .line 1572
    goto/16 :goto_1c

    .line 1573
    .line 1574
    :cond_41
    iget-object v3, v3, Lean;->g:Leam;

    .line 1575
    .line 1576
    const/4 v5, 0x0

    .line 1577
    iput v5, v3, Leam;->z:I

    .line 1578
    .line 1579
    goto/16 :goto_20

    .line 1580
    .line 1581
    :sswitch_e
    iget-wide v5, v3, Lean;->d:J

    .line 1582
    .line 1583
    add-long/2addr v8, v5

    .line 1584
    iput-wide v8, v3, Lean;->i:J

    .line 1585
    .line 1586
    goto/16 :goto_1c

    .line 1587
    .line 1588
    :sswitch_f
    cmp-long v3, v8, v20

    .line 1589
    .line 1590
    if-nez v3, :cond_42

    .line 1591
    .line 1592
    goto/16 :goto_1c

    .line 1593
    .line 1594
    :cond_42
    const-string v0, "AESSettingsCipherMode "

    .line 1595
    .line 1596
    invoke-static {v8, v9, v0, v10}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    new-instance v1, Lcep;

    .line 1601
    .line 1602
    const/4 v3, 0x0

    .line 1603
    const/4 v5, 0x1

    .line 1604
    invoke-direct {v1, v0, v3, v5, v5}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1605
    .line 1606
    .line 1607
    throw v1

    .line 1608
    :sswitch_10
    const/4 v3, 0x0

    .line 1609
    const/4 v5, 0x1

    .line 1610
    const-wide/16 v6, 0x5

    .line 1611
    .line 1612
    cmp-long v6, v8, v6

    .line 1613
    .line 1614
    if-nez v6, :cond_43

    .line 1615
    .line 1616
    goto/16 :goto_1c

    .line 1617
    .line 1618
    :cond_43
    const-string v0, "ContentEncAlgo "

    .line 1619
    .line 1620
    invoke-static {v8, v9, v0, v10}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    new-instance v1, Lcep;

    .line 1625
    .line 1626
    invoke-direct {v1, v0, v3, v5, v5}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1627
    .line 1628
    .line 1629
    throw v1

    .line 1630
    :sswitch_11
    const/4 v3, 0x0

    .line 1631
    const/4 v5, 0x1

    .line 1632
    cmp-long v6, v8, v20

    .line 1633
    .line 1634
    if-nez v6, :cond_44

    .line 1635
    .line 1636
    goto/16 :goto_1c

    .line 1637
    .line 1638
    :cond_44
    const-string v0, "EBMLReadVersion "

    .line 1639
    .line 1640
    invoke-static {v8, v9, v0, v10}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    new-instance v1, Lcep;

    .line 1645
    .line 1646
    invoke-direct {v1, v0, v3, v5, v5}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1647
    .line 1648
    .line 1649
    throw v1

    .line 1650
    :sswitch_12
    cmp-long v3, v8, v20

    .line 1651
    .line 1652
    if-ltz v3, :cond_45

    .line 1653
    .line 1654
    const-wide/16 v5, 0x2

    .line 1655
    .line 1656
    cmp-long v3, v8, v5

    .line 1657
    .line 1658
    if-gtz v3, :cond_45

    .line 1659
    .line 1660
    goto/16 :goto_1c

    .line 1661
    .line 1662
    :cond_45
    const-string v0, "DocTypeReadVersion "

    .line 1663
    .line 1664
    invoke-static {v8, v9, v0, v10}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    new-instance v1, Lcep;

    .line 1669
    .line 1670
    const/4 v3, 0x0

    .line 1671
    const/4 v5, 0x1

    .line 1672
    invoke-direct {v1, v0, v3, v5, v5}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1673
    .line 1674
    .line 1675
    throw v1

    .line 1676
    :sswitch_13
    const/4 v3, 0x0

    .line 1677
    const/4 v5, 0x1

    .line 1678
    const-wide/16 v6, 0x3

    .line 1679
    .line 1680
    cmp-long v6, v8, v6

    .line 1681
    .line 1682
    if-nez v6, :cond_46

    .line 1683
    .line 1684
    goto/16 :goto_1c

    .line 1685
    .line 1686
    :cond_46
    const-string v0, "ContentCompAlgo "

    .line 1687
    .line 1688
    invoke-static {v8, v9, v0, v10}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    new-instance v1, Lcep;

    .line 1693
    .line 1694
    invoke-direct {v1, v0, v3, v5, v5}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1695
    .line 1696
    .line 1697
    throw v1

    .line 1698
    :sswitch_14
    const/4 v5, 0x1

    .line 1699
    long-to-int v6, v8

    .line 1700
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v3

    .line 1704
    iput v6, v3, Leam;->i:I

    .line 1705
    .line 1706
    goto/16 :goto_1c

    .line 1707
    .line 1708
    :sswitch_15
    const/4 v5, 0x1

    .line 1709
    iput-boolean v5, v3, Lean;->q:Z

    .line 1710
    .line 1711
    goto/16 :goto_1c

    .line 1712
    .line 1713
    :sswitch_16
    iget-boolean v5, v3, Lean;->h:Z

    .line 1714
    .line 1715
    if-nez v5, :cond_36

    .line 1716
    .line 1717
    long-to-int v5, v8

    .line 1718
    invoke-virtual {v3, v7}, Lean;->l(I)V

    .line 1719
    .line 1720
    .line 1721
    iput v5, v3, Lean;->k:I

    .line 1722
    .line 1723
    goto/16 :goto_1c

    .line 1724
    .line 1725
    :sswitch_17
    long-to-int v5, v8

    .line 1726
    iput v5, v3, Lean;->p:I

    .line 1727
    .line 1728
    goto/16 :goto_1c

    .line 1729
    .line 1730
    :sswitch_18
    invoke-virtual {v3, v8, v9}, Lean;->i(J)J

    .line 1731
    .line 1732
    .line 1733
    move-result-wide v5

    .line 1734
    iput-wide v5, v3, Lean;->n:J

    .line 1735
    .line 1736
    goto/16 :goto_1c

    .line 1737
    .line 1738
    :sswitch_19
    long-to-int v5, v8

    .line 1739
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v3

    .line 1743
    iput v5, v3, Leam;->d:I

    .line 1744
    .line 1745
    goto/16 :goto_1c

    .line 1746
    .line 1747
    :sswitch_1a
    long-to-int v5, v8

    .line 1748
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v3

    .line 1752
    iput v5, v3, Leam;->p:I

    .line 1753
    .line 1754
    goto/16 :goto_1c

    .line 1755
    .line 1756
    :sswitch_1b
    iget-boolean v5, v3, Lean;->h:Z

    .line 1757
    .line 1758
    if-nez v5, :cond_36

    .line 1759
    .line 1760
    invoke-virtual {v3, v7}, Lean;->l(I)V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v3, v8, v9}, Lean;->i(J)J

    .line 1764
    .line 1765
    .line 1766
    move-result-wide v5

    .line 1767
    iput-wide v5, v3, Lean;->j:J

    .line 1768
    .line 1769
    goto/16 :goto_1c

    .line 1770
    .line 1771
    :sswitch_1c
    long-to-int v5, v8

    .line 1772
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v3

    .line 1776
    iput v5, v3, Leam;->o:I

    .line 1777
    .line 1778
    goto/16 :goto_1c

    .line 1779
    .line 1780
    :sswitch_1d
    long-to-int v5, v8

    .line 1781
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v3

    .line 1785
    iput v5, v3, Leam;->Q:I

    .line 1786
    .line 1787
    goto/16 :goto_1c

    .line 1788
    .line 1789
    :sswitch_1e
    invoke-virtual {v3, v8, v9}, Lean;->i(J)J

    .line 1790
    .line 1791
    .line 1792
    move-result-wide v5

    .line 1793
    iput-wide v5, v3, Lean;->o:J

    .line 1794
    .line 1795
    goto/16 :goto_1c

    .line 1796
    .line 1797
    :sswitch_1f
    cmp-long v5, v8, v20

    .line 1798
    .line 1799
    if-nez v5, :cond_47

    .line 1800
    .line 1801
    const/4 v5, 0x1

    .line 1802
    goto :goto_1e

    .line 1803
    :cond_47
    const/4 v5, 0x0

    .line 1804
    :goto_1e
    invoke-virtual {v3, v7}, Lean;->j(I)Leai;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v3

    .line 1808
    iput-boolean v5, v3, Leai;->d:Z

    .line 1809
    .line 1810
    goto/16 :goto_1c

    .line 1811
    .line 1812
    :sswitch_20
    long-to-int v6, v8

    .line 1813
    const/4 v10, 0x1

    .line 1814
    if-eq v6, v10, :cond_4b

    .line 1815
    .line 1816
    const/4 v8, 0x2

    .line 1817
    if-eq v6, v8, :cond_4a

    .line 1818
    .line 1819
    const/16 v8, 0x11

    .line 1820
    .line 1821
    if-eq v6, v8, :cond_49

    .line 1822
    .line 1823
    const/16 v5, 0x21

    .line 1824
    .line 1825
    if-eq v6, v5, :cond_48

    .line 1826
    .line 1827
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v3

    .line 1831
    const/4 v12, -0x1

    .line 1832
    iput v12, v3, Leam;->f:I

    .line 1833
    .line 1834
    goto/16 :goto_1c

    .line 1835
    .line 1836
    :cond_48
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v3

    .line 1840
    const/4 v5, 0x5

    .line 1841
    iput v5, v3, Leam;->f:I

    .line 1842
    .line 1843
    goto/16 :goto_1c

    .line 1844
    .line 1845
    :cond_49
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v3

    .line 1849
    iput v5, v3, Leam;->f:I

    .line 1850
    .line 1851
    goto/16 :goto_1c

    .line 1852
    .line 1853
    :cond_4a
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v3

    .line 1857
    const/4 v10, 0x1

    .line 1858
    iput v10, v3, Leam;->f:I

    .line 1859
    .line 1860
    goto/16 :goto_1c

    .line 1861
    .line 1862
    :cond_4b
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    const/4 v6, 0x2

    .line 1867
    iput v6, v3, Leam;->f:I

    .line 1868
    .line 1869
    goto/16 :goto_1c

    .line 1870
    .line 1871
    :cond_4c
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v3

    .line 1875
    iput-wide v8, v3, Leam;->e:J

    .line 1876
    .line 1877
    goto/16 :goto_1c

    .line 1878
    .line 1879
    :cond_4d
    invoke-virtual {v3, v7}, Lean;->j(I)Leai;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    iput-wide v8, v3, Leai;->a:J

    .line 1884
    .line 1885
    goto/16 :goto_1c

    .line 1886
    .line 1887
    :cond_4e
    cmp-long v3, v8, v20

    .line 1888
    .line 1889
    if-nez v3, :cond_4f

    .line 1890
    .line 1891
    goto/16 :goto_1c

    .line 1892
    .line 1893
    :cond_4f
    const-string v0, "ContentEncodingScope "

    .line 1894
    .line 1895
    invoke-static {v8, v9, v0, v10}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    new-instance v1, Lcep;

    .line 1900
    .line 1901
    const/4 v3, 0x0

    .line 1902
    const/4 v5, 0x1

    .line 1903
    invoke-direct {v1, v0, v3, v5, v5}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1904
    .line 1905
    .line 1906
    throw v1

    .line 1907
    :cond_50
    const/4 v3, 0x0

    .line 1908
    const/4 v5, 0x1

    .line 1909
    cmp-long v6, v8, v22

    .line 1910
    .line 1911
    if-nez v6, :cond_51

    .line 1912
    .line 1913
    goto/16 :goto_1c

    .line 1914
    .line 1915
    :cond_51
    const-string v0, "ContentEncodingOrder "

    .line 1916
    .line 1917
    invoke-static {v8, v9, v0, v10}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    new-instance v1, Lcep;

    .line 1922
    .line 1923
    invoke-direct {v1, v0, v3, v5, v5}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1924
    .line 1925
    .line 1926
    throw v1

    .line 1927
    :cond_52
    iget-boolean v5, v3, Lean;->h:Z

    .line 1928
    .line 1929
    if-nez v5, :cond_36

    .line 1930
    .line 1931
    invoke-virtual {v3, v7}, Lean;->l(I)V

    .line 1932
    .line 1933
    .line 1934
    iget-wide v5, v3, Lean;->l:J

    .line 1935
    .line 1936
    cmp-long v5, v5, v16

    .line 1937
    .line 1938
    if-nez v5, :cond_36

    .line 1939
    .line 1940
    iput-wide v8, v3, Lean;->l:J

    .line 1941
    .line 1942
    goto/16 :goto_1c

    .line 1943
    .line 1944
    :cond_53
    iget-boolean v5, v3, Lean;->h:Z

    .line 1945
    .line 1946
    if-nez v5, :cond_36

    .line 1947
    .line 1948
    invoke-virtual {v3, v7}, Lean;->l(I)V

    .line 1949
    .line 1950
    .line 1951
    iget-wide v5, v3, Lean;->m:J

    .line 1952
    .line 1953
    cmp-long v5, v5, v16

    .line 1954
    .line 1955
    if-nez v5, :cond_36

    .line 1956
    .line 1957
    iput-wide v8, v3, Lean;->m:J

    .line 1958
    .line 1959
    goto/16 :goto_1c

    .line 1960
    .line 1961
    :cond_54
    invoke-virtual {v3, v7}, Lean;->j(I)Leai;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v3

    .line 1965
    iput-wide v8, v3, Leai;->c:J

    .line 1966
    .line 1967
    goto/16 :goto_1c

    .line 1968
    .line 1969
    :cond_55
    invoke-virtual {v3, v7}, Lean;->j(I)Leai;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v3

    .line 1973
    iput-wide v8, v3, Leai;->b:J

    .line 1974
    .line 1975
    goto/16 :goto_1c

    .line 1976
    .line 1977
    :cond_56
    invoke-virtual {v3, v7}, Lean;->j(I)Leai;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v3

    .line 1981
    iput-wide v8, v3, Leai;->e:J

    .line 1982
    .line 1983
    goto/16 :goto_1c

    .line 1984
    .line 1985
    :cond_57
    cmp-long v5, v8, v20

    .line 1986
    .line 1987
    if-nez v5, :cond_58

    .line 1988
    .line 1989
    const/4 v5, 0x1

    .line 1990
    goto :goto_1f

    .line 1991
    :cond_58
    const/4 v5, 0x0

    .line 1992
    :goto_1f
    invoke-virtual {v3, v7}, Lean;->k(I)Leam;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v3

    .line 1996
    iput-boolean v5, v3, Leam;->ab:Z

    .line 1997
    .line 1998
    goto/16 :goto_1c

    .line 1999
    .line 2000
    :goto_20
    iput v5, v4, Leah;->d:I

    .line 2001
    .line 2002
    goto :goto_21

    .line 2003
    :cond_59
    const-string v0, "Invalid integer size: "

    .line 2004
    .line 2005
    invoke-static {v8, v9, v0}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    new-instance v1, Lcep;

    .line 2010
    .line 2011
    const/4 v2, 0x0

    .line 2012
    const/4 v10, 0x1

    .line 2013
    invoke-direct {v1, v0, v2, v10, v10}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2014
    .line 2015
    .line 2016
    throw v1

    .line 2017
    :cond_5a
    move-object v3, v1

    .line 2018
    check-cast v3, Ldvk;

    .line 2019
    .line 2020
    iget-wide v8, v3, Ldvk;->b:J

    .line 2021
    .line 2022
    iget-wide v10, v4, Leah;->f:J

    .line 2023
    .line 2024
    add-long/2addr v10, v8

    .line 2025
    new-instance v3, Leag;

    .line 2026
    .line 2027
    invoke-direct {v3, v7, v10, v11}, Leag;-><init>(IJ)V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2031
    .line 2032
    .line 2033
    iget-object v3, v4, Leah;->g:Leaj;

    .line 2034
    .line 2035
    iget v5, v4, Leah;->e:I

    .line 2036
    .line 2037
    iget-wide v6, v4, Leah;->f:J

    .line 2038
    .line 2039
    iget-object v3, v3, Leaj;->a:Lean;

    .line 2040
    .line 2041
    move-object/from16 v18, v3

    .line 2042
    .line 2043
    move/from16 v19, v5

    .line 2044
    .line 2045
    move-wide/from16 v22, v6

    .line 2046
    .line 2047
    move-wide/from16 v20, v8

    .line 2048
    .line 2049
    invoke-virtual/range {v18 .. v23}, Lean;->o(IJJ)V

    .line 2050
    .line 2051
    .line 2052
    const/4 v5, 0x0

    .line 2053
    iput v5, v4, Leah;->d:I

    .line 2054
    .line 2055
    :goto_21
    const/4 v3, 0x1

    .line 2056
    :goto_22
    if-eqz v3, :cond_5e

    .line 2057
    .line 2058
    move-object v4, v1

    .line 2059
    check-cast v4, Ldvk;

    .line 2060
    .line 2061
    iget-wide v6, v4, Ldvk;->b:J

    .line 2062
    .line 2063
    iget-boolean v4, v0, Lean;->Z:Z

    .line 2064
    .line 2065
    if-eqz v4, :cond_5b

    .line 2066
    .line 2067
    iput-wide v6, v0, Lean;->aa:J

    .line 2068
    .line 2069
    iget-wide v3, v0, Lean;->Y:J

    .line 2070
    .line 2071
    iput-wide v3, v2, Ldwr;->a:J

    .line 2072
    .line 2073
    iput-boolean v5, v0, Lean;->Z:Z

    .line 2074
    .line 2075
    :goto_23
    const/16 v30, 0x1

    .line 2076
    .line 2077
    goto :goto_24

    .line 2078
    :cond_5b
    iget-boolean v4, v0, Lean;->ab:Z

    .line 2079
    .line 2080
    if-eqz v4, :cond_5c

    .line 2081
    .line 2082
    iget-wide v4, v0, Lean;->aa:J

    .line 2083
    .line 2084
    cmp-long v8, v4, v16

    .line 2085
    .line 2086
    if-eqz v8, :cond_5c

    .line 2087
    .line 2088
    iput-wide v4, v2, Ldwr;->a:J

    .line 2089
    .line 2090
    move-wide/from16 v1, v16

    .line 2091
    .line 2092
    iput-wide v1, v0, Lean;->aa:J

    .line 2093
    .line 2094
    goto :goto_23

    .line 2095
    :cond_5c
    iget-boolean v4, v0, Lean;->V:Z

    .line 2096
    .line 2097
    if-eqz v4, :cond_5d

    .line 2098
    .line 2099
    iput-wide v6, v0, Lean;->X:J

    .line 2100
    .line 2101
    iget-wide v3, v0, Lean;->W:J

    .line 2102
    .line 2103
    iput-wide v3, v2, Ldwr;->a:J

    .line 2104
    .line 2105
    const/4 v5, 0x0

    .line 2106
    iput-boolean v5, v0, Lean;->V:Z

    .line 2107
    .line 2108
    goto :goto_23

    .line 2109
    :cond_5d
    iget-boolean v4, v0, Lean;->h:Z

    .line 2110
    .line 2111
    if-eqz v4, :cond_5e

    .line 2112
    .line 2113
    iget-wide v4, v0, Lean;->X:J

    .line 2114
    .line 2115
    const-wide/16 v6, -0x1

    .line 2116
    .line 2117
    cmp-long v8, v4, v6

    .line 2118
    .line 2119
    if-eqz v8, :cond_5e

    .line 2120
    .line 2121
    iput-wide v4, v2, Ldwr;->a:J

    .line 2122
    .line 2123
    iput-wide v6, v0, Lean;->X:J

    .line 2124
    .line 2125
    goto :goto_23

    .line 2126
    :goto_24
    return v30

    .line 2127
    :cond_5e
    if-nez v3, :cond_61

    .line 2128
    .line 2129
    const/4 v3, 0x0

    .line 2130
    :goto_25
    iget-object v1, v0, Lean;->w:Landroid/util/SparseArray;

    .line 2131
    .line 2132
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 2133
    .line 2134
    .line 2135
    move-result v2

    .line 2136
    if-ge v3, v2, :cond_60

    .line 2137
    .line 2138
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v1

    .line 2142
    check-cast v1, Leam;

    .line 2143
    .line 2144
    invoke-virtual {v1}, Leam;->c()V

    .line 2145
    .line 2146
    .line 2147
    iget-object v2, v1, Leam;->W:Ldxe;

    .line 2148
    .line 2149
    if-eqz v2, :cond_5f

    .line 2150
    .line 2151
    iget-object v4, v1, Leam;->ad:Ldxd;

    .line 2152
    .line 2153
    iget-object v1, v1, Leam;->l:Ldxc;

    .line 2154
    .line 2155
    invoke-virtual {v2, v4, v1}, Ldxe;->a(Ldxd;Ldxc;)V

    .line 2156
    .line 2157
    .line 2158
    :cond_5f
    add-int/lit8 v3, v3, 0x1

    .line 2159
    .line 2160
    goto :goto_25

    .line 2161
    :cond_60
    const/4 v12, -0x1

    .line 2162
    return v12

    .line 2163
    :cond_61
    const/4 v3, 0x0

    .line 2164
    goto/16 :goto_0

    .line 2165
    .line 2166
    :cond_62
    iget-wide v5, v4, Leah;->f:J

    .line 2167
    .line 2168
    long-to-int v3, v5

    .line 2169
    move-object v5, v1

    .line 2170
    check-cast v5, Ldvk;

    .line 2171
    .line 2172
    const/4 v6, 0x0

    .line 2173
    invoke-virtual {v5, v3, v6}, Ldvk;->p(IZ)V

    .line 2174
    .line 2175
    .line 2176
    iput v6, v4, Leah;->d:I

    .line 2177
    .line 2178
    move v3, v6

    .line 2179
    goto/16 :goto_1

    .line 2180
    .line 2181
    :cond_63
    move v6, v3

    .line 2182
    return v6

    .line 2183
    :pswitch_data_0
    .packed-switch 0x55d1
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
    .end packed-switch

    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x98 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    :pswitch_data_2
    .packed-switch 0x55b9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method public final synthetic b()Ljava/util/List;
    .locals 0

    .line 1
    sget p0, Lbkff;->d:I

    .line 2
    .line 3
    sget-object p0, Lbklz;->a:Lbkff;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ldvw;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lean;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lean;->A:Leee;

    .line 6
    .line 7
    new-instance v1, Leeh;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Leeh;-><init>(Ldvw;Leee;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v1

    .line 13
    :cond_0
    iput-object p1, p0, Lean;->au:Ldvw;

    .line 14
    .line 15
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(JJ)V
    .locals 1

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lean;->n:J

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    iput p3, p0, Lean;->ad:I

    .line 10
    .line 11
    iget-object p4, p0, Lean;->av:Leah;

    .line 12
    .line 13
    iput p3, p4, Leah;->d:I

    .line 14
    .line 15
    iget-object v0, p4, Leah;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p4, p4, Leah;->c:Leap;

    .line 21
    .line 22
    invoke-virtual {p4}, Leap;->d()V

    .line 23
    .line 24
    .line 25
    iget-object p4, p0, Lean;->v:Leap;

    .line 26
    .line 27
    invoke-virtual {p4}, Leap;->d()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lean;->x()V

    .line 31
    .line 32
    .line 33
    iput-boolean p3, p0, Lean;->T:Z

    .line 34
    .line 35
    iput-wide p1, p0, Lean;->j:J

    .line 36
    .line 37
    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lean;->k:I

    .line 39
    .line 40
    const-wide/16 p1, -0x1

    .line 41
    .line 42
    iput-wide p1, p0, Lean;->l:J

    .line 43
    .line 44
    iput-wide p1, p0, Lean;->m:J

    .line 45
    .line 46
    iget-boolean p1, p0, Lean;->h:Z

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lean;->S:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    iget-object p1, p0, Lean;->w:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-ge p3, p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Leam;

    .line 68
    .line 69
    iget-object p1, p1, Leam;->W:Ldxe;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Ldxe;->b()V

    .line 74
    .line 75
    .line 76
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 14

    .line 1
    new-instance p0, Leao;

    .line 2
    .line 3
    invoke-direct {p0}, Leao;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Ldvk;

    .line 8
    .line 9
    iget-wide v1, v0, Ldvk;->a:J

    .line 10
    .line 11
    const-wide/16 v3, -0x1

    .line 12
    .line 13
    cmp-long v3, v1, v3

    .line 14
    .line 15
    const-wide/16 v4, 0x400

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    cmp-long v6, v1, v4

    .line 20
    .line 21
    if-lez v6, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide v4, v1

    .line 25
    :cond_1
    :goto_0
    iget-object v6, p0, Leao;->a:Lciy;

    .line 26
    .line 27
    iget-object v7, v6, Lciy;->a:[B

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x4

    .line 31
    invoke-virtual {v0, v7, v8, v9, v8}, Ldvk;->n([BIIZ)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Lciy;->v()J

    .line 35
    .line 36
    .line 37
    move-result-wide v10

    .line 38
    iput v9, p0, Leao;->b:I

    .line 39
    .line 40
    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    .line 41
    .line 42
    .line 43
    cmp-long v7, v10, v12

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    long-to-int v7, v4

    .line 49
    iget v12, p0, Leao;->b:I

    .line 50
    .line 51
    add-int/2addr v12, v9

    .line 52
    iput v12, p0, Leao;->b:I

    .line 53
    .line 54
    if-ne v12, v7, :cond_2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    iget-object v7, v6, Lciy;->a:[B

    .line 58
    .line 59
    invoke-virtual {v0, v7, v8, v9, v8}, Ldvk;->n([BIIZ)Z

    .line 60
    .line 61
    .line 62
    const/16 v7, 0x8

    .line 63
    .line 64
    shl-long v9, v10, v7

    .line 65
    .line 66
    iget-object v7, v6, Lciy;->a:[B

    .line 67
    .line 68
    aget-byte v7, v7, v8

    .line 69
    .line 70
    and-int/lit16 v7, v7, 0xff

    .line 71
    .line 72
    const-wide/16 v11, -0x100

    .line 73
    .line 74
    and-long/2addr v9, v11

    .line 75
    int-to-long v11, v7

    .line 76
    or-long/2addr v9, v11

    .line 77
    move-wide v10, v9

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p0, p1}, Leao;->a(Ldvu;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iget v6, p0, Leao;->b:I

    .line 84
    .line 85
    int-to-long v6, v6

    .line 86
    const-wide/high16 v10, -0x8000000000000000L

    .line 87
    .line 88
    cmp-long v12, v4, v10

    .line 89
    .line 90
    if-eqz v12, :cond_7

    .line 91
    .line 92
    add-long/2addr v6, v4

    .line 93
    if-nez v3, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    cmp-long v1, v6, v1

    .line 97
    .line 98
    if-ltz v1, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_2
    iget v1, p0, Leao;->b:I

    .line 102
    .line 103
    int-to-long v1, v1

    .line 104
    cmp-long v1, v1, v6

    .line 105
    .line 106
    if-gez v1, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Leao;->a(Ldvu;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    cmp-long v1, v1, v10

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Leao;->a(Ldvu;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    const-wide/16 v3, 0x0

    .line 121
    .line 122
    cmp-long v3, v1, v3

    .line 123
    .line 124
    if-ltz v3, :cond_7

    .line 125
    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    long-to-int v1, v1

    .line 129
    invoke-virtual {v0, v1, v8}, Ldvk;->m(IZ)Z

    .line 130
    .line 131
    .line 132
    iget v2, p0, Leao;->b:I

    .line 133
    .line 134
    add-int/2addr v2, v1

    .line 135
    iput v2, p0, Leao;->b:I

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    if-nez v1, :cond_7

    .line 139
    .line 140
    return v9

    .line 141
    :cond_7
    :goto_3
    return v8
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected h(I)I
    .locals 0

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :sswitch_0
    const/4 p0, 0x5

    .line 7
    return p0

    .line 8
    :sswitch_1
    const/4 p0, 0x4

    .line 9
    return p0

    .line 10
    :sswitch_2
    const/4 p0, 0x3

    .line 11
    return p0

    .line 12
    :sswitch_3
    const/4 p0, 0x2

    .line 13
    return p0

    .line 14
    :sswitch_4
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    nop

    .line 17
    :sswitch_data_0
    .sparse-switch
        0x80 -> :sswitch_4
        0x83 -> :sswitch_3
        0x85 -> :sswitch_2
        0x86 -> :sswitch_2
        0x88 -> :sswitch_3
        0x89 -> :sswitch_3
        0x8f -> :sswitch_4
        0x91 -> :sswitch_3
        0x92 -> :sswitch_3
        0x98 -> :sswitch_3
        0x9b -> :sswitch_3
        0x9f -> :sswitch_3
        0xa0 -> :sswitch_4
        0xa1 -> :sswitch_1
        0xa3 -> :sswitch_1
        0xa5 -> :sswitch_1
        0xa6 -> :sswitch_4
        0xae -> :sswitch_4
        0xb0 -> :sswitch_3
        0xb3 -> :sswitch_3
        0xb5 -> :sswitch_0
        0xb6 -> :sswitch_4
        0xb7 -> :sswitch_4
        0xba -> :sswitch_3
        0xbb -> :sswitch_4
        0xd7 -> :sswitch_3
        0xe0 -> :sswitch_4
        0xe1 -> :sswitch_4
        0xe7 -> :sswitch_3
        0xee -> :sswitch_3
        0xf0 -> :sswitch_3
        0xf1 -> :sswitch_3
        0xf7 -> :sswitch_3
        0xfb -> :sswitch_3
        0x41e4 -> :sswitch_4
        0x41e7 -> :sswitch_3
        0x41ed -> :sswitch_1
        0x4254 -> :sswitch_3
        0x4255 -> :sswitch_1
        0x4282 -> :sswitch_2
        0x4285 -> :sswitch_3
        0x42f7 -> :sswitch_3
        0x437c -> :sswitch_2
        0x4489 -> :sswitch_0
        0x45b9 -> :sswitch_4
        0x47e1 -> :sswitch_3
        0x47e2 -> :sswitch_1
        0x47e7 -> :sswitch_4
        0x47e8 -> :sswitch_3
        0x4dbb -> :sswitch_4
        0x5031 -> :sswitch_3
        0x5032 -> :sswitch_3
        0x5034 -> :sswitch_4
        0x5035 -> :sswitch_4
        0x536e -> :sswitch_2
        0x53ab -> :sswitch_1
        0x53ac -> :sswitch_3
        0x53b8 -> :sswitch_3
        0x54b0 -> :sswitch_3
        0x54b2 -> :sswitch_3
        0x54ba -> :sswitch_3
        0x55aa -> :sswitch_3
        0x55b0 -> :sswitch_4
        0x55b2 -> :sswitch_3
        0x55b9 -> :sswitch_3
        0x55ba -> :sswitch_3
        0x55bb -> :sswitch_3
        0x55bc -> :sswitch_3
        0x55bd -> :sswitch_3
        0x55d0 -> :sswitch_4
        0x55d1 -> :sswitch_0
        0x55d2 -> :sswitch_0
        0x55d3 -> :sswitch_0
        0x55d4 -> :sswitch_0
        0x55d5 -> :sswitch_0
        0x55d6 -> :sswitch_0
        0x55d7 -> :sswitch_0
        0x55d8 -> :sswitch_0
        0x55d9 -> :sswitch_0
        0x55da -> :sswitch_0
        0x55ee -> :sswitch_3
        0x56aa -> :sswitch_3
        0x56bb -> :sswitch_3
        0x6240 -> :sswitch_4
        0x6264 -> :sswitch_3
        0x63a2 -> :sswitch_1
        0x6d80 -> :sswitch_4
        0x73c4 -> :sswitch_3
        0x73c5 -> :sswitch_3
        0x75a1 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7670 -> :sswitch_4
        0x7671 -> :sswitch_3
        0x7672 -> :sswitch_1
        0x7673 -> :sswitch_0
        0x7674 -> :sswitch_0
        0x7675 -> :sswitch_0
        0x22b59c -> :sswitch_2
        0x23e383 -> :sswitch_3
        0x2ad7b1 -> :sswitch_3
        0x1043a770 -> :sswitch_4
        0x114d9b74 -> :sswitch_4
        0x1549a966 -> :sswitch_4
        0x1654ae6b -> :sswitch_4
        0x18538067 -> :sswitch_4
        0x1a45dfa3 -> :sswitch_4
        0x1c53bb6b -> :sswitch_4
        0x1f43b675 -> :sswitch_4
    .end sparse-switch
.end method

.method public final i(J)J
    .locals 6

    .line 1
    iget-wide v2, p0, Lean;->e:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v2, v0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    move-wide v0, p1

    .line 15
    invoke-static/range {v0 .. v5}, Lcjr;->C(JJJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    new-instance p0, Lcep;

    .line 21
    .line 22
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p0, p1, p2, v0, v0}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method protected final j(I)Leai;
    .locals 2

    .line 1
    iget-object p0, p0, Lean;->Q:Leai;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Element "

    .line 7
    .line 8
    const-string v0, " must be in an EditionEntry"

    .line 9
    .line 10
    invoke-static {p1, p0, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcep;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p1, p0, v0, v1, v1}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method protected final k(I)Leam;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lean;->m(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lean;->g:Leam;

    .line 5
    .line 6
    return-object p0
.end method

.method public final l(I)V
    .locals 2

    .line 1
    iget-boolean p0, p0, Lean;->T:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Element "

    .line 7
    .line 8
    const-string v0, " must be in a Cues"

    .line 9
    .line 10
    invoke-static {p1, p0, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcep;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p1, p0, v0, v1, v1}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final m(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lean;->g:Leam;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Element "

    .line 7
    .line 8
    const-string v0, " must be in a TrackEntry"

    .line 9
    .line 10
    invoke-static {p1, p0, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcep;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p1, p0, v0, v1, v1}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method protected n(I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Lean;->t()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x80

    .line 9
    .line 10
    if-eq v1, v2, :cond_4f

    .line 11
    .line 12
    const/16 v2, 0xa0

    .line 13
    .line 14
    const-string v3, "A_OPUS"

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    const/16 v7, 0x8

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    if-eq v1, v2, :cond_49

    .line 24
    .line 25
    const/16 v2, 0xae

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, -0x1

    .line 29
    if-eq v1, v2, :cond_24

    .line 30
    .line 31
    const/16 v2, 0x45b9

    .line 32
    .line 33
    if-eq v1, v2, :cond_23

    .line 34
    .line 35
    const/16 v2, 0x4dbb

    .line 36
    .line 37
    const v3, 0x1c53bb6b

    .line 38
    .line 39
    .line 40
    const v7, 0x1654ae6b

    .line 41
    .line 42
    .line 43
    const-wide/16 v12, -0x1

    .line 44
    .line 45
    if-eq v1, v2, :cond_20

    .line 46
    .line 47
    const/16 v2, 0x6240

    .line 48
    .line 49
    if-eq v1, v2, :cond_1e

    .line 50
    .line 51
    const/16 v2, 0x6d80

    .line 52
    .line 53
    if-eq v1, v2, :cond_1c

    .line 54
    .line 55
    const v2, 0x1549a966

    .line 56
    .line 57
    .line 58
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    if-eq v1, v2, :cond_1a

    .line 64
    .line 65
    if-eq v1, v7, :cond_b

    .line 66
    .line 67
    if-eq v1, v3, :cond_4

    .line 68
    .line 69
    const/16 v2, 0xb6

    .line 70
    .line 71
    if-eq v1, v2, :cond_2

    .line 72
    .line 73
    const/16 v2, 0xb7

    .line 74
    .line 75
    if-eq v1, v2, :cond_0

    .line 76
    .line 77
    goto/16 :goto_2d

    .line 78
    .line 79
    :cond_0
    iget-boolean v2, v0, Lean;->h:Z

    .line 80
    .line 81
    if-nez v2, :cond_50

    .line 82
    .line 83
    invoke-virtual/range {p0 .. p1}, Lean;->l(I)V

    .line 84
    .line 85
    .line 86
    iget-wide v1, v0, Lean;->j:J

    .line 87
    .line 88
    cmp-long v1, v1, v14

    .line 89
    .line 90
    if-eqz v1, :cond_50

    .line 91
    .line 92
    iget v1, v0, Lean;->k:I

    .line 93
    .line 94
    if-eq v1, v11, :cond_50

    .line 95
    .line 96
    iget-wide v2, v0, Lean;->l:J

    .line 97
    .line 98
    cmp-long v2, v2, v12

    .line 99
    .line 100
    if-eqz v2, :cond_50

    .line 101
    .line 102
    iget-object v2, v0, Lean;->S:Landroid/util/SparseArray;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/util/List;

    .line 109
    .line 110
    if-nez v1, :cond_1

    .line 111
    .line 112
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    iget v3, v0, Lean;->k:I

    .line 118
    .line 119
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    new-instance v2, Leak;

    .line 123
    .line 124
    iget-wide v3, v0, Lean;->j:J

    .line 125
    .line 126
    iget-wide v5, v0, Lean;->d:J

    .line 127
    .line 128
    iget-wide v7, v0, Lean;->l:J

    .line 129
    .line 130
    add-long/2addr v5, v7

    .line 131
    iget-wide v7, v0, Lean;->m:J

    .line 132
    .line 133
    invoke-direct/range {v2 .. v8}, Leak;-><init>(JJJ)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    iget-object v1, v0, Lean;->Q:Leai;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-wide v2, v1, Leai;->a:J

    .line 146
    .line 147
    cmp-long v4, v2, v4

    .line 148
    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    iget-object v4, v0, Lean;->x:Landroid/util/LongSparseArray;

    .line 152
    .line 153
    invoke-virtual {v4, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iput-object v10, v0, Lean;->Q:Leai;

    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    iget-boolean v1, v0, Lean;->h:Z

    .line 160
    .line 161
    if-nez v1, :cond_50

    .line 162
    .line 163
    move v1, v8

    .line 164
    :goto_0
    iget-object v2, v0, Lean;->S:Landroid/util/SparseArray;

    .line 165
    .line 166
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-ge v1, v3, :cond_8

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_7

    .line 183
    .line 184
    iget-wide v6, v0, Lean;->N:J

    .line 185
    .line 186
    cmp-long v1, v6, v14

    .line 187
    .line 188
    if-nez v1, :cond_5

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    move v1, v8

    .line 192
    :goto_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-ge v1, v3, :cond_6

    .line 197
    .line 198
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Ljava/util/List;

    .line 203
    .line 204
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v1, v1, 0x1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_6
    new-instance v16, Leal;

    .line 211
    .line 212
    iget-wide v3, v0, Lean;->N:J

    .line 213
    .line 214
    iget v1, v0, Lean;->U:I

    .line 215
    .line 216
    iget-wide v5, v0, Lean;->d:J

    .line 217
    .line 218
    iget-wide v10, v0, Lean;->M:J

    .line 219
    .line 220
    move/from16 v20, v1

    .line 221
    .line 222
    move-object/from16 v17, v2

    .line 223
    .line 224
    move-wide/from16 v18, v3

    .line 225
    .line 226
    move-wide/from16 v21, v5

    .line 227
    .line 228
    move-wide/from16 v23, v10

    .line 229
    .line 230
    invoke-direct/range {v16 .. v24}, Leal;-><init>(Landroid/util/SparseArray;JIJJ)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v1, v16

    .line 234
    .line 235
    iget-object v2, v0, Lean;->au:Ldvw;

    .line 236
    .line 237
    invoke-interface {v2, v1}, Ldvw;->y(Ldwu;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_8
    :goto_2
    iget-object v1, v0, Lean;->au:Ldvw;

    .line 245
    .line 246
    new-instance v2, Ldwt;

    .line 247
    .line 248
    iget-wide v6, v0, Lean;->N:J

    .line 249
    .line 250
    invoke-direct {v2, v6, v7, v4, v5}, Ldwt;-><init>(JJ)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v1, v2}, Ldvw;->y(Ldwu;)V

    .line 254
    .line 255
    .line 256
    :goto_3
    iput-boolean v9, v0, Lean;->h:Z

    .line 257
    .line 258
    iput-boolean v8, v0, Lean;->T:Z

    .line 259
    .line 260
    :goto_4
    iget-object v1, v0, Lean;->w:Landroid/util/SparseArray;

    .line 261
    .line 262
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-ge v8, v2, :cond_a

    .line 267
    .line 268
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Leam;

    .line 273
    .line 274
    iget-boolean v2, v1, Leam;->X:Z

    .line 275
    .line 276
    if-nez v2, :cond_9

    .line 277
    .line 278
    invoke-direct {v0, v1}, Lean;->y(Leam;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Leam;->c()V

    .line 282
    .line 283
    .line 284
    iget-object v2, v1, Leam;->ad:Ldxd;

    .line 285
    .line 286
    iget-object v1, v1, Leam;->ae:Lcdr;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-interface {v2, v1}, Ldxd;->b(Lcdr;)V

    .line 292
    .line 293
    .line 294
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_a
    invoke-direct {v0}, Lean;->v()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_b
    iget-object v1, v0, Lean;->w:Landroid/util/SparseArray;

    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_19

    .line 308
    .line 309
    iget-boolean v2, v0, Lean;->y:Z

    .line 310
    .line 311
    if-eqz v2, :cond_d

    .line 312
    .line 313
    iget-wide v2, v0, Lean;->W:J

    .line 314
    .line 315
    cmp-long v2, v2, v12

    .line 316
    .line 317
    if-eqz v2, :cond_d

    .line 318
    .line 319
    iget-boolean v2, v0, Lean;->h:Z

    .line 320
    .line 321
    if-eqz v2, :cond_c

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_c
    move v2, v8

    .line 325
    goto :goto_6

    .line 326
    :cond_d
    :goto_5
    move v2, v9

    .line 327
    :goto_6
    move v3, v8

    .line 328
    move v4, v11

    .line 329
    move v5, v4

    .line 330
    move v7, v5

    .line 331
    move v10, v7

    .line 332
    :goto_7
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    if-ge v3, v12, :cond_13

    .line 337
    .line 338
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    check-cast v12, Leam;

    .line 343
    .line 344
    iget v13, v12, Leam;->f:I

    .line 345
    .line 346
    if-ne v13, v6, :cond_f

    .line 347
    .line 348
    iget-boolean v13, v12, Leam;->ab:Z

    .line 349
    .line 350
    if-eqz v13, :cond_e

    .line 351
    .line 352
    iget v4, v12, Leam;->d:I

    .line 353
    .line 354
    :cond_e
    if-ne v5, v11, :cond_11

    .line 355
    .line 356
    iget v5, v12, Leam;->d:I

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_f
    if-ne v13, v9, :cond_11

    .line 360
    .line 361
    iget-boolean v13, v12, Leam;->ab:Z

    .line 362
    .line 363
    if-eqz v13, :cond_10

    .line 364
    .line 365
    iget v7, v12, Leam;->d:I

    .line 366
    .line 367
    :cond_10
    if-ne v10, v11, :cond_11

    .line 368
    .line 369
    iget v10, v12, Leam;->d:I

    .line 370
    .line 371
    :cond_11
    :goto_8
    if-eqz v2, :cond_12

    .line 372
    .line 373
    iget-boolean v13, v12, Leam;->X:Z

    .line 374
    .line 375
    if-nez v13, :cond_12

    .line 376
    .line 377
    invoke-direct {v0, v12}, Lean;->y(Leam;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12}, Leam;->c()V

    .line 381
    .line 382
    .line 383
    iget-object v13, v12, Leam;->ad:Ldxd;

    .line 384
    .line 385
    iget-object v12, v12, Leam;->ae:Lcdr;

    .line 386
    .line 387
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-interface {v13, v12}, Ldxd;->b(Lcdr;)V

    .line 391
    .line 392
    .line 393
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_13
    if-eq v4, v11, :cond_14

    .line 397
    .line 398
    iput v4, v0, Lean;->U:I

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_14
    if-eq v5, v11, :cond_15

    .line 402
    .line 403
    iput v5, v0, Lean;->U:I

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_15
    if-eq v7, v11, :cond_16

    .line 407
    .line 408
    iput v7, v0, Lean;->U:I

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_16
    if-eq v10, v11, :cond_17

    .line 412
    .line 413
    iput v10, v0, Lean;->U:I

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_17
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-lez v3, :cond_18

    .line 421
    .line 422
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Leam;

    .line 427
    .line 428
    iget v11, v1, Leam;->d:I

    .line 429
    .line 430
    :cond_18
    iput v11, v0, Lean;->U:I

    .line 431
    .line 432
    :goto_9
    iput-boolean v9, v0, Lean;->ab:Z

    .line 433
    .line 434
    if-eqz v2, :cond_50

    .line 435
    .line 436
    invoke-direct {v0}, Lean;->v()V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_19
    new-instance v0, Lcep;

    .line 441
    .line 442
    const-string v1, "No valid tracks were found"

    .line 443
    .line 444
    invoke-direct {v0, v1, v10, v9, v9}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :cond_1a
    iget-wide v1, v0, Lean;->e:J

    .line 449
    .line 450
    cmp-long v1, v1, v14

    .line 451
    .line 452
    if-nez v1, :cond_1b

    .line 453
    .line 454
    const-wide/32 v1, 0xf4240

    .line 455
    .line 456
    .line 457
    iput-wide v1, v0, Lean;->e:J

    .line 458
    .line 459
    :cond_1b
    iget-wide v1, v0, Lean;->f:J

    .line 460
    .line 461
    cmp-long v3, v1, v14

    .line 462
    .line 463
    if-eqz v3, :cond_50

    .line 464
    .line 465
    invoke-virtual {v0, v1, v2}, Lean;->i(J)J

    .line 466
    .line 467
    .line 468
    move-result-wide v1

    .line 469
    iput-wide v1, v0, Lean;->N:J

    .line 470
    .line 471
    return-void

    .line 472
    :cond_1c
    invoke-virtual/range {p0 .. p1}, Lean;->m(I)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v0, Lean;->g:Leam;

    .line 476
    .line 477
    iget-boolean v1, v0, Leam;->j:Z

    .line 478
    .line 479
    if-eqz v1, :cond_50

    .line 480
    .line 481
    iget-object v0, v0, Leam;->k:[B

    .line 482
    .line 483
    if-nez v0, :cond_1d

    .line 484
    .line 485
    goto/16 :goto_2d

    .line 486
    .line 487
    :cond_1d
    new-instance v0, Lcep;

    .line 488
    .line 489
    const-string v1, "Combining encryption and compression is not supported"

    .line 490
    .line 491
    invoke-direct {v0, v1, v10, v9, v9}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_1e
    invoke-virtual/range {p0 .. p1}, Lean;->m(I)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v0, Lean;->g:Leam;

    .line 499
    .line 500
    iget-boolean v2, v1, Leam;->j:Z

    .line 501
    .line 502
    if-eqz v2, :cond_50

    .line 503
    .line 504
    iget-object v2, v1, Leam;->l:Ldxc;

    .line 505
    .line 506
    if-eqz v2, :cond_1f

    .line 507
    .line 508
    new-instance v2, Lcdm;

    .line 509
    .line 510
    new-array v3, v9, [Lcdl;

    .line 511
    .line 512
    new-instance v4, Lcdl;

    .line 513
    .line 514
    sget-object v5, Lcdd;->a:Ljava/util/UUID;

    .line 515
    .line 516
    iget-object v0, v0, Lean;->g:Leam;

    .line 517
    .line 518
    iget-object v0, v0, Leam;->l:Ldxc;

    .line 519
    .line 520
    iget-object v0, v0, Ldxc;->b:[B

    .line 521
    .line 522
    const-string v6, "video/webm"

    .line 523
    .line 524
    invoke-direct {v4, v5, v10, v6, v0}, Lcdl;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 525
    .line 526
    .line 527
    aput-object v4, v3, v8

    .line 528
    .line 529
    invoke-direct {v2, v10, v9, v3}, Lcdm;-><init>(Ljava/lang/String;Z[Lcdl;)V

    .line 530
    .line 531
    .line 532
    iput-object v2, v1, Leam;->n:Lcdm;

    .line 533
    .line 534
    return-void

    .line 535
    :cond_1f
    new-instance v0, Lcep;

    .line 536
    .line 537
    const-string v1, "Encrypted Track found but ContentEncKeyID was not found"

    .line 538
    .line 539
    invoke-direct {v0, v1, v10, v9, v9}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :cond_20
    iget v1, v0, Lean;->R:I

    .line 544
    .line 545
    if-eq v1, v11, :cond_22

    .line 546
    .line 547
    iget-wide v4, v0, Lean;->i:J

    .line 548
    .line 549
    cmp-long v2, v4, v12

    .line 550
    .line 551
    if-eqz v2, :cond_22

    .line 552
    .line 553
    if-ne v1, v3, :cond_21

    .line 554
    .line 555
    iput-wide v4, v0, Lean;->W:J

    .line 556
    .line 557
    return-void

    .line 558
    :cond_21
    if-ne v1, v7, :cond_50

    .line 559
    .line 560
    iput-wide v4, v0, Lean;->Y:J

    .line 561
    .line 562
    return-void

    .line 563
    :cond_22
    new-instance v0, Lcep;

    .line 564
    .line 565
    const-string v1, "Mandatory element SeekID or SeekPosition not found"

    .line 566
    .line 567
    invoke-direct {v0, v1, v10, v9, v9}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_23
    :goto_a
    iget-object v1, v0, Lean;->w:Landroid/util/SparseArray;

    .line 572
    .line 573
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-ge v8, v2, :cond_50

    .line 578
    .line 579
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Leam;

    .line 584
    .line 585
    invoke-direct {v0, v1}, Lean;->y(Leam;)V

    .line 586
    .line 587
    .line 588
    add-int/lit8 v8, v8, 0x1

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_24
    iget-object v1, v0, Lean;->g:Leam;

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iget-object v2, v1, Leam;->c:Ljava/lang/String;

    .line 597
    .line 598
    if-eqz v2, :cond_48

    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    const-string v5, "V_MPEG4/ISO/SP"

    .line 605
    .line 606
    const-string v12, "V_MPEG4/ISO/AP"

    .line 607
    .line 608
    sparse-switch v4, :sswitch_data_0

    .line 609
    .line 610
    .line 611
    :cond_25
    move-object v3, v10

    .line 612
    goto/16 :goto_2a

    .line 613
    .line 614
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    if-eqz v4, :cond_25

    .line 619
    .line 620
    goto/16 :goto_b

    .line 621
    .line 622
    :sswitch_1
    const-string v4, "A_FLAC"

    .line 623
    .line 624
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-eqz v4, :cond_25

    .line 629
    .line 630
    goto/16 :goto_b

    .line 631
    .line 632
    :sswitch_2
    const-string v4, "A_EAC3"

    .line 633
    .line 634
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-eqz v4, :cond_25

    .line 639
    .line 640
    goto/16 :goto_b

    .line 641
    .line 642
    :sswitch_3
    const-string v4, "A_ALAC"

    .line 643
    .line 644
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-eqz v4, :cond_25

    .line 649
    .line 650
    goto/16 :goto_b

    .line 651
    .line 652
    :sswitch_4
    const-string v4, "V_MPEG2"

    .line 653
    .line 654
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    if-eqz v4, :cond_25

    .line 659
    .line 660
    goto/16 :goto_b

    .line 661
    .line 662
    :sswitch_5
    const-string v4, "S_TEXT/UTF8"

    .line 663
    .line 664
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    if-eqz v4, :cond_25

    .line 669
    .line 670
    goto/16 :goto_b

    .line 671
    .line 672
    :sswitch_6
    const-string v4, "S_TEXT/WEBVTT"

    .line 673
    .line 674
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-eqz v4, :cond_25

    .line 679
    .line 680
    goto/16 :goto_b

    .line 681
    .line 682
    :sswitch_7
    const-string v4, "V_MPEGH/ISO/HEVC"

    .line 683
    .line 684
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-eqz v4, :cond_25

    .line 689
    .line 690
    goto/16 :goto_b

    .line 691
    .line 692
    :sswitch_8
    const-string v4, "S_TEXT/SSA"

    .line 693
    .line 694
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    if-eqz v4, :cond_25

    .line 699
    .line 700
    goto/16 :goto_b

    .line 701
    .line 702
    :sswitch_9
    const-string v4, "S_TEXT/ASS"

    .line 703
    .line 704
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    if-eqz v4, :cond_25

    .line 709
    .line 710
    goto/16 :goto_b

    .line 711
    .line 712
    :sswitch_a
    const-string v4, "A_PCM/INT/LIT"

    .line 713
    .line 714
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-eqz v4, :cond_25

    .line 719
    .line 720
    goto/16 :goto_b

    .line 721
    .line 722
    :sswitch_b
    const-string v4, "A_PCM/INT/BIG"

    .line 723
    .line 724
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    if-eqz v4, :cond_25

    .line 729
    .line 730
    goto/16 :goto_b

    .line 731
    .line 732
    :sswitch_c
    const-string v4, "A_PCM/FLOAT/IEEE"

    .line 733
    .line 734
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    if-eqz v4, :cond_25

    .line 739
    .line 740
    goto/16 :goto_b

    .line 741
    .line 742
    :sswitch_d
    const-string v4, "A_DTS/EXPRESS"

    .line 743
    .line 744
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    if-eqz v4, :cond_25

    .line 749
    .line 750
    goto/16 :goto_b

    .line 751
    .line 752
    :sswitch_e
    const-string v4, "V_THEORA"

    .line 753
    .line 754
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    if-eqz v4, :cond_25

    .line 759
    .line 760
    goto/16 :goto_b

    .line 761
    .line 762
    :sswitch_f
    const-string v4, "S_HDMV/PGS"

    .line 763
    .line 764
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    if-eqz v4, :cond_25

    .line 769
    .line 770
    goto/16 :goto_b

    .line 771
    .line 772
    :sswitch_10
    const-string v4, "V_VP9"

    .line 773
    .line 774
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-eqz v4, :cond_25

    .line 779
    .line 780
    goto/16 :goto_b

    .line 781
    .line 782
    :sswitch_11
    const-string v4, "V_VP8"

    .line 783
    .line 784
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-eqz v4, :cond_25

    .line 789
    .line 790
    goto/16 :goto_b

    .line 791
    .line 792
    :sswitch_12
    const-string v4, "V_AV1"

    .line 793
    .line 794
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    if-eqz v4, :cond_25

    .line 799
    .line 800
    goto/16 :goto_b

    .line 801
    .line 802
    :sswitch_13
    const-string v4, "A_DTS"

    .line 803
    .line 804
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    if-eqz v4, :cond_25

    .line 809
    .line 810
    goto/16 :goto_b

    .line 811
    .line 812
    :sswitch_14
    const-string v4, "A_AC3"

    .line 813
    .line 814
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-eqz v4, :cond_25

    .line 819
    .line 820
    goto/16 :goto_b

    .line 821
    .line 822
    :sswitch_15
    const-string v4, "A_AAC"

    .line 823
    .line 824
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    if-eqz v4, :cond_25

    .line 829
    .line 830
    goto/16 :goto_b

    .line 831
    .line 832
    :sswitch_16
    const-string v4, "A_DTS/LOSSLESS"

    .line 833
    .line 834
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    if-eqz v4, :cond_25

    .line 839
    .line 840
    goto/16 :goto_b

    .line 841
    .line 842
    :sswitch_17
    const-string v4, "S_VOBSUB"

    .line 843
    .line 844
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-eqz v4, :cond_25

    .line 849
    .line 850
    goto/16 :goto_b

    .line 851
    .line 852
    :sswitch_18
    const-string v4, "V_MPEG4/ISO/AVC"

    .line 853
    .line 854
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    if-eqz v4, :cond_25

    .line 859
    .line 860
    goto :goto_b

    .line 861
    :sswitch_19
    const-string v4, "V_MPEG4/ISO/ASP"

    .line 862
    .line 863
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    if-eqz v4, :cond_25

    .line 868
    .line 869
    goto :goto_b

    .line 870
    :sswitch_1a
    const-string v4, "S_DVBSUB"

    .line 871
    .line 872
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    if-eqz v4, :cond_25

    .line 877
    .line 878
    goto :goto_b

    .line 879
    :sswitch_1b
    const-string v4, "V_MS/VFW/FOURCC"

    .line 880
    .line 881
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    if-eqz v4, :cond_25

    .line 886
    .line 887
    goto :goto_b

    .line 888
    :sswitch_1c
    const-string v4, "A_MPEG/L3"

    .line 889
    .line 890
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    if-eqz v4, :cond_25

    .line 895
    .line 896
    goto :goto_b

    .line 897
    :sswitch_1d
    const-string v4, "A_MPEG/L2"

    .line 898
    .line 899
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    if-eqz v4, :cond_25

    .line 904
    .line 905
    goto :goto_b

    .line 906
    :sswitch_1e
    const-string v4, "A_VORBIS"

    .line 907
    .line 908
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    if-eqz v4, :cond_25

    .line 913
    .line 914
    goto :goto_b

    .line 915
    :sswitch_1f
    const-string v4, "A_TRUEHD"

    .line 916
    .line 917
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    if-eqz v4, :cond_25

    .line 922
    .line 923
    goto :goto_b

    .line 924
    :sswitch_20
    const-string v4, "A_MS/ACM"

    .line 925
    .line 926
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    if-eqz v4, :cond_25

    .line 931
    .line 932
    goto :goto_b

    .line 933
    :sswitch_21
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    if-eqz v4, :cond_25

    .line 938
    .line 939
    goto :goto_b

    .line 940
    :sswitch_22
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    if-eqz v4, :cond_25

    .line 945
    .line 946
    :goto_b
    iget v4, v1, Leam;->d:I

    .line 947
    .line 948
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 949
    .line 950
    .line 951
    move-result v13

    .line 952
    const/4 v14, 0x4

    .line 953
    sparse-switch v13, :sswitch_data_1

    .line 954
    .line 955
    .line 956
    goto/16 :goto_c

    .line 957
    .line 958
    :sswitch_23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    if-eqz v3, :cond_26

    .line 963
    .line 964
    const/16 v3, 0xc

    .line 965
    .line 966
    goto/16 :goto_d

    .line 967
    .line 968
    :sswitch_24
    const-string v3, "A_FLAC"

    .line 969
    .line 970
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    if-eqz v3, :cond_26

    .line 975
    .line 976
    const/16 v3, 0x16

    .line 977
    .line 978
    goto/16 :goto_d

    .line 979
    .line 980
    :sswitch_25
    const-string v3, "A_EAC3"

    .line 981
    .line 982
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    if-eqz v3, :cond_26

    .line 987
    .line 988
    const/16 v3, 0x11

    .line 989
    .line 990
    goto/16 :goto_d

    .line 991
    .line 992
    :sswitch_26
    const-string v3, "A_ALAC"

    .line 993
    .line 994
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    if-eqz v3, :cond_26

    .line 999
    .line 1000
    const/16 v3, 0x17

    .line 1001
    .line 1002
    goto/16 :goto_d

    .line 1003
    .line 1004
    :sswitch_27
    const-string v3, "V_MPEG2"

    .line 1005
    .line 1006
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    if-eqz v3, :cond_26

    .line 1011
    .line 1012
    const/4 v3, 0x3

    .line 1013
    goto/16 :goto_d

    .line 1014
    .line 1015
    :sswitch_28
    const-string v3, "S_TEXT/UTF8"

    .line 1016
    .line 1017
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    if-eqz v3, :cond_26

    .line 1022
    .line 1023
    const/16 v3, 0x1c

    .line 1024
    .line 1025
    goto/16 :goto_d

    .line 1026
    .line 1027
    :sswitch_29
    const-string v3, "S_TEXT/WEBVTT"

    .line 1028
    .line 1029
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    if-eqz v3, :cond_26

    .line 1034
    .line 1035
    const/16 v3, 0x1f

    .line 1036
    .line 1037
    goto/16 :goto_d

    .line 1038
    .line 1039
    :sswitch_2a
    const-string v3, "V_MPEGH/ISO/HEVC"

    .line 1040
    .line 1041
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    if-eqz v3, :cond_26

    .line 1046
    .line 1047
    move v3, v7

    .line 1048
    goto/16 :goto_d

    .line 1049
    .line 1050
    :sswitch_2b
    const-string v3, "S_TEXT/SSA"

    .line 1051
    .line 1052
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    if-eqz v3, :cond_26

    .line 1057
    .line 1058
    const/16 v3, 0x1e

    .line 1059
    .line 1060
    goto/16 :goto_d

    .line 1061
    .line 1062
    :sswitch_2c
    const-string v3, "S_TEXT/ASS"

    .line 1063
    .line 1064
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    if-eqz v3, :cond_26

    .line 1069
    .line 1070
    const/16 v3, 0x1d

    .line 1071
    .line 1072
    goto/16 :goto_d

    .line 1073
    .line 1074
    :sswitch_2d
    const-string v3, "A_PCM/INT/LIT"

    .line 1075
    .line 1076
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    if-eqz v3, :cond_26

    .line 1081
    .line 1082
    const/16 v3, 0x19

    .line 1083
    .line 1084
    goto/16 :goto_d

    .line 1085
    .line 1086
    :sswitch_2e
    const-string v3, "A_PCM/INT/BIG"

    .line 1087
    .line 1088
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v3

    .line 1092
    if-eqz v3, :cond_26

    .line 1093
    .line 1094
    const/16 v3, 0x1a

    .line 1095
    .line 1096
    goto/16 :goto_d

    .line 1097
    .line 1098
    :sswitch_2f
    const-string v3, "A_PCM/FLOAT/IEEE"

    .line 1099
    .line 1100
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    if-eqz v3, :cond_26

    .line 1105
    .line 1106
    const/16 v3, 0x1b

    .line 1107
    .line 1108
    goto/16 :goto_d

    .line 1109
    .line 1110
    :sswitch_30
    const-string v3, "A_DTS/EXPRESS"

    .line 1111
    .line 1112
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    if-eqz v3, :cond_26

    .line 1117
    .line 1118
    const/16 v3, 0x14

    .line 1119
    .line 1120
    goto/16 :goto_d

    .line 1121
    .line 1122
    :sswitch_31
    const-string v3, "V_THEORA"

    .line 1123
    .line 1124
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v3

    .line 1128
    if-eqz v3, :cond_26

    .line 1129
    .line 1130
    const/16 v3, 0xa

    .line 1131
    .line 1132
    goto/16 :goto_d

    .line 1133
    .line 1134
    :sswitch_32
    const-string v3, "S_HDMV/PGS"

    .line 1135
    .line 1136
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    if-eqz v3, :cond_26

    .line 1141
    .line 1142
    const/16 v3, 0x21

    .line 1143
    .line 1144
    goto/16 :goto_d

    .line 1145
    .line 1146
    :sswitch_33
    const-string v3, "V_VP9"

    .line 1147
    .line 1148
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    if-eqz v3, :cond_26

    .line 1153
    .line 1154
    move v3, v9

    .line 1155
    goto/16 :goto_d

    .line 1156
    .line 1157
    :sswitch_34
    const-string v3, "V_VP8"

    .line 1158
    .line 1159
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v3

    .line 1163
    if-eqz v3, :cond_26

    .line 1164
    .line 1165
    move v3, v8

    .line 1166
    goto/16 :goto_d

    .line 1167
    .line 1168
    :sswitch_35
    const-string v3, "V_AV1"

    .line 1169
    .line 1170
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    if-eqz v3, :cond_26

    .line 1175
    .line 1176
    move v3, v6

    .line 1177
    goto/16 :goto_d

    .line 1178
    .line 1179
    :sswitch_36
    const-string v3, "A_DTS"

    .line 1180
    .line 1181
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    if-eqz v3, :cond_26

    .line 1186
    .line 1187
    const/16 v3, 0x13

    .line 1188
    .line 1189
    goto/16 :goto_d

    .line 1190
    .line 1191
    :sswitch_37
    const-string v3, "A_AC3"

    .line 1192
    .line 1193
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    if-eqz v3, :cond_26

    .line 1198
    .line 1199
    const/16 v3, 0x10

    .line 1200
    .line 1201
    goto/16 :goto_d

    .line 1202
    .line 1203
    :sswitch_38
    const-string v3, "A_AAC"

    .line 1204
    .line 1205
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    if-eqz v3, :cond_26

    .line 1210
    .line 1211
    const/16 v3, 0xd

    .line 1212
    .line 1213
    goto/16 :goto_d

    .line 1214
    .line 1215
    :sswitch_39
    const-string v3, "A_DTS/LOSSLESS"

    .line 1216
    .line 1217
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    if-eqz v3, :cond_26

    .line 1222
    .line 1223
    const/16 v3, 0x15

    .line 1224
    .line 1225
    goto/16 :goto_d

    .line 1226
    .line 1227
    :sswitch_3a
    const-string v3, "S_VOBSUB"

    .line 1228
    .line 1229
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    if-eqz v3, :cond_26

    .line 1234
    .line 1235
    const/16 v3, 0x20

    .line 1236
    .line 1237
    goto/16 :goto_d

    .line 1238
    .line 1239
    :sswitch_3b
    const-string v3, "V_MPEG4/ISO/AVC"

    .line 1240
    .line 1241
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    if-eqz v3, :cond_26

    .line 1246
    .line 1247
    const/4 v3, 0x7

    .line 1248
    goto/16 :goto_d

    .line 1249
    .line 1250
    :sswitch_3c
    const-string v3, "V_MPEG4/ISO/ASP"

    .line 1251
    .line 1252
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    if-eqz v3, :cond_26

    .line 1257
    .line 1258
    const/4 v3, 0x5

    .line 1259
    goto/16 :goto_d

    .line 1260
    .line 1261
    :sswitch_3d
    const-string v3, "S_DVBSUB"

    .line 1262
    .line 1263
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    if-eqz v3, :cond_26

    .line 1268
    .line 1269
    const/16 v3, 0x22

    .line 1270
    .line 1271
    goto :goto_d

    .line 1272
    :sswitch_3e
    const-string v3, "V_MS/VFW/FOURCC"

    .line 1273
    .line 1274
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    if-eqz v3, :cond_26

    .line 1279
    .line 1280
    const/16 v3, 0x9

    .line 1281
    .line 1282
    goto :goto_d

    .line 1283
    :sswitch_3f
    const-string v3, "A_MPEG/L3"

    .line 1284
    .line 1285
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v3

    .line 1289
    if-eqz v3, :cond_26

    .line 1290
    .line 1291
    const/16 v3, 0xf

    .line 1292
    .line 1293
    goto :goto_d

    .line 1294
    :sswitch_40
    const-string v3, "A_MPEG/L2"

    .line 1295
    .line 1296
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v3

    .line 1300
    if-eqz v3, :cond_26

    .line 1301
    .line 1302
    const/16 v3, 0xe

    .line 1303
    .line 1304
    goto :goto_d

    .line 1305
    :sswitch_41
    const-string v3, "A_VORBIS"

    .line 1306
    .line 1307
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v3

    .line 1311
    if-eqz v3, :cond_26

    .line 1312
    .line 1313
    const/16 v3, 0xb

    .line 1314
    .line 1315
    goto :goto_d

    .line 1316
    :sswitch_42
    const-string v3, "A_TRUEHD"

    .line 1317
    .line 1318
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v3

    .line 1322
    if-eqz v3, :cond_26

    .line 1323
    .line 1324
    const/16 v3, 0x12

    .line 1325
    .line 1326
    goto :goto_d

    .line 1327
    :sswitch_43
    const-string v3, "A_MS/ACM"

    .line 1328
    .line 1329
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    if-eqz v3, :cond_26

    .line 1334
    .line 1335
    const/16 v3, 0x18

    .line 1336
    .line 1337
    goto :goto_d

    .line 1338
    :sswitch_44
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v3

    .line 1342
    if-eqz v3, :cond_26

    .line 1343
    .line 1344
    move v3, v14

    .line 1345
    goto :goto_d

    .line 1346
    :sswitch_45
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v3

    .line 1350
    if-eqz v3, :cond_26

    .line 1351
    .line 1352
    const/4 v3, 0x6

    .line 1353
    goto :goto_d

    .line 1354
    :cond_26
    :goto_c
    move v3, v11

    .line 1355
    :goto_d
    const-string v5, "audio/raw"

    .line 1356
    .line 1357
    const-string v12, "audio/x-unknown"

    .line 1358
    .line 1359
    const-string v13, "MatroskaExtractor"

    .line 1360
    .line 1361
    const-string v15, ". Setting mimeType to audio/x-unknown"

    .line 1362
    .line 1363
    packed-switch v3, :pswitch_data_0

    .line 1364
    .line 1365
    .line 1366
    new-instance v0, Lcep;

    .line 1367
    .line 1368
    const-string v1, "Unrecognized codec identifier."

    .line 1369
    .line 1370
    const/4 v2, 0x1

    .line 1371
    const/4 v3, 0x0

    .line 1372
    invoke-direct {v0, v1, v3, v2, v2}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1373
    .line 1374
    .line 1375
    throw v0

    .line 1376
    :pswitch_0
    new-array v3, v14, [B

    .line 1377
    .line 1378
    invoke-virtual {v1, v2}, Leam;->e(Ljava/lang/String;)[B

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    invoke-static {v2, v8, v3, v8, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    const-string v5, "application/dvbsubs"

    .line 1390
    .line 1391
    goto/16 :goto_15

    .line 1392
    .line 1393
    :pswitch_1
    const-string v5, "application/pgs"

    .line 1394
    .line 1395
    goto/16 :goto_19

    .line 1396
    .line 1397
    :pswitch_2
    invoke-virtual {v1, v2}, Leam;->e(Ljava/lang/String;)[B

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    const-string v5, "application/vobsub"

    .line 1406
    .line 1407
    goto/16 :goto_15

    .line 1408
    .line 1409
    :pswitch_3
    const-string v5, "text/vtt"

    .line 1410
    .line 1411
    goto/16 :goto_19

    .line 1412
    .line 1413
    :pswitch_4
    sget-object v3, Lean;->a:[B

    .line 1414
    .line 1415
    invoke-virtual {v1, v2}, Leam;->e(Ljava/lang/String;)[B

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    invoke-static {v3, v2}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    const-string v5, "text/x-ssa"

    .line 1424
    .line 1425
    goto/16 :goto_15

    .line 1426
    .line 1427
    :pswitch_5
    const-string v5, "application/x-subrip"

    .line 1428
    .line 1429
    goto/16 :goto_19

    .line 1430
    .line 1431
    :pswitch_6
    iget v2, v1, Leam;->R:I

    .line 1432
    .line 1433
    invoke-static {v2}, Lcjr;->m(I)I

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    if-nez v2, :cond_27

    .line 1438
    .line 1439
    iget v2, v1, Leam;->R:I

    .line 1440
    .line 1441
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    const-string v5, "Unsupported floating point PCM bit depth: "

    .line 1444
    .line 1445
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    invoke-static {v13, v2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    goto/16 :goto_e

    .line 1462
    .line 1463
    :pswitch_7
    iget v2, v1, Leam;->R:I

    .line 1464
    .line 1465
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 1466
    .line 1467
    invoke-static {v2, v3}, Lcjr;->q(ILjava/nio/ByteOrder;)I

    .line 1468
    .line 1469
    .line 1470
    move-result v2

    .line 1471
    if-nez v2, :cond_27

    .line 1472
    .line 1473
    iget v2, v1, Leam;->R:I

    .line 1474
    .line 1475
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    const-string v5, "Unsupported big endian PCM bit depth: "

    .line 1478
    .line 1479
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    invoke-static {v13, v2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_e

    .line 1496
    :pswitch_8
    iget v2, v1, Leam;->R:I

    .line 1497
    .line 1498
    invoke-static {v2}, Lcjr;->p(I)I

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    if-nez v2, :cond_27

    .line 1503
    .line 1504
    iget v2, v1, Leam;->R:I

    .line 1505
    .line 1506
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1507
    .line 1508
    const-string v5, "Unsupported little endian PCM bit depth: "

    .line 1509
    .line 1510
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    invoke-static {v13, v2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_e

    .line 1527
    :cond_27
    move-object/from16 v16, v5

    .line 1528
    .line 1529
    move/from16 v17, v7

    .line 1530
    .line 1531
    move-object v3, v10

    .line 1532
    move-object v12, v3

    .line 1533
    goto/16 :goto_10

    .line 1534
    .line 1535
    :pswitch_9
    new-instance v2, Lciy;

    .line 1536
    .line 1537
    iget-object v3, v1, Leam;->c:Ljava/lang/String;

    .line 1538
    .line 1539
    invoke-virtual {v1, v3}, Leam;->e(Ljava/lang/String;)[B

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    invoke-direct {v2, v3}, Lciy;-><init>([B)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v1, v2}, Leam;->d(Lciy;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v2

    .line 1550
    if-eqz v2, :cond_28

    .line 1551
    .line 1552
    iget v2, v1, Leam;->R:I

    .line 1553
    .line 1554
    invoke-static {v2}, Lcjr;->p(I)I

    .line 1555
    .line 1556
    .line 1557
    move-result v2

    .line 1558
    if-nez v2, :cond_27

    .line 1559
    .line 1560
    iget v2, v1, Leam;->R:I

    .line 1561
    .line 1562
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    const-string v5, "Unsupported PCM bit depth: "

    .line 1565
    .line 1566
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    invoke-static {v13, v2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    goto :goto_e

    .line 1583
    :cond_28
    const-string v2, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 1584
    .line 1585
    invoke-static {v13, v2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    :goto_e
    move/from16 v17, v7

    .line 1589
    .line 1590
    move-object v3, v10

    .line 1591
    move v2, v11

    .line 1592
    move v5, v2

    .line 1593
    move v6, v5

    .line 1594
    move v7, v6

    .line 1595
    move v13, v7

    .line 1596
    move v14, v13

    .line 1597
    move v15, v14

    .line 1598
    move-object/from16 v16, v12

    .line 1599
    .line 1600
    move-object v12, v3

    .line 1601
    goto/16 :goto_1c

    .line 1602
    .line 1603
    :pswitch_a
    invoke-virtual {v1, v2}, Leam;->e(Ljava/lang/String;)[B

    .line 1604
    .line 1605
    .line 1606
    move-result-object v2

    .line 1607
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    iget v3, v1, Leam;->R:I

    .line 1612
    .line 1613
    invoke-static {v3}, Lcjr;->p(I)I

    .line 1614
    .line 1615
    .line 1616
    move-result v3

    .line 1617
    const-string v5, "audio/alac"

    .line 1618
    .line 1619
    if-nez v3, :cond_29

    .line 1620
    .line 1621
    goto :goto_f

    .line 1622
    :pswitch_b
    invoke-virtual {v1, v2}, Leam;->e(Ljava/lang/String;)[B

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v2

    .line 1630
    iget v3, v1, Leam;->R:I

    .line 1631
    .line 1632
    invoke-static {v3}, Lcjr;->p(I)I

    .line 1633
    .line 1634
    .line 1635
    move-result v3

    .line 1636
    const-string v5, "audio/flac"

    .line 1637
    .line 1638
    if-nez v3, :cond_29

    .line 1639
    .line 1640
    :goto_f
    goto/16 :goto_15

    .line 1641
    .line 1642
    :cond_29
    move v6, v3

    .line 1643
    move-object v3, v2

    .line 1644
    move v2, v6

    .line 1645
    move-object/from16 v16, v5

    .line 1646
    .line 1647
    move/from16 v17, v7

    .line 1648
    .line 1649
    move-object v12, v10

    .line 1650
    :goto_10
    move v5, v11

    .line 1651
    goto/16 :goto_1b

    .line 1652
    .line 1653
    :pswitch_c
    const-string v5, "audio/vnd.dts.hd"

    .line 1654
    .line 1655
    goto/16 :goto_19

    .line 1656
    .line 1657
    :pswitch_d
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    .line 1658
    .line 1659
    goto/16 :goto_19

    .line 1660
    .line 1661
    :pswitch_e
    iput-boolean v9, v1, Leam;->X:Z

    .line 1662
    .line 1663
    const-string v5, "audio/vnd.dts"

    .line 1664
    .line 1665
    goto/16 :goto_19

    .line 1666
    .line 1667
    :pswitch_f
    new-instance v2, Ldxe;

    .line 1668
    .line 1669
    invoke-direct {v2}, Ldxe;-><init>()V

    .line 1670
    .line 1671
    .line 1672
    iput-object v2, v1, Leam;->W:Ldxe;

    .line 1673
    .line 1674
    const-string v5, "audio/true-hd"

    .line 1675
    .line 1676
    goto/16 :goto_19

    .line 1677
    .line 1678
    :pswitch_10
    const-string v5, "audio/eac3"

    .line 1679
    .line 1680
    goto/16 :goto_19

    .line 1681
    .line 1682
    :pswitch_11
    const-string v5, "audio/ac3"

    .line 1683
    .line 1684
    goto/16 :goto_19

    .line 1685
    .line 1686
    :pswitch_12
    const/16 v2, 0x1000

    .line 1687
    .line 1688
    const-string v5, "audio/mpeg"

    .line 1689
    .line 1690
    goto :goto_11

    .line 1691
    :pswitch_13
    const/16 v2, 0x1000

    .line 1692
    .line 1693
    const-string v5, "audio/mpeg-L2"

    .line 1694
    .line 1695
    :goto_11
    move-object/from16 v16, v5

    .line 1696
    .line 1697
    move/from16 v17, v7

    .line 1698
    .line 1699
    move-object v3, v10

    .line 1700
    move-object v12, v3

    .line 1701
    move v6, v11

    .line 1702
    move v7, v6

    .line 1703
    move v13, v7

    .line 1704
    move v14, v13

    .line 1705
    move v15, v14

    .line 1706
    move v5, v2

    .line 1707
    goto/16 :goto_14

    .line 1708
    .line 1709
    :pswitch_14
    invoke-virtual {v1, v2}, Leam;->e(Ljava/lang/String;)[B

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v2

    .line 1717
    iget-object v3, v1, Leam;->m:[B

    .line 1718
    .line 1719
    invoke-static {v3}, Ldus;->a([B)Ldur;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v3

    .line 1723
    iget v5, v3, Ldur;->a:I

    .line 1724
    .line 1725
    iput v5, v1, Leam;->T:I

    .line 1726
    .line 1727
    iget v5, v3, Ldur;->b:I

    .line 1728
    .line 1729
    iput v5, v1, Leam;->Q:I

    .line 1730
    .line 1731
    iget-object v3, v3, Ldur;->c:Ljava/lang/String;

    .line 1732
    .line 1733
    const-string v5, "audio/mp4a-latm"

    .line 1734
    .line 1735
    move-object v12, v3

    .line 1736
    move-object/from16 v16, v5

    .line 1737
    .line 1738
    move/from16 v17, v7

    .line 1739
    .line 1740
    move v5, v11

    .line 1741
    move v6, v5

    .line 1742
    move v7, v6

    .line 1743
    move v13, v7

    .line 1744
    move v14, v13

    .line 1745
    move v15, v14

    .line 1746
    goto :goto_13

    .line 1747
    :pswitch_15
    new-instance v2, Ljava/util/ArrayList;

    .line 1748
    .line 1749
    const/4 v3, 0x3

    .line 1750
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1751
    .line 1752
    .line 1753
    iget-object v3, v1, Leam;->c:Ljava/lang/String;

    .line 1754
    .line 1755
    invoke-virtual {v1, v3}, Leam;->e(Ljava/lang/String;)[B

    .line 1756
    .line 1757
    .line 1758
    move-result-object v3

    .line 1759
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v3

    .line 1766
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1767
    .line 1768
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v3

    .line 1772
    iget-wide v12, v1, Leam;->U:J

    .line 1773
    .line 1774
    invoke-virtual {v3, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v3

    .line 1778
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 1779
    .line 1780
    .line 1781
    move-result-object v3

    .line 1782
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1783
    .line 1784
    .line 1785
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v3

    .line 1789
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1790
    .line 1791
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v3

    .line 1795
    iget-wide v12, v1, Leam;->V:J

    .line 1796
    .line 1797
    invoke-virtual {v3, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v3

    .line 1801
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 1802
    .line 1803
    .line 1804
    move-result-object v3

    .line 1805
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    const/16 v3, 0x1680

    .line 1809
    .line 1810
    const-string v5, "audio/opus"

    .line 1811
    .line 1812
    goto :goto_12

    .line 1813
    :pswitch_16
    invoke-virtual {v1, v2}, Leam;->e(Ljava/lang/String;)[B

    .line 1814
    .line 1815
    .line 1816
    move-result-object v2

    .line 1817
    invoke-static {v2}, Leam;->b([B)Ljava/util/List;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v2

    .line 1821
    const/16 v3, 0x2000

    .line 1822
    .line 1823
    const-string v5, "audio/vorbis"

    .line 1824
    .line 1825
    :goto_12
    move-object/from16 v16, v5

    .line 1826
    .line 1827
    move/from16 v17, v7

    .line 1828
    .line 1829
    move-object v12, v10

    .line 1830
    move v6, v11

    .line 1831
    move v7, v6

    .line 1832
    move v13, v7

    .line 1833
    move v14, v13

    .line 1834
    move v15, v14

    .line 1835
    move v5, v3

    .line 1836
    :goto_13
    move-object v3, v2

    .line 1837
    :goto_14
    move v2, v15

    .line 1838
    goto/16 :goto_1c

    .line 1839
    .line 1840
    :pswitch_17
    const-string v5, "video/x-unknown"

    .line 1841
    .line 1842
    goto/16 :goto_19

    .line 1843
    .line 1844
    :pswitch_18
    new-instance v2, Lciy;

    .line 1845
    .line 1846
    iget-object v3, v1, Leam;->c:Ljava/lang/String;

    .line 1847
    .line 1848
    invoke-virtual {v1, v3}, Leam;->e(Ljava/lang/String;)[B

    .line 1849
    .line 1850
    .line 1851
    move-result-object v3

    .line 1852
    invoke-direct {v2, v3}, Lciy;-><init>([B)V

    .line 1853
    .line 1854
    .line 1855
    invoke-static {v2}, Leam;->a(Lciy;)Landroid/util/Pair;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v2

    .line 1859
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1860
    .line 1861
    move-object v5, v3

    .line 1862
    check-cast v5, Ljava/lang/String;

    .line 1863
    .line 1864
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1865
    .line 1866
    check-cast v2, Ljava/util/List;

    .line 1867
    .line 1868
    :goto_15
    move-object v3, v2

    .line 1869
    move-object/from16 v16, v5

    .line 1870
    .line 1871
    move/from16 v17, v7

    .line 1872
    .line 1873
    move-object v12, v10

    .line 1874
    goto/16 :goto_1a

    .line 1875
    .line 1876
    :pswitch_19
    new-instance v2, Lciy;

    .line 1877
    .line 1878
    iget-object v3, v1, Leam;->c:Ljava/lang/String;

    .line 1879
    .line 1880
    invoke-virtual {v1, v3}, Leam;->e(Ljava/lang/String;)[B

    .line 1881
    .line 1882
    .line 1883
    move-result-object v3

    .line 1884
    invoke-direct {v2, v3}, Lciy;-><init>([B)V

    .line 1885
    .line 1886
    .line 1887
    invoke-static {v2, v8, v10}, Ldwl;->a(Lciy;ZLcky;)Ldwl;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v2

    .line 1891
    iget-object v3, v2, Ldwl;->a:Ljava/util/List;

    .line 1892
    .line 1893
    iget v5, v2, Ldwl;->b:I

    .line 1894
    .line 1895
    iput v5, v1, Leam;->af:I

    .line 1896
    .line 1897
    iget-object v5, v2, Ldwl;->n:Ljava/lang/String;

    .line 1898
    .line 1899
    iget v12, v2, Ldwl;->h:I

    .line 1900
    .line 1901
    iget v13, v2, Ldwl;->j:I

    .line 1902
    .line 1903
    iget v14, v2, Ldwl;->i:I

    .line 1904
    .line 1905
    iget v15, v2, Ldwl;->f:I

    .line 1906
    .line 1907
    iget v2, v2, Ldwl;->g:I

    .line 1908
    .line 1909
    const-string v16, "video/hevc"

    .line 1910
    .line 1911
    goto :goto_16

    .line 1912
    :pswitch_1a
    new-instance v2, Lciy;

    .line 1913
    .line 1914
    iget-object v3, v1, Leam;->c:Ljava/lang/String;

    .line 1915
    .line 1916
    invoke-virtual {v1, v3}, Leam;->e(Ljava/lang/String;)[B

    .line 1917
    .line 1918
    .line 1919
    move-result-object v3

    .line 1920
    invoke-direct {v2, v3}, Lciy;-><init>([B)V

    .line 1921
    .line 1922
    .line 1923
    invoke-static {v2}, Lduy;->a(Lciy;)Lduy;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v2

    .line 1927
    iget-object v3, v2, Lduy;->a:Ljava/util/List;

    .line 1928
    .line 1929
    iget v5, v2, Lduy;->b:I

    .line 1930
    .line 1931
    iput v5, v1, Leam;->af:I

    .line 1932
    .line 1933
    iget-object v5, v2, Lduy;->l:Ljava/lang/String;

    .line 1934
    .line 1935
    iget v12, v2, Lduy;->g:I

    .line 1936
    .line 1937
    iget v13, v2, Lduy;->i:I

    .line 1938
    .line 1939
    iget v14, v2, Lduy;->h:I

    .line 1940
    .line 1941
    iget v15, v2, Lduy;->e:I

    .line 1942
    .line 1943
    iget v2, v2, Lduy;->f:I

    .line 1944
    .line 1945
    const-string v16, "video/avc"

    .line 1946
    .line 1947
    :goto_16
    move/from16 v17, v7

    .line 1948
    .line 1949
    move v7, v14

    .line 1950
    move v6, v15

    .line 1951
    move v15, v2

    .line 1952
    move v2, v11

    .line 1953
    move v14, v13

    .line 1954
    move v13, v12

    .line 1955
    move-object v12, v5

    .line 1956
    move v5, v2

    .line 1957
    goto/16 :goto_1c

    .line 1958
    .line 1959
    :pswitch_1b
    iget-object v2, v1, Leam;->m:[B

    .line 1960
    .line 1961
    if-nez v2, :cond_2a

    .line 1962
    .line 1963
    move-object v2, v10

    .line 1964
    goto :goto_17

    .line 1965
    :cond_2a
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v2

    .line 1969
    :goto_17
    const-string v5, "video/mp4v-es"

    .line 1970
    .line 1971
    goto :goto_15

    .line 1972
    :pswitch_1c
    const-string v5, "video/mpeg2"

    .line 1973
    .line 1974
    goto :goto_19

    .line 1975
    :pswitch_1d
    iget-object v2, v1, Leam;->m:[B

    .line 1976
    .line 1977
    const-string v5, "video/av01"

    .line 1978
    .line 1979
    if-nez v2, :cond_2b

    .line 1980
    .line 1981
    goto :goto_19

    .line 1982
    :cond_2b
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v2

    .line 1986
    iget-object v3, v1, Leam;->m:[B

    .line 1987
    .line 1988
    invoke-static {v3}, Ldux;->a([B)Ldux;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v3

    .line 1992
    if-nez v3, :cond_2c

    .line 1993
    .line 1994
    goto/16 :goto_f

    .line 1995
    .line 1996
    :cond_2c
    iget v12, v3, Ldux;->b:I

    .line 1997
    .line 1998
    iget v13, v3, Ldux;->d:I

    .line 1999
    .line 2000
    iget v14, v3, Ldux;->c:I

    .line 2001
    .line 2002
    iget v15, v3, Ldux;->a:I

    .line 2003
    .line 2004
    iget-object v3, v3, Ldux;->e:Ljava/lang/String;

    .line 2005
    .line 2006
    move-object/from16 v16, v5

    .line 2007
    .line 2008
    move/from16 v17, v7

    .line 2009
    .line 2010
    move v5, v11

    .line 2011
    move v7, v14

    .line 2012
    move v6, v15

    .line 2013
    move v14, v13

    .line 2014
    move v13, v12

    .line 2015
    move-object v12, v3

    .line 2016
    move-object v3, v2

    .line 2017
    move v2, v5

    .line 2018
    goto :goto_1c

    .line 2019
    :pswitch_1e
    iget-object v2, v1, Leam;->m:[B

    .line 2020
    .line 2021
    if-nez v2, :cond_2d

    .line 2022
    .line 2023
    move-object v2, v10

    .line 2024
    goto :goto_18

    .line 2025
    :cond_2d
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v2

    .line 2029
    :goto_18
    const-string v5, "video/x-vnd.on2.vp9"

    .line 2030
    .line 2031
    goto/16 :goto_15

    .line 2032
    .line 2033
    :pswitch_1f
    const-string v5, "video/x-vnd.on2.vp8"

    .line 2034
    .line 2035
    :goto_19
    move-object/from16 v16, v5

    .line 2036
    .line 2037
    move/from16 v17, v7

    .line 2038
    .line 2039
    move-object v3, v10

    .line 2040
    move-object v12, v3

    .line 2041
    :goto_1a
    move v2, v11

    .line 2042
    move v5, v2

    .line 2043
    :goto_1b
    move v6, v5

    .line 2044
    move v7, v6

    .line 2045
    move v13, v7

    .line 2046
    move v14, v13

    .line 2047
    move v15, v14

    .line 2048
    :goto_1c
    iget-object v10, v1, Leam;->P:[B

    .line 2049
    .line 2050
    if-eqz v10, :cond_2e

    .line 2051
    .line 2052
    new-instance v10, Lciy;

    .line 2053
    .line 2054
    iget-object v8, v1, Leam;->P:[B

    .line 2055
    .line 2056
    invoke-direct {v10, v8}, Lciy;-><init>([B)V

    .line 2057
    .line 2058
    .line 2059
    invoke-static {v10}, Lckg;->a(Lciy;)Lckg;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v8

    .line 2063
    if-eqz v8, :cond_2e

    .line 2064
    .line 2065
    iget-object v12, v8, Lckg;->a:Ljava/lang/String;

    .line 2066
    .line 2067
    const-string v16, "video/dolby-vision"

    .line 2068
    .line 2069
    :cond_2e
    move-object/from16 v8, v16

    .line 2070
    .line 2071
    iget-boolean v10, v1, Leam;->ab:Z

    .line 2072
    .line 2073
    iget-boolean v11, v1, Leam;->aa:Z

    .line 2074
    .line 2075
    if-eq v9, v11, :cond_2f

    .line 2076
    .line 2077
    const/16 v18, 0x0

    .line 2078
    .line 2079
    goto :goto_1d

    .line 2080
    :cond_2f
    const/16 v18, 0x2

    .line 2081
    .line 2082
    :goto_1d
    or-int v10, v10, v18

    .line 2083
    .line 2084
    new-instance v11, Lcdq;

    .line 2085
    .line 2086
    invoke-direct {v11}, Lcdq;-><init>()V

    .line 2087
    .line 2088
    .line 2089
    invoke-static {v8}, Lceo;->j(Ljava/lang/String;)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v18

    .line 2093
    if-eqz v18, :cond_30

    .line 2094
    .line 2095
    iget v6, v1, Leam;->Q:I

    .line 2096
    .line 2097
    iput v6, v11, Lcdq;->H:I

    .line 2098
    .line 2099
    iget v6, v1, Leam;->S:I

    .line 2100
    .line 2101
    iput v6, v11, Lcdq;->I:I

    .line 2102
    .line 2103
    iget v6, v1, Leam;->T:I

    .line 2104
    .line 2105
    iput v6, v11, Lcdq;->J:I

    .line 2106
    .line 2107
    iput v2, v11, Lcdq;->K:I

    .line 2108
    .line 2109
    goto/16 :goto_28

    .line 2110
    .line 2111
    :cond_30
    invoke-static {v8}, Lceo;->n(Ljava/lang/String;)Z

    .line 2112
    .line 2113
    .line 2114
    move-result v2

    .line 2115
    if-eqz v2, :cond_43

    .line 2116
    .line 2117
    iget v2, v1, Leam;->t:I

    .line 2118
    .line 2119
    if-nez v2, :cond_33

    .line 2120
    .line 2121
    iget v2, v1, Leam;->r:I

    .line 2122
    .line 2123
    const/4 v9, -0x1

    .line 2124
    if-ne v2, v9, :cond_31

    .line 2125
    .line 2126
    iget v2, v1, Leam;->o:I

    .line 2127
    .line 2128
    :cond_31
    iput v2, v1, Leam;->r:I

    .line 2129
    .line 2130
    iget v2, v1, Leam;->s:I

    .line 2131
    .line 2132
    if-ne v2, v9, :cond_32

    .line 2133
    .line 2134
    iget v2, v1, Leam;->p:I

    .line 2135
    .line 2136
    :cond_32
    iput v2, v1, Leam;->s:I

    .line 2137
    .line 2138
    goto :goto_1e

    .line 2139
    :cond_33
    const/4 v9, -0x1

    .line 2140
    :goto_1e
    iget v2, v1, Leam;->r:I

    .line 2141
    .line 2142
    const/high16 v16, -0x40800000    # -1.0f

    .line 2143
    .line 2144
    if-eq v2, v9, :cond_34

    .line 2145
    .line 2146
    move/from16 v18, v2

    .line 2147
    .line 2148
    iget v2, v1, Leam;->s:I

    .line 2149
    .line 2150
    if-eq v2, v9, :cond_34

    .line 2151
    .line 2152
    iget v9, v1, Leam;->p:I

    .line 2153
    .line 2154
    mul-int v9, v9, v18

    .line 2155
    .line 2156
    move/from16 v18, v2

    .line 2157
    .line 2158
    iget v2, v1, Leam;->o:I

    .line 2159
    .line 2160
    mul-int v2, v2, v18

    .line 2161
    .line 2162
    int-to-float v9, v9

    .line 2163
    int-to-float v2, v2

    .line 2164
    div-float/2addr v9, v2

    .line 2165
    const/4 v2, -0x1

    .line 2166
    goto :goto_1f

    .line 2167
    :cond_34
    move v2, v9

    .line 2168
    move/from16 v9, v16

    .line 2169
    .line 2170
    :goto_1f
    if-ne v13, v2, :cond_37

    .line 2171
    .line 2172
    if-eq v14, v2, :cond_35

    .line 2173
    .line 2174
    move/from16 v23, v2

    .line 2175
    .line 2176
    move/from16 v24, v7

    .line 2177
    .line 2178
    goto :goto_21

    .line 2179
    :cond_35
    if-eq v7, v2, :cond_36

    .line 2180
    .line 2181
    iget v13, v1, Leam;->C:I

    .line 2182
    .line 2183
    if-ne v13, v2, :cond_36

    .line 2184
    .line 2185
    iget v13, v1, Leam;->A:I

    .line 2186
    .line 2187
    iget v14, v1, Leam;->B:I

    .line 2188
    .line 2189
    goto :goto_20

    .line 2190
    :cond_36
    iget v13, v1, Leam;->A:I

    .line 2191
    .line 2192
    iget v14, v1, Leam;->B:I

    .line 2193
    .line 2194
    iget v7, v1, Leam;->C:I

    .line 2195
    .line 2196
    :cond_37
    :goto_20
    move/from16 v24, v7

    .line 2197
    .line 2198
    move/from16 v23, v13

    .line 2199
    .line 2200
    :goto_21
    move/from16 v25, v14

    .line 2201
    .line 2202
    if-ne v6, v2, :cond_38

    .line 2203
    .line 2204
    iget v6, v1, Leam;->q:I

    .line 2205
    .line 2206
    if-ne v6, v2, :cond_38

    .line 2207
    .line 2208
    move/from16 v27, v17

    .line 2209
    .line 2210
    goto :goto_22

    .line 2211
    :cond_38
    move/from16 v27, v6

    .line 2212
    .line 2213
    :goto_22
    if-ne v15, v2, :cond_3a

    .line 2214
    .line 2215
    iget v6, v1, Leam;->q:I

    .line 2216
    .line 2217
    if-ne v6, v2, :cond_39

    .line 2218
    .line 2219
    move/from16 v28, v17

    .line 2220
    .line 2221
    goto :goto_23

    .line 2222
    :cond_39
    move/from16 v28, v6

    .line 2223
    .line 2224
    goto :goto_23

    .line 2225
    :cond_3a
    move/from16 v28, v15

    .line 2226
    .line 2227
    :goto_23
    iget v6, v1, Leam;->F:F

    .line 2228
    .line 2229
    cmpl-float v6, v6, v16

    .line 2230
    .line 2231
    if-eqz v6, :cond_3c

    .line 2232
    .line 2233
    iget v6, v1, Leam;->G:F

    .line 2234
    .line 2235
    cmpl-float v6, v6, v16

    .line 2236
    .line 2237
    if-eqz v6, :cond_3c

    .line 2238
    .line 2239
    iget v6, v1, Leam;->H:F

    .line 2240
    .line 2241
    cmpl-float v6, v6, v16

    .line 2242
    .line 2243
    if-eqz v6, :cond_3c

    .line 2244
    .line 2245
    iget v6, v1, Leam;->I:F

    .line 2246
    .line 2247
    cmpl-float v6, v6, v16

    .line 2248
    .line 2249
    if-eqz v6, :cond_3c

    .line 2250
    .line 2251
    iget v6, v1, Leam;->J:F

    .line 2252
    .line 2253
    cmpl-float v6, v6, v16

    .line 2254
    .line 2255
    if-eqz v6, :cond_3c

    .line 2256
    .line 2257
    iget v6, v1, Leam;->K:F

    .line 2258
    .line 2259
    cmpl-float v6, v6, v16

    .line 2260
    .line 2261
    if-eqz v6, :cond_3c

    .line 2262
    .line 2263
    iget v6, v1, Leam;->L:F

    .line 2264
    .line 2265
    cmpl-float v6, v6, v16

    .line 2266
    .line 2267
    if-eqz v6, :cond_3c

    .line 2268
    .line 2269
    iget v6, v1, Leam;->M:F

    .line 2270
    .line 2271
    cmpl-float v6, v6, v16

    .line 2272
    .line 2273
    if-eqz v6, :cond_3c

    .line 2274
    .line 2275
    iget v6, v1, Leam;->N:F

    .line 2276
    .line 2277
    cmpl-float v6, v6, v16

    .line 2278
    .line 2279
    if-eqz v6, :cond_3c

    .line 2280
    .line 2281
    iget v6, v1, Leam;->O:F

    .line 2282
    .line 2283
    cmpl-float v6, v6, v16

    .line 2284
    .line 2285
    if-nez v6, :cond_3b

    .line 2286
    .line 2287
    goto/16 :goto_24

    .line 2288
    .line 2289
    :cond_3b
    const/16 v6, 0x19

    .line 2290
    .line 2291
    new-array v6, v6, [B

    .line 2292
    .line 2293
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v7

    .line 2297
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2298
    .line 2299
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v7

    .line 2303
    const/4 v13, 0x0

    .line 2304
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 2305
    .line 2306
    .line 2307
    iget v13, v1, Leam;->F:F

    .line 2308
    .line 2309
    const v14, 0x47435000    # 50000.0f

    .line 2310
    .line 2311
    .line 2312
    mul-float/2addr v13, v14

    .line 2313
    const/high16 v15, 0x3f000000    # 0.5f

    .line 2314
    .line 2315
    add-float/2addr v13, v15

    .line 2316
    float-to-int v13, v13

    .line 2317
    int-to-short v13, v13

    .line 2318
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2319
    .line 2320
    .line 2321
    iget v13, v1, Leam;->G:F

    .line 2322
    .line 2323
    mul-float/2addr v13, v14

    .line 2324
    add-float/2addr v13, v15

    .line 2325
    float-to-int v13, v13

    .line 2326
    int-to-short v13, v13

    .line 2327
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2328
    .line 2329
    .line 2330
    iget v13, v1, Leam;->H:F

    .line 2331
    .line 2332
    mul-float/2addr v13, v14

    .line 2333
    add-float/2addr v13, v15

    .line 2334
    float-to-int v13, v13

    .line 2335
    int-to-short v13, v13

    .line 2336
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2337
    .line 2338
    .line 2339
    iget v13, v1, Leam;->I:F

    .line 2340
    .line 2341
    mul-float/2addr v13, v14

    .line 2342
    add-float/2addr v13, v15

    .line 2343
    float-to-int v13, v13

    .line 2344
    int-to-short v13, v13

    .line 2345
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2346
    .line 2347
    .line 2348
    iget v13, v1, Leam;->J:F

    .line 2349
    .line 2350
    mul-float/2addr v13, v14

    .line 2351
    add-float/2addr v13, v15

    .line 2352
    float-to-int v13, v13

    .line 2353
    int-to-short v13, v13

    .line 2354
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2355
    .line 2356
    .line 2357
    iget v13, v1, Leam;->K:F

    .line 2358
    .line 2359
    mul-float/2addr v13, v14

    .line 2360
    add-float/2addr v13, v15

    .line 2361
    float-to-int v13, v13

    .line 2362
    int-to-short v13, v13

    .line 2363
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2364
    .line 2365
    .line 2366
    iget v13, v1, Leam;->L:F

    .line 2367
    .line 2368
    mul-float/2addr v13, v14

    .line 2369
    add-float/2addr v13, v15

    .line 2370
    float-to-int v13, v13

    .line 2371
    int-to-short v13, v13

    .line 2372
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2373
    .line 2374
    .line 2375
    iget v13, v1, Leam;->M:F

    .line 2376
    .line 2377
    mul-float/2addr v13, v14

    .line 2378
    add-float/2addr v13, v15

    .line 2379
    float-to-int v13, v13

    .line 2380
    int-to-short v13, v13

    .line 2381
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2382
    .line 2383
    .line 2384
    iget v13, v1, Leam;->N:F

    .line 2385
    .line 2386
    add-float/2addr v13, v15

    .line 2387
    float-to-int v13, v13

    .line 2388
    int-to-short v13, v13

    .line 2389
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2390
    .line 2391
    .line 2392
    iget v13, v1, Leam;->O:F

    .line 2393
    .line 2394
    add-float/2addr v13, v15

    .line 2395
    float-to-int v13, v13

    .line 2396
    int-to-short v13, v13

    .line 2397
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2398
    .line 2399
    .line 2400
    iget v13, v1, Leam;->D:I

    .line 2401
    .line 2402
    int-to-short v13, v13

    .line 2403
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2404
    .line 2405
    .line 2406
    iget v13, v1, Leam;->E:I

    .line 2407
    .line 2408
    int-to-short v13, v13

    .line 2409
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2410
    .line 2411
    .line 2412
    move-object/from16 v26, v6

    .line 2413
    .line 2414
    goto :goto_25

    .line 2415
    :cond_3c
    :goto_24
    const/16 v26, 0x0

    .line 2416
    .line 2417
    :goto_25
    new-instance v22, Lcde;

    .line 2418
    .line 2419
    invoke-direct/range {v22 .. v28}, Lcde;-><init>(III[BII)V

    .line 2420
    .line 2421
    .line 2422
    move-object/from16 v6, v22

    .line 2423
    .line 2424
    iget-object v7, v1, Leam;->b:Ljava/lang/String;

    .line 2425
    .line 2426
    if-eqz v7, :cond_3d

    .line 2427
    .line 2428
    sget-object v13, Lean;->c:Ljava/util/Map;

    .line 2429
    .line 2430
    invoke-interface {v13, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2431
    .line 2432
    .line 2433
    move-result v7

    .line 2434
    if-eqz v7, :cond_3d

    .line 2435
    .line 2436
    iget-object v2, v1, Leam;->b:Ljava/lang/String;

    .line 2437
    .line 2438
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v2

    .line 2442
    check-cast v2, Ljava/lang/Integer;

    .line 2443
    .line 2444
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2445
    .line 2446
    .line 2447
    move-result v2

    .line 2448
    :cond_3d
    iget v7, v1, Leam;->u:I

    .line 2449
    .line 2450
    if-nez v7, :cond_42

    .line 2451
    .line 2452
    iget v7, v1, Leam;->v:F

    .line 2453
    .line 2454
    const/4 v13, 0x0

    .line 2455
    invoke-static {v7, v13}, Ljava/lang/Float;->compare(FF)I

    .line 2456
    .line 2457
    .line 2458
    move-result v7

    .line 2459
    if-nez v7, :cond_42

    .line 2460
    .line 2461
    iget v7, v1, Leam;->w:F

    .line 2462
    .line 2463
    invoke-static {v7, v13}, Ljava/lang/Float;->compare(FF)I

    .line 2464
    .line 2465
    .line 2466
    move-result v7

    .line 2467
    if-nez v7, :cond_42

    .line 2468
    .line 2469
    iget v7, v1, Leam;->x:F

    .line 2470
    .line 2471
    invoke-static {v7, v13}, Ljava/lang/Float;->compare(FF)I

    .line 2472
    .line 2473
    .line 2474
    move-result v7

    .line 2475
    if-nez v7, :cond_3e

    .line 2476
    .line 2477
    const/4 v2, 0x0

    .line 2478
    goto :goto_27

    .line 2479
    :cond_3e
    iget v7, v1, Leam;->x:F

    .line 2480
    .line 2481
    const/high16 v13, 0x42b40000    # 90.0f

    .line 2482
    .line 2483
    invoke-static {v7, v13}, Ljava/lang/Float;->compare(FF)I

    .line 2484
    .line 2485
    .line 2486
    move-result v7

    .line 2487
    if-nez v7, :cond_3f

    .line 2488
    .line 2489
    const/16 v2, 0x5a

    .line 2490
    .line 2491
    goto :goto_27

    .line 2492
    :cond_3f
    iget v7, v1, Leam;->x:F

    .line 2493
    .line 2494
    const/high16 v13, -0x3ccc0000    # -180.0f

    .line 2495
    .line 2496
    invoke-static {v7, v13}, Ljava/lang/Float;->compare(FF)I

    .line 2497
    .line 2498
    .line 2499
    move-result v7

    .line 2500
    if-eqz v7, :cond_41

    .line 2501
    .line 2502
    iget v7, v1, Leam;->x:F

    .line 2503
    .line 2504
    const/high16 v13, 0x43340000    # 180.0f

    .line 2505
    .line 2506
    invoke-static {v7, v13}, Ljava/lang/Float;->compare(FF)I

    .line 2507
    .line 2508
    .line 2509
    move-result v7

    .line 2510
    if-nez v7, :cond_40

    .line 2511
    .line 2512
    goto :goto_26

    .line 2513
    :cond_40
    iget v7, v1, Leam;->x:F

    .line 2514
    .line 2515
    const/high16 v13, -0x3d4c0000    # -90.0f

    .line 2516
    .line 2517
    invoke-static {v7, v13}, Ljava/lang/Float;->compare(FF)I

    .line 2518
    .line 2519
    .line 2520
    move-result v7

    .line 2521
    if-nez v7, :cond_42

    .line 2522
    .line 2523
    const/16 v2, 0x10e

    .line 2524
    .line 2525
    goto :goto_27

    .line 2526
    :cond_41
    :goto_26
    const/16 v2, 0xb4

    .line 2527
    .line 2528
    :cond_42
    :goto_27
    iget v7, v1, Leam;->o:I

    .line 2529
    .line 2530
    iput v7, v11, Lcdq;->v:I

    .line 2531
    .line 2532
    iget v7, v1, Leam;->p:I

    .line 2533
    .line 2534
    iput v7, v11, Lcdq;->w:I

    .line 2535
    .line 2536
    iput v9, v11, Lcdq;->C:F

    .line 2537
    .line 2538
    iput v2, v11, Lcdq;->A:I

    .line 2539
    .line 2540
    iget-object v2, v1, Leam;->y:[B

    .line 2541
    .line 2542
    iput-object v2, v11, Lcdq;->D:[B

    .line 2543
    .line 2544
    iget v2, v1, Leam;->z:I

    .line 2545
    .line 2546
    iput v2, v11, Lcdq;->E:I

    .line 2547
    .line 2548
    iput-object v6, v11, Lcdq;->F:Lcde;

    .line 2549
    .line 2550
    goto :goto_28

    .line 2551
    :cond_43
    const-string v2, "application/x-subrip"

    .line 2552
    .line 2553
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2554
    .line 2555
    .line 2556
    move-result v2

    .line 2557
    if-nez v2, :cond_45

    .line 2558
    .line 2559
    const-string v2, "text/x-ssa"

    .line 2560
    .line 2561
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2562
    .line 2563
    .line 2564
    move-result v2

    .line 2565
    if-nez v2, :cond_45

    .line 2566
    .line 2567
    const-string v2, "text/vtt"

    .line 2568
    .line 2569
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2570
    .line 2571
    .line 2572
    move-result v2

    .line 2573
    if-nez v2, :cond_45

    .line 2574
    .line 2575
    const-string v2, "application/vobsub"

    .line 2576
    .line 2577
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2578
    .line 2579
    .line 2580
    move-result v2

    .line 2581
    if-nez v2, :cond_45

    .line 2582
    .line 2583
    const-string v2, "application/pgs"

    .line 2584
    .line 2585
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2586
    .line 2587
    .line 2588
    move-result v2

    .line 2589
    if-nez v2, :cond_45

    .line 2590
    .line 2591
    const-string v2, "application/dvbsubs"

    .line 2592
    .line 2593
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2594
    .line 2595
    .line 2596
    move-result v2

    .line 2597
    if-eqz v2, :cond_44

    .line 2598
    .line 2599
    goto :goto_28

    .line 2600
    :cond_44
    new-instance v0, Lcep;

    .line 2601
    .line 2602
    const-string v1, "Unexpected MIME type."

    .line 2603
    .line 2604
    const/4 v2, 0x1

    .line 2605
    const/4 v3, 0x0

    .line 2606
    invoke-direct {v0, v1, v3, v2, v2}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2607
    .line 2608
    .line 2609
    throw v0

    .line 2610
    :cond_45
    :goto_28
    iget-object v2, v1, Leam;->b:Ljava/lang/String;

    .line 2611
    .line 2612
    if-eqz v2, :cond_46

    .line 2613
    .line 2614
    sget-object v6, Lean;->c:Ljava/util/Map;

    .line 2615
    .line 2616
    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2617
    .line 2618
    .line 2619
    move-result v2

    .line 2620
    if-nez v2, :cond_46

    .line 2621
    .line 2622
    iget-object v2, v1, Leam;->b:Ljava/lang/String;

    .line 2623
    .line 2624
    iput-object v2, v11, Lcdq;->b:Ljava/lang/String;

    .line 2625
    .line 2626
    :cond_46
    invoke-virtual {v11, v4}, Lcdq;->c(I)V

    .line 2627
    .line 2628
    .line 2629
    iget-boolean v2, v1, Leam;->a:Z

    .line 2630
    .line 2631
    const/4 v4, 0x1

    .line 2632
    if-eq v4, v2, :cond_47

    .line 2633
    .line 2634
    const-string v2, "video/x-matroska"

    .line 2635
    .line 2636
    goto :goto_29

    .line 2637
    :cond_47
    const-string v2, "video/webm"

    .line 2638
    .line 2639
    :goto_29
    invoke-virtual {v11, v2}, Lcdq;->a(Ljava/lang/String;)V

    .line 2640
    .line 2641
    .line 2642
    invoke-virtual {v11, v8}, Lcdq;->e(Ljava/lang/String;)V

    .line 2643
    .line 2644
    .line 2645
    iput v5, v11, Lcdq;->p:I

    .line 2646
    .line 2647
    iget-object v2, v1, Leam;->ac:Ljava/lang/String;

    .line 2648
    .line 2649
    iput-object v2, v11, Lcdq;->d:Ljava/lang/String;

    .line 2650
    .line 2651
    iput v10, v11, Lcdq;->e:I

    .line 2652
    .line 2653
    iput-object v3, v11, Lcdq;->r:Ljava/util/List;

    .line 2654
    .line 2655
    iput-object v12, v11, Lcdq;->k:Ljava/lang/String;

    .line 2656
    .line 2657
    iget-object v2, v1, Leam;->n:Lcdm;

    .line 2658
    .line 2659
    iput-object v2, v11, Lcdq;->s:Lcdm;

    .line 2660
    .line 2661
    new-instance v2, Lcdr;

    .line 2662
    .line 2663
    invoke-direct {v2, v11}, Lcdr;-><init>(Lcdq;)V

    .line 2664
    .line 2665
    .line 2666
    iput-object v2, v1, Leam;->ae:Lcdr;

    .line 2667
    .line 2668
    iget-object v2, v0, Lean;->au:Ldvw;

    .line 2669
    .line 2670
    iget v3, v1, Leam;->d:I

    .line 2671
    .line 2672
    iget v4, v1, Leam;->f:I

    .line 2673
    .line 2674
    invoke-interface {v2, v3, v4}, Ldvw;->r(II)Ldxd;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v2

    .line 2678
    iput-object v2, v1, Leam;->ad:Ldxd;

    .line 2679
    .line 2680
    iget-object v2, v0, Lean;->w:Landroid/util/SparseArray;

    .line 2681
    .line 2682
    iget v3, v1, Leam;->d:I

    .line 2683
    .line 2684
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2685
    .line 2686
    .line 2687
    const/4 v3, 0x0

    .line 2688
    :goto_2a
    iput-object v3, v0, Lean;->g:Leam;

    .line 2689
    .line 2690
    return-void

    .line 2691
    :cond_48
    move v2, v9

    .line 2692
    move-object v3, v10

    .line 2693
    new-instance v0, Lcep;

    .line 2694
    .line 2695
    const-string v1, "CodecId is missing in TrackEntry element"

    .line 2696
    .line 2697
    invoke-direct {v0, v1, v3, v2, v2}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2698
    .line 2699
    .line 2700
    throw v0

    .line 2701
    :cond_49
    move/from16 v17, v7

    .line 2702
    .line 2703
    iget v1, v0, Lean;->ad:I

    .line 2704
    .line 2705
    const/4 v2, 0x2

    .line 2706
    if-ne v1, v2, :cond_50

    .line 2707
    .line 2708
    iget-object v1, v0, Lean;->w:Landroid/util/SparseArray;

    .line 2709
    .line 2710
    iget v2, v0, Lean;->ai:I

    .line 2711
    .line 2712
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v1

    .line 2716
    check-cast v1, Leam;

    .line 2717
    .line 2718
    invoke-virtual {v1}, Leam;->c()V

    .line 2719
    .line 2720
    .line 2721
    iget-wide v6, v0, Lean;->r:J

    .line 2722
    .line 2723
    cmp-long v2, v6, v4

    .line 2724
    .line 2725
    if-lez v2, :cond_4a

    .line 2726
    .line 2727
    iget-object v2, v1, Leam;->c:Ljava/lang/String;

    .line 2728
    .line 2729
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2730
    .line 2731
    .line 2732
    move-result v2

    .line 2733
    if-eqz v2, :cond_4a

    .line 2734
    .line 2735
    iget-object v2, v0, Lean;->K:Lciy;

    .line 2736
    .line 2737
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v3

    .line 2741
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2742
    .line 2743
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v3

    .line 2747
    iget-wide v4, v0, Lean;->r:J

    .line 2748
    .line 2749
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v3

    .line 2753
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 2754
    .line 2755
    .line 2756
    move-result-object v3

    .line 2757
    invoke-virtual {v2, v3}, Lciy;->L([B)V

    .line 2758
    .line 2759
    .line 2760
    :cond_4a
    const/4 v2, 0x0

    .line 2761
    const/4 v13, 0x0

    .line 2762
    :goto_2b
    iget v3, v0, Lean;->ag:I

    .line 2763
    .line 2764
    if-ge v13, v3, :cond_4b

    .line 2765
    .line 2766
    iget-object v3, v0, Lean;->ah:[I

    .line 2767
    .line 2768
    aget v3, v3, v13

    .line 2769
    .line 2770
    add-int/2addr v2, v3

    .line 2771
    add-int/lit8 v13, v13, 0x1

    .line 2772
    .line 2773
    goto :goto_2b

    .line 2774
    :cond_4b
    const/4 v13, 0x0

    .line 2775
    :goto_2c
    iget v3, v0, Lean;->ag:I

    .line 2776
    .line 2777
    if-ge v13, v3, :cond_4e

    .line 2778
    .line 2779
    iget-wide v3, v0, Lean;->ae:J

    .line 2780
    .line 2781
    iget v5, v1, Leam;->g:I

    .line 2782
    .line 2783
    mul-int/2addr v5, v13

    .line 2784
    div-int/lit16 v5, v5, 0x3e8

    .line 2785
    .line 2786
    int-to-long v5, v5

    .line 2787
    add-long/2addr v3, v5

    .line 2788
    iget v5, v0, Lean;->ak:I

    .line 2789
    .line 2790
    if-nez v13, :cond_4d

    .line 2791
    .line 2792
    iget-boolean v6, v0, Lean;->q:Z

    .line 2793
    .line 2794
    if-nez v6, :cond_4c

    .line 2795
    .line 2796
    or-int/lit8 v5, v5, 0x1

    .line 2797
    .line 2798
    :cond_4c
    const/4 v13, 0x0

    .line 2799
    :cond_4d
    iget-object v6, v0, Lean;->ah:[I

    .line 2800
    .line 2801
    aget v6, v6, v13

    .line 2802
    .line 2803
    sub-int/2addr v2, v6

    .line 2804
    move/from16 v29, v6

    .line 2805
    .line 2806
    move v6, v2

    .line 2807
    move-wide v2, v3

    .line 2808
    move v4, v5

    .line 2809
    move/from16 v5, v29

    .line 2810
    .line 2811
    invoke-direct/range {v0 .. v6}, Lean;->u(Leam;JIII)V

    .line 2812
    .line 2813
    .line 2814
    const/16 v21, 0x1

    .line 2815
    .line 2816
    add-int/lit8 v13, v13, 0x1

    .line 2817
    .line 2818
    move v2, v6

    .line 2819
    goto :goto_2c

    .line 2820
    :cond_4e
    const/4 v13, 0x0

    .line 2821
    iput v13, v0, Lean;->ad:I

    .line 2822
    .line 2823
    return-void

    .line 2824
    :cond_4f
    iget-object v0, v0, Lean;->Q:Leai;

    .line 2825
    .line 2826
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2827
    .line 2828
    .line 2829
    iget-object v1, v0, Leai;->f:Ljava/lang/String;

    .line 2830
    .line 2831
    if-nez v1, :cond_50

    .line 2832
    .line 2833
    iget-object v1, v0, Leai;->h:Ljava/lang/String;

    .line 2834
    .line 2835
    if-eqz v1, :cond_50

    .line 2836
    .line 2837
    iput-object v1, v0, Leai;->f:Ljava/lang/String;

    .line 2838
    .line 2839
    iget-object v1, v0, Leai;->i:Ljava/lang/String;

    .line 2840
    .line 2841
    if-eqz v1, :cond_50

    .line 2842
    .line 2843
    iput-object v1, v0, Leai;->g:Ljava/lang/String;

    .line 2844
    .line 2845
    :cond_50
    :goto_2d
    return-void

    .line 2846
    nop

    .line 2847
    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_22
        -0x7ce7f3b0 -> :sswitch_21
        -0x76567dc0 -> :sswitch_20
        -0x6a615338 -> :sswitch_1f
        -0x672350af -> :sswitch_1e
        -0x585f4fce -> :sswitch_1d
        -0x585f4fcd -> :sswitch_1c
        -0x51dc40b2 -> :sswitch_1b
        -0x37a9c464 -> :sswitch_1a
        -0x2016c535 -> :sswitch_19
        -0x2016c4e5 -> :sswitch_18
        -0x19552dbd -> :sswitch_17
        -0x1538b2ba -> :sswitch_16
        0x3c02325 -> :sswitch_15
        0x3c02353 -> :sswitch_14
        0x3c030c5 -> :sswitch_13
        0x4e81333 -> :sswitch_12
        0x4e86155 -> :sswitch_11
        0x4e86156 -> :sswitch_10
        0x5e8da3e -> :sswitch_f
        0x1a8350d6 -> :sswitch_e
        0x2056f406 -> :sswitch_d
        0x25e26ee2 -> :sswitch_c
        0x2b45174d -> :sswitch_b
        0x2b453ce4 -> :sswitch_a
        0x2c0618eb -> :sswitch_9
        0x2c065c6b -> :sswitch_8
        0x32fdf009 -> :sswitch_7
        0x3e4ca2d8 -> :sswitch_6
        0x54c61e47 -> :sswitch_5
        0x6bd6c624 -> :sswitch_4
        0x74446acb -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_45
        -0x7ce7f3b0 -> :sswitch_44
        -0x76567dc0 -> :sswitch_43
        -0x6a615338 -> :sswitch_42
        -0x672350af -> :sswitch_41
        -0x585f4fce -> :sswitch_40
        -0x585f4fcd -> :sswitch_3f
        -0x51dc40b2 -> :sswitch_3e
        -0x37a9c464 -> :sswitch_3d
        -0x2016c535 -> :sswitch_3c
        -0x2016c4e5 -> :sswitch_3b
        -0x19552dbd -> :sswitch_3a
        -0x1538b2ba -> :sswitch_39
        0x3c02325 -> :sswitch_38
        0x3c02353 -> :sswitch_37
        0x3c030c5 -> :sswitch_36
        0x4e81333 -> :sswitch_35
        0x4e86155 -> :sswitch_34
        0x4e86156 -> :sswitch_33
        0x5e8da3e -> :sswitch_32
        0x1a8350d6 -> :sswitch_31
        0x2056f406 -> :sswitch_30
        0x25e26ee2 -> :sswitch_2f
        0x2b45174d -> :sswitch_2e
        0x2b453ce4 -> :sswitch_2d
        0x2c0618eb -> :sswitch_2c
        0x2c065c6b -> :sswitch_2b
        0x32fdf009 -> :sswitch_2a
        0x3e4ca2d8 -> :sswitch_29
        0x54c61e47 -> :sswitch_28
        0x6bd6c624 -> :sswitch_27
        0x74446acb -> :sswitch_26
        0x7446132a -> :sswitch_25
        0x7446b0a6 -> :sswitch_24
        0x744ad97d -> :sswitch_23
    .end sparse-switch

    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected o(IJJ)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lean;->t()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x80

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, v0, :cond_f

    .line 8
    .line 9
    const/16 v0, 0xa0

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    if-eq p1, v0, :cond_e

    .line 14
    .line 15
    const/16 v0, 0xae

    .line 16
    .line 17
    if-eq p1, v0, :cond_d

    .line 18
    .line 19
    const/16 v0, 0xbb

    .line 20
    .line 21
    if-eq p1, v0, :cond_b

    .line 22
    .line 23
    const/16 v0, 0x4dbb

    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    const-wide/16 v5, -0x1

    .line 27
    .line 28
    if-eq p1, v0, :cond_a

    .line 29
    .line 30
    const/16 v0, 0x5035

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-eq p1, v0, :cond_9

    .line 34
    .line 35
    const v0, 0x18538067

    .line 36
    .line 37
    .line 38
    if-eq p1, v0, :cond_6

    .line 39
    .line 40
    const p2, 0x1c53bb6b

    .line 41
    .line 42
    .line 43
    if-eq p1, p2, :cond_5

    .line 44
    .line 45
    const p2, 0x1f43b675

    .line 46
    .line 47
    .line 48
    if-eq p1, p2, :cond_2

    .line 49
    .line 50
    const/16 p2, 0xb6

    .line 51
    .line 52
    if-eq p1, p2, :cond_1

    .line 53
    .line 54
    const/16 p2, 0xb7

    .line 55
    .line 56
    if-eq p1, p2, :cond_0

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_0
    iget-boolean p2, p0, Lean;->h:Z

    .line 61
    .line 62
    if-nez p2, :cond_c

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lean;->l(I)V

    .line 65
    .line 66
    .line 67
    iput v4, p0, Lean;->k:I

    .line 68
    .line 69
    iput-wide v5, p0, Lean;->l:J

    .line 70
    .line 71
    iput-wide v5, p0, Lean;->m:J

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    new-instance p1, Leai;

    .line 75
    .line 76
    invoke-direct {p1}, Leai;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lean;->Q:Leai;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iget-wide p1, p0, Lean;->Y:J

    .line 83
    .line 84
    cmp-long p1, p1, v5

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-boolean p1, p0, Lean;->ab:Z

    .line 89
    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    iput-boolean v7, p0, Lean;->Z:Z

    .line 93
    .line 94
    :cond_3
    iget-boolean p1, p0, Lean;->h:Z

    .line 95
    .line 96
    if-nez p1, :cond_c

    .line 97
    .line 98
    iget-boolean p1, p0, Lean;->y:Z

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    iget-wide p1, p0, Lean;->W:J

    .line 103
    .line 104
    cmp-long p1, p1, v5

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iput-boolean v7, p0, Lean;->V:Z

    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    iget-object p1, p0, Lean;->au:Ldvw;

    .line 112
    .line 113
    new-instance p2, Ldwt;

    .line 114
    .line 115
    iget-wide p3, p0, Lean;->N:J

    .line 116
    .line 117
    invoke-direct {p2, p3, p4, v2, v3}, Ldwt;-><init>(JJ)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, p2}, Ldvw;->y(Ldwu;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v7, p0, Lean;->h:Z

    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    iget-boolean p1, p0, Lean;->h:Z

    .line 127
    .line 128
    if-nez p1, :cond_c

    .line 129
    .line 130
    iput-boolean v7, p0, Lean;->T:Z

    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    iget-wide v2, p0, Lean;->d:J

    .line 134
    .line 135
    cmp-long p1, v2, v5

    .line 136
    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    cmp-long p1, v2, p2

    .line 140
    .line 141
    if-nez p1, :cond_7

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_7
    new-instance p0, Lcep;

    .line 145
    .line 146
    const-string p1, "Multiple Segment elements not supported"

    .line 147
    .line 148
    invoke-direct {p0, p1, v1, v7, v7}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :cond_8
    :goto_0
    iput-wide p2, p0, Lean;->d:J

    .line 153
    .line 154
    iput-wide p4, p0, Lean;->M:J

    .line 155
    .line 156
    return-void

    .line 157
    :cond_9
    invoke-virtual {p0, p1}, Lean;->k(I)Leam;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    iput-boolean v7, p0, Leam;->j:Z

    .line 162
    .line 163
    return-void

    .line 164
    :cond_a
    iput v4, p0, Lean;->R:I

    .line 165
    .line 166
    iput-wide v5, p0, Lean;->i:J

    .line 167
    .line 168
    return-void

    .line 169
    :cond_b
    iget-boolean p2, p0, Lean;->h:Z

    .line 170
    .line 171
    if-nez p2, :cond_c

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lean;->l(I)V

    .line 174
    .line 175
    .line 176
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    iput-wide p1, p0, Lean;->j:J

    .line 182
    .line 183
    :cond_c
    :goto_1
    return-void

    .line 184
    :cond_d
    new-instance p1, Leam;

    .line 185
    .line 186
    invoke-direct {p1}, Leam;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object p1, p0, Lean;->g:Leam;

    .line 190
    .line 191
    iget-boolean p0, p0, Lean;->O:Z

    .line 192
    .line 193
    iput-boolean p0, p1, Leam;->a:Z

    .line 194
    .line 195
    return-void

    .line 196
    :cond_e
    const/4 p1, 0x0

    .line 197
    iput-boolean p1, p0, Lean;->q:Z

    .line 198
    .line 199
    iput-wide v2, p0, Lean;->r:J

    .line 200
    .line 201
    return-void

    .line 202
    :cond_f
    invoke-virtual {p0, p1}, Lean;->j(I)Leai;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iput-object v1, p2, Leai;->h:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lean;->j(I)Leai;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    iput-object v1, p0, Leai;->i:Ljava/lang/String;

    .line 213
    .line 214
    return-void
.end method

.method protected p(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x85

    .line 2
    .line 3
    if-eq p1, v0, :cond_7

    .line 4
    .line 5
    const/16 v0, 0x86

    .line 6
    .line 7
    if-eq p1, v0, :cond_6

    .line 8
    .line 9
    const/16 v0, 0x4282

    .line 10
    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x437c

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x536e

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const v0, 0x22b59c

    .line 22
    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lean;->k(I)Leam;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p2, p0, Leam;->ac:Ljava/lang/String;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lean;->k(I)Leam;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p2, p0, Leam;->b:Ljava/lang/String;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0, p1}, Lean;->j(I)Leai;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p2, p0, Leai;->i:Ljava/lang/String;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    const-string p1, "webm"

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    const-string v0, "matroska"

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const-string p0, "DocType "

    .line 66
    .line 67
    const-string p1, " not supported"

    .line 68
    .line 69
    invoke-static {p2, p0, p1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Lcep;

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-direct {p1, p0, p2, v0, v0}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_5
    :goto_0
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput-boolean p1, p0, Lean;->O:Z

    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    invoke-virtual {p0, p1}, Lean;->k(I)Leam;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object p2, p0, Leam;->c:Ljava/lang/String;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_7
    invoke-virtual {p0, p1}, Lean;->j(I)Leai;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p2, p0, Leai;->h:Ljava/lang/String;

    .line 100
    .line 101
    return-void
.end method
