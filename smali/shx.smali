.class public Lshx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lshp;


# static fields
.field private static final G:[B

.field private static final H:[B

.field public static final a:[B

.field public static final b:Ljava/util/UUID;


# instance fields
.field public A:[I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:Z

.field private final I:Lsht;

.field private J:Lshn;

.field private final K:Lciy;

.field private final L:Lciy;

.field private final M:Lciy;

.field private final N:Lciy;

.field private final O:Lciy;

.field private final P:Lciy;

.field private final Q:Lciy;

.field private R:Ljava/nio/ByteBuffer;

.field private S:J

.field private T:J

.field private U:Z

.field private V:J

.field private W:Z

.field private X:I

.field private Y:I

.field private Z:I

.field private aa:I

.field private ab:Z

.field private ac:Z

.field private ad:Z

.field private ae:I

.field private af:B

.field private ag:Z

.field private ah:Ldvw;

.field public final c:Lshz;

.field public final d:Landroid/util/SparseArray;

.field public e:Lshq;

.field public final f:Lciy;

.field public final g:Lciy;

.field public final h:Lciy;

.field public i:[B

.field public j:J

.field public k:J

.field public l:J

.field protected m:Lshv;

.field public n:I

.field public o:J

.field public p:J

.field public q:Lcik;

.field public r:Lcik;

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public w:J

.field public x:J

.field public y:I

.field public z:I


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
    sput-object v1, Lshx;->G:[B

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
    sput-object v1, Lshx;->a:[B

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_1

    .line 21
    .line 22
    .line 23
    sput-object v0, Lshx;->H:[B

    .line 24
    .line 25
    new-instance v0, Ljava/util/UUID;

    .line 26
    .line 27
    const-wide v1, 0x100000000001000L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lshx;->b:Ljava/util/UUID;

    .line 41
    .line 42
    return-void

    .line 43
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

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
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
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lshs;

    .line 2
    .line 3
    invoke-direct {v0}, Lshs;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, Lshx;->j:J

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v3, p0, Lshx;->k:J

    .line 19
    .line 20
    iput-wide v3, p0, Lshx;->l:J

    .line 21
    .line 22
    iput-wide v3, p0, Lshx;->T:J

    .line 23
    .line 24
    iput-wide v1, p0, Lshx;->V:J

    .line 25
    .line 26
    iput-wide v3, p0, Lshx;->p:J

    .line 27
    .line 28
    iput-object v0, p0, Lshx;->I:Lsht;

    .line 29
    .line 30
    new-instance v1, Lshu;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lshu;-><init>(Lshx;)V

    .line 33
    .line 34
    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Lshs;

    .line 37
    .line 38
    iput-object v1, v0, Lshs;->g:Lshu;

    .line 39
    .line 40
    new-instance v0, Lshz;

    .line 41
    .line 42
    invoke-direct {v0}, Lshz;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lshx;->c:Lshz;

    .line 46
    .line 47
    new-instance v0, Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lshx;->d:Landroid/util/SparseArray;

    .line 53
    .line 54
    new-instance v0, Lciy;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-direct {v0, v1}, Lciy;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lshx;->f:Lciy;

    .line 61
    .line 62
    new-instance v0, Lciy;

    .line 63
    .line 64
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, -0x1

    .line 69
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v0, v2}, Lciy;-><init>([B)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lshx;->M:Lciy;

    .line 81
    .line 82
    new-instance v0, Lciy;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lciy;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lshx;->g:Lciy;

    .line 88
    .line 89
    new-instance v0, Lciy;

    .line 90
    .line 91
    sget-object v2, Lclb;->a:[B

    .line 92
    .line 93
    invoke-direct {v0, v2}, Lciy;-><init>([B)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lshx;->K:Lciy;

    .line 97
    .line 98
    new-instance v0, Lciy;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lciy;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lshx;->L:Lciy;

    .line 104
    .line 105
    new-instance v0, Lciy;

    .line 106
    .line 107
    invoke-direct {v0}, Lciy;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lshx;->N:Lciy;

    .line 111
    .line 112
    new-instance v0, Lciy;

    .line 113
    .line 114
    invoke-direct {v0}, Lciy;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lshx;->O:Lciy;

    .line 118
    .line 119
    new-instance v0, Lciy;

    .line 120
    .line 121
    const/16 v1, 0x8

    .line 122
    .line 123
    invoke-direct {v0, v1}, Lciy;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lshx;->P:Lciy;

    .line 127
    .line 128
    new-instance v0, Lciy;

    .line 129
    .line 130
    invoke-direct {v0}, Lciy;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lshx;->Q:Lciy;

    .line 134
    .line 135
    new-instance v0, Lciy;

    .line 136
    .line 137
    invoke-direct {v0}, Lciy;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lshx;->h:Lciy;

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    new-array v0, v0, [I

    .line 144
    .line 145
    iput-object v0, p0, Lshx;->A:[I

    .line 146
    .line 147
    sget-object v0, Lcjr;->e:[B

    .line 148
    .line 149
    iput-object v0, p0, Lshx;->i:[B

    .line 150
    .line 151
    return-void
.end method

.method public static r([II)[I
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

.method private final s()I
    .locals 1

    .line 1
    iget v0, p0, Lshx;->Z:I

    .line 2
    .line 3
    invoke-direct {p0}, Lshx;->u()V

    .line 4
    .line 5
    .line 6
    return v0
.end method

.method private final t(Lsho;Ldxd;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lshx;->N:Lciy;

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

.method private final u()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lshx;->Y:I

    .line 3
    .line 4
    iput v0, p0, Lshx;->Z:I

    .line 5
    .line 6
    iput v0, p0, Lshx;->aa:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lshx;->ab:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lshx;->ac:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lshx;->ad:Z

    .line 13
    .line 14
    iput v0, p0, Lshx;->ae:I

    .line 15
    .line 16
    iput-byte v0, p0, Lshx;->af:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lshx;->ag:Z

    .line 19
    .line 20
    iget-object v1, p0, Lshx;->N:Lciy;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lciy;->K(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lshx;->L:Lciy;

    .line 26
    .line 27
    iget-object p0, p0, Lciy;->a:[B

    .line 28
    .line 29
    aput-byte v0, p0, v0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aput-byte v0, p0, v1

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aput-byte v0, p0, v1

    .line 36
    .line 37
    return-void
.end method

.method private final v(Lsho;[BI)Z
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    iget-object p0, p0, Lshx;->O:Lciy;

    .line 3
    .line 4
    invoke-virtual {p0}, Lciy;->d()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v1, p3, 0x20

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    add-int v0, v1, p3

    .line 16
    .line 17
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p2}, Lciy;->L([B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lciy;->a:[B

    .line 26
    .line 27
    invoke-static {p2, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, p0, Lciy;->a:[B

    .line 31
    .line 32
    invoke-interface {p1, p2, v3, p3}, Lsho;->j([BII)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    invoke-virtual {p0, v2}, Lciy;->O(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lciy;->N(I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method private static w(JLjava/lang/String;J)[B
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
    div-long v3, p0, v3

    .line 24
    .line 25
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    mul-int/lit16 v3, v3, 0xe10

    .line 33
    .line 34
    int-to-long v5, v3

    .line 35
    const-wide/32 v7, 0xf4240

    .line 36
    .line 37
    .line 38
    mul-long/2addr v5, v7

    .line 39
    sub-long/2addr p0, v5

    .line 40
    const-wide/32 v5, 0x3938700

    .line 41
    .line 42
    .line 43
    div-long v5, p0, v5

    .line 44
    .line 45
    long-to-int v3, v5

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    mul-int/lit8 v3, v3, 0x3c

    .line 51
    .line 52
    int-to-long v9, v3

    .line 53
    mul-long/2addr v9, v7

    .line 54
    sub-long/2addr p0, v9

    .line 55
    div-long v9, p0, v7

    .line 56
    .line 57
    long-to-int v3, v9

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    int-to-long v9, v3

    .line 63
    mul-long/2addr v9, v7

    .line 64
    sub-long/2addr p0, v9

    .line 65
    div-long/2addr p0, p3

    .line 66
    long-to-int p0, p0

    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 p1, 0x4

    .line 72
    new-array p1, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v4, p1, v2

    .line 75
    .line 76
    aput-object v5, p1, v1

    .line 77
    .line 78
    const/4 p3, 0x2

    .line 79
    aput-object v6, p1, p3

    .line 80
    .line 81
    const/4 p3, 0x3

    .line 82
    aput-object p0, p1, p3

    .line 83
    .line 84
    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lcjr;->ah(Ljava/lang/String;)[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method


# virtual methods
.method public final a(Ldvu;Ldwr;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lshx;->J:Lshn;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lshn;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lshx;->J:Lshn;

    .line 11
    .line 12
    :cond_0
    iput-object p1, v0, Lshn;->a:Ldvu;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lshx;->W:Z

    .line 16
    .line 17
    :cond_1
    iget-boolean v0, p0, Lshx;->W:Z

    .line 18
    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Lshx;->I:Lsht;

    .line 22
    .line 23
    iget-object v1, p0, Lshx;->J:Lshn;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lsht;->a(Lsho;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lshx;->J:Lshn;

    .line 32
    .line 33
    invoke-virtual {v1}, Lshn;->d()J

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lshx;->U:Z

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-wide v1, p0, Lshx;->V:J

    .line 41
    .line 42
    const-wide/16 v3, -0x1

    .line 43
    .line 44
    cmp-long v1, v1, v3

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    iput-wide v0, p2, Ldwr;->a:J

    .line 52
    .line 53
    iput-wide v3, p0, Lshx;->V:J

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_3
    :goto_0
    if-nez v0, :cond_1

    .line 58
    .line 59
    :goto_1
    iget-object p2, p0, Lshx;->d:Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ge p1, v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lshv;

    .line 72
    .line 73
    invoke-virtual {p2}, Lshv;->c()V

    .line 74
    .line 75
    .line 76
    add-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/4 p0, -0x1

    .line 80
    return p0

    .line 81
    :cond_5
    return p1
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
    .locals 0

    .line 1
    iput-object p1, p0, Lshx;->ah:Ldvw;

    .line 2
    .line 3
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(JJ)V
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lshx;->p:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lshx;->v:I

    .line 10
    .line 11
    iput p1, p0, Lshx;->t:I

    .line 12
    .line 13
    iput p1, p0, Lshx;->u:I

    .line 14
    .line 15
    iput p1, p0, Lshx;->X:I

    .line 16
    .line 17
    iget-object p2, p0, Lshx;->I:Lsht;

    .line 18
    .line 19
    check-cast p2, Lshs;

    .line 20
    .line 21
    iput p1, p2, Lshs;->c:I

    .line 22
    .line 23
    iget-object p3, p2, Lshs;->a:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Lshs;->b:Lshz;

    .line 29
    .line 30
    invoke-virtual {p2}, Lshz;->d()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lshx;->c:Lshz;

    .line 34
    .line 35
    invoke-virtual {p2}, Lshz;->d()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lshx;->u()V

    .line 39
    .line 40
    .line 41
    move p2, p1

    .line 42
    :goto_0
    iget-object p3, p0, Lshx;->d:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-ge p2, p4, :cond_1

    .line 49
    .line 50
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Lshv;

    .line 55
    .line 56
    iget-object p3, p3, Lshv;->S:Lshw;

    .line 57
    .line 58
    if-eqz p3, :cond_0

    .line 59
    .line 60
    iput-boolean p1, p3, Lshw;->b:Z

    .line 61
    .line 62
    iput p1, p3, Lshw;->c:I

    .line 63
    .line 64
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 14

    .line 1
    new-instance p0, Lshy;

    .line 2
    .line 3
    invoke-direct {p0}, Lshy;-><init>()V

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
    iget-object v6, p0, Lshy;->a:Lciy;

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
    iput v9, p0, Lshy;->b:I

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
    iget v12, p0, Lshy;->b:I

    .line 50
    .line 51
    add-int/2addr v12, v9

    .line 52
    iput v12, p0, Lshy;->b:I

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
    invoke-virtual {p0, p1}, Lshy;->a(Ldvu;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iget v6, p0, Lshy;->b:I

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
    iget v1, p0, Lshy;->b:I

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
    invoke-virtual {p0, p1}, Lshy;->a(Ldvu;)J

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
    invoke-virtual {p0, p1}, Lshy;->a(Ldvu;)J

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
    iget v2, p0, Lshy;->b:I

    .line 133
    .line 134
    add-int/2addr v2, v1

    .line 135
    iput v2, p0, Lshy;->b:I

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

.method public final h(Lshm;)V
    .locals 9

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lshm;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-wide v0, p1, Lshm;->b:J

    .line 8
    .line 9
    invoke-virtual {p1}, Lshm;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v4, 0x0

    .line 14
    iput-boolean v4, p0, Lshx;->W:Z

    .line 15
    .line 16
    :cond_1
    iget-boolean v5, p0, Lshx;->W:Z

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    if-nez v5, :cond_2

    .line 21
    .line 22
    :try_start_0
    iget-object v5, p0, Lshx;->I:Lsht;

    .line 23
    .line 24
    invoke-interface {v5, p1}, Lsht;->a(Lsho;)Z

    .line 25
    .line 26
    .line 27
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    :goto_1
    iget-object v5, p0, Lshx;->d:Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-ge v4, v8, :cond_2

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lshv;

    .line 43
    .line 44
    invoke-virtual {v5}, Lshv;->c()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p0

    .line 51
    new-instance p1, Lcep;

    .line 52
    .line 53
    invoke-direct {p1, v6, p0, v7, v7}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-wide v4, p1, Lshm;->b:J

    .line 58
    .line 59
    cmp-long v0, v0, v4

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Lshm;->c()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    cmp-long v0, v2, v0

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    new-instance p0, Lcep;

    .line 73
    .line 74
    const-string p1, "Extractor failed to make progress."

    .line 75
    .line 76
    invoke-direct {p0, p1, v6, v7, v7}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_4
    return-void
.end method

.method protected i(I)I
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
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :sswitch_3
    const/4 p0, 0x3

    .line 13
    return p0

    .line 14
    :sswitch_4
    const/4 p0, 0x2

    .line 15
    return p0

    .line 16
    nop

    .line 17
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_4
        0x86 -> :sswitch_3
        0x88 -> :sswitch_4
        0x9b -> :sswitch_4
        0x9f -> :sswitch_4
        0xa0 -> :sswitch_2
        0xa1 -> :sswitch_1
        0xa3 -> :sswitch_1
        0xa5 -> :sswitch_1
        0xa6 -> :sswitch_2
        0xae -> :sswitch_2
        0xb0 -> :sswitch_4
        0xb3 -> :sswitch_4
        0xb5 -> :sswitch_0
        0xb7 -> :sswitch_2
        0xba -> :sswitch_4
        0xbb -> :sswitch_2
        0xd7 -> :sswitch_4
        0xe0 -> :sswitch_2
        0xe1 -> :sswitch_2
        0xe7 -> :sswitch_4
        0xee -> :sswitch_4
        0xf1 -> :sswitch_4
        0xfb -> :sswitch_4
        0x4254 -> :sswitch_4
        0x4255 -> :sswitch_1
        0x4282 -> :sswitch_3
        0x4285 -> :sswitch_4
        0x42f7 -> :sswitch_4
        0x4489 -> :sswitch_0
        0x47e1 -> :sswitch_4
        0x47e2 -> :sswitch_1
        0x47e7 -> :sswitch_2
        0x47e8 -> :sswitch_4
        0x4dbb -> :sswitch_2
        0x5031 -> :sswitch_4
        0x5032 -> :sswitch_4
        0x5034 -> :sswitch_2
        0x5035 -> :sswitch_2
        0x536e -> :sswitch_3
        0x53ab -> :sswitch_1
        0x53ac -> :sswitch_4
        0x53b8 -> :sswitch_4
        0x54b0 -> :sswitch_4
        0x54b2 -> :sswitch_4
        0x54ba -> :sswitch_4
        0x55aa -> :sswitch_4
        0x55b0 -> :sswitch_2
        0x55b2 -> :sswitch_4
        0x55b9 -> :sswitch_4
        0x55ba -> :sswitch_4
        0x55bb -> :sswitch_4
        0x55bc -> :sswitch_4
        0x55bd -> :sswitch_4
        0x55d0 -> :sswitch_2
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
        0x55ee -> :sswitch_4
        0x56aa -> :sswitch_4
        0x56bb -> :sswitch_4
        0x6240 -> :sswitch_2
        0x6264 -> :sswitch_4
        0x63a2 -> :sswitch_1
        0x6d80 -> :sswitch_2
        0x75a1 -> :sswitch_2
        0x7670 -> :sswitch_2
        0x7671 -> :sswitch_4
        0x7672 -> :sswitch_1
        0x7673 -> :sswitch_0
        0x7674 -> :sswitch_0
        0x7675 -> :sswitch_0
        0x22b59c -> :sswitch_3
        0x23e383 -> :sswitch_4
        0x2ad7b1 -> :sswitch_4
        0x114d9b74 -> :sswitch_2
        0x1549a966 -> :sswitch_2
        0x1654ae6b -> :sswitch_2
        0x18538067 -> :sswitch_2
        0x1a45dfa3 -> :sswitch_2
        0x1c53bb6b -> :sswitch_2
        0x1f43b675 -> :sswitch_2
    .end sparse-switch
.end method

.method public final j(Lsho;Lshv;I)I
    .locals 12

    .line 1
    iget-object v0, p2, Lshv;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "S_TEXT/UTF8"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object p2, Lshx;->G:[B

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lshx;->v(Lsho;[BI)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lshx;->s()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    const-string v1, "S_TEXT/ASS"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object p2, Lshx;->H:[B

    .line 35
    .line 36
    invoke-direct {p0, p1, p2, p3}, Lshx;->v(Lsho;[BI)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_18

    .line 41
    .line 42
    invoke-direct {p0}, Lshx;->s()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    iget-object v0, p2, Lshv;->W:Ldxd;

    .line 48
    .line 49
    iget-boolean v1, p0, Lshx;->ab:Z

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    if-nez v1, :cond_10

    .line 55
    .line 56
    iget-boolean v1, p2, Lshv;->g:Z

    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    if-eqz v1, :cond_d

    .line 60
    .line 61
    iget v1, p0, Lshx;->D:I

    .line 62
    .line 63
    const v6, -0x40000001    # -1.9999999f

    .line 64
    .line 65
    .line 66
    and-int/2addr v1, v6

    .line 67
    iput v1, p0, Lshx;->D:I

    .line 68
    .line 69
    iget-boolean v1, p0, Lshx;->ac:Z

    .line 70
    .line 71
    const/16 v6, 0x80

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    iget-object v1, p0, Lshx;->f:Lciy;

    .line 76
    .line 77
    iget-object v7, v1, Lciy;->a:[B

    .line 78
    .line 79
    invoke-interface {p1, v7, v3, v4}, Lsho;->j([BII)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_18

    .line 84
    .line 85
    iget v7, p0, Lshx;->Y:I

    .line 86
    .line 87
    add-int/2addr v7, v4

    .line 88
    iput v7, p0, Lshx;->Y:I

    .line 89
    .line 90
    iget-object v1, v1, Lciy;->a:[B

    .line 91
    .line 92
    aget-byte v1, v1, v3

    .line 93
    .line 94
    and-int/lit16 v7, v1, 0x80

    .line 95
    .line 96
    if-eq v7, v6, :cond_3

    .line 97
    .line 98
    iput-byte v1, p0, Lshx;->af:B

    .line 99
    .line 100
    iput-boolean v4, p0, Lshx;->ac:Z

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    new-instance p0, Lcep;

    .line 104
    .line 105
    const-string p1, "Extension bit is set in signal byte"

    .line 106
    .line 107
    const/4 p2, 0x0

    .line 108
    invoke-direct {p0, p1, p2, v4, v4}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_4
    :goto_0
    iget-byte v1, p0, Lshx;->af:B

    .line 113
    .line 114
    and-int/lit8 v7, v1, 0x1

    .line 115
    .line 116
    if-ne v7, v4, :cond_e

    .line 117
    .line 118
    and-int/2addr v1, v5

    .line 119
    iget v7, p0, Lshx;->D:I

    .line 120
    .line 121
    const/high16 v8, 0x40000000    # 2.0f

    .line 122
    .line 123
    or-int/2addr v7, v8

    .line 124
    iput v7, p0, Lshx;->D:I

    .line 125
    .line 126
    iget-boolean v7, p0, Lshx;->ag:Z

    .line 127
    .line 128
    if-nez v7, :cond_6

    .line 129
    .line 130
    iget-object v7, p0, Lshx;->P:Lciy;

    .line 131
    .line 132
    iget-object v8, v7, Lciy;->a:[B

    .line 133
    .line 134
    const/16 v9, 0x8

    .line 135
    .line 136
    invoke-interface {p1, v8, v3, v9}, Lsho;->j([BII)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_18

    .line 141
    .line 142
    iget v8, p0, Lshx;->Y:I

    .line 143
    .line 144
    add-int/2addr v8, v9

    .line 145
    iput v8, p0, Lshx;->Y:I

    .line 146
    .line 147
    iput-boolean v4, p0, Lshx;->ag:Z

    .line 148
    .line 149
    iget-object v8, p0, Lshx;->f:Lciy;

    .line 150
    .line 151
    if-ne v1, v5, :cond_5

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    move v6, v3

    .line 155
    :goto_1
    or-int/2addr v6, v9

    .line 156
    iget-object v10, v8, Lciy;->a:[B

    .line 157
    .line 158
    int-to-byte v6, v6

    .line 159
    aput-byte v6, v10, v3

    .line 160
    .line 161
    invoke-virtual {v8, v3}, Lciy;->O(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v8, v4}, Ldxd;->c(Lciy;I)V

    .line 165
    .line 166
    .line 167
    iget v6, p0, Lshx;->Z:I

    .line 168
    .line 169
    add-int/2addr v6, v4

    .line 170
    iput v6, p0, Lshx;->Z:I

    .line 171
    .line 172
    invoke-virtual {v7, v3}, Lciy;->O(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v7, v9}, Ldxd;->c(Lciy;I)V

    .line 176
    .line 177
    .line 178
    iget v6, p0, Lshx;->Z:I

    .line 179
    .line 180
    add-int/2addr v6, v9

    .line 181
    iput v6, p0, Lshx;->Z:I

    .line 182
    .line 183
    :cond_6
    if-ne v1, v5, :cond_e

    .line 184
    .line 185
    iget-boolean v1, p0, Lshx;->ad:Z

    .line 186
    .line 187
    if-nez v1, :cond_7

    .line 188
    .line 189
    iget-object v1, p0, Lshx;->f:Lciy;

    .line 190
    .line 191
    iget-object v6, v1, Lciy;->a:[B

    .line 192
    .line 193
    invoke-interface {p1, v6, v3, v4}, Lsho;->j([BII)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_18

    .line 198
    .line 199
    iget v6, p0, Lshx;->Y:I

    .line 200
    .line 201
    add-int/2addr v6, v4

    .line 202
    iput v6, p0, Lshx;->Y:I

    .line 203
    .line 204
    invoke-virtual {v1, v3}, Lciy;->O(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lciy;->m()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iput v1, p0, Lshx;->ae:I

    .line 212
    .line 213
    iput-boolean v4, p0, Lshx;->ad:Z

    .line 214
    .line 215
    :cond_7
    iget v1, p0, Lshx;->ae:I

    .line 216
    .line 217
    mul-int/2addr v1, v2

    .line 218
    iget-object v6, p0, Lshx;->f:Lciy;

    .line 219
    .line 220
    invoke-virtual {v6, v1}, Lciy;->G(I)V

    .line 221
    .line 222
    .line 223
    iget-object v7, v6, Lciy;->a:[B

    .line 224
    .line 225
    invoke-interface {p1, v7, v3, v1}, Lsho;->j([BII)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_18

    .line 230
    .line 231
    invoke-virtual {v6, v3}, Lciy;->O(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v1}, Lciy;->N(I)V

    .line 235
    .line 236
    .line 237
    iget v7, p0, Lshx;->Y:I

    .line 238
    .line 239
    add-int/2addr v7, v1

    .line 240
    iput v7, p0, Lshx;->Y:I

    .line 241
    .line 242
    iget v1, p0, Lshx;->ae:I

    .line 243
    .line 244
    shr-int/2addr v1, v4

    .line 245
    add-int/2addr v1, v4

    .line 246
    mul-int/lit8 v7, v1, 0x6

    .line 247
    .line 248
    add-int/2addr v7, v5

    .line 249
    iget-object v8, p0, Lshx;->R:Ljava/nio/ByteBuffer;

    .line 250
    .line 251
    if-eqz v8, :cond_8

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->capacity()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-ge v8, v7, :cond_9

    .line 258
    .line 259
    :cond_8
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    iput-object v8, p0, Lshx;->R:Ljava/nio/ByteBuffer;

    .line 264
    .line 265
    :cond_9
    int-to-short v1, v1

    .line 266
    iget-object v8, p0, Lshx;->R:Ljava/nio/ByteBuffer;

    .line 267
    .line 268
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 269
    .line 270
    .line 271
    iget-object v8, p0, Lshx;->R:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    .line 276
    move v1, v3

    .line 277
    move v8, v1

    .line 278
    :goto_2
    iget v9, p0, Lshx;->ae:I

    .line 279
    .line 280
    if-ge v1, v9, :cond_b

    .line 281
    .line 282
    invoke-virtual {v6}, Lciy;->p()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    sub-int v8, v9, v8

    .line 287
    .line 288
    rem-int/lit8 v10, v1, 0x2

    .line 289
    .line 290
    iget-object v11, p0, Lshx;->R:Ljava/nio/ByteBuffer;

    .line 291
    .line 292
    if-nez v10, :cond_a

    .line 293
    .line 294
    int-to-short v8, v8

    .line 295
    invoke-virtual {v11, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_a
    invoke-virtual {v11, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 300
    .line 301
    .line 302
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 303
    .line 304
    move v8, v9

    .line 305
    goto :goto_2

    .line 306
    :cond_b
    iget v1, p0, Lshx;->Y:I

    .line 307
    .line 308
    sub-int v1, p3, v1

    .line 309
    .line 310
    sub-int/2addr v1, v8

    .line 311
    and-int/lit8 v6, v9, 0x1

    .line 312
    .line 313
    iget-object v8, p0, Lshx;->R:Ljava/nio/ByteBuffer;

    .line 314
    .line 315
    if-ne v6, v4, :cond_c

    .line 316
    .line 317
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_c
    int-to-short v1, v1

    .line 322
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Lshx;->R:Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 328
    .line 329
    .line 330
    :goto_4
    iget-object v1, p0, Lshx;->Q:Lciy;

    .line 331
    .line 332
    iget-object v6, p0, Lshx;->R:Ljava/nio/ByteBuffer;

    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v1, v6, v7}, Lciy;->M([BI)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v0, v1, v7}, Ldxd;->c(Lciy;I)V

    .line 342
    .line 343
    .line 344
    iget v1, p0, Lshx;->Z:I

    .line 345
    .line 346
    add-int/2addr v1, v7

    .line 347
    iput v1, p0, Lshx;->Z:I

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_d
    iget-object v1, p2, Lshv;->h:[B

    .line 351
    .line 352
    if-eqz v1, :cond_e

    .line 353
    .line 354
    iget-object v6, p0, Lshx;->N:Lciy;

    .line 355
    .line 356
    array-length v7, v1

    .line 357
    invoke-virtual {v6, v1, v7}, Lciy;->M([BI)V

    .line 358
    .line 359
    .line 360
    :cond_e
    :goto_5
    iget v1, p2, Lshv;->f:I

    .line 361
    .line 362
    if-lez v1, :cond_f

    .line 363
    .line 364
    iget v1, p0, Lshx;->D:I

    .line 365
    .line 366
    const/high16 v6, 0x10000000

    .line 367
    .line 368
    or-int/2addr v1, v6

    .line 369
    iput v1, p0, Lshx;->D:I

    .line 370
    .line 371
    iget-object v1, p0, Lshx;->h:Lciy;

    .line 372
    .line 373
    invoke-virtual {v1, v3}, Lciy;->K(I)V

    .line 374
    .line 375
    .line 376
    iget-object v1, p0, Lshx;->f:Lciy;

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Lciy;->K(I)V

    .line 379
    .line 380
    .line 381
    shr-int/lit8 v6, p3, 0x18

    .line 382
    .line 383
    iget-object v7, v1, Lciy;->a:[B

    .line 384
    .line 385
    and-int/lit16 v6, v6, 0xff

    .line 386
    .line 387
    int-to-byte v6, v6

    .line 388
    aput-byte v6, v7, v3

    .line 389
    .line 390
    shr-int/lit8 v6, p3, 0x10

    .line 391
    .line 392
    and-int/lit16 v6, v6, 0xff

    .line 393
    .line 394
    int-to-byte v6, v6

    .line 395
    aput-byte v6, v7, v4

    .line 396
    .line 397
    shr-int/lit8 v6, p3, 0x8

    .line 398
    .line 399
    and-int/lit16 v6, v6, 0xff

    .line 400
    .line 401
    int-to-byte v6, v6

    .line 402
    aput-byte v6, v7, v5

    .line 403
    .line 404
    and-int/lit16 v5, p3, 0xff

    .line 405
    .line 406
    int-to-byte v5, v5

    .line 407
    const/4 v6, 0x3

    .line 408
    aput-byte v5, v7, v6

    .line 409
    .line 410
    invoke-interface {v0, v1, v2}, Ldxd;->c(Lciy;I)V

    .line 411
    .line 412
    .line 413
    iget v1, p0, Lshx;->Z:I

    .line 414
    .line 415
    add-int/2addr v1, v2

    .line 416
    iput v1, p0, Lshx;->Z:I

    .line 417
    .line 418
    :cond_f
    iput-boolean v4, p0, Lshx;->ab:Z

    .line 419
    .line 420
    :cond_10
    iget-object v1, p0, Lshx;->N:Lciy;

    .line 421
    .line 422
    iget v5, v1, Lciy;->c:I

    .line 423
    .line 424
    add-int/2addr p3, v5

    .line 425
    iget-object v6, p2, Lshv;->b:Ljava/lang/String;

    .line 426
    .line 427
    const-string v7, "V_MPEG4/ISO/AVC"

    .line 428
    .line 429
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-nez v7, :cond_15

    .line 434
    .line 435
    const-string v7, "V_MPEGH/ISO/HEVC"

    .line 436
    .line 437
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-eqz v6, :cond_11

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_11
    iget-object v1, p2, Lshv;->S:Lshw;

    .line 445
    .line 446
    if-nez v1, :cond_12

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_12
    if-nez v5, :cond_13

    .line 450
    .line 451
    move v1, v4

    .line 452
    goto :goto_6

    .line 453
    :cond_13
    move v1, v3

    .line 454
    :goto_6
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 455
    .line 456
    .line 457
    iget-object v1, p2, Lshv;->S:Lshw;

    .line 458
    .line 459
    iget-boolean v5, v1, Lshw;->b:Z

    .line 460
    .line 461
    if-nez v5, :cond_14

    .line 462
    .line 463
    iget-object v5, v1, Lshw;->a:[B

    .line 464
    .line 465
    const/16 v6, 0xa

    .line 466
    .line 467
    invoke-interface {p1, v5, v6}, Lsho;->l([BI)Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_18

    .line 472
    .line 473
    invoke-interface {p1}, Lsho;->h()V

    .line 474
    .line 475
    .line 476
    invoke-static {v5}, Ldut;->b([B)I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_14

    .line 481
    .line 482
    iput-boolean v4, v1, Lshw;->b:Z

    .line 483
    .line 484
    :cond_14
    :goto_7
    iget v1, p0, Lshx;->Y:I

    .line 485
    .line 486
    if-ge v1, p3, :cond_19

    .line 487
    .line 488
    sub-int v1, p3, v1

    .line 489
    .line 490
    invoke-direct {p0, p1, v0, v1}, Lshx;->t(Lsho;Ldxd;I)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_18

    .line 495
    .line 496
    iget v4, p0, Lshx;->Y:I

    .line 497
    .line 498
    add-int/2addr v4, v1

    .line 499
    iput v4, p0, Lshx;->Y:I

    .line 500
    .line 501
    iget v4, p0, Lshx;->Z:I

    .line 502
    .line 503
    add-int/2addr v4, v1

    .line 504
    iput v4, p0, Lshx;->Z:I

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_15
    :goto_8
    iget-object v4, p0, Lshx;->L:Lciy;

    .line 508
    .line 509
    iget-object v5, v4, Lciy;->a:[B

    .line 510
    .line 511
    iget v6, p2, Lshv;->X:I

    .line 512
    .line 513
    rsub-int/lit8 v7, v6, 0x4

    .line 514
    .line 515
    :goto_9
    iget v8, p0, Lshx;->Y:I

    .line 516
    .line 517
    if-ge v8, p3, :cond_19

    .line 518
    .line 519
    iget v8, p0, Lshx;->aa:I

    .line 520
    .line 521
    if-nez v8, :cond_17

    .line 522
    .line 523
    invoke-virtual {v1}, Lciy;->c()I

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    add-int v9, v7, v8

    .line 532
    .line 533
    sub-int v10, v6, v8

    .line 534
    .line 535
    invoke-interface {p1, v5, v9, v10}, Lsho;->j([BII)Z

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    if-eqz v9, :cond_18

    .line 540
    .line 541
    if-lez v8, :cond_16

    .line 542
    .line 543
    invoke-virtual {v1, v5, v7, v8}, Lciy;->J([BII)V

    .line 544
    .line 545
    .line 546
    :cond_16
    iget v8, p0, Lshx;->Y:I

    .line 547
    .line 548
    add-int/2addr v8, v6

    .line 549
    iput v8, p0, Lshx;->Y:I

    .line 550
    .line 551
    invoke-virtual {v4, v3}, Lciy;->O(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4}, Lciy;->p()I

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    iput v8, p0, Lshx;->aa:I

    .line 559
    .line 560
    iget-object v8, p0, Lshx;->K:Lciy;

    .line 561
    .line 562
    invoke-virtual {v8, v3}, Lciy;->O(I)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v0, v8, v2}, Ldxd;->c(Lciy;I)V

    .line 566
    .line 567
    .line 568
    iget v8, p0, Lshx;->Z:I

    .line 569
    .line 570
    add-int/2addr v8, v2

    .line 571
    iput v8, p0, Lshx;->Z:I

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_17
    invoke-direct {p0, p1, v0, v8}, Lshx;->t(Lsho;Ldxd;I)I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    if-eqz v8, :cond_18

    .line 579
    .line 580
    iget v9, p0, Lshx;->Y:I

    .line 581
    .line 582
    add-int/2addr v9, v8

    .line 583
    iput v9, p0, Lshx;->Y:I

    .line 584
    .line 585
    iget v9, p0, Lshx;->Z:I

    .line 586
    .line 587
    add-int/2addr v9, v8

    .line 588
    iput v9, p0, Lshx;->Z:I

    .line 589
    .line 590
    iget v9, p0, Lshx;->aa:I

    .line 591
    .line 592
    sub-int/2addr v9, v8

    .line 593
    iput v9, p0, Lshx;->aa:I

    .line 594
    .line 595
    goto :goto_9

    .line 596
    :cond_18
    :goto_a
    const/4 p0, -0x6

    .line 597
    return p0

    .line 598
    :cond_19
    iget-object p1, p2, Lshv;->b:Ljava/lang/String;

    .line 599
    .line 600
    const-string p2, "A_VORBIS"

    .line 601
    .line 602
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result p1

    .line 606
    if-eqz p1, :cond_1a

    .line 607
    .line 608
    iget-object p1, p0, Lshx;->M:Lciy;

    .line 609
    .line 610
    invoke-virtual {p1, v3}, Lciy;->O(I)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v0, p1, v2}, Ldxd;->c(Lciy;I)V

    .line 614
    .line 615
    .line 616
    iget p1, p0, Lshx;->Z:I

    .line 617
    .line 618
    add-int/2addr p1, v2

    .line 619
    iput p1, p0, Lshx;->Z:I

    .line 620
    .line 621
    :cond_1a
    invoke-direct {p0}, Lshx;->s()I

    .line 622
    .line 623
    .line 624
    move-result p0

    .line 625
    return p0
.end method

.method public final k(J)J
    .locals 6

    .line 1
    iget-wide v2, p0, Lshx;->k:J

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

.method public final l(Lshv;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    iget-object v5, v1, Lshv;->S:Lshw;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    if-eqz v5, :cond_4

    .line 14
    .line 15
    iget-boolean v7, v5, Lshw;->b:Z

    .line 16
    .line 17
    if-nez v7, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v7, v5, Lshw;->c:I

    .line 21
    .line 22
    add-int/lit8 v8, v7, 0x1

    .line 23
    .line 24
    iput v8, v5, Lshw;->c:I

    .line 25
    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    iput-wide v3, v5, Lshw;->d:J

    .line 29
    .line 30
    iput v2, v5, Lshw;->e:I

    .line 31
    .line 32
    iput v6, v5, Lshw;->f:I

    .line 33
    .line 34
    :cond_1
    iget v2, v5, Lshw;->f:I

    .line 35
    .line 36
    add-int v2, v2, p5

    .line 37
    .line 38
    iput v2, v5, Lshw;->f:I

    .line 39
    .line 40
    move/from16 v7, p6

    .line 41
    .line 42
    iput v7, v5, Lshw;->g:I

    .line 43
    .line 44
    const/16 v2, 0x10

    .line 45
    .line 46
    if-lt v8, v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v5, v1}, Lshw;->a(Lshv;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    iget-object v2, v0, Lshx;->e:Lshq;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget v1, v1, Lshv;->e:I

    .line 56
    .line 57
    div-int/lit16 v1, v1, 0x3e8

    .line 58
    .line 59
    int-to-long v5, v1

    .line 60
    invoke-interface {v2, v3, v4, v5, v6}, Lshq;->h(JJ)V

    .line 61
    .line 62
    .line 63
    :cond_3
    move v8, v9

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_4
    move/from16 v7, p6

    .line 67
    .line 68
    iget-object v5, v1, Lshv;->b:Ljava/lang/String;

    .line 69
    .line 70
    const-string v8, "S_TEXT/UTF8"

    .line 71
    .line 72
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "S_TEXT/ASS"

    .line 77
    .line 78
    if-nez v10, :cond_5

    .line 79
    .line 80
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_7

    .line 85
    .line 86
    :cond_5
    iget v10, v0, Lshx;->z:I

    .line 87
    .line 88
    const-string v12, "MatroskaExtractor"

    .line 89
    .line 90
    if-le v10, v9, :cond_6

    .line 91
    .line 92
    const-string v5, "Skipping subtitle sample in laced block."

    .line 93
    .line 94
    invoke-static {v12, v5}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    iget-wide v13, v0, Lshx;->x:J

    .line 99
    .line 100
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmp-long v10, v13, v15

    .line 106
    .line 107
    if-nez v10, :cond_8

    .line 108
    .line 109
    const-string v5, "Skipping subtitle sample with no duration."

    .line 110
    .line 111
    invoke-static {v12, v5}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    :goto_1
    move/from16 v5, p5

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_8
    iget-object v10, v0, Lshx;->O:Lciy;

    .line 118
    .line 119
    iget-object v12, v10, Lciy;->a:[B

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    const v9, 0x2c0618eb

    .line 126
    .line 127
    .line 128
    if-eq v15, v9, :cond_9

    .line 129
    .line 130
    const v9, 0x54c61e47

    .line 131
    .line 132
    .line 133
    if-ne v15, v9, :cond_d

    .line 134
    .line 135
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_d

    .line 140
    .line 141
    const-string v5, "%02d:%02d:%02d,%03d"

    .line 142
    .line 143
    const-wide/16 v8, 0x3e8

    .line 144
    .line 145
    invoke-static {v13, v14, v5, v8, v9}, Lshx;->w(JLjava/lang/String;J)[B

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const/16 v8, 0x13

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_9
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_d

    .line 157
    .line 158
    const-string v5, "%01d:%02d:%02d:%02d"

    .line 159
    .line 160
    const-wide/16 v8, 0x2710

    .line 161
    .line 162
    invoke-static {v13, v14, v5, v8, v9}, Lshx;->w(JLjava/lang/String;J)[B

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const/16 v8, 0x15

    .line 167
    .line 168
    :goto_2
    array-length v9, v5

    .line 169
    invoke-static {v5, v6, v12, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    .line 171
    .line 172
    iget-object v5, v1, Lshv;->W:Ldxd;

    .line 173
    .line 174
    iget v6, v10, Lciy;->c:I

    .line 175
    .line 176
    invoke-interface {v5, v10, v6}, Ldxd;->c(Lciy;I)V

    .line 177
    .line 178
    .line 179
    iget v5, v10, Lciy;->c:I

    .line 180
    .line 181
    add-int v5, p5, v5

    .line 182
    .line 183
    :goto_3
    const/high16 v6, 0x10000000

    .line 184
    .line 185
    and-int/2addr v6, v2

    .line 186
    if-eqz v6, :cond_b

    .line 187
    .line 188
    iget v6, v0, Lshx;->z:I

    .line 189
    .line 190
    const/4 v8, 0x1

    .line 191
    if-le v6, v8, :cond_a

    .line 192
    .line 193
    const v6, -0x10000001

    .line 194
    .line 195
    .line 196
    and-int/2addr v2, v6

    .line 197
    goto :goto_4

    .line 198
    :cond_a
    iget-object v6, v0, Lshx;->h:Lciy;

    .line 199
    .line 200
    iget v8, v6, Lciy;->c:I

    .line 201
    .line 202
    iget-object v9, v1, Lshv;->W:Ldxd;

    .line 203
    .line 204
    invoke-interface {v9, v6, v8}, Ldxd;->c(Lciy;I)V

    .line 205
    .line 206
    .line 207
    add-int/2addr v5, v8

    .line 208
    :cond_b
    :goto_4
    move v6, v5

    .line 209
    move v5, v2

    .line 210
    iget-object v2, v1, Lshv;->W:Ldxd;

    .line 211
    .line 212
    iget-object v8, v1, Lshv;->i:Ldxc;

    .line 213
    .line 214
    invoke-interface/range {v2 .. v8}, Ldxd;->e(JIIILdxc;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v0, Lshx;->e:Lshq;

    .line 218
    .line 219
    if-eqz v2, :cond_c

    .line 220
    .line 221
    iget v1, v1, Lshv;->e:I

    .line 222
    .line 223
    div-int/lit16 v1, v1, 0x3e8

    .line 224
    .line 225
    int-to-long v5, v1

    .line 226
    invoke-interface {v2, v3, v4, v5, v6}, Lshq;->h(JJ)V

    .line 227
    .line 228
    .line 229
    :cond_c
    const/4 v8, 0x1

    .line 230
    :goto_5
    iput-boolean v8, v0, Lshx;->W:Z

    .line 231
    .line 232
    return-void

    .line 233
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 236
    .line 237
    .line 238
    throw v0
.end method

.method protected m(I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0xa0

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x1

    .line 9
    if-eq v1, v2, :cond_2f

    .line 10
    .line 11
    const/16 v2, 0xae

    .line 12
    .line 13
    const-string v4, "MatroskaExtractor"

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, -0x1

    .line 17
    if-eq v1, v2, :cond_10

    .line 18
    .line 19
    const/16 v2, 0x4dbb

    .line 20
    .line 21
    const-wide/16 v9, -0x1

    .line 22
    .line 23
    if-eq v1, v2, :cond_e

    .line 24
    .line 25
    const/16 v2, 0x6240

    .line 26
    .line 27
    if-eq v1, v2, :cond_c

    .line 28
    .line 29
    const/16 v2, 0x6d80

    .line 30
    .line 31
    if-eq v1, v2, :cond_a

    .line 32
    .line 33
    const v2, 0x1549a966

    .line 34
    .line 35
    .line 36
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    if-eq v1, v2, :cond_8

    .line 42
    .line 43
    const v2, 0x1654ae6b

    .line 44
    .line 45
    .line 46
    if-eq v1, v2, :cond_6

    .line 47
    .line 48
    const v2, 0x1c53bb6b

    .line 49
    .line 50
    .line 51
    if-eq v1, v2, :cond_0

    .line 52
    .line 53
    goto/16 :goto_1d

    .line 54
    .line 55
    :cond_0
    iget-boolean v1, v0, Lshx;->U:Z

    .line 56
    .line 57
    if-nez v1, :cond_34

    .line 58
    .line 59
    iget-object v1, v0, Lshx;->ah:Ldvw;

    .line 60
    .line 61
    iget-wide v2, v0, Lshx;->j:J

    .line 62
    .line 63
    cmp-long v2, v2, v9

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    iget-wide v2, v0, Lshx;->T:J

    .line 68
    .line 69
    cmp-long v2, v2, v11

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iget-object v2, v0, Lshx;->q:Lcik;

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    iget v2, v2, Lcik;->a:I

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    iget-object v3, v0, Lshx;->r:Lcik;

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    iget v3, v3, Lcik;->a:I

    .line 86
    .line 87
    if-eq v3, v2, :cond_1

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_1
    new-array v3, v2, [I

    .line 92
    .line 93
    new-array v9, v2, [J

    .line 94
    .line 95
    new-array v10, v2, [J

    .line 96
    .line 97
    new-array v11, v2, [J

    .line 98
    .line 99
    move v12, v7

    .line 100
    :goto_0
    if-ge v12, v2, :cond_2

    .line 101
    .line 102
    iget-object v13, v0, Lshx;->q:Lcik;

    .line 103
    .line 104
    invoke-virtual {v13, v12}, Lcik;->a(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    aput-wide v13, v11, v12

    .line 109
    .line 110
    iget-wide v13, v0, Lshx;->j:J

    .line 111
    .line 112
    iget-object v15, v0, Lshx;->r:Lcik;

    .line 113
    .line 114
    invoke-virtual {v15, v12}, Lcik;->a(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v15

    .line 118
    add-long/2addr v13, v15

    .line 119
    aput-wide v13, v9, v12

    .line 120
    .line 121
    add-int/lit8 v12, v12, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    :goto_1
    add-int/lit8 v12, v2, -0x1

    .line 125
    .line 126
    if-ge v7, v12, :cond_3

    .line 127
    .line 128
    add-int/lit8 v12, v7, 0x1

    .line 129
    .line 130
    aget-wide v13, v9, v12

    .line 131
    .line 132
    aget-wide v15, v9, v7

    .line 133
    .line 134
    sub-long/2addr v13, v15

    .line 135
    long-to-int v13, v13

    .line 136
    aput v13, v3, v7

    .line 137
    .line 138
    aget-wide v13, v11, v12

    .line 139
    .line 140
    aget-wide v15, v11, v7

    .line 141
    .line 142
    sub-long/2addr v13, v15

    .line 143
    aput-wide v13, v10, v7

    .line 144
    .line 145
    move v7, v12

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    iget-wide v6, v0, Lshx;->j:J

    .line 148
    .line 149
    iget-wide v13, v0, Lshx;->S:J

    .line 150
    .line 151
    add-long/2addr v6, v13

    .line 152
    aget-wide v13, v9, v12

    .line 153
    .line 154
    sub-long/2addr v6, v13

    .line 155
    long-to-int v2, v6

    .line 156
    aput v2, v3, v12

    .line 157
    .line 158
    iget-wide v6, v0, Lshx;->T:J

    .line 159
    .line 160
    aget-wide v13, v11, v12

    .line 161
    .line 162
    sub-long/2addr v6, v13

    .line 163
    aput-wide v6, v10, v12

    .line 164
    .line 165
    const-wide/16 v13, 0x0

    .line 166
    .line 167
    cmp-long v2, v6, v13

    .line 168
    .line 169
    if-gtz v2, :cond_4

    .line 170
    .line 171
    const-string v2, "Discarding last cue point with unexpected duration: "

    .line 172
    .line 173
    invoke-static {v6, v7, v2}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v4, v2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([II)[I

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    :cond_4
    iput-object v5, v0, Lshx;->q:Lcik;

    .line 197
    .line 198
    iput-object v5, v0, Lshx;->r:Lcik;

    .line 199
    .line 200
    new-instance v2, Ldvh;

    .line 201
    .line 202
    invoke-direct {v2, v3, v9, v10, v11}, Ldvh;-><init>([I[J[J[J)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    :goto_2
    iput-object v5, v0, Lshx;->q:Lcik;

    .line 207
    .line 208
    iput-object v5, v0, Lshx;->r:Lcik;

    .line 209
    .line 210
    new-instance v2, Ldwt;

    .line 211
    .line 212
    iget-wide v3, v0, Lshx;->T:J

    .line 213
    .line 214
    const-wide/16 v5, 0x0

    .line 215
    .line 216
    invoke-direct {v2, v3, v4, v5, v6}, Ldwt;-><init>(JJ)V

    .line 217
    .line 218
    .line 219
    :goto_3
    invoke-interface {v1, v2}, Ldvw;->y(Ldwu;)V

    .line 220
    .line 221
    .line 222
    iput-boolean v8, v0, Lshx;->U:Z

    .line 223
    .line 224
    return-void

    .line 225
    :cond_6
    iget-object v1, v0, Lshx;->d:Landroid/util/SparseArray;

    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_7

    .line 232
    .line 233
    iget-object v0, v0, Lshx;->ah:Ldvw;

    .line 234
    .line 235
    invoke-interface {v0}, Ldvw;->s()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_7
    new-instance v0, Lcep;

    .line 240
    .line 241
    const-string v1, "No valid tracks were found"

    .line 242
    .line 243
    invoke-direct {v0, v1, v5, v8, v8}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_8
    iget-wide v1, v0, Lshx;->k:J

    .line 248
    .line 249
    cmp-long v1, v1, v11

    .line 250
    .line 251
    if-nez v1, :cond_9

    .line 252
    .line 253
    const-wide/32 v1, 0xf4240

    .line 254
    .line 255
    .line 256
    iput-wide v1, v0, Lshx;->k:J

    .line 257
    .line 258
    :cond_9
    iget-wide v1, v0, Lshx;->l:J

    .line 259
    .line 260
    cmp-long v3, v1, v11

    .line 261
    .line 262
    if-eqz v3, :cond_34

    .line 263
    .line 264
    invoke-virtual {v0, v1, v2}, Lshx;->k(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    iput-wide v1, v0, Lshx;->T:J

    .line 269
    .line 270
    return-void

    .line 271
    :cond_a
    iget-object v0, v0, Lshx;->m:Lshv;

    .line 272
    .line 273
    iget-boolean v1, v0, Lshv;->g:Z

    .line 274
    .line 275
    if-eqz v1, :cond_34

    .line 276
    .line 277
    iget-object v0, v0, Lshv;->h:[B

    .line 278
    .line 279
    if-nez v0, :cond_b

    .line 280
    .line 281
    goto/16 :goto_1d

    .line 282
    .line 283
    :cond_b
    new-instance v0, Lcep;

    .line 284
    .line 285
    const-string v1, "Combining encryption and compression is not supported"

    .line 286
    .line 287
    invoke-direct {v0, v1, v5, v8, v8}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_c
    iget-object v1, v0, Lshx;->m:Lshv;

    .line 292
    .line 293
    iget-boolean v2, v1, Lshv;->g:Z

    .line 294
    .line 295
    if-eqz v2, :cond_34

    .line 296
    .line 297
    iget-object v2, v1, Lshv;->i:Ldxc;

    .line 298
    .line 299
    if-eqz v2, :cond_d

    .line 300
    .line 301
    new-instance v2, Lcdm;

    .line 302
    .line 303
    new-array v3, v8, [Lcdl;

    .line 304
    .line 305
    new-instance v4, Lcdl;

    .line 306
    .line 307
    sget-object v6, Lcdd;->a:Ljava/util/UUID;

    .line 308
    .line 309
    iget-object v0, v0, Lshx;->m:Lshv;

    .line 310
    .line 311
    iget-object v0, v0, Lshv;->i:Ldxc;

    .line 312
    .line 313
    iget-object v0, v0, Ldxc;->b:[B

    .line 314
    .line 315
    const-string v9, "video/webm"

    .line 316
    .line 317
    invoke-direct {v4, v6, v5, v9, v0}, Lcdl;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 318
    .line 319
    .line 320
    aput-object v4, v3, v7

    .line 321
    .line 322
    invoke-direct {v2, v5, v8, v3}, Lcdm;-><init>(Ljava/lang/String;Z[Lcdl;)V

    .line 323
    .line 324
    .line 325
    iput-object v2, v1, Lshv;->k:Lcdm;

    .line 326
    .line 327
    return-void

    .line 328
    :cond_d
    new-instance v0, Lcep;

    .line 329
    .line 330
    const-string v1, "Encrypted Track found but ContentEncKeyID was not found"

    .line 331
    .line 332
    invoke-direct {v0, v1, v5, v8, v8}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :cond_e
    iget v1, v0, Lshx;->n:I

    .line 337
    .line 338
    if-eq v1, v6, :cond_f

    .line 339
    .line 340
    iget-wide v0, v0, Lshx;->o:J

    .line 341
    .line 342
    cmp-long v0, v0, v9

    .line 343
    .line 344
    if-eqz v0, :cond_f

    .line 345
    .line 346
    goto/16 :goto_1d

    .line 347
    .line 348
    :cond_f
    new-instance v0, Lcep;

    .line 349
    .line 350
    const-string v1, "Mandatory element SeekID or SeekPosition not found"

    .line 351
    .line 352
    invoke-direct {v0, v1, v5, v8, v8}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_10
    iget-object v1, v0, Lshx;->m:Lshv;

    .line 357
    .line 358
    iget-object v2, v1, Lshv;->b:Ljava/lang/String;

    .line 359
    .line 360
    const-string v9, "V_VP8"

    .line 361
    .line 362
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    const-string v11, "A_TRUEHD"

    .line 367
    .line 368
    const-string v12, "A_MS/ACM"

    .line 369
    .line 370
    const-string v13, "V_MPEG4/ISO/SP"

    .line 371
    .line 372
    const-string v14, "V_MPEG4/ISO/AP"

    .line 373
    .line 374
    const-string v15, "V_VP9"

    .line 375
    .line 376
    if-nez v10, :cond_11

    .line 377
    .line 378
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    if-nez v10, :cond_11

    .line 383
    .line 384
    const-string v10, "V_AV1"

    .line 385
    .line 386
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    if-nez v10, :cond_11

    .line 391
    .line 392
    const-string v10, "V_MPEG2"

    .line 393
    .line 394
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-nez v10, :cond_11

    .line 399
    .line 400
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    if-nez v10, :cond_11

    .line 405
    .line 406
    const-string v10, "V_MPEG4/ISO/ASP"

    .line 407
    .line 408
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    if-nez v10, :cond_11

    .line 413
    .line 414
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-nez v10, :cond_11

    .line 419
    .line 420
    const-string v10, "V_MPEG4/ISO/AVC"

    .line 421
    .line 422
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    if-nez v10, :cond_11

    .line 427
    .line 428
    const-string v10, "V_MPEGH/ISO/HEVC"

    .line 429
    .line 430
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-nez v10, :cond_11

    .line 435
    .line 436
    const-string v10, "V_MS/VFW/FOURCC"

    .line 437
    .line 438
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    if-nez v10, :cond_11

    .line 443
    .line 444
    const-string v10, "V_THEORA"

    .line 445
    .line 446
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    if-nez v10, :cond_11

    .line 451
    .line 452
    const-string v10, "A_OPUS"

    .line 453
    .line 454
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    if-nez v10, :cond_11

    .line 459
    .line 460
    const-string v10, "A_VORBIS"

    .line 461
    .line 462
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    if-nez v10, :cond_11

    .line 467
    .line 468
    const-string v10, "A_AAC"

    .line 469
    .line 470
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    if-nez v10, :cond_11

    .line 475
    .line 476
    const-string v10, "A_MPEG/L2"

    .line 477
    .line 478
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    if-nez v10, :cond_11

    .line 483
    .line 484
    const-string v10, "A_MPEG/L3"

    .line 485
    .line 486
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    if-nez v10, :cond_11

    .line 491
    .line 492
    const-string v10, "A_AC3"

    .line 493
    .line 494
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    if-nez v10, :cond_11

    .line 499
    .line 500
    const-string v10, "A_EAC3"

    .line 501
    .line 502
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    if-nez v10, :cond_11

    .line 507
    .line 508
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    if-nez v10, :cond_11

    .line 513
    .line 514
    const-string v10, "A_DTS"

    .line 515
    .line 516
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    if-nez v10, :cond_11

    .line 521
    .line 522
    const-string v10, "A_DTS/EXPRESS"

    .line 523
    .line 524
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    if-nez v10, :cond_11

    .line 529
    .line 530
    const-string v10, "A_DTS/LOSSLESS"

    .line 531
    .line 532
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    if-nez v10, :cond_11

    .line 537
    .line 538
    const-string v10, "A_FLAC"

    .line 539
    .line 540
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    if-nez v10, :cond_11

    .line 545
    .line 546
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    if-nez v10, :cond_11

    .line 551
    .line 552
    const-string v10, "A_PCM/INT/LIT"

    .line 553
    .line 554
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    if-nez v10, :cond_11

    .line 559
    .line 560
    const-string v10, "S_TEXT/UTF8"

    .line 561
    .line 562
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    if-nez v10, :cond_11

    .line 567
    .line 568
    const-string v10, "S_TEXT/ASS"

    .line 569
    .line 570
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    if-nez v10, :cond_11

    .line 575
    .line 576
    const-string v10, "S_VOBSUB"

    .line 577
    .line 578
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    if-nez v10, :cond_11

    .line 583
    .line 584
    const-string v10, "S_HDMV/PGS"

    .line 585
    .line 586
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    if-nez v10, :cond_11

    .line 591
    .line 592
    const-string v10, "S_DVBSUB"

    .line 593
    .line 594
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    if-eqz v10, :cond_2e

    .line 599
    .line 600
    :cond_11
    iget-object v10, v0, Lshx;->ah:Ldvw;

    .line 601
    .line 602
    const/16 v16, 0x2

    .line 603
    .line 604
    iget v3, v1, Lshv;->c:I

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 607
    .line 608
    .line 609
    move-result v17

    .line 610
    const/16 v18, 0x8

    .line 611
    .line 612
    const/4 v6, 0x3

    .line 613
    sparse-switch v17, :sswitch_data_0

    .line 614
    .line 615
    .line 616
    goto/16 :goto_4

    .line 617
    .line 618
    :sswitch_0
    const-string v9, "A_OPUS"

    .line 619
    .line 620
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_12

    .line 625
    .line 626
    const/16 v2, 0xc

    .line 627
    .line 628
    goto/16 :goto_5

    .line 629
    .line 630
    :sswitch_1
    const-string v9, "A_FLAC"

    .line 631
    .line 632
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eqz v2, :cond_12

    .line 637
    .line 638
    const/16 v2, 0x16

    .line 639
    .line 640
    goto/16 :goto_5

    .line 641
    .line 642
    :sswitch_2
    const-string v9, "A_EAC3"

    .line 643
    .line 644
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-eqz v2, :cond_12

    .line 649
    .line 650
    const/16 v2, 0x11

    .line 651
    .line 652
    goto/16 :goto_5

    .line 653
    .line 654
    :sswitch_3
    const-string v9, "V_MPEG2"

    .line 655
    .line 656
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_12

    .line 661
    .line 662
    move v2, v6

    .line 663
    goto/16 :goto_5

    .line 664
    .line 665
    :sswitch_4
    const-string v9, "S_TEXT/UTF8"

    .line 666
    .line 667
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-eqz v2, :cond_12

    .line 672
    .line 673
    const/16 v2, 0x19

    .line 674
    .line 675
    goto/16 :goto_5

    .line 676
    .line 677
    :sswitch_5
    const-string v9, "V_MPEGH/ISO/HEVC"

    .line 678
    .line 679
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-eqz v2, :cond_12

    .line 684
    .line 685
    move/from16 v2, v18

    .line 686
    .line 687
    goto/16 :goto_5

    .line 688
    .line 689
    :sswitch_6
    const-string v9, "S_TEXT/ASS"

    .line 690
    .line 691
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-eqz v2, :cond_12

    .line 696
    .line 697
    const/16 v2, 0x1a

    .line 698
    .line 699
    goto/16 :goto_5

    .line 700
    .line 701
    :sswitch_7
    const-string v9, "A_PCM/INT/LIT"

    .line 702
    .line 703
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-eqz v2, :cond_12

    .line 708
    .line 709
    const/16 v2, 0x18

    .line 710
    .line 711
    goto/16 :goto_5

    .line 712
    .line 713
    :sswitch_8
    const-string v9, "A_DTS/EXPRESS"

    .line 714
    .line 715
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-eqz v2, :cond_12

    .line 720
    .line 721
    const/16 v2, 0x14

    .line 722
    .line 723
    goto/16 :goto_5

    .line 724
    .line 725
    :sswitch_9
    const-string v9, "V_THEORA"

    .line 726
    .line 727
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-eqz v2, :cond_12

    .line 732
    .line 733
    const/16 v2, 0xa

    .line 734
    .line 735
    goto/16 :goto_5

    .line 736
    .line 737
    :sswitch_a
    const-string v9, "S_HDMV/PGS"

    .line 738
    .line 739
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-eqz v2, :cond_12

    .line 744
    .line 745
    const/16 v2, 0x1c

    .line 746
    .line 747
    goto/16 :goto_5

    .line 748
    .line 749
    :sswitch_b
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    if-eqz v2, :cond_12

    .line 754
    .line 755
    move v2, v8

    .line 756
    goto/16 :goto_5

    .line 757
    .line 758
    :sswitch_c
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-eqz v2, :cond_12

    .line 763
    .line 764
    move v2, v7

    .line 765
    goto/16 :goto_5

    .line 766
    .line 767
    :sswitch_d
    const-string v9, "V_AV1"

    .line 768
    .line 769
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-eqz v2, :cond_12

    .line 774
    .line 775
    move/from16 v2, v16

    .line 776
    .line 777
    goto/16 :goto_5

    .line 778
    .line 779
    :sswitch_e
    const-string v9, "A_DTS"

    .line 780
    .line 781
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    if-eqz v2, :cond_12

    .line 786
    .line 787
    const/16 v2, 0x13

    .line 788
    .line 789
    goto/16 :goto_5

    .line 790
    .line 791
    :sswitch_f
    const-string v9, "A_AC3"

    .line 792
    .line 793
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-eqz v2, :cond_12

    .line 798
    .line 799
    const/16 v2, 0x10

    .line 800
    .line 801
    goto/16 :goto_5

    .line 802
    .line 803
    :sswitch_10
    const-string v9, "A_AAC"

    .line 804
    .line 805
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    if-eqz v2, :cond_12

    .line 810
    .line 811
    const/16 v2, 0xd

    .line 812
    .line 813
    goto/16 :goto_5

    .line 814
    .line 815
    :sswitch_11
    const-string v9, "A_DTS/LOSSLESS"

    .line 816
    .line 817
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-eqz v2, :cond_12

    .line 822
    .line 823
    const/16 v2, 0x15

    .line 824
    .line 825
    goto/16 :goto_5

    .line 826
    .line 827
    :sswitch_12
    const-string v9, "S_VOBSUB"

    .line 828
    .line 829
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    if-eqz v2, :cond_12

    .line 834
    .line 835
    const/16 v2, 0x1b

    .line 836
    .line 837
    goto/16 :goto_5

    .line 838
    .line 839
    :sswitch_13
    const-string v9, "V_MPEG4/ISO/AVC"

    .line 840
    .line 841
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-eqz v2, :cond_12

    .line 846
    .line 847
    const/4 v2, 0x7

    .line 848
    goto/16 :goto_5

    .line 849
    .line 850
    :sswitch_14
    const-string v9, "V_MPEG4/ISO/ASP"

    .line 851
    .line 852
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    if-eqz v2, :cond_12

    .line 857
    .line 858
    const/4 v2, 0x5

    .line 859
    goto :goto_5

    .line 860
    :sswitch_15
    const-string v9, "S_DVBSUB"

    .line 861
    .line 862
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-eqz v2, :cond_12

    .line 867
    .line 868
    const/16 v2, 0x1d

    .line 869
    .line 870
    goto :goto_5

    .line 871
    :sswitch_16
    const-string v9, "V_MS/VFW/FOURCC"

    .line 872
    .line 873
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    if-eqz v2, :cond_12

    .line 878
    .line 879
    const/16 v2, 0x9

    .line 880
    .line 881
    goto :goto_5

    .line 882
    :sswitch_17
    const-string v9, "A_MPEG/L3"

    .line 883
    .line 884
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    if-eqz v2, :cond_12

    .line 889
    .line 890
    const/16 v2, 0xf

    .line 891
    .line 892
    goto :goto_5

    .line 893
    :sswitch_18
    const-string v9, "A_MPEG/L2"

    .line 894
    .line 895
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-eqz v2, :cond_12

    .line 900
    .line 901
    const/16 v2, 0xe

    .line 902
    .line 903
    goto :goto_5

    .line 904
    :sswitch_19
    const-string v9, "A_VORBIS"

    .line 905
    .line 906
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    if-eqz v2, :cond_12

    .line 911
    .line 912
    const/16 v2, 0xb

    .line 913
    .line 914
    goto :goto_5

    .line 915
    :sswitch_1a
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-eqz v2, :cond_12

    .line 920
    .line 921
    const/16 v2, 0x12

    .line 922
    .line 923
    goto :goto_5

    .line 924
    :sswitch_1b
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    if-eqz v2, :cond_12

    .line 929
    .line 930
    const/16 v2, 0x17

    .line 931
    .line 932
    goto :goto_5

    .line 933
    :sswitch_1c
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    if-eqz v2, :cond_12

    .line 938
    .line 939
    const/4 v2, 0x4

    .line 940
    goto :goto_5

    .line 941
    :sswitch_1d
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-eqz v2, :cond_12

    .line 946
    .line 947
    const/4 v2, 0x6

    .line 948
    goto :goto_5

    .line 949
    :cond_12
    :goto_4
    const/4 v2, -0x1

    .line 950
    :goto_5
    const-string v9, "audio/x-unknown"

    .line 951
    .line 952
    const-string v11, ". Setting mimeType to audio/x-unknown"

    .line 953
    .line 954
    packed-switch v2, :pswitch_data_0

    .line 955
    .line 956
    .line 957
    new-instance v0, Lcep;

    .line 958
    .line 959
    const-string v1, "Unrecognized codec identifier."

    .line 960
    .line 961
    invoke-direct {v0, v1, v5, v7, v8}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 962
    .line 963
    .line 964
    throw v0

    .line 965
    :pswitch_0
    iget-object v2, v1, Lshv;->j:[B

    .line 966
    .line 967
    aget-byte v4, v2, v7

    .line 968
    .line 969
    aget-byte v9, v2, v8

    .line 970
    .line 971
    aget-byte v11, v2, v16

    .line 972
    .line 973
    aget-byte v2, v2, v6

    .line 974
    .line 975
    const/4 v12, 0x4

    .line 976
    new-array v12, v12, [B

    .line 977
    .line 978
    aput-byte v4, v12, v7

    .line 979
    .line 980
    aput-byte v9, v12, v8

    .line 981
    .line 982
    aput-byte v11, v12, v16

    .line 983
    .line 984
    aput-byte v2, v12, v6

    .line 985
    .line 986
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    const-string v9, "application/dvbsubs"

    .line 991
    .line 992
    goto/16 :goto_a

    .line 993
    .line 994
    :pswitch_1
    const-string v9, "application/pgs"

    .line 995
    .line 996
    goto/16 :goto_c

    .line 997
    .line 998
    :pswitch_2
    iget-object v2, v1, Lshv;->j:[B

    .line 999
    .line 1000
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    const-string v9, "application/vobsub"

    .line 1005
    .line 1006
    goto/16 :goto_a

    .line 1007
    .line 1008
    :pswitch_3
    const-string v9, "text/x-ssa"

    .line 1009
    .line 1010
    goto/16 :goto_c

    .line 1011
    .line 1012
    :pswitch_4
    const-string v9, "application/x-subrip"

    .line 1013
    .line 1014
    goto/16 :goto_c

    .line 1015
    .line 1016
    :pswitch_5
    iget v2, v1, Lshv;->O:I

    .line 1017
    .line 1018
    invoke-static {v2}, Lcjr;->p(I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    if-nez v2, :cond_13

    .line 1023
    .line 1024
    iget v2, v1, Lshv;->O:I

    .line 1025
    .line 1026
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    const-string v13, "Unsupported PCM bit depth: "

    .line 1029
    .line 1030
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    invoke-static {v4, v2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    goto/16 :goto_c

    .line 1047
    .line 1048
    :cond_13
    const-string v9, "audio/raw"

    .line 1049
    .line 1050
    :goto_6
    move-object v4, v5

    .line 1051
    move-object v11, v9

    .line 1052
    goto/16 :goto_e

    .line 1053
    .line 1054
    :pswitch_6
    new-instance v2, Lciy;

    .line 1055
    .line 1056
    iget-object v12, v1, Lshv;->j:[B

    .line 1057
    .line 1058
    invoke-direct {v2, v12}, Lciy;-><init>([B)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v2}, Lshv;->d(Lciy;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    if-eqz v2, :cond_15

    .line 1066
    .line 1067
    iget v2, v1, Lshv;->O:I

    .line 1068
    .line 1069
    invoke-static {v2}, Lcjr;->p(I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    if-nez v2, :cond_14

    .line 1074
    .line 1075
    iget v2, v1, Lshv;->O:I

    .line 1076
    .line 1077
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    const-string v13, "Unsupported PCM bit depth: "

    .line 1080
    .line 1081
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    invoke-static {v4, v2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    goto/16 :goto_c

    .line 1098
    .line 1099
    :cond_14
    const-string v9, "audio/raw"

    .line 1100
    .line 1101
    goto :goto_6

    .line 1102
    :cond_15
    const-string v2, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 1103
    .line 1104
    invoke-static {v4, v2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_c

    .line 1108
    .line 1109
    :pswitch_7
    iget-object v2, v1, Lshv;->j:[B

    .line 1110
    .line 1111
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    const-string v9, "audio/flac"

    .line 1116
    .line 1117
    goto/16 :goto_a

    .line 1118
    .line 1119
    :pswitch_8
    const-string v9, "audio/vnd.dts.hd"

    .line 1120
    .line 1121
    goto/16 :goto_c

    .line 1122
    .line 1123
    :pswitch_9
    const-string v9, "audio/vnd.dts"

    .line 1124
    .line 1125
    goto/16 :goto_c

    .line 1126
    .line 1127
    :pswitch_a
    new-instance v2, Lshw;

    .line 1128
    .line 1129
    invoke-direct {v2}, Lshw;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    iput-object v2, v1, Lshv;->S:Lshw;

    .line 1133
    .line 1134
    const-string v9, "audio/true-hd"

    .line 1135
    .line 1136
    goto/16 :goto_c

    .line 1137
    .line 1138
    :pswitch_b
    const-string v9, "audio/eac3"

    .line 1139
    .line 1140
    goto/16 :goto_c

    .line 1141
    .line 1142
    :pswitch_c
    const-string v9, "audio/ac3"

    .line 1143
    .line 1144
    goto/16 :goto_c

    .line 1145
    .line 1146
    :pswitch_d
    const/16 v2, 0x1000

    .line 1147
    .line 1148
    const-string v9, "audio/mpeg"

    .line 1149
    .line 1150
    goto :goto_7

    .line 1151
    :pswitch_e
    const/16 v2, 0x1000

    .line 1152
    .line 1153
    const-string v9, "audio/mpeg-L2"

    .line 1154
    .line 1155
    :goto_7
    move-object v4, v5

    .line 1156
    move-object v11, v9

    .line 1157
    move v9, v2

    .line 1158
    goto :goto_9

    .line 1159
    :pswitch_f
    iget-object v2, v1, Lshv;->j:[B

    .line 1160
    .line 1161
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    const-string v9, "audio/mp4a-latm"

    .line 1166
    .line 1167
    goto :goto_a

    .line 1168
    :pswitch_10
    new-instance v2, Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v4, v1, Lshv;->j:[B

    .line 1174
    .line 1175
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1183
    .line 1184
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    iget-wide v11, v1, Lshv;->Q:J

    .line 1189
    .line 1190
    invoke-virtual {v4, v11, v12}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1206
    .line 1207
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    iget-wide v11, v1, Lshv;->R:J

    .line 1212
    .line 1213
    invoke-virtual {v4, v11, v12}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4

    .line 1221
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    const/16 v4, 0x1680

    .line 1225
    .line 1226
    const-string v9, "audio/opus"

    .line 1227
    .line 1228
    goto :goto_8

    .line 1229
    :pswitch_11
    iget-object v2, v1, Lshv;->j:[B

    .line 1230
    .line 1231
    invoke-static {v2}, Lshv;->b([B)Ljava/util/List;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    const/16 v4, 0x2000

    .line 1236
    .line 1237
    const-string v9, "audio/vorbis"

    .line 1238
    .line 1239
    :goto_8
    move-object v11, v9

    .line 1240
    move v9, v4

    .line 1241
    move-object v4, v2

    .line 1242
    :goto_9
    const/4 v2, -0x1

    .line 1243
    goto :goto_f

    .line 1244
    :pswitch_12
    const-string v9, "video/x-unknown"

    .line 1245
    .line 1246
    goto :goto_c

    .line 1247
    :pswitch_13
    new-instance v2, Lciy;

    .line 1248
    .line 1249
    iget-object v4, v1, Lshv;->j:[B

    .line 1250
    .line 1251
    invoke-direct {v2, v4}, Lciy;-><init>([B)V

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v2}, Lshv;->a(Lciy;)Landroid/util/Pair;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1259
    .line 1260
    move-object v9, v4

    .line 1261
    check-cast v9, Ljava/lang/String;

    .line 1262
    .line 1263
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v2, Ljava/util/List;

    .line 1266
    .line 1267
    :goto_a
    move-object v4, v2

    .line 1268
    goto :goto_d

    .line 1269
    :pswitch_14
    new-instance v2, Lciy;

    .line 1270
    .line 1271
    iget-object v4, v1, Lshv;->j:[B

    .line 1272
    .line 1273
    invoke-direct {v2, v4}, Lciy;-><init>([B)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v2, v7, v5}, Ldwl;->a(Lciy;ZLcky;)Ldwl;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    iget-object v4, v2, Ldwl;->a:Ljava/util/List;

    .line 1281
    .line 1282
    iget v2, v2, Ldwl;->b:I

    .line 1283
    .line 1284
    iput v2, v1, Lshv;->X:I

    .line 1285
    .line 1286
    const-string v9, "video/hevc"

    .line 1287
    .line 1288
    goto :goto_d

    .line 1289
    :pswitch_15
    new-instance v2, Lciy;

    .line 1290
    .line 1291
    iget-object v4, v1, Lshv;->j:[B

    .line 1292
    .line 1293
    invoke-direct {v2, v4}, Lciy;-><init>([B)V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v2}, Lduy;->a(Lciy;)Lduy;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    iget-object v4, v2, Lduy;->a:Ljava/util/List;

    .line 1301
    .line 1302
    iget v2, v2, Lduy;->b:I

    .line 1303
    .line 1304
    iput v2, v1, Lshv;->X:I

    .line 1305
    .line 1306
    const-string v9, "video/avc"

    .line 1307
    .line 1308
    goto :goto_d

    .line 1309
    :pswitch_16
    iget-object v2, v1, Lshv;->j:[B

    .line 1310
    .line 1311
    if-nez v2, :cond_16

    .line 1312
    .line 1313
    move-object v2, v5

    .line 1314
    goto :goto_b

    .line 1315
    :cond_16
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    :goto_b
    const-string v9, "video/mp4v-es"

    .line 1320
    .line 1321
    goto :goto_a

    .line 1322
    :pswitch_17
    const-string v9, "video/mpeg2"

    .line 1323
    .line 1324
    goto :goto_c

    .line 1325
    :pswitch_18
    const-string v9, "video/av01"

    .line 1326
    .line 1327
    goto :goto_c

    .line 1328
    :pswitch_19
    const-string v9, "video/x-vnd.on2.vp9"

    .line 1329
    .line 1330
    goto :goto_c

    .line 1331
    :pswitch_1a
    const-string v9, "video/x-vnd.on2.vp8"

    .line 1332
    .line 1333
    :goto_c
    move-object v4, v5

    .line 1334
    :goto_d
    move-object v11, v9

    .line 1335
    const/4 v2, -0x1

    .line 1336
    :goto_e
    const/4 v9, -0x1

    .line 1337
    :goto_f
    iget-boolean v12, v1, Lshv;->U:Z

    .line 1338
    .line 1339
    iget-boolean v13, v1, Lshv;->T:Z

    .line 1340
    .line 1341
    if-eq v8, v13, :cond_17

    .line 1342
    .line 1343
    move v13, v7

    .line 1344
    goto :goto_10

    .line 1345
    :cond_17
    move/from16 v13, v16

    .line 1346
    .line 1347
    :goto_10
    or-int/2addr v12, v13

    .line 1348
    new-instance v13, Lcdq;

    .line 1349
    .line 1350
    invoke-direct {v13}, Lcdq;-><init>()V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v11}, Lceo;->j(Ljava/lang/String;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v14

    .line 1357
    if-eqz v14, :cond_18

    .line 1358
    .line 1359
    iget v6, v1, Lshv;->N:I

    .line 1360
    .line 1361
    iput v6, v13, Lcdq;->H:I

    .line 1362
    .line 1363
    iget v6, v1, Lshv;->P:I

    .line 1364
    .line 1365
    iput v6, v13, Lcdq;->J:I

    .line 1366
    .line 1367
    iput v2, v13, Lcdq;->K:I

    .line 1368
    .line 1369
    move v6, v8

    .line 1370
    goto/16 :goto_19

    .line 1371
    .line 1372
    :cond_18
    invoke-static {v11}, Lceo;->n(Ljava/lang/String;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    if-eqz v2, :cond_29

    .line 1377
    .line 1378
    iget v2, v1, Lshv;->q:I

    .line 1379
    .line 1380
    if-nez v2, :cond_1b

    .line 1381
    .line 1382
    iget v2, v1, Lshv;->o:I

    .line 1383
    .line 1384
    const/4 v6, -0x1

    .line 1385
    if-ne v2, v6, :cond_19

    .line 1386
    .line 1387
    iget v2, v1, Lshv;->l:I

    .line 1388
    .line 1389
    :cond_19
    iput v2, v1, Lshv;->o:I

    .line 1390
    .line 1391
    iget v2, v1, Lshv;->p:I

    .line 1392
    .line 1393
    if-ne v2, v6, :cond_1a

    .line 1394
    .line 1395
    iget v2, v1, Lshv;->m:I

    .line 1396
    .line 1397
    :cond_1a
    iput v2, v1, Lshv;->p:I

    .line 1398
    .line 1399
    goto :goto_11

    .line 1400
    :cond_1b
    const/4 v6, -0x1

    .line 1401
    :goto_11
    iget v2, v1, Lshv;->o:I

    .line 1402
    .line 1403
    const/high16 v8, -0x40800000    # -1.0f

    .line 1404
    .line 1405
    if-eq v2, v6, :cond_1c

    .line 1406
    .line 1407
    iget v14, v1, Lshv;->p:I

    .line 1408
    .line 1409
    if-eq v14, v6, :cond_1c

    .line 1410
    .line 1411
    iget v15, v1, Lshv;->m:I

    .line 1412
    .line 1413
    mul-int/2addr v15, v2

    .line 1414
    iget v2, v1, Lshv;->l:I

    .line 1415
    .line 1416
    mul-int/2addr v2, v14

    .line 1417
    int-to-float v14, v15

    .line 1418
    int-to-float v2, v2

    .line 1419
    div-float/2addr v14, v2

    .line 1420
    goto :goto_12

    .line 1421
    :cond_1c
    move v14, v8

    .line 1422
    :goto_12
    iget-boolean v2, v1, Lshv;->x:Z

    .line 1423
    .line 1424
    if-eqz v2, :cond_1f

    .line 1425
    .line 1426
    iget v2, v1, Lshv;->D:F

    .line 1427
    .line 1428
    cmpl-float v2, v2, v8

    .line 1429
    .line 1430
    if-eqz v2, :cond_1e

    .line 1431
    .line 1432
    iget v2, v1, Lshv;->E:F

    .line 1433
    .line 1434
    cmpl-float v2, v2, v8

    .line 1435
    .line 1436
    if-eqz v2, :cond_1e

    .line 1437
    .line 1438
    iget v2, v1, Lshv;->F:F

    .line 1439
    .line 1440
    cmpl-float v2, v2, v8

    .line 1441
    .line 1442
    if-eqz v2, :cond_1e

    .line 1443
    .line 1444
    iget v2, v1, Lshv;->G:F

    .line 1445
    .line 1446
    cmpl-float v2, v2, v8

    .line 1447
    .line 1448
    if-eqz v2, :cond_1e

    .line 1449
    .line 1450
    iget v2, v1, Lshv;->H:F

    .line 1451
    .line 1452
    cmpl-float v2, v2, v8

    .line 1453
    .line 1454
    if-eqz v2, :cond_1e

    .line 1455
    .line 1456
    iget v2, v1, Lshv;->I:F

    .line 1457
    .line 1458
    cmpl-float v2, v2, v8

    .line 1459
    .line 1460
    if-eqz v2, :cond_1e

    .line 1461
    .line 1462
    iget v2, v1, Lshv;->J:F

    .line 1463
    .line 1464
    cmpl-float v2, v2, v8

    .line 1465
    .line 1466
    if-eqz v2, :cond_1e

    .line 1467
    .line 1468
    iget v2, v1, Lshv;->K:F

    .line 1469
    .line 1470
    cmpl-float v2, v2, v8

    .line 1471
    .line 1472
    if-eqz v2, :cond_1e

    .line 1473
    .line 1474
    iget v2, v1, Lshv;->L:F

    .line 1475
    .line 1476
    cmpl-float v2, v2, v8

    .line 1477
    .line 1478
    if-eqz v2, :cond_1e

    .line 1479
    .line 1480
    iget v2, v1, Lshv;->M:F

    .line 1481
    .line 1482
    cmpl-float v2, v2, v8

    .line 1483
    .line 1484
    if-nez v2, :cond_1d

    .line 1485
    .line 1486
    goto/16 :goto_13

    .line 1487
    .line 1488
    :cond_1d
    const/16 v2, 0x19

    .line 1489
    .line 1490
    new-array v2, v2, [B

    .line 1491
    .line 1492
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v8

    .line 1496
    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1497
    .line 1498
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v8

    .line 1502
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1503
    .line 1504
    .line 1505
    iget v15, v1, Lshv;->D:F

    .line 1506
    .line 1507
    const v17, 0x47435000    # 50000.0f

    .line 1508
    .line 1509
    .line 1510
    mul-float v15, v15, v17

    .line 1511
    .line 1512
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1513
    .line 1514
    add-float v15, v15, v18

    .line 1515
    .line 1516
    float-to-int v15, v15

    .line 1517
    int-to-short v15, v15

    .line 1518
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1519
    .line 1520
    .line 1521
    iget v15, v1, Lshv;->E:F

    .line 1522
    .line 1523
    mul-float v15, v15, v17

    .line 1524
    .line 1525
    add-float v15, v15, v18

    .line 1526
    .line 1527
    float-to-int v15, v15

    .line 1528
    int-to-short v15, v15

    .line 1529
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1530
    .line 1531
    .line 1532
    iget v15, v1, Lshv;->F:F

    .line 1533
    .line 1534
    mul-float v15, v15, v17

    .line 1535
    .line 1536
    add-float v15, v15, v18

    .line 1537
    .line 1538
    float-to-int v15, v15

    .line 1539
    int-to-short v15, v15

    .line 1540
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1541
    .line 1542
    .line 1543
    iget v15, v1, Lshv;->G:F

    .line 1544
    .line 1545
    mul-float v15, v15, v17

    .line 1546
    .line 1547
    add-float v15, v15, v18

    .line 1548
    .line 1549
    float-to-int v15, v15

    .line 1550
    int-to-short v15, v15

    .line 1551
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1552
    .line 1553
    .line 1554
    iget v15, v1, Lshv;->H:F

    .line 1555
    .line 1556
    mul-float v15, v15, v17

    .line 1557
    .line 1558
    add-float v15, v15, v18

    .line 1559
    .line 1560
    float-to-int v15, v15

    .line 1561
    int-to-short v15, v15

    .line 1562
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1563
    .line 1564
    .line 1565
    iget v15, v1, Lshv;->I:F

    .line 1566
    .line 1567
    mul-float v15, v15, v17

    .line 1568
    .line 1569
    add-float v15, v15, v18

    .line 1570
    .line 1571
    float-to-int v15, v15

    .line 1572
    int-to-short v15, v15

    .line 1573
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1574
    .line 1575
    .line 1576
    iget v15, v1, Lshv;->J:F

    .line 1577
    .line 1578
    mul-float v15, v15, v17

    .line 1579
    .line 1580
    add-float v15, v15, v18

    .line 1581
    .line 1582
    float-to-int v15, v15

    .line 1583
    int-to-short v15, v15

    .line 1584
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1585
    .line 1586
    .line 1587
    iget v15, v1, Lshv;->K:F

    .line 1588
    .line 1589
    mul-float v15, v15, v17

    .line 1590
    .line 1591
    add-float v15, v15, v18

    .line 1592
    .line 1593
    float-to-int v15, v15

    .line 1594
    int-to-short v15, v15

    .line 1595
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1596
    .line 1597
    .line 1598
    iget v15, v1, Lshv;->L:F

    .line 1599
    .line 1600
    add-float v15, v15, v18

    .line 1601
    .line 1602
    float-to-int v15, v15

    .line 1603
    int-to-short v15, v15

    .line 1604
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1605
    .line 1606
    .line 1607
    iget v15, v1, Lshv;->M:F

    .line 1608
    .line 1609
    add-float v15, v15, v18

    .line 1610
    .line 1611
    float-to-int v15, v15

    .line 1612
    int-to-short v15, v15

    .line 1613
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1614
    .line 1615
    .line 1616
    iget v15, v1, Lshv;->B:I

    .line 1617
    .line 1618
    int-to-short v15, v15

    .line 1619
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1620
    .line 1621
    .line 1622
    iget v15, v1, Lshv;->C:I

    .line 1623
    .line 1624
    int-to-short v15, v15

    .line 1625
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1626
    .line 1627
    .line 1628
    move-object/from16 v21, v2

    .line 1629
    .line 1630
    goto :goto_14

    .line 1631
    :cond_1e
    :goto_13
    move-object/from16 v21, v5

    .line 1632
    .line 1633
    :goto_14
    iget v2, v1, Lshv;->y:I

    .line 1634
    .line 1635
    iget v8, v1, Lshv;->A:I

    .line 1636
    .line 1637
    iget v15, v1, Lshv;->z:I

    .line 1638
    .line 1639
    iget v6, v1, Lshv;->n:I

    .line 1640
    .line 1641
    new-instance v17, Lcde;

    .line 1642
    .line 1643
    move/from16 v23, v6

    .line 1644
    .line 1645
    move/from16 v18, v2

    .line 1646
    .line 1647
    move/from16 v22, v6

    .line 1648
    .line 1649
    move/from16 v19, v8

    .line 1650
    .line 1651
    move/from16 v20, v15

    .line 1652
    .line 1653
    invoke-direct/range {v17 .. v23}, Lcde;-><init>(III[BII)V

    .line 1654
    .line 1655
    .line 1656
    move-object/from16 v2, v17

    .line 1657
    .line 1658
    goto :goto_15

    .line 1659
    :cond_1f
    move-object v2, v5

    .line 1660
    :goto_15
    iget-object v6, v1, Lshv;->a:Ljava/lang/String;

    .line 1661
    .line 1662
    const-string v8, "htc_video_rotA-000"

    .line 1663
    .line 1664
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v8

    .line 1668
    if-eqz v8, :cond_20

    .line 1669
    .line 1670
    move v6, v7

    .line 1671
    goto :goto_16

    .line 1672
    :cond_20
    const-string v8, "htc_video_rotA-090"

    .line 1673
    .line 1674
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v8

    .line 1678
    if-eqz v8, :cond_21

    .line 1679
    .line 1680
    const/16 v6, 0x5a

    .line 1681
    .line 1682
    goto :goto_16

    .line 1683
    :cond_21
    const-string v8, "htc_video_rotA-180"

    .line 1684
    .line 1685
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v8

    .line 1689
    if-eqz v8, :cond_22

    .line 1690
    .line 1691
    const/16 v6, 0xb4

    .line 1692
    .line 1693
    goto :goto_16

    .line 1694
    :cond_22
    const-string v8, "htc_video_rotA-270"

    .line 1695
    .line 1696
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v6

    .line 1700
    if-eqz v6, :cond_23

    .line 1701
    .line 1702
    const/16 v6, 0x10e

    .line 1703
    .line 1704
    goto :goto_16

    .line 1705
    :cond_23
    const/4 v6, -0x1

    .line 1706
    :goto_16
    iget v8, v1, Lshv;->r:I

    .line 1707
    .line 1708
    if-nez v8, :cond_28

    .line 1709
    .line 1710
    iget v8, v1, Lshv;->s:F

    .line 1711
    .line 1712
    const/4 v15, 0x0

    .line 1713
    invoke-static {v8, v15}, Ljava/lang/Float;->compare(FF)I

    .line 1714
    .line 1715
    .line 1716
    move-result v8

    .line 1717
    if-nez v8, :cond_28

    .line 1718
    .line 1719
    iget v8, v1, Lshv;->t:F

    .line 1720
    .line 1721
    invoke-static {v8, v15}, Ljava/lang/Float;->compare(FF)I

    .line 1722
    .line 1723
    .line 1724
    move-result v8

    .line 1725
    if-nez v8, :cond_28

    .line 1726
    .line 1727
    iget v8, v1, Lshv;->u:F

    .line 1728
    .line 1729
    invoke-static {v8, v15}, Ljava/lang/Float;->compare(FF)I

    .line 1730
    .line 1731
    .line 1732
    move-result v8

    .line 1733
    if-nez v8, :cond_24

    .line 1734
    .line 1735
    goto :goto_18

    .line 1736
    :cond_24
    iget v7, v1, Lshv;->t:F

    .line 1737
    .line 1738
    const/high16 v8, 0x42b40000    # 90.0f

    .line 1739
    .line 1740
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    .line 1741
    .line 1742
    .line 1743
    move-result v7

    .line 1744
    if-nez v7, :cond_25

    .line 1745
    .line 1746
    const/16 v7, 0x5a

    .line 1747
    .line 1748
    goto :goto_18

    .line 1749
    :cond_25
    iget v7, v1, Lshv;->t:F

    .line 1750
    .line 1751
    const/high16 v8, -0x3ccc0000    # -180.0f

    .line 1752
    .line 1753
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    .line 1754
    .line 1755
    .line 1756
    move-result v7

    .line 1757
    if-eqz v7, :cond_27

    .line 1758
    .line 1759
    iget v7, v1, Lshv;->t:F

    .line 1760
    .line 1761
    const/high16 v8, 0x43340000    # 180.0f

    .line 1762
    .line 1763
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    .line 1764
    .line 1765
    .line 1766
    move-result v7

    .line 1767
    if-nez v7, :cond_26

    .line 1768
    .line 1769
    goto :goto_17

    .line 1770
    :cond_26
    iget v7, v1, Lshv;->t:F

    .line 1771
    .line 1772
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 1773
    .line 1774
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    .line 1775
    .line 1776
    .line 1777
    move-result v7

    .line 1778
    if-nez v7, :cond_28

    .line 1779
    .line 1780
    const/16 v7, 0x10e

    .line 1781
    .line 1782
    goto :goto_18

    .line 1783
    :cond_27
    :goto_17
    const/16 v7, 0xb4

    .line 1784
    .line 1785
    goto :goto_18

    .line 1786
    :cond_28
    move v7, v6

    .line 1787
    :goto_18
    iget v6, v1, Lshv;->l:I

    .line 1788
    .line 1789
    iput v6, v13, Lcdq;->v:I

    .line 1790
    .line 1791
    iget v6, v1, Lshv;->m:I

    .line 1792
    .line 1793
    iput v6, v13, Lcdq;->w:I

    .line 1794
    .line 1795
    iput v14, v13, Lcdq;->C:F

    .line 1796
    .line 1797
    iput v7, v13, Lcdq;->A:I

    .line 1798
    .line 1799
    iget-object v6, v1, Lshv;->v:[B

    .line 1800
    .line 1801
    iput-object v6, v13, Lcdq;->D:[B

    .line 1802
    .line 1803
    iget v6, v1, Lshv;->w:I

    .line 1804
    .line 1805
    iput v6, v13, Lcdq;->E:I

    .line 1806
    .line 1807
    iput-object v2, v13, Lcdq;->F:Lcde;

    .line 1808
    .line 1809
    move/from16 v6, v16

    .line 1810
    .line 1811
    goto :goto_19

    .line 1812
    :cond_29
    const-string v2, "application/x-subrip"

    .line 1813
    .line 1814
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v2

    .line 1818
    if-eqz v2, :cond_2a

    .line 1819
    .line 1820
    goto :goto_19

    .line 1821
    :cond_2a
    const-string v2, "text/x-ssa"

    .line 1822
    .line 1823
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v2

    .line 1827
    if-eqz v2, :cond_2b

    .line 1828
    .line 1829
    new-instance v4, Ljava/util/ArrayList;

    .line 1830
    .line 1831
    move/from16 v2, v16

    .line 1832
    .line 1833
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1834
    .line 1835
    .line 1836
    sget-object v2, Lshx;->a:[B

    .line 1837
    .line 1838
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    iget-object v2, v1, Lshv;->j:[B

    .line 1842
    .line 1843
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    goto :goto_19

    .line 1847
    :cond_2b
    const-string v2, "application/vobsub"

    .line 1848
    .line 1849
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v2

    .line 1853
    if-nez v2, :cond_2d

    .line 1854
    .line 1855
    const-string v2, "application/pgs"

    .line 1856
    .line 1857
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v2

    .line 1861
    if-nez v2, :cond_2d

    .line 1862
    .line 1863
    const-string v2, "application/dvbsubs"

    .line 1864
    .line 1865
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v2

    .line 1869
    if-eqz v2, :cond_2c

    .line 1870
    .line 1871
    goto :goto_19

    .line 1872
    :cond_2c
    new-instance v0, Lcep;

    .line 1873
    .line 1874
    const-string v1, "Unexpected MIME type."

    .line 1875
    .line 1876
    invoke-direct {v0, v1, v5, v8, v8}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1877
    .line 1878
    .line 1879
    throw v0

    .line 1880
    :cond_2d
    :goto_19
    invoke-virtual {v13, v3}, Lcdq;->c(I)V

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v13, v11}, Lcdq;->e(Ljava/lang/String;)V

    .line 1884
    .line 1885
    .line 1886
    iput v9, v13, Lcdq;->p:I

    .line 1887
    .line 1888
    iget-object v2, v1, Lshv;->V:Ljava/lang/String;

    .line 1889
    .line 1890
    iput-object v2, v13, Lcdq;->d:Ljava/lang/String;

    .line 1891
    .line 1892
    iput v12, v13, Lcdq;->e:I

    .line 1893
    .line 1894
    iput-object v4, v13, Lcdq;->r:Ljava/util/List;

    .line 1895
    .line 1896
    iget-object v2, v1, Lshv;->k:Lcdm;

    .line 1897
    .line 1898
    iput-object v2, v13, Lcdq;->s:Lcdm;

    .line 1899
    .line 1900
    new-instance v2, Lcdr;

    .line 1901
    .line 1902
    invoke-direct {v2, v13}, Lcdr;-><init>(Lcdq;)V

    .line 1903
    .line 1904
    .line 1905
    iget v3, v1, Lshv;->c:I

    .line 1906
    .line 1907
    invoke-interface {v10, v3, v6}, Ldvw;->r(II)Ldxd;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v3

    .line 1911
    iput-object v3, v1, Lshv;->W:Ldxd;

    .line 1912
    .line 1913
    iget-object v1, v1, Lshv;->W:Ldxd;

    .line 1914
    .line 1915
    invoke-interface {v1, v2}, Ldxd;->b(Lcdr;)V

    .line 1916
    .line 1917
    .line 1918
    iget-object v1, v0, Lshx;->d:Landroid/util/SparseArray;

    .line 1919
    .line 1920
    iget-object v2, v0, Lshx;->m:Lshv;

    .line 1921
    .line 1922
    iget v3, v2, Lshv;->c:I

    .line 1923
    .line 1924
    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1925
    .line 1926
    .line 1927
    :cond_2e
    iput-object v5, v0, Lshx;->m:Lshv;

    .line 1928
    .line 1929
    return-void

    .line 1930
    :cond_2f
    iget v1, v0, Lshx;->v:I

    .line 1931
    .line 1932
    const/4 v2, 0x2

    .line 1933
    if-ne v1, v2, :cond_34

    .line 1934
    .line 1935
    move v1, v7

    .line 1936
    move v2, v1

    .line 1937
    :goto_1a
    iget v3, v0, Lshx;->z:I

    .line 1938
    .line 1939
    if-ge v1, v3, :cond_30

    .line 1940
    .line 1941
    iget-object v3, v0, Lshx;->A:[I

    .line 1942
    .line 1943
    aget v3, v3, v1

    .line 1944
    .line 1945
    add-int/2addr v2, v3

    .line 1946
    add-int/lit8 v1, v1, 0x1

    .line 1947
    .line 1948
    goto :goto_1a

    .line 1949
    :cond_30
    iget-object v1, v0, Lshx;->d:Landroid/util/SparseArray;

    .line 1950
    .line 1951
    iget v3, v0, Lshx;->B:I

    .line 1952
    .line 1953
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v1

    .line 1957
    check-cast v1, Lshv;

    .line 1958
    .line 1959
    move v3, v7

    .line 1960
    :goto_1b
    iget v4, v0, Lshx;->z:I

    .line 1961
    .line 1962
    if-ge v3, v4, :cond_33

    .line 1963
    .line 1964
    iget-wide v4, v0, Lshx;->w:J

    .line 1965
    .line 1966
    iget v6, v1, Lshv;->e:I

    .line 1967
    .line 1968
    mul-int/2addr v6, v3

    .line 1969
    div-int/lit16 v6, v6, 0x3e8

    .line 1970
    .line 1971
    int-to-long v9, v6

    .line 1972
    add-long/2addr v4, v9

    .line 1973
    iget v6, v0, Lshx;->D:I

    .line 1974
    .line 1975
    if-nez v3, :cond_32

    .line 1976
    .line 1977
    iget-boolean v3, v0, Lshx;->F:Z

    .line 1978
    .line 1979
    if-nez v3, :cond_31

    .line 1980
    .line 1981
    or-int/lit8 v6, v6, 0x1

    .line 1982
    .line 1983
    :cond_31
    move v9, v7

    .line 1984
    goto :goto_1c

    .line 1985
    :cond_32
    move v9, v3

    .line 1986
    :goto_1c
    iget-object v3, v0, Lshx;->A:[I

    .line 1987
    .line 1988
    aget v3, v3, v9

    .line 1989
    .line 1990
    sub-int/2addr v2, v3

    .line 1991
    move/from16 v24, v6

    .line 1992
    .line 1993
    move v6, v2

    .line 1994
    move-wide/from16 v25, v4

    .line 1995
    .line 1996
    move v5, v3

    .line 1997
    move-wide/from16 v2, v25

    .line 1998
    .line 1999
    move/from16 v4, v24

    .line 2000
    .line 2001
    invoke-virtual/range {v0 .. v6}, Lshx;->l(Lshv;JIII)V

    .line 2002
    .line 2003
    .line 2004
    add-int/lit8 v3, v9, 0x1

    .line 2005
    .line 2006
    move v2, v6

    .line 2007
    goto :goto_1b

    .line 2008
    :cond_33
    iput v7, v0, Lshx;->v:I

    .line 2009
    .line 2010
    :cond_34
    :goto_1d
    return-void

    .line 2011
    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_1d
        -0x7ce7f3b0 -> :sswitch_1c
        -0x76567dc0 -> :sswitch_1b
        -0x6a615338 -> :sswitch_1a
        -0x672350af -> :sswitch_19
        -0x585f4fce -> :sswitch_18
        -0x585f4fcd -> :sswitch_17
        -0x51dc40b2 -> :sswitch_16
        -0x37a9c464 -> :sswitch_15
        -0x2016c535 -> :sswitch_14
        -0x2016c4e5 -> :sswitch_13
        -0x19552dbd -> :sswitch_12
        -0x1538b2ba -> :sswitch_11
        0x3c02325 -> :sswitch_10
        0x3c02353 -> :sswitch_f
        0x3c030c5 -> :sswitch_e
        0x4e81333 -> :sswitch_d
        0x4e86155 -> :sswitch_c
        0x4e86156 -> :sswitch_b
        0x5e8da3e -> :sswitch_a
        0x1a8350d6 -> :sswitch_9
        0x2056f406 -> :sswitch_8
        0x2b453ce4 -> :sswitch_7
        0x2c0618eb -> :sswitch_6
        0x32fdf009 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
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
        :pswitch_9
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

.method protected n(IJJ)V
    .locals 7

    .line 1
    const/16 v0, 0xa0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_b

    .line 5
    .line 6
    const/16 v0, 0xae

    .line 7
    .line 8
    if-eq p1, v0, :cond_a

    .line 9
    .line 10
    const/16 v0, 0xbb

    .line 11
    .line 12
    if-eq p1, v0, :cond_9

    .line 13
    .line 14
    const/16 v0, 0x4dbb

    .line 15
    .line 16
    const-wide/16 v2, -0x1

    .line 17
    .line 18
    if-eq p1, v0, :cond_8

    .line 19
    .line 20
    const/16 v0, 0x5035

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq p1, v0, :cond_7

    .line 24
    .line 25
    const/16 v0, 0x55d0

    .line 26
    .line 27
    if-eq p1, v0, :cond_6

    .line 28
    .line 29
    const v0, 0x18538067

    .line 30
    .line 31
    .line 32
    if-eq p1, v0, :cond_3

    .line 33
    .line 34
    const p2, 0x1c53bb6b

    .line 35
    .line 36
    .line 37
    if-eq p1, p2, :cond_2

    .line 38
    .line 39
    const p2, 0x1f43b675

    .line 40
    .line 41
    .line 42
    if-eq p1, p2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-boolean p1, p0, Lshx;->U:Z

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lshx;->ah:Ldvw;

    .line 50
    .line 51
    new-instance p2, Ldwt;

    .line 52
    .line 53
    iget-wide p3, p0, Lshx;->T:J

    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    invoke-direct {p2, p3, p4, v0, v1}, Ldwt;-><init>(JJ)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p2}, Ldvw;->y(Ldwu;)V

    .line 61
    .line 62
    .line 63
    iput-boolean v4, p0, Lshx;->U:Z

    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void

    .line 66
    :cond_2
    new-instance p1, Lcik;

    .line 67
    .line 68
    const/16 p2, 0x20

    .line 69
    .line 70
    invoke-direct {p1, p2}, Lcik;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lshx;->q:Lcik;

    .line 74
    .line 75
    new-instance p1, Lcik;

    .line 76
    .line 77
    invoke-direct {p1, p2}, Lcik;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lshx;->r:Lcik;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    iget-wide v5, p0, Lshx;->j:J

    .line 84
    .line 85
    cmp-long p1, v5, v2

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    cmp-long p1, v5, p2

    .line 90
    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance p0, Lcep;

    .line 95
    .line 96
    const-string p1, "Multiple Segment elements not supported"

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-direct {p0, p1, p2, v1, v4}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_5
    :goto_1
    iput-wide p2, p0, Lshx;->j:J

    .line 104
    .line 105
    iput-wide p4, p0, Lshx;->S:J

    .line 106
    .line 107
    return-void

    .line 108
    :cond_6
    iget-object p0, p0, Lshx;->m:Lshv;

    .line 109
    .line 110
    iput-boolean v4, p0, Lshv;->x:Z

    .line 111
    .line 112
    return-void

    .line 113
    :cond_7
    iget-object p0, p0, Lshx;->m:Lshv;

    .line 114
    .line 115
    iput-boolean v4, p0, Lshv;->g:Z

    .line 116
    .line 117
    return-void

    .line 118
    :cond_8
    const/4 p1, -0x1

    .line 119
    iput p1, p0, Lshx;->n:I

    .line 120
    .line 121
    iput-wide v2, p0, Lshx;->o:J

    .line 122
    .line 123
    return-void

    .line 124
    :cond_9
    iput-boolean v1, p0, Lshx;->s:Z

    .line 125
    .line 126
    return-void

    .line 127
    :cond_a
    new-instance p1, Lshv;

    .line 128
    .line 129
    invoke-direct {p1}, Lshv;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lshx;->m:Lshv;

    .line 133
    .line 134
    return-void

    .line 135
    :cond_b
    iput-boolean v1, p0, Lshx;->F:Z

    .line 136
    .line 137
    return-void
.end method

.method protected o(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x86

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0x4282

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x536e

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const v0, 0x22b59c

    .line 14
    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lshx;->m:Lshv;

    .line 20
    .line 21
    iput-object p2, p0, Lshv;->V:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p0, p0, Lshx;->m:Lshv;

    .line 25
    .line 26
    iput-object p2, p0, Lshv;->a:Ljava/lang/String;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-string p0, "webm"

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_4

    .line 36
    .line 37
    const-string p0, "matroska"

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string p0, "DocType "

    .line 47
    .line 48
    const-string p1, " not supported"

    .line 49
    .line 50
    invoke-static {p2, p0, p1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Lcep;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    const/4 v0, 0x1

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {p1, p0, v1, p2, v0}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_4
    :goto_0
    return-void

    .line 64
    :cond_5
    iget-object p0, p0, Lshx;->m:Lshv;

    .line 65
    .line 66
    iput-object p2, p0, Lshv;->b:Ljava/lang/String;

    .line 67
    .line 68
    return-void
.end method

.method public final p(Lsho;I)Z
    .locals 3

    .line 1
    iget v0, p0, Lshx;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-array v0, p2, [B

    .line 7
    .line 8
    iput-object v0, p0, Lshx;->i:[B

    .line 9
    .line 10
    iput v1, p0, Lshx;->X:I

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lshx;->i:[B

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {p1, v0, v2, p2}, Lsho;->j([BII)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    iput v2, p0, Lshx;->X:I

    .line 23
    .line 24
    return v1
.end method

.method public final q(Lsho;I)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lshx;->f:Lciy;

    .line 2
    .line 3
    iget v0, p0, Lciy;->c:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, p2, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lciy;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v0, p2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lciy;->a:[B

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    add-int/2addr v2, v2

    .line 19
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v2, p0, Lciy;->c:I

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2}, Lciy;->M([BI)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lciy;->a:[B

    .line 33
    .line 34
    iget v2, p0, Lciy;->c:I

    .line 35
    .line 36
    sub-int v3, p2, v2

    .line 37
    .line 38
    invoke-interface {p1, v0, v2, v3}, Lsho;->j([BII)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_2
    invoke-virtual {p0, p2}, Lciy;->N(I)V

    .line 47
    .line 48
    .line 49
    return v1
.end method
