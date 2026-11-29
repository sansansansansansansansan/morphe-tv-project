.class public Lsij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lshp;


# static fields
.field private static final b:[B

.field private static final c:Lcdr;


# instance fields
.field private A:J

.field private B:Lsii;

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:Z

.field private H:Ldvw;

.field private I:[Ldxd;

.field private J:[Ldxd;

.field private K:Z

.field public a:Lshq;

.field private d:Lshn;

.field private final e:I

.field private final f:Ljava/util/List;

.field private final g:Landroid/util/SparseArray;

.field private final h:Lciy;

.field private final i:Lciy;

.field private final j:Lciy;

.field private final k:[B

.field private final l:Lciy;

.field private final m:Ldyx;

.field private final n:Lciy;

.field private final o:Ljava/util/ArrayDeque;

.field private final p:Ljava/util/ArrayDeque;

.field private final q:Ldxd;

.field private r:I

.field private s:I

.field private t:J

.field private u:I

.field private v:Lciy;

.field private w:J

.field private x:I

.field private y:J

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsij;->b:[B

    .line 9
    .line 10
    new-instance v0, Lcdq;

    .line 11
    .line 12
    invoke-direct {v0}, Lcdq;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcdq;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcdr;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcdr;-><init>(Lcdq;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lsij;->c:Lcdr;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(ILjava/util/List;Ldxd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsij;->e:I

    .line 5
    .line 6
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lsij;->f:Ljava/util/List;

    .line 11
    .line 12
    iput-object p3, p0, Lsij;->q:Ldxd;

    .line 13
    .line 14
    new-instance p1, Ldyx;

    .line 15
    .line 16
    invoke-direct {p1}, Ldyx;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lsij;->m:Ldyx;

    .line 20
    .line 21
    new-instance p1, Lciy;

    .line 22
    .line 23
    const/16 p2, 0x10

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lciy;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lsij;->n:Lciy;

    .line 29
    .line 30
    new-instance p1, Lciy;

    .line 31
    .line 32
    sget-object p3, Lclb;->a:[B

    .line 33
    .line 34
    invoke-direct {p1, p3}, Lciy;-><init>([B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lsij;->h:Lciy;

    .line 38
    .line 39
    new-instance p1, Lciy;

    .line 40
    .line 41
    const/4 p3, 0x5

    .line 42
    invoke-direct {p1, p3}, Lciy;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lsij;->i:Lciy;

    .line 46
    .line 47
    new-instance p1, Lciy;

    .line 48
    .line 49
    invoke-direct {p1}, Lciy;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lsij;->j:Lciy;

    .line 53
    .line 54
    new-array p1, p2, [B

    .line 55
    .line 56
    iput-object p1, p0, Lsij;->k:[B

    .line 57
    .line 58
    new-instance p2, Lciy;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lciy;-><init>([B)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lsij;->l:Lciy;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayDeque;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lsij;->o:Ljava/util/ArrayDeque;

    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lsij;->p:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    new-instance p1, Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lsij;->g:Landroid/util/SparseArray;

    .line 85
    .line 86
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    iput-wide p1, p0, Lsij;->z:J

    .line 92
    .line 93
    iput-wide p1, p0, Lsij;->y:J

    .line 94
    .line 95
    iput-wide p1, p0, Lsij;->A:J

    .line 96
    .line 97
    invoke-direct {p0}, Lsij;->l()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private static j(Ljava/util/List;)Lcdm;
    .locals 14

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v1

    .line 8
    move-object v4, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_a

    .line 10
    .line 11
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lsib;

    .line 16
    .line 17
    iget v6, v5, Lsib;->d:I

    .line 18
    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v6, v7, :cond_9

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v5, v5, Lsib;->a:Lciy;

    .line 32
    .line 33
    iget-object v5, v5, Lciy;->a:[B

    .line 34
    .line 35
    new-instance v6, Lciy;

    .line 36
    .line 37
    invoke-direct {v6, v5}, Lciy;-><init>([B)V

    .line 38
    .line 39
    .line 40
    iget v8, v6, Lciy;->c:I

    .line 41
    .line 42
    const/16 v9, 0x20

    .line 43
    .line 44
    if-ge v8, v9, :cond_1

    .line 45
    .line 46
    :goto_1
    move-object v6, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-virtual {v6, v1}, Lciy;->O(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Lciy;->h()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {v6}, Lciy;->c()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    add-int/lit8 v9, v9, 0x4

    .line 60
    .line 61
    if-eq v8, v9, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v6}, Lciy;->h()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eq v8, v7, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {v6}, Lciy;->h()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    shr-int/lit8 v7, v7, 0x18

    .line 76
    .line 77
    and-int/lit16 v7, v7, 0xff

    .line 78
    .line 79
    const/4 v8, 0x1

    .line 80
    if-le v7, v8, :cond_4

    .line 81
    .line 82
    const-string v6, "Unsupported pssh version: "

    .line 83
    .line 84
    invoke-static {v7, v6}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const-string v7, "PsshAtomUtil"

    .line 89
    .line 90
    invoke-static {v7, v6}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance v9, Ljava/util/UUID;

    .line 95
    .line 96
    invoke-virtual {v6}, Lciy;->u()J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    invoke-virtual {v6}, Lciy;->u()J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    invoke-direct {v9, v10, v11, v12, v13}, Ljava/util/UUID;-><init>(JJ)V

    .line 105
    .line 106
    .line 107
    if-ne v7, v8, :cond_5

    .line 108
    .line 109
    invoke-virtual {v6}, Lciy;->p()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    mul-int/lit8 v7, v7, 0x10

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Lciy;->P(I)V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {v6}, Lciy;->p()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {v6}, Lciy;->c()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eq v7, v8, :cond_6

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    new-array v8, v7, [B

    .line 130
    .line 131
    invoke-virtual {v6, v8, v1, v7}, Lciy;->J([BII)V

    .line 132
    .line 133
    .line 134
    new-instance v6, Lsil;

    .line 135
    .line 136
    invoke-direct {v6, v9}, Lsil;-><init>(Ljava/util/UUID;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    if-nez v6, :cond_7

    .line 140
    .line 141
    move-object v6, v2

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    iget-object v6, v6, Lsil;->a:Ljava/util/UUID;

    .line 144
    .line 145
    :goto_3
    if-nez v6, :cond_8

    .line 146
    .line 147
    const-string v5, "FragmentedMp4Extractor"

    .line 148
    .line 149
    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 150
    .line 151
    invoke-static {v5, v6}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    new-instance v7, Lcdl;

    .line 156
    .line 157
    const-string v8, "video/mp4"

    .line 158
    .line 159
    invoke-direct {v7, v6, v2, v8, v5}, Lcdl;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_a
    if-nez v4, :cond_b

    .line 170
    .line 171
    return-object v2

    .line 172
    :cond_b
    new-instance p0, Lcdm;

    .line 173
    .line 174
    invoke-direct {p0, v4}, Lcdm;-><init>(Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    return-object p0
.end method

.method private static k(Landroid/util/SparseArray;)Lsii;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide v2, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lsii;

    .line 19
    .line 20
    iget v6, v5, Lsii;->h:I

    .line 21
    .line 22
    iget-object v7, v5, Lsii;->b:Lsip;

    .line 23
    .line 24
    iget v8, v7, Lsip;->d:I

    .line 25
    .line 26
    if-ne v6, v8, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v7, v7, Lsip;->f:[J

    .line 30
    .line 31
    aget-wide v6, v7, v6

    .line 32
    .line 33
    cmp-long v8, v6, v2

    .line 34
    .line 35
    if-gez v8, :cond_1

    .line 36
    .line 37
    move-object v4, v5

    .line 38
    move-wide v2, v6

    .line 39
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-object v4
.end method

.method private final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsij;->r:I

    .line 3
    .line 4
    iput v0, p0, Lsij;->u:I

    .line 5
    .line 6
    return-void
.end method

.method private static m(Lciy;ILsip;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lciy;->O(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lciy;->h()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move p1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v2

    .line 24
    :goto_0
    invoke-virtual {p0}, Lciy;->p()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v4, p2, Lsip;->e:I

    .line 29
    .line 30
    if-ne v0, v4, :cond_1

    .line 31
    .line 32
    iget-object v1, p2, Lsip;->n:[Z

    .line 33
    .line 34
    invoke-static {v1, v2, v0, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lciy;->c()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p2, p1}, Lsip;->b(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p2, Lsip;->p:Lciy;

    .line 45
    .line 46
    iget-object v0, p1, Lciy;->a:[B

    .line 47
    .line 48
    iget v1, p1, Lciy;->c:I

    .line 49
    .line 50
    invoke-virtual {p0, v0, v2, v1}, Lciy;->J([BII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lciy;->O(I)V

    .line 54
    .line 55
    .line 56
    iput-boolean v2, p2, Lsip;->q:Z

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string p0, "Length mismatch: "

    .line 60
    .line 61
    const-string p1, ", "

    .line 62
    .line 63
    invoke-static {v4, v0, p0, p1}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Lcep;

    .line 68
    .line 69
    invoke-direct {p1, p0, v1, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    new-instance p0, Lcep;

    .line 74
    .line 75
    const-string p1, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 76
    .line 77
    invoke-direct {p0, p1, v1, v2, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method private final n(J)V
    .locals 63

    move-object/from16 v0, p0

    .line 1
    :cond_0
    :goto_0
    iget-object v1, v0, Lsij;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_77

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsia;

    iget-wide v2, v2, Lsia;->a:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_77

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsia;

    .line 3
    iget v3, v2, Lsia;->d:I

    const v4, 0x6d6f6f76

    const/16 v5, 0xc

    const/4 v6, -0x1

    const/16 v13, 0x10

    const/16 v15, 0x8

    const-wide/16 v16, 0x0

    if-ne v3, v4, :cond_32

    .line 4
    iget-object v1, v2, Lsia;->b:Ljava/util/List;

    invoke-static {v1}, Lsij;->j(Ljava/util/List;)Lcdm;

    move-result-object v1

    const v3, 0x6d766578

    .line 5
    invoke-virtual {v2, v3}, Lsia;->a(I)Lsia;

    move-result-object v3

    new-instance v4, Landroid/util/SparseArray;

    .line 6
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 7
    iget-object v3, v3, Lsia;->b:Ljava/util/List;

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    move-wide/from16 v20, v18

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_4

    .line 8
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v8, v22

    check-cast v8, Lsib;

    .line 9
    iget v14, v8, Lsib;->d:I

    const v9, 0x74726578

    if-ne v14, v9, :cond_1

    .line 10
    iget-object v8, v8, Lsib;->a:Lciy;

    .line 11
    invoke-virtual {v8, v5}, Lciy;->O(I)V

    .line 12
    invoke-virtual {v8}, Lciy;->h()I

    move-result v9

    .line 13
    invoke-virtual {v8}, Lciy;->p()I

    move-result v14

    add-int/2addr v14, v6

    .line 14
    invoke-virtual {v8}, Lciy;->p()I

    move-result v5

    .line 15
    invoke-virtual {v8}, Lciy;->p()I

    move-result v7

    .line 16
    invoke-virtual {v8}, Lciy;->h()I

    move-result v8

    .line 17
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Lsig;

    invoke-direct {v12, v14, v5, v7, v8}, Lsig;-><init>(IIII)V

    invoke-static {v9, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    .line 18
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lsig;

    invoke-virtual {v4, v7, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    const v5, 0x6d656864

    if-ne v14, v5, :cond_3

    .line 19
    iget-object v5, v8, Lsib;->a:Lciy;

    .line 20
    invoke-virtual {v5, v15}, Lciy;->O(I)V

    .line 21
    invoke-virtual {v5}, Lciy;->h()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    and-int/lit16 v7, v7, 0xff

    if-nez v7, :cond_2

    .line 22
    invoke-virtual {v5}, Lciy;->v()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lciy;->w()J

    move-result-wide v7

    :goto_2
    move-wide/from16 v20, v7

    :cond_3
    :goto_3
    add-int/lit8 v11, v11, 0x1

    const/16 v5, 0xc

    goto :goto_1

    :cond_4
    const/16 v23, 0x0

    new-instance v3, Landroid/util/SparseArray;

    .line 23
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 24
    iget-object v5, v2, Lsia;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v8, v23

    :goto_4
    if-ge v8, v7, :cond_2a

    .line 25
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsia;

    .line 26
    iget v12, v11, Lsia;->d:I

    const v14, 0x7472616b

    if-ne v12, v14, :cond_28

    const v12, 0x6d766864

    .line 27
    invoke-virtual {v2, v12}, Lsia;->b(I)Lsib;

    move-result-object v12

    iget v14, v0, Lsij;->e:I

    .line 28
    sget v24, Lsif;->a:I

    const v10, 0x6d646961

    .line 29
    invoke-virtual {v11, v10}, Lsia;->a(I)Lsia;

    move-result-object v10

    .line 30
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x68646c72    # 4.3148E24f

    .line 31
    invoke-virtual {v10, v9}, Lsia;->b(I)Lsib;

    move-result-object v9

    .line 32
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lsib;->a:Lciy;

    .line 33
    invoke-virtual {v9, v13}, Lciy;->O(I)V

    .line 34
    invoke-virtual {v9}, Lciy;->h()I

    move-result v9

    const v13, 0x736f756e

    if-ne v9, v13, :cond_5

    const/4 v9, 0x1

    goto :goto_6

    :cond_5
    const v13, 0x76696465

    if-ne v9, v13, :cond_6

    const/4 v9, 0x2

    goto :goto_6

    :cond_6
    const v13, 0x74657874

    if-eq v9, v13, :cond_9

    const v13, 0x7362746c

    if-eq v9, v13, :cond_9

    const v13, 0x73756274

    if-eq v9, v13, :cond_9

    const v13, 0x636c6370

    if-ne v9, v13, :cond_7

    goto :goto_5

    :cond_7
    const v13, 0x6d657461

    if-ne v9, v13, :cond_8

    const/4 v9, 0x5

    goto :goto_6

    :cond_8
    move v9, v6

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v9, 0x3

    :goto_6
    if-ne v9, v6, :cond_a

    move-object/from16 v48, v1

    move-object/from16 v49, v2

    move-object/from16 v45, v5

    move/from16 v46, v7

    move/from16 v47, v8

    :goto_7
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_a
    const v13, 0x746b6864

    .line 35
    invoke-virtual {v11, v13}, Lsia;->b(I)Lsib;

    move-result-object v13

    .line 36
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v13, Lsib;->a:Lciy;

    .line 37
    invoke-virtual {v13, v15}, Lciy;->O(I)V

    .line 38
    invoke-virtual {v13}, Lciy;->h()I

    move-result v24

    shr-int/lit8 v15, v24, 0x18

    and-int/lit16 v15, v15, 0xff

    if-nez v15, :cond_b

    const/16 v6, 0x8

    goto :goto_8

    :cond_b
    const/16 v6, 0x10

    .line 39
    :goto_8
    invoke-virtual {v13, v6}, Lciy;->P(I)V

    .line 40
    invoke-virtual {v13}, Lciy;->h()I

    move-result v6

    move-object/from16 v45, v5

    const/4 v5, 0x4

    .line 41
    invoke-virtual {v13, v5}, Lciy;->P(I)V

    iget v5, v13, Lciy;->b:I

    move/from16 v24, v5

    move/from16 v5, v23

    :goto_9
    if-nez v15, :cond_c

    move/from16 v46, v7

    const/4 v7, 0x4

    goto :goto_a

    :cond_c
    move/from16 v46, v7

    const/16 v7, 0x8

    :goto_a
    if-ge v5, v7, :cond_f

    iget-object v7, v13, Lciy;->a:[B

    add-int v27, v24, v5

    .line 42
    aget-byte v7, v7, v27

    move/from16 v27, v5

    const/4 v5, -0x1

    if-eq v7, v5, :cond_e

    if-nez v15, :cond_d

    .line 43
    invoke-virtual {v13}, Lciy;->v()J

    move-result-wide v29

    goto :goto_b

    :cond_d
    invoke-virtual {v13}, Lciy;->w()J

    move-result-wide v29

    :goto_b
    cmp-long v5, v29, v16

    if-nez v5, :cond_10

    goto :goto_c

    :cond_e
    add-int/lit8 v5, v27, 0x1

    move/from16 v7, v46

    goto :goto_9

    .line 44
    :cond_f
    invoke-virtual {v13, v7}, Lciy;->P(I)V

    :goto_c
    move-wide/from16 v29, v18

    :cond_10
    const/16 v5, 0x10

    .line 45
    invoke-virtual {v13, v5}, Lciy;->P(I)V

    .line 46
    invoke-virtual {v13}, Lciy;->h()I

    move-result v5

    .line 47
    invoke-virtual {v13}, Lciy;->h()I

    move-result v7

    const/4 v15, 0x4

    .line 48
    invoke-virtual {v13, v15}, Lciy;->P(I)V

    .line 49
    invoke-virtual {v13}, Lciy;->h()I

    move-result v15

    .line 50
    invoke-virtual {v13}, Lciy;->h()I

    move-result v13

    move/from16 v24, v5

    const/high16 v5, 0x10000

    move/from16 v47, v8

    const/high16 v8, -0x10000

    if-nez v24, :cond_14

    if-ne v7, v5, :cond_13

    if-ne v15, v8, :cond_12

    if-nez v13, :cond_11

    const/16 v5, 0x5a

    goto :goto_10

    :cond_11
    move v7, v5

    move v15, v8

    goto :goto_d

    :cond_12
    move v7, v5

    :cond_13
    :goto_d
    move/from16 v24, v23

    :cond_14
    if-nez v24, :cond_18

    if-ne v7, v8, :cond_17

    if-ne v15, v5, :cond_16

    if-nez v13, :cond_15

    const/16 v5, 0x10e

    goto :goto_10

    :cond_15
    move v7, v8

    goto :goto_e

    :cond_16
    move v7, v8

    :cond_17
    move v5, v15

    :goto_e
    move/from16 v15, v23

    goto :goto_f

    :cond_18
    move v5, v15

    move/from16 v15, v24

    :goto_f
    if-ne v15, v8, :cond_19

    if-nez v7, :cond_19

    if-nez v5, :cond_19

    if-ne v13, v8, :cond_19

    const/16 v5, 0xb4

    goto :goto_10

    :cond_19
    move/from16 v5, v23

    :goto_10
    cmp-long v7, v20, v18

    if-nez v7, :cond_1a

    move-wide/from16 v31, v29

    goto :goto_11

    :cond_1a
    move-wide/from16 v31, v20

    .line 51
    :goto_11
    iget-object v7, v12, Lsib;->a:Lciy;

    const/16 v8, 0x8

    .line 52
    invoke-virtual {v7, v8}, Lciy;->O(I)V

    .line 53
    invoke-virtual {v7}, Lciy;->h()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    and-int/lit16 v8, v8, 0xff

    if-nez v8, :cond_1b

    .line 54
    invoke-virtual {v7}, Lciy;->v()J

    move-result-wide v12

    .line 55
    invoke-virtual {v7}, Lciy;->v()J

    move-result-wide v29

    goto :goto_12

    .line 56
    :cond_1b
    invoke-virtual {v7}, Lciy;->u()J

    move-result-wide v12

    .line 57
    invoke-virtual {v7}, Lciy;->u()J

    move-result-wide v29

    :goto_12
    move-wide/from16 v34, v12

    move-wide/from16 v36, v29

    .line 58
    invoke-virtual {v7}, Lciy;->v()J

    move-result-wide v38

    new-instance v33, Lckn;

    invoke-direct/range {v33 .. v39}, Lckn;-><init>(JJJ)V

    move-object/from16 v7, v33

    iget-wide v7, v7, Lckn;->c:J

    cmp-long v12, v31, v18

    if-nez v12, :cond_1c

    move-wide/from16 v34, v7

    move-wide/from16 v36, v18

    goto :goto_13

    :cond_1c
    const-wide/32 v33, 0xf4240

    move-wide/from16 v35, v7

    .line 59
    invoke-static/range {v31 .. v36}, Lcjr;->C(JJJ)J

    move-result-wide v7

    move-wide/from16 v34, v35

    move-wide/from16 v36, v7

    :goto_13
    const v7, 0x6d696e66

    .line 60
    invoke-virtual {v10, v7}, Lsia;->a(I)Lsia;

    move-result-object v7

    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7374626c

    .line 62
    invoke-virtual {v7, v8}, Lsia;->a(I)Lsia;

    move-result-object v7

    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646864

    .line 64
    invoke-virtual {v10, v8}, Lsia;->b(I)Lsib;

    move-result-object v8

    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lsib;->a:Lciy;

    const/16 v10, 0x8

    .line 66
    invoke-virtual {v8, v10}, Lciy;->O(I)V

    .line 67
    invoke-virtual {v8}, Lciy;->h()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    and-int/lit16 v10, v10, 0xff

    if-nez v10, :cond_1d

    const/16 v12, 0x8

    goto :goto_14

    :cond_1d
    const/16 v12, 0x10

    .line 68
    :goto_14
    invoke-virtual {v8, v12}, Lciy;->P(I)V

    if-nez v10, :cond_1e

    const/4 v10, 0x4

    goto :goto_15

    :cond_1e
    const/16 v10, 0x8

    .line 69
    :goto_15
    invoke-virtual {v8}, Lciy;->v()J

    move-result-wide v12

    .line 70
    invoke-virtual {v8, v10}, Lciy;->P(I)V

    .line 71
    invoke-virtual {v8}, Lciy;->r()I

    move-result v8

    shr-int/lit8 v10, v8, 0xa

    shr-int/lit8 v15, v8, 0x5

    and-int/lit8 v8, v8, 0x1f

    move/from16 v24, v8

    new-instance v8, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v10, v10, 0x1f

    add-int/lit8 v10, v10, 0x60

    int-to-char v10, v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v10, v15, 0x1f

    add-int/lit8 v10, v10, 0x60

    int-to-char v10, v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v24, 0x60

    int-to-char v10, v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 73
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v8

    const v10, 0x73747364

    .line 74
    invoke-virtual {v7, v10}, Lsia;->b(I)Lsib;

    move-result-object v7

    if-eqz v7, :cond_27

    const/16 v28, 0x10

    and-int/lit8 v10, v14, 0x10

    .line 75
    iget-object v12, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v7, Lsib;->a:Lciy;

    .line 76
    invoke-static {v7, v6, v5, v12, v1}, Lsif;->a(Lciy;IILjava/lang/String;Lcdm;)Lsie;

    move-result-object v5

    if-nez v10, :cond_24

    const v7, 0x65647473

    .line 77
    invoke-virtual {v11, v7}, Lsia;->a(I)Lsia;

    move-result-object v7

    if-eqz v7, :cond_24

    const v10, 0x656c7374

    .line 78
    invoke-virtual {v7, v10}, Lsia;->b(I)Lsib;

    move-result-object v7

    if-nez v7, :cond_1f

    move-object/from16 v48, v1

    move-object/from16 v49, v2

    const/4 v1, 0x0

    goto :goto_19

    .line 79
    :cond_1f
    iget-object v7, v7, Lsib;->a:Lciy;

    const/16 v10, 0x8

    .line 80
    invoke-virtual {v7, v10}, Lciy;->O(I)V

    .line 81
    invoke-virtual {v7}, Lciy;->h()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    .line 82
    invoke-virtual {v7}, Lciy;->p()I

    move-result v11

    new-array v12, v11, [J

    new-array v13, v11, [J

    move/from16 v14, v23

    :goto_16
    if-ge v14, v11, :cond_23

    and-int/lit16 v15, v10, 0xff

    move-object/from16 v48, v1

    const/4 v1, 0x1

    if-ne v15, v1, :cond_20

    .line 83
    invoke-virtual {v7}, Lciy;->w()J

    move-result-wide v24

    goto :goto_17

    :cond_20
    invoke-virtual {v7}, Lciy;->v()J

    move-result-wide v24

    :goto_17
    aput-wide v24, v12, v14

    if-ne v15, v1, :cond_21

    .line 84
    invoke-virtual {v7}, Lciy;->u()J

    move-result-wide v24

    move-object/from16 v49, v2

    move-wide/from16 v1, v24

    goto :goto_18

    :cond_21
    invoke-virtual {v7}, Lciy;->h()I

    move-result v15

    move-object/from16 v49, v2

    int-to-long v1, v15

    :goto_18
    aput-wide v1, v13, v14

    .line 85
    invoke-virtual {v7}, Lciy;->F()S

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_22

    const/4 v1, 0x2

    .line 86
    invoke-virtual {v7, v1}, Lciy;->P(I)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v48

    move-object/from16 v2, v49

    goto :goto_16

    .line 87
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    move-object/from16 v48, v1

    move-object/from16 v49, v2

    .line 89
    invoke-static {v12, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :goto_19
    if-eqz v1, :cond_25

    .line 90
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, [J

    .line 91
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [J

    move-object/from16 v43, v1

    move-object/from16 v42, v2

    goto :goto_1a

    :cond_24
    move-object/from16 v48, v1

    move-object/from16 v49, v2

    :cond_25
    const/16 v42, 0x0

    const/16 v43, 0x0

    :goto_1a
    iget-object v1, v5, Lsie;->b:Lcdr;

    if-nez v1, :cond_26

    goto/16 :goto_7

    :cond_26
    new-instance v29, Lsin;

    .line 92
    iget-object v1, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    .line 93
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    iget-object v1, v5, Lsie;->b:Lcdr;

    iget v2, v5, Lsie;->d:I

    iget-object v7, v5, Lsie;->a:[Lsio;

    iget v5, v5, Lsie;->c:I

    move-object/from16 v38, v1

    move/from16 v39, v2

    move/from16 v41, v5

    move/from16 v30, v6

    move-object/from16 v40, v7

    move/from16 v31, v9

    invoke-direct/range {v29 .. v43}, Lsin;-><init>(IIJJJLcdr;I[Lsio;I[J[J)V

    move-object/from16 v1, v29

    .line 94
    :goto_1b
    invoke-virtual {v0, v1}, Lsij;->i(Lsin;)Lsin;

    move-result-object v1

    if-eqz v1, :cond_29

    iget v2, v1, Lsin;->a:I

    .line 95
    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1c

    .line 96
    :cond_27
    new-instance v0, Lcep;

    const-string v1, "Malformed sample table (stbl) missing sample description (stsd)"

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 97
    invoke-direct {v0, v1, v2, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 98
    throw v0

    :cond_28
    move-object/from16 v48, v1

    move-object/from16 v49, v2

    move-object/from16 v45, v5

    move/from16 v46, v7

    move/from16 v47, v8

    :cond_29
    :goto_1c
    add-int/lit8 v8, v47, 0x1

    move-object/from16 v5, v45

    move/from16 v7, v46

    move-object/from16 v1, v48

    move-object/from16 v2, v49

    const/4 v6, -0x1

    const/16 v13, 0x10

    const/16 v15, 0x8

    goto/16 :goto_4

    .line 99
    :cond_2a
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v1

    iget-object v2, v0, Lsij;->g:Landroid/util/SparseArray;

    .line 100
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_30

    move/from16 v5, v23

    :goto_1d
    if-ge v5, v1, :cond_2b

    .line 101
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsin;

    new-instance v7, Lsii;

    iget-object v8, v0, Lsij;->H:Ldvw;

    .line 102
    iget v9, v6, Lsin;->b:I

    invoke-interface {v8, v5, v9}, Ldvw;->r(II)Ldxd;

    move-result-object v8

    invoke-direct {v7, v8}, Lsii;-><init>(Ldxd;)V

    .line 103
    iget v8, v6, Lsin;->a:I

    invoke-static {v4, v8}, Lsij;->s(Landroid/util/SparseArray;I)Lsig;

    move-result-object v9

    invoke-virtual {v7, v6, v9}, Lsii;->c(Lsin;Lsig;)V

    .line 104
    invoke-virtual {v2, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v7, v0, Lsij;->z:J

    .line 105
    iget-wide v9, v6, Lsin;->e:J

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Lsij;->z:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_2b
    iget-object v1, v0, Lsij;->I:[Ldxd;

    if-nez v1, :cond_2e

    const/4 v1, 0x2

    new-array v1, v1, [Ldxd;

    iput-object v1, v0, Lsij;->I:[Ldxd;

    iget-object v3, v0, Lsij;->q:Ldxd;

    if-eqz v3, :cond_2c

    .line 106
    aput-object v3, v1, v23

    const/4 v3, 0x1

    goto :goto_1e

    :cond_2c
    move/from16 v3, v23

    :goto_1e
    iget v4, v0, Lsij;->e:I

    const/16 v26, 0x4

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_2d

    add-int/lit8 v4, v3, 0x1

    iget-object v5, v0, Lsij;->H:Ldvw;

    .line 107
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v7, 0x5

    invoke-interface {v5, v6, v7}, Ldvw;->r(II)Ldxd;

    move-result-object v5

    aput-object v5, v1, v3

    move v3, v4

    :cond_2d
    iget-object v1, v0, Lsij;->I:[Ldxd;

    .line 108
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldxd;

    iput-object v1, v0, Lsij;->I:[Ldxd;

    .line 109
    array-length v3, v1

    move/from16 v4, v23

    :goto_1f
    if-ge v4, v3, :cond_2e

    aget-object v5, v1, v4

    sget-object v6, Lsij;->c:Lcdr;

    .line 110
    invoke-interface {v5, v6}, Ldxd;->b(Lcdr;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_2e
    iget-object v1, v0, Lsij;->J:[Ldxd;

    if-nez v1, :cond_2f

    iget-object v1, v0, Lsij;->f:Ljava/util/List;

    .line 111
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ldxd;

    iput-object v3, v0, Lsij;->J:[Ldxd;

    move/from16 v8, v23

    :goto_20
    iget-object v3, v0, Lsij;->J:[Ldxd;

    .line 112
    array-length v3, v3

    if-ge v8, v3, :cond_2f

    iget-object v3, v0, Lsij;->H:Ldvw;

    .line 113
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/16 v25, 0x1

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v8

    const/4 v5, 0x3

    invoke-interface {v3, v4, v5}, Ldvw;->r(II)Ldxd;

    move-result-object v3

    .line 114
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcdr;

    invoke-interface {v3, v4}, Ldxd;->b(Lcdr;)V

    iget-object v4, v0, Lsij;->J:[Ldxd;

    .line 115
    aput-object v3, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    :cond_2f
    iget-object v1, v0, Lsij;->H:Ldvw;

    .line 116
    invoke-interface {v1}, Ldvw;->s()V

    goto/16 :goto_0

    .line 117
    :cond_30
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ne v5, v1, :cond_31

    const/4 v7, 0x1

    goto :goto_21

    :cond_31
    move/from16 v7, v23

    .line 118
    :goto_21
    invoke-static {v7}, Lbjyk;->j(Z)V

    move/from16 v8, v23

    :goto_22
    if-ge v8, v1, :cond_0

    .line 119
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsin;

    .line 120
    iget v6, v5, Lsin;->a:I

    .line 121
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsii;

    .line 122
    invoke-static {v4, v6}, Lsij;->s(Landroid/util/SparseArray;I)Lsig;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Lsii;->c(Lsin;Lsig;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    :cond_32
    move-object/from16 v49, v2

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v23, 0x0

    const v2, 0x6d6f6f66

    if-ne v3, v2, :cond_76

    iget-object v1, v0, Lsij;->g:Landroid/util/SparseArray;

    iget v2, v0, Lsij;->e:I

    iget-object v3, v0, Lsij;->k:[B

    move-object/from16 v4, v49

    .line 123
    iget-object v5, v4, Lsia;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v7, v23

    :goto_23
    if-ge v7, v6, :cond_70

    .line 124
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsia;

    .line 125
    iget v9, v8, Lsia;->d:I

    const v10, 0x74726166

    if-ne v9, v10, :cond_6f

    const v9, 0x74666864

    .line 126
    invoke-virtual {v8, v9}, Lsia;->b(I)Lsib;

    move-result-object v9

    .line 127
    iget-object v9, v9, Lsib;->a:Lciy;

    const/16 v10, 0x8

    .line 128
    invoke-virtual {v9, v10}, Lciy;->O(I)V

    .line 129
    invoke-virtual {v9}, Lciy;->h()I

    move-result v10

    .line 130
    invoke-virtual {v9}, Lciy;->h()I

    move-result v11

    .line 131
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_33

    move/from16 v12, v23

    .line 132
    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsii;

    goto :goto_24

    .line 133
    :cond_33
    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsii;

    :goto_24
    if-nez v11, :cond_34

    const/4 v11, 0x0

    const/16 v44, -0x1

    goto :goto_29

    :cond_34
    and-int/lit8 v12, v10, 0x1

    if-eqz v12, :cond_35

    .line 134
    invoke-virtual {v9}, Lciy;->w()J

    move-result-wide v12

    iget-object v14, v11, Lsii;->b:Lsip;

    iput-wide v12, v14, Lsip;->b:J

    iput-wide v12, v14, Lsip;->c:J

    :cond_35
    iget-object v12, v11, Lsii;->e:Lsig;

    and-int/lit8 v13, v10, 0x2

    if-eqz v13, :cond_36

    .line 135
    invoke-virtual {v9}, Lciy;->p()I

    move-result v13

    const/16 v44, -0x1

    add-int/lit8 v13, v13, -0x1

    goto :goto_25

    :cond_36
    const/16 v44, -0x1

    iget v13, v12, Lsig;->a:I

    :goto_25
    and-int/lit8 v14, v10, 0x8

    if-eqz v14, :cond_37

    .line 136
    invoke-virtual {v9}, Lciy;->p()I

    move-result v14

    goto :goto_26

    :cond_37
    iget v14, v12, Lsig;->b:I

    :goto_26
    and-int/lit8 v15, v10, 0x10

    if-eqz v15, :cond_38

    .line 137
    invoke-virtual {v9}, Lciy;->p()I

    move-result v15

    goto :goto_27

    :cond_38
    iget v15, v12, Lsig;->c:I

    :goto_27
    and-int/lit8 v10, v10, 0x20

    if-eqz v10, :cond_39

    .line 138
    invoke-virtual {v9}, Lciy;->p()I

    move-result v9

    goto :goto_28

    :cond_39
    iget v9, v12, Lsig;->d:I

    :goto_28
    iget-object v10, v11, Lsii;->b:Lsip;

    new-instance v12, Lsig;

    invoke-direct {v12, v13, v14, v15, v9}, Lsig;-><init>(IIII)V

    iput-object v12, v10, Lsip;->a:Lsig;

    :goto_29
    if-nez v11, :cond_3a

    move/from16 v20, v2

    move-object/from16 v21, v5

    move/from16 v27, v6

    move/from16 v30, v7

    const/4 v6, 0x2

    const/16 v8, 0x8

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/16 v14, 0x10

    const/4 v15, 0x4

    goto/16 :goto_48

    .line 139
    :cond_3a
    iget-object v9, v11, Lsii;->b:Lsip;

    iget-wide v12, v9, Lsip;->r:J

    .line 140
    invoke-virtual {v11}, Lsii;->d()V

    const v10, 0x74666474

    .line 141
    invoke-virtual {v8, v10}, Lsia;->b(I)Lsib;

    move-result-object v14

    if-eqz v14, :cond_3c

    and-int/lit8 v14, v2, 0x2

    if-nez v14, :cond_3c

    .line 142
    invoke-virtual {v8, v10}, Lsia;->b(I)Lsib;

    move-result-object v10

    iget-object v10, v10, Lsib;->a:Lciy;

    const/16 v12, 0x8

    .line 143
    invoke-virtual {v10, v12}, Lciy;->O(I)V

    .line 144
    invoke-virtual {v10}, Lciy;->h()I

    move-result v12

    shr-int/lit8 v12, v12, 0x18

    and-int/lit16 v12, v12, 0xff

    const/4 v13, 0x1

    if-ne v12, v13, :cond_3b

    .line 145
    invoke-virtual {v10}, Lciy;->w()J

    move-result-wide v12

    goto :goto_2a

    :cond_3b
    invoke-virtual {v10}, Lciy;->v()J

    move-result-wide v12

    .line 146
    :cond_3c
    :goto_2a
    iget-object v10, v8, Lsia;->b:Ljava/util/List;

    .line 147
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    move/from16 v20, v2

    move-object/from16 v21, v5

    move/from16 v27, v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_2b
    const v6, 0x7472756e

    if-ge v15, v14, :cond_3f

    .line 148
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    move/from16 v30, v7

    move-object/from16 v7, v29

    check-cast v7, Lsib;

    move-wide/from16 v31, v12

    .line 149
    iget v12, v7, Lsib;->d:I

    if-ne v12, v6, :cond_3d

    .line 150
    iget-object v6, v7, Lsib;->a:Lciy;

    const/16 v7, 0xc

    .line 151
    invoke-virtual {v6, v7}, Lciy;->O(I)V

    .line 152
    invoke-virtual {v6}, Lciy;->p()I

    move-result v6

    if-lez v6, :cond_3e

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3d
    const/16 v7, 0xc

    :cond_3e
    :goto_2c
    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v30

    move-wide/from16 v12, v31

    goto :goto_2b

    :cond_3f
    move/from16 v30, v7

    move-wide/from16 v31, v12

    const/16 v7, 0xc

    const/4 v12, 0x0

    iput v12, v11, Lsii;->h:I

    iput v12, v11, Lsii;->g:I

    iput v12, v11, Lsii;->f:I

    iput v2, v9, Lsip;->d:I

    iput v5, v9, Lsip;->e:I

    iget-object v12, v9, Lsip;->g:[I

    .line 153
    array-length v12, v12

    if-ge v12, v2, :cond_40

    new-array v12, v2, [J

    iput-object v12, v9, Lsip;->f:[J

    new-array v2, v2, [I

    iput-object v2, v9, Lsip;->g:[I

    :cond_40
    iget-object v2, v9, Lsip;->h:[I

    .line 154
    array-length v2, v2

    if-ge v2, v5, :cond_41

    mul-int/lit8 v5, v5, 0x7d

    div-int/lit8 v5, v5, 0x64

    .line 155
    new-array v2, v5, [I

    iput-object v2, v9, Lsip;->h:[I

    .line 156
    new-array v2, v5, [I

    iput-object v2, v9, Lsip;->j:[I

    .line 157
    new-array v2, v5, [J

    iput-object v2, v9, Lsip;->k:[J

    .line 158
    new-array v2, v5, [Z

    iput-object v2, v9, Lsip;->l:[Z

    .line 159
    new-array v2, v5, [Z

    iput-object v2, v9, Lsip;->n:[Z

    .line 160
    new-array v2, v5, [I

    iput-object v2, v9, Lsip;->i:[I

    :cond_41
    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_2d
    if-ge v2, v14, :cond_53

    .line 161
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsib;

    .line 162
    iget v15, v13, Lsib;->d:I

    if-ne v15, v6, :cond_52

    add-int/lit8 v15, v5, 0x1

    .line 163
    iget-object v13, v13, Lsib;->a:Lciy;

    const/16 v6, 0x8

    .line 164
    invoke-virtual {v13, v6}, Lciy;->O(I)V

    .line 165
    invoke-virtual {v13}, Lciy;->h()I

    move-result v6

    iget-object v7, v11, Lsii;->d:Lsin;

    move/from16 v33, v2

    iget-object v2, v9, Lsip;->a:Lsig;

    move/from16 v34, v5

    iget-object v5, v9, Lsip;->g:[I

    .line 166
    invoke-virtual {v13}, Lciy;->p()I

    move-result v35

    aput v35, v5, v34

    iget-object v5, v9, Lsip;->f:[J

    move/from16 v35, v12

    move-object/from16 v36, v13

    iget-wide v12, v9, Lsip;->b:J

    .line 167
    aput-wide v12, v5, v34

    and-int/lit8 v37, v6, 0x1

    if-eqz v37, :cond_42

    move-object/from16 v37, v5

    .line 168
    invoke-virtual/range {v36 .. v36}, Lciy;->h()I

    move-result v5

    move-wide/from16 v38, v12

    int-to-long v12, v5

    add-long v12, v38, v12

    aput-wide v12, v37, v34

    :cond_42
    and-int/lit8 v5, v6, 0x4

    if-eqz v5, :cond_43

    const/4 v5, 0x1

    goto :goto_2e

    :cond_43
    const/4 v5, 0x0

    .line 169
    :goto_2e
    iget v12, v2, Lsig;->d:I

    if-eqz v5, :cond_44

    .line 170
    invoke-virtual/range {v36 .. v36}, Lciy;->p()I

    move-result v13

    goto :goto_2f

    :cond_44
    move v13, v12

    :goto_2f
    move/from16 v37, v5

    and-int/lit16 v5, v6, 0x100

    move/from16 v38, v5

    and-int/lit16 v5, v6, 0x200

    move/from16 v39, v5

    and-int/lit16 v5, v6, 0x400

    and-int/lit16 v6, v6, 0x800

    move/from16 v40, v5

    .line 171
    iget-object v5, v7, Lsin;->h:[J

    if-eqz v5, :cond_45

    move/from16 v41, v6

    array-length v6, v5

    move-object/from16 v42, v5

    const/4 v5, 0x1

    if-ne v6, v5, :cond_46

    const/16 v23, 0x0

    aget-wide v5, v42, v23

    cmp-long v5, v5, v16

    if-nez v5, :cond_46

    .line 172
    iget-object v5, v7, Lsin;->i:[J

    aget-wide v45, v5, v23

    const-wide/16 v47, 0x3e8

    iget-wide v5, v7, Lsin;->c:J

    move-wide/from16 v49, v5

    .line 173
    invoke-static/range {v45 .. v50}, Lcjr;->C(JJJ)J

    move-result-wide v5

    move-wide/from16 v42, v5

    goto :goto_30

    :cond_45
    move/from16 v41, v6

    :cond_46
    move-wide/from16 v42, v16

    :goto_30
    iget-object v5, v9, Lsip;->h:[I

    iget-object v6, v9, Lsip;->i:[I

    move-object/from16 v45, v5

    iget-object v5, v9, Lsip;->j:[I

    move-object/from16 v46, v5

    iget-object v5, v9, Lsip;->k:[J

    move-object/from16 v47, v5

    iget-object v5, v9, Lsip;->l:[Z

    move-object/from16 v48, v5

    .line 174
    iget v5, v7, Lsin;->b:I

    move-object/from16 v49, v6

    const/4 v6, 0x2

    if-ne v5, v6, :cond_47

    and-int/lit8 v5, v20, 0x1

    if-eqz v5, :cond_47

    const/4 v5, 0x1

    goto :goto_31

    :cond_47
    const/4 v5, 0x0

    :goto_31
    iget-object v6, v9, Lsip;->g:[I

    .line 175
    aget v6, v6, v34

    add-int v6, v35, v6

    move/from16 v56, v12

    move/from16 v57, v13

    .line 176
    iget-wide v12, v7, Lsin;->c:J

    if-lez v34, :cond_48

    move-wide/from16 v54, v12

    iget-wide v12, v9, Lsip;->r:J

    goto :goto_32

    :cond_48
    move-wide/from16 v54, v12

    move-wide/from16 v12, v31

    :goto_32
    move-wide/from16 v50, v12

    move/from16 v7, v35

    :goto_33
    if-ge v7, v6, :cond_51

    if-eqz v38, :cond_49

    .line 177
    invoke-virtual/range {v36 .. v36}, Lciy;->p()I

    move-result v12

    goto :goto_34

    .line 178
    :cond_49
    iget v12, v2, Lsig;->b:I

    :goto_34
    if-eqz v39, :cond_4a

    .line 179
    invoke-virtual/range {v36 .. v36}, Lciy;->p()I

    move-result v13

    goto :goto_35

    :cond_4a
    iget v13, v2, Lsig;->c:I

    :goto_35
    if-nez v7, :cond_4c

    if-eqz v37, :cond_4b

    move/from16 v34, v57

    const/4 v7, 0x0

    goto :goto_36

    :cond_4b
    const/4 v7, 0x0

    :cond_4c
    if-eqz v40, :cond_4d

    .line 180
    invoke-virtual/range {v36 .. v36}, Lciy;->h()I

    move-result v34

    goto :goto_36

    :cond_4d
    move/from16 v34, v56

    :goto_36
    if-eqz v41, :cond_4e

    move-object/from16 v58, v2

    .line 181
    invoke-virtual/range {v36 .. v36}, Lciy;->h()I

    move-result v2

    move/from16 v59, v5

    move/from16 v60, v6

    int-to-long v5, v2

    const-wide/16 v52, 0x3e8

    mul-long v5, v5, v52

    .line 182
    div-long v5, v5, v54

    long-to-int v2, v5

    aput v2, v46, v7

    goto :goto_37

    :cond_4e
    move-object/from16 v58, v2

    move/from16 v59, v5

    move/from16 v60, v6

    const/16 v23, 0x0

    .line 183
    aput v23, v46, v7

    :goto_37
    const-wide/16 v52, 0x3e8

    .line 184
    invoke-static/range {v50 .. v55}, Lcjr;->C(JJJ)J

    move-result-wide v5

    move-wide/from16 v61, v50

    move-wide/from16 v50, v5

    move-wide/from16 v5, v61

    sub-long v50, v50, v42

    aput-wide v50, v47, v7

    .line 185
    aput v13, v45, v7

    .line 186
    aput v12, v49, v7

    const/16 v28, 0x10

    shr-int/lit8 v2, v34, 0x10

    const/16 v25, 0x1

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_50

    if-eqz v59, :cond_4f

    if-nez v7, :cond_50

    move/from16 v2, v25

    const/4 v7, 0x0

    goto :goto_38

    :cond_4f
    move/from16 v2, v25

    goto :goto_38

    :cond_50
    const/4 v2, 0x0

    .line 187
    :goto_38
    aput-boolean v2, v48, v7

    int-to-long v12, v12

    add-long v50, v5, v12

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v58

    move/from16 v5, v59

    move/from16 v6, v60

    goto :goto_33

    :cond_51
    move/from16 v60, v6

    move-wide/from16 v5, v50

    .line 188
    iput-wide v5, v9, Lsip;->r:J

    move v5, v15

    move/from16 v12, v60

    goto :goto_39

    :cond_52
    move/from16 v33, v2

    move/from16 v34, v5

    move/from16 v35, v12

    :goto_39
    add-int/lit8 v2, v33, 0x1

    const v6, 0x7472756e

    const/16 v7, 0xc

    goto/16 :goto_2d

    :cond_53
    iget-object v2, v11, Lsii;->d:Lsin;

    iget-object v5, v9, Lsip;->a:Lsig;

    .line 189
    iget v5, v5, Lsig;->a:I

    .line 190
    invoke-virtual {v2, v5}, Lsin;->a(I)Lsio;

    move-result-object v2

    const v5, 0x7361697a

    .line 191
    invoke-virtual {v8, v5}, Lsia;->b(I)Lsib;

    move-result-object v5

    if-eqz v5, :cond_5a

    .line 192
    iget v6, v2, Lsio;->d:I

    iget-object v5, v5, Lsib;->a:Lciy;

    const/16 v12, 0x8

    .line 193
    invoke-virtual {v5, v12}, Lciy;->O(I)V

    .line 194
    invoke-virtual {v5}, Lciy;->h()I

    move-result v7

    const/4 v13, 0x1

    and-int/2addr v7, v13

    if-ne v7, v13, :cond_54

    .line 195
    invoke-virtual {v5, v12}, Lciy;->P(I)V

    .line 196
    :cond_54
    invoke-virtual {v5}, Lciy;->m()I

    move-result v7

    .line 197
    invoke-virtual {v5}, Lciy;->p()I

    move-result v11

    iget v12, v9, Lsip;->e:I

    if-ne v11, v12, :cond_59

    if-nez v7, :cond_56

    .line 198
    iget-object v7, v9, Lsip;->n:[Z

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_3a
    if-ge v12, v11, :cond_58

    .line 199
    invoke-virtual {v5}, Lciy;->m()I

    move-result v14

    add-int/2addr v13, v14

    if-le v14, v6, :cond_55

    const/4 v14, 0x1

    goto :goto_3b

    :cond_55
    const/4 v14, 0x0

    .line 200
    :goto_3b
    aput-boolean v14, v7, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3a

    :cond_56
    if-le v7, v6, :cond_57

    const/4 v5, 0x1

    goto :goto_3c

    :cond_57
    const/4 v5, 0x0

    :goto_3c
    mul-int v13, v7, v11

    .line 201
    iget-object v6, v9, Lsip;->n:[Z

    const/4 v12, 0x0

    .line 202
    invoke-static {v6, v12, v11, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 203
    :cond_58
    invoke-virtual {v9, v13}, Lsip;->b(I)V

    goto :goto_3d

    .line 204
    :cond_59
    const-string v0, "Length mismatch: "

    const-string v1, ", "

    .line 205
    invoke-static {v12, v11, v0, v1}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcep;

    const/4 v2, 0x0

    const/4 v13, 0x1

    .line 206
    invoke-direct {v1, v0, v2, v13, v13}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 207
    throw v1

    :cond_5a
    :goto_3d
    const/4 v13, 0x1

    const v5, 0x7361696f

    .line 208
    invoke-virtual {v8, v5}, Lsia;->b(I)Lsib;

    move-result-object v5

    if-eqz v5, :cond_5e

    iget-object v5, v5, Lsib;->a:Lciy;

    const/16 v12, 0x8

    .line 209
    invoke-virtual {v5, v12}, Lciy;->O(I)V

    .line 210
    invoke-virtual {v5}, Lciy;->h()I

    move-result v6

    and-int/lit8 v7, v6, 0x1

    if-ne v7, v13, :cond_5b

    .line 211
    invoke-virtual {v5, v12}, Lciy;->P(I)V

    .line 212
    :cond_5b
    invoke-virtual {v5}, Lciy;->p()I

    move-result v7

    if-ne v7, v13, :cond_5d

    shr-int/lit8 v6, v6, 0x18

    iget-wide v11, v9, Lsip;->c:J

    and-int/lit16 v6, v6, 0xff

    if-nez v6, :cond_5c

    .line 213
    invoke-virtual {v5}, Lciy;->v()J

    move-result-wide v5

    goto :goto_3e

    :cond_5c
    invoke-virtual {v5}, Lciy;->w()J

    move-result-wide v5

    :goto_3e
    add-long/2addr v11, v5

    iput-wide v11, v9, Lsip;->c:J

    goto :goto_3f

    .line 214
    :cond_5d
    const-string v0, "Unexpected saio entry count: "

    .line 215
    invoke-static {v7, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcep;

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 216
    invoke-direct {v1, v0, v2, v12, v13}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 217
    throw v1

    :cond_5e
    :goto_3f
    const/4 v12, 0x0

    const v5, 0x73656e63

    .line 218
    invoke-virtual {v8, v5}, Lsia;->b(I)Lsib;

    move-result-object v5

    if-eqz v5, :cond_5f

    iget-object v5, v5, Lsib;->a:Lciy;

    .line 219
    invoke-static {v5, v12, v9}, Lsij;->m(Lciy;ILsip;)V

    :cond_5f
    const v5, 0x73626770

    .line 220
    invoke-virtual {v8, v5}, Lsia;->b(I)Lsib;

    move-result-object v5

    const v6, 0x73677064

    .line 221
    invoke-virtual {v8, v6}, Lsia;->b(I)Lsib;

    move-result-object v6

    if-eqz v5, :cond_6b

    if-eqz v6, :cond_6b

    if-eqz v2, :cond_60

    iget-object v2, v2, Lsio;->b:Ljava/lang/String;

    move-object/from16 v33, v2

    goto :goto_40

    :cond_60
    const/16 v33, 0x0

    :goto_40
    iget-object v2, v5, Lsib;->a:Lciy;

    const/16 v12, 0x8

    .line 222
    invoke-virtual {v2, v12}, Lciy;->O(I)V

    .line 223
    invoke-virtual {v2}, Lciy;->h()I

    move-result v5

    .line 224
    invoke-virtual {v2}, Lciy;->h()I

    move-result v7

    const v8, 0x73656967

    if-eq v7, v8, :cond_61

    goto/16 :goto_43

    :cond_61
    shr-int/lit8 v5, v5, 0x18

    and-int/lit16 v5, v5, 0xff

    const/4 v13, 0x1

    if-ne v5, v13, :cond_62

    const/4 v15, 0x4

    .line 225
    invoke-virtual {v2, v15}, Lciy;->P(I)V

    .line 226
    :cond_62
    invoke-virtual {v2}, Lciy;->h()I

    move-result v2

    if-ne v2, v13, :cond_6a

    .line 227
    iget-object v2, v6, Lsib;->a:Lciy;

    const/16 v12, 0x8

    .line 228
    invoke-virtual {v2, v12}, Lciy;->O(I)V

    .line 229
    invoke-virtual {v2}, Lciy;->h()I

    move-result v5

    .line 230
    invoke-virtual {v2}, Lciy;->h()I

    move-result v6

    if-ne v6, v8, :cond_69

    shr-int/lit8 v5, v5, 0x18

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v13, :cond_64

    .line 231
    invoke-virtual {v2}, Lciy;->v()J

    move-result-wide v5

    cmp-long v5, v5, v16

    if-eqz v5, :cond_63

    const/4 v6, 0x2

    const/4 v15, 0x4

    goto :goto_41

    :cond_63
    new-instance v0, Lcep;

    const-string v1, "Variable length description in sgpd found (unsupported)"

    const/4 v2, 0x0

    const/4 v12, 0x0

    .line 232
    invoke-direct {v0, v1, v2, v12, v13}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 233
    throw v0

    :cond_64
    const/4 v6, 0x2

    const/4 v15, 0x4

    if-lt v5, v6, :cond_65

    .line 234
    invoke-virtual {v2, v15}, Lciy;->P(I)V

    .line 235
    :cond_65
    :goto_41
    invoke-virtual {v2}, Lciy;->v()J

    move-result-wide v7

    const-wide/16 v11, 0x1

    cmp-long v5, v7, v11

    if-nez v5, :cond_68

    .line 236
    invoke-virtual {v2, v13}, Lciy;->P(I)V

    .line 237
    invoke-virtual {v2}, Lciy;->m()I

    move-result v5

    and-int/lit16 v7, v5, 0xf0

    shr-int/lit8 v36, v7, 0x4

    and-int/lit8 v37, v5, 0xf

    .line 238
    invoke-virtual {v2}, Lciy;->m()I

    move-result v5

    if-ne v5, v13, :cond_67

    .line 239
    invoke-virtual {v2}, Lciy;->m()I

    move-result v34

    const/16 v5, 0x10

    new-array v7, v5, [B

    const/4 v12, 0x0

    .line 240
    invoke-virtual {v2, v7, v12, v5}, Lciy;->J([BII)V

    if-nez v34, :cond_66

    .line 241
    invoke-virtual {v2}, Lciy;->m()I

    move-result v5

    new-array v8, v5, [B

    .line 242
    invoke-virtual {v2, v8, v12, v5}, Lciy;->J([BII)V

    move-object/from16 v38, v8

    goto :goto_42

    :cond_66
    const/16 v38, 0x0

    :goto_42
    iput-boolean v13, v9, Lsip;->m:Z

    new-instance v31, Lsio;

    const/16 v32, 0x1

    move-object/from16 v35, v7

    .line 243
    invoke-direct/range {v31 .. v38}, Lsio;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v2, v31

    iput-object v2, v9, Lsip;->o:Lsio;

    :cond_67
    const/4 v2, 0x0

    goto :goto_45

    .line 244
    :cond_68
    new-instance v0, Lcep;

    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    const/4 v2, 0x0

    const/4 v12, 0x0

    .line 245
    invoke-direct {v0, v1, v2, v12, v13}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 246
    throw v0

    :cond_69
    const/4 v2, 0x0

    const/4 v6, 0x2

    goto :goto_44

    :cond_6a
    const/4 v2, 0x0

    const/4 v12, 0x0

    .line 247
    new-instance v0, Lcep;

    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 248
    invoke-direct {v0, v1, v2, v12, v13}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 249
    throw v0

    :cond_6b
    :goto_43
    const/4 v2, 0x0

    const/4 v6, 0x2

    const/4 v13, 0x1

    :goto_44
    const/4 v15, 0x4

    .line 250
    :goto_45
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v12, 0x0

    :goto_46
    if-ge v12, v5, :cond_6e

    .line 251
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsib;

    .line 252
    iget v8, v7, Lsib;->d:I

    const v11, 0x75756964

    if-ne v8, v11, :cond_6c

    .line 253
    iget-object v7, v7, Lsib;->a:Lciy;

    const/16 v8, 0x8

    .line 254
    invoke-virtual {v7, v8}, Lciy;->O(I)V

    const/4 v11, 0x0

    const/16 v14, 0x10

    .line 255
    invoke-virtual {v7, v3, v11, v14}, Lciy;->J([BII)V

    sget-object v2, Lsij;->b:[B

    .line 256
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_6d

    .line 257
    invoke-static {v7, v14, v9}, Lsij;->m(Lciy;ILsip;)V

    goto :goto_47

    :cond_6c
    const/16 v8, 0x8

    const/4 v11, 0x0

    const/16 v14, 0x10

    :cond_6d
    :goto_47
    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x0

    goto :goto_46

    :cond_6e
    const/16 v8, 0x8

    const/4 v11, 0x0

    const/16 v14, 0x10

    goto :goto_48

    :cond_6f
    move/from16 v20, v2

    move-object/from16 v21, v5

    move/from16 v27, v6

    move/from16 v30, v7

    move/from16 v11, v23

    const/4 v6, 0x2

    const/16 v8, 0x8

    const/4 v13, 0x1

    const/16 v14, 0x10

    const/4 v15, 0x4

    const/16 v44, -0x1

    :goto_48
    add-int/lit8 v7, v30, 0x1

    move/from16 v23, v11

    move/from16 v2, v20

    move-object/from16 v5, v21

    move/from16 v6, v27

    goto/16 :goto_23

    :cond_70
    move/from16 v11, v23

    .line 258
    iget-object v2, v4, Lsia;->b:Ljava/util/List;

    invoke-static {v2}, Lsij;->j(Ljava/util/List;)Lcdm;

    move-result-object v2

    if-eqz v2, :cond_72

    .line 259
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    move v12, v11

    :goto_49
    if-ge v12, v3, :cond_72

    .line 260
    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsii;

    iget-object v5, v4, Lsii;->d:Lsin;

    iget-object v6, v4, Lsii;->b:Lsip;

    iget-object v6, v6, Lsip;->a:Lsig;

    .line 261
    iget v6, v6, Lsig;->a:I

    .line 262
    invoke-virtual {v5, v6}, Lsin;->a(I)Lsio;

    move-result-object v5

    if-eqz v5, :cond_71

    iget-object v5, v5, Lsio;->b:Ljava/lang/String;

    goto :goto_4a

    :cond_71
    const/4 v5, 0x0

    .line 263
    :goto_4a
    invoke-virtual {v2, v5}, Lcdm;->b(Ljava/lang/String;)Lcdm;

    move-result-object v5

    iget-object v6, v4, Lsii;->d:Lsin;

    .line 264
    iget-object v6, v6, Lsin;->f:Lcdr;

    new-instance v7, Lcdq;

    invoke-direct {v7, v6}, Lcdq;-><init>(Lcdr;)V

    iput-object v5, v7, Lcdq;->s:Lcdm;

    .line 265
    new-instance v5, Lcdr;

    .line 266
    invoke-direct {v5, v7}, Lcdr;-><init>(Lcdq;)V

    iget-object v4, v4, Lsii;->a:Ldxd;

    .line 267
    invoke-interface {v4, v5}, Ldxd;->b(Lcdr;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_49

    :cond_72
    iget-wide v2, v0, Lsij;->y:J

    cmp-long v2, v2, v18

    if-eqz v2, :cond_0

    .line 268
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v8, v11

    :goto_4b
    if-ge v8, v2, :cond_75

    .line 269
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsii;

    iget-wide v4, v0, Lsij;->y:J

    .line 270
    invoke-static {v4, v5}, Lcjr;->F(J)J

    move-result-wide v4

    iget v6, v3, Lsii;->f:I

    :goto_4c
    iget-object v7, v3, Lsii;->b:Lsip;

    iget v9, v7, Lsip;->e:I

    if-ge v6, v9, :cond_74

    .line 271
    invoke-virtual {v7, v6}, Lsip;->a(I)J

    move-result-wide v9

    cmp-long v9, v9, v4

    if-gez v9, :cond_74

    iget-object v7, v7, Lsip;->l:[Z

    .line 272
    aget-boolean v7, v7, v6

    if-eqz v7, :cond_73

    iput v6, v3, Lsii;->i:I

    :cond_73
    add-int/lit8 v6, v6, 0x1

    goto :goto_4c

    :cond_74
    add-int/lit8 v8, v8, 0x1

    goto :goto_4b

    :cond_75
    move-wide/from16 v3, v18

    iput-wide v3, v0, Lsij;->y:J

    goto/16 :goto_0

    :cond_76
    move-object/from16 v4, v49

    .line 273
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 274
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsia;

    iget-object v1, v1, Lsia;->c:Ljava/util/List;

    .line 275
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 276
    :cond_77
    invoke-direct {v0}, Lsij;->l()V

    return-void
.end method

.method private final o(Lsho;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lsij;->t:J

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    iget v3, v0, Lsij;->u:I

    .line 9
    .line 10
    sub-int/2addr v2, v3

    .line 11
    iget-object v3, v0, Lsij;->v:Lciy;

    .line 12
    .line 13
    if-eqz v3, :cond_b

    .line 14
    .line 15
    iget-object v3, v3, Lciy;->a:[B

    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    invoke-interface {v1, v3, v4, v2}, Lsho;->j([BII)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    new-instance v2, Lsib;

    .line 28
    .line 29
    iget v3, v0, Lsij;->s:I

    .line 30
    .line 31
    iget-object v5, v0, Lsij;->v:Lciy;

    .line 32
    .line 33
    invoke-direct {v2, v3, v5}, Lsib;-><init>(ILciy;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lsho;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    iget-object v3, v0, Lsij;->o:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lsia;

    .line 53
    .line 54
    iget-object v3, v3, Lsia;->b:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_1
    iget v3, v2, Lsib;->d:I

    .line 62
    .line 63
    const v7, 0x73696478

    .line 64
    .line 65
    .line 66
    if-ne v3, v7, :cond_5

    .line 67
    .line 68
    iget-object v2, v2, Lsib;->a:Lciy;

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Lciy;->O(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lciy;->h()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    shr-int/lit8 v3, v3, 0x18

    .line 78
    .line 79
    const/4 v4, 0x4

    .line 80
    invoke-virtual {v2, v4}, Lciy;->P(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lciy;->v()J

    .line 84
    .line 85
    .line 86
    move-result-wide v14

    .line 87
    and-int/lit16 v3, v3, 0xff

    .line 88
    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2}, Lciy;->v()J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    invoke-virtual {v2}, Lciy;->v()J

    .line 96
    .line 97
    .line 98
    move-result-wide v12

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {v2}, Lciy;->w()J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    invoke-virtual {v2}, Lciy;->w()J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    :goto_0
    add-long/2addr v5, v12

    .line 109
    const-wide/32 v12, 0xf4240

    .line 110
    .line 111
    .line 112
    invoke-static/range {v10 .. v15}, Lcjr;->C(JJJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v16

    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-virtual {v2, v3}, Lciy;->P(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lciy;->r()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    new-array v7, v3, [I

    .line 125
    .line 126
    new-array v12, v3, [J

    .line 127
    .line 128
    new-array v13, v3, [J

    .line 129
    .line 130
    new-array v8, v3, [J

    .line 131
    .line 132
    move-wide/from16 v18, v10

    .line 133
    .line 134
    move-wide/from16 v20, v16

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    :goto_1
    if-ge v10, v3, :cond_4

    .line 138
    .line 139
    invoke-virtual {v2}, Lciy;->h()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    const/high16 v22, -0x80000000

    .line 144
    .line 145
    and-int v22, v11, v22

    .line 146
    .line 147
    if-nez v22, :cond_3

    .line 148
    .line 149
    invoke-virtual {v2}, Lciy;->v()J

    .line 150
    .line 151
    .line 152
    move-result-wide v22

    .line 153
    const v24, 0x7fffffff

    .line 154
    .line 155
    .line 156
    and-int v11, v11, v24

    .line 157
    .line 158
    aput v11, v7, v10

    .line 159
    .line 160
    aput-wide v5, v12, v10

    .line 161
    .line 162
    aput-wide v20, v8, v10

    .line 163
    .line 164
    add-long v18, v18, v22

    .line 165
    .line 166
    move-object v11, v12

    .line 167
    move-object/from16 v20, v13

    .line 168
    .line 169
    const-wide/32 v12, 0xf4240

    .line 170
    .line 171
    .line 172
    move-object/from16 v25, v11

    .line 173
    .line 174
    move-object/from16 v9, v20

    .line 175
    .line 176
    move-wide/from16 v27, v18

    .line 177
    .line 178
    move/from16 v18, v10

    .line 179
    .line 180
    move-wide/from16 v10, v27

    .line 181
    .line 182
    invoke-static/range {v10 .. v15}, Lcjr;->C(JJJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v20

    .line 186
    aget-wide v12, v8, v18

    .line 187
    .line 188
    sub-long v12, v20, v12

    .line 189
    .line 190
    aput-wide v12, v9, v18

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Lciy;->P(I)V

    .line 193
    .line 194
    .line 195
    aget v12, v7, v18

    .line 196
    .line 197
    int-to-long v12, v12

    .line 198
    add-long/2addr v5, v12

    .line 199
    add-int/lit8 v12, v18, 0x1

    .line 200
    .line 201
    move-object v13, v9

    .line 202
    move-wide/from16 v18, v10

    .line 203
    .line 204
    move v10, v12

    .line 205
    move-object/from16 v12, v25

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_3
    new-instance v0, Lcep;

    .line 209
    .line 210
    const-string v1, "Unhandled indirect reference"

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    const/4 v3, 0x1

    .line 214
    invoke-direct {v0, v1, v2, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_4
    move-object/from16 v25, v12

    .line 219
    .line 220
    move-object v9, v13

    .line 221
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v3, Ldvh;

    .line 226
    .line 227
    move-object/from16 v11, v25

    .line 228
    .line 229
    invoke-direct {v3, v7, v11, v9, v8}, Ldvh;-><init>([I[J[J[J)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Ljava/lang/Long;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    iput-wide v3, v0, Lsij;->A:J

    .line 245
    .line 246
    iget-object v3, v0, Lsij;->H:Ldvw;

    .line 247
    .line 248
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Ldwu;

    .line 251
    .line 252
    invoke-interface {v3, v2}, Ldvw;->y(Ldwu;)V

    .line 253
    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    iput-boolean v3, v0, Lsij;->K:Z

    .line 257
    .line 258
    goto/16 :goto_8

    .line 259
    .line 260
    :cond_5
    const v5, 0x656d7367

    .line 261
    .line 262
    .line 263
    if-ne v3, v5, :cond_c

    .line 264
    .line 265
    iget-object v2, v2, Lsib;->a:Lciy;

    .line 266
    .line 267
    iget-object v3, v0, Lsij;->I:[Ldxd;

    .line 268
    .line 269
    if-eqz v3, :cond_c

    .line 270
    .line 271
    array-length v3, v3

    .line 272
    if-eqz v3, :cond_c

    .line 273
    .line 274
    invoke-virtual {v2, v4}, Lciy;->O(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Lciy;->h()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    shr-int/lit8 v3, v3, 0x18

    .line 282
    .line 283
    and-int/lit16 v3, v3, 0xff

    .line 284
    .line 285
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    if-eqz v3, :cond_7

    .line 291
    .line 292
    const/4 v6, 0x1

    .line 293
    if-eq v3, v6, :cond_6

    .line 294
    .line 295
    const-string v2, "Skipping unsupported emsg version: "

    .line 296
    .line 297
    invoke-static {v3, v2}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-string v3, "FragmentedMp4Extractor"

    .line 302
    .line 303
    invoke-static {v3, v2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_8

    .line 307
    .line 308
    :cond_6
    invoke-virtual {v2}, Lciy;->v()J

    .line 309
    .line 310
    .line 311
    move-result-wide v10

    .line 312
    invoke-virtual {v2}, Lciy;->w()J

    .line 313
    .line 314
    .line 315
    move-result-wide v6

    .line 316
    const-wide/32 v8, 0xf4240

    .line 317
    .line 318
    .line 319
    invoke-static/range {v6 .. v11}, Lcjr;->C(JJJ)J

    .line 320
    .line 321
    .line 322
    move-result-wide v12

    .line 323
    invoke-virtual {v2}, Lciy;->v()J

    .line 324
    .line 325
    .line 326
    move-result-wide v6

    .line 327
    const-wide/16 v8, 0x3e8

    .line 328
    .line 329
    invoke-static/range {v6 .. v11}, Lcjr;->C(JJJ)J

    .line 330
    .line 331
    .line 332
    move-result-wide v6

    .line 333
    invoke-virtual {v2}, Lciy;->v()J

    .line 334
    .line 335
    .line 336
    move-result-wide v8

    .line 337
    invoke-virtual {v2}, Lciy;->R()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Lciy;->R()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    move-wide/from16 v22, v6

    .line 352
    .line 353
    move-wide/from16 v24, v8

    .line 354
    .line 355
    move-object/from16 v21, v10

    .line 356
    .line 357
    move-wide v9, v12

    .line 358
    move-wide v6, v4

    .line 359
    :goto_2
    move-object/from16 v20, v3

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_7
    invoke-virtual {v2}, Lciy;->R()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Lciy;->R()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Lciy;->v()J

    .line 377
    .line 378
    .line 379
    move-result-wide v15

    .line 380
    invoke-virtual {v2}, Lciy;->v()J

    .line 381
    .line 382
    .line 383
    move-result-wide v11

    .line 384
    const-wide/32 v13, 0xf4240

    .line 385
    .line 386
    .line 387
    invoke-static/range {v11 .. v16}, Lcjr;->C(JJJ)J

    .line 388
    .line 389
    .line 390
    move-result-wide v6

    .line 391
    iget-wide v8, v0, Lsij;->A:J

    .line 392
    .line 393
    cmp-long v11, v8, v4

    .line 394
    .line 395
    if-eqz v11, :cond_8

    .line 396
    .line 397
    add-long/2addr v8, v6

    .line 398
    goto :goto_3

    .line 399
    :cond_8
    move-wide v8, v4

    .line 400
    :goto_3
    invoke-virtual {v2}, Lciy;->v()J

    .line 401
    .line 402
    .line 403
    move-result-wide v11

    .line 404
    const-wide/16 v13, 0x3e8

    .line 405
    .line 406
    invoke-static/range {v11 .. v16}, Lcjr;->C(JJJ)J

    .line 407
    .line 408
    .line 409
    move-result-wide v11

    .line 410
    invoke-virtual {v2}, Lciy;->v()J

    .line 411
    .line 412
    .line 413
    move-result-wide v13

    .line 414
    move-object/from16 v21, v10

    .line 415
    .line 416
    move-wide/from16 v22, v11

    .line 417
    .line 418
    move-wide/from16 v24, v13

    .line 419
    .line 420
    move-wide v9, v8

    .line 421
    goto :goto_2

    .line 422
    :goto_4
    invoke-virtual {v2}, Lciy;->c()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    new-array v3, v3, [B

    .line 427
    .line 428
    invoke-virtual {v2}, Lciy;->c()I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    const/4 v11, 0x0

    .line 433
    invoke-virtual {v2, v3, v11, v8}, Lciy;->J([BII)V

    .line 434
    .line 435
    .line 436
    new-instance v19, Ldyv;

    .line 437
    .line 438
    move-object/from16 v26, v3

    .line 439
    .line 440
    invoke-direct/range {v19 .. v26}, Ldyv;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v2, v19

    .line 444
    .line 445
    iget-object v3, v0, Lsij;->m:Ldyx;

    .line 446
    .line 447
    new-instance v8, Lciy;

    .line 448
    .line 449
    invoke-virtual {v3, v2}, Ldyx;->a(Ldyv;)[B

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-direct {v8, v2}, Lciy;-><init>([B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8}, Lciy;->c()I

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    iget-object v2, v0, Lsij;->I:[Ldxd;

    .line 461
    .line 462
    array-length v3, v2

    .line 463
    const/4 v11, 0x0

    .line 464
    :goto_5
    if-ge v11, v3, :cond_9

    .line 465
    .line 466
    aget-object v13, v2, v11

    .line 467
    .line 468
    const/4 v14, 0x0

    .line 469
    invoke-virtual {v8, v14}, Lciy;->O(I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v13, v8, v12}, Ldxd;->c(Lciy;I)V

    .line 473
    .line 474
    .line 475
    add-int/lit8 v11, v11, 0x1

    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_9
    const/4 v14, 0x0

    .line 479
    cmp-long v2, v9, v4

    .line 480
    .line 481
    if-nez v2, :cond_a

    .line 482
    .line 483
    iget-object v2, v0, Lsij;->p:Ljava/util/ArrayDeque;

    .line 484
    .line 485
    new-instance v3, Lsih;

    .line 486
    .line 487
    invoke-direct {v3, v6, v7, v12}, Lsih;-><init>(JI)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    iget v2, v0, Lsij;->x:I

    .line 494
    .line 495
    add-int/2addr v2, v12

    .line 496
    iput v2, v0, Lsij;->x:I

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_a
    iget-object v2, v0, Lsij;->I:[Ldxd;

    .line 500
    .line 501
    array-length v3, v2

    .line 502
    move v4, v14

    .line 503
    :goto_6
    if-ge v4, v3, :cond_c

    .line 504
    .line 505
    aget-object v8, v2, v4

    .line 506
    .line 507
    const/4 v13, 0x0

    .line 508
    const/4 v14, 0x0

    .line 509
    const/4 v11, 0x1

    .line 510
    invoke-interface/range {v8 .. v14}, Ldxd;->e(JIIILdxc;)V

    .line 511
    .line 512
    .line 513
    add-int/lit8 v4, v4, 0x1

    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_b
    invoke-interface {v1, v2}, Lsho;->k(I)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-nez v2, :cond_c

    .line 521
    .line 522
    :goto_7
    return-void

    .line 523
    :cond_c
    :goto_8
    invoke-interface {v1}, Lsho;->d()J

    .line 524
    .line 525
    .line 526
    move-result-wide v1

    .line 527
    invoke-direct {v0, v1, v2}, Lsij;->n(J)V

    .line 528
    .line 529
    .line 530
    return-void
.end method

.method private final p(Lsho;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lsij;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide v3, 0x7fffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v2

    .line 15
    move-object v7, v5

    .line 16
    :goto_0
    if-ge v6, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    check-cast v8, Lsii;

    .line 23
    .line 24
    iget-object v8, v8, Lsii;->b:Lsip;

    .line 25
    .line 26
    iget-boolean v9, v8, Lsip;->q:Z

    .line 27
    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    iget-wide v9, v8, Lsip;->c:J

    .line 31
    .line 32
    cmp-long v11, v9, v3

    .line 33
    .line 34
    if-gez v11, :cond_0

    .line 35
    .line 36
    iget-object v3, v8, Lsip;->p:Lciy;

    .line 37
    .line 38
    iget v3, v3, Lciy;->b:I

    .line 39
    .line 40
    int-to-long v3, v3

    .line 41
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lsii;

    .line 46
    .line 47
    add-long/2addr v9, v3

    .line 48
    move-wide v3, v9

    .line 49
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-nez v7, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    iput p1, p0, Lsij;->r:I

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-interface {p1}, Lsho;->d()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    sub-long/2addr v3, v0

    .line 63
    long-to-int p0, v3

    .line 64
    if-ltz p0, :cond_5

    .line 65
    .line 66
    invoke-interface {p1, p0}, Lsho;->k(I)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object p0, v7, Lsii;->b:Lsip;

    .line 74
    .line 75
    iget-object v0, p0, Lsip;->p:Lciy;

    .line 76
    .line 77
    iget v1, v0, Lciy;->b:I

    .line 78
    .line 79
    iget-object v3, v0, Lciy;->a:[B

    .line 80
    .line 81
    invoke-virtual {v0}, Lciy;->c()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-interface {p1, v3, v1, v4}, Lsho;->a([BII)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    add-int/2addr v1, p1

    .line 90
    invoke-virtual {v0, v1}, Lciy;->O(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lciy;->c()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-gtz p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lciy;->O(I)V

    .line 100
    .line 101
    .line 102
    iput-boolean v2, p0, Lsip;->q:Z

    .line 103
    .line 104
    :cond_4
    :goto_1
    return-void

    .line 105
    :cond_5
    new-instance p0, Lcep;

    .line 106
    .line 107
    const-string p1, "Offset to encryption data was negative."

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-direct {p0, p1, v5, v0, v0}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method private final q(Lsho;)Z
    .locals 13

    .line 1
    iget v0, p0, Lsij;->u:I

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Lsho;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    cmp-long v0, v5, v1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lsho;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    invoke-interface {p1}, Lsho;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    cmp-long v0, v5, v7

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return v4

    .line 31
    :cond_0
    :try_start_0
    iget-object v0, p0, Lsij;->n:Lciy;

    .line 32
    .line 33
    iget-object v0, v0, Lciy;->a:[B

    .line 34
    .line 35
    invoke-interface {p1, v0, v4, v3}, Lsho;->j([BII)Z

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iput v3, p0, Lsij;->u:I

    .line 42
    .line 43
    iget-object v0, p0, Lsij;->n:Lciy;

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lciy;->O(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lciy;->v()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    iput-wide v5, p0, Lsij;->t:J

    .line 53
    .line 54
    invoke-virtual {v0}, Lciy;->h()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lsij;->s:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    :cond_1
    return v4

    .line 62
    :cond_2
    :goto_0
    iget-wide v5, p0, Lsij;->t:J

    .line 63
    .line 64
    const-wide/16 v7, 0x1

    .line 65
    .line 66
    cmp-long v0, v5, v7

    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    iget-object v0, p0, Lsij;->n:Lciy;

    .line 73
    .line 74
    iget-object v1, v0, Lciy;->a:[B

    .line 75
    .line 76
    invoke-interface {p1, v1, v3, v3}, Lsho;->j([BII)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    return v4

    .line 83
    :cond_3
    iget v1, p0, Lsij;->u:I

    .line 84
    .line 85
    add-int/2addr v1, v3

    .line 86
    iput v1, p0, Lsij;->u:I

    .line 87
    .line 88
    invoke-virtual {v0}, Lciy;->w()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iput-wide v0, p0, Lsij;->t:J

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    cmp-long v0, v5, v7

    .line 96
    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    invoke-interface {p1}, Lsho;->b()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    cmp-long v0, v5, v1

    .line 104
    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, Lsij;->o:Ljava/util/ArrayDeque;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lsia;

    .line 120
    .line 121
    iget-wide v5, v0, Lsia;->a:J

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move-wide v5, v1

    .line 125
    :cond_6
    :goto_1
    cmp-long v0, v5, v1

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    invoke-interface {p1}, Lsho;->d()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    sub-long/2addr v5, v0

    .line 134
    iget v0, p0, Lsij;->u:I

    .line 135
    .line 136
    int-to-long v0, v0

    .line 137
    add-long/2addr v5, v0

    .line 138
    iput-wide v5, p0, Lsij;->t:J

    .line 139
    .line 140
    :cond_7
    :goto_2
    iget-wide v0, p0, Lsij;->t:J

    .line 141
    .line 142
    iget v2, p0, Lsij;->u:I

    .line 143
    .line 144
    int-to-long v5, v2

    .line 145
    cmp-long v0, v0, v5

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    const/4 v2, 0x1

    .line 149
    if-ltz v0, :cond_15

    .line 150
    .line 151
    invoke-interface {p1}, Lsho;->d()J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    iget v0, p0, Lsij;->u:I

    .line 156
    .line 157
    int-to-long v9, v0

    .line 158
    sub-long/2addr v5, v9

    .line 159
    iget v0, p0, Lsij;->s:I

    .line 160
    .line 161
    const v9, 0x6d6f6f66

    .line 162
    .line 163
    .line 164
    if-ne v0, v9, :cond_8

    .line 165
    .line 166
    iget-object v0, p0, Lsij;->g:Landroid/util/SparseArray;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    move v11, v4

    .line 173
    :goto_3
    if-ge v11, v10, :cond_8

    .line 174
    .line 175
    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    check-cast v12, Lsii;

    .line 180
    .line 181
    iget-object v12, v12, Lsii;->b:Lsip;

    .line 182
    .line 183
    iput-wide v5, v12, Lsip;->c:J

    .line 184
    .line 185
    iput-wide v5, v12, Lsip;->b:J

    .line 186
    .line 187
    add-int/lit8 v11, v11, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    iget v0, p0, Lsij;->s:I

    .line 191
    .line 192
    const v10, 0x6d646174

    .line 193
    .line 194
    .line 195
    if-ne v0, v10, :cond_c

    .line 196
    .line 197
    iput-object v1, p0, Lsij;->B:Lsii;

    .line 198
    .line 199
    iget-wide v0, p0, Lsij;->t:J

    .line 200
    .line 201
    add-long/2addr v0, v5

    .line 202
    iput-wide v0, p0, Lsij;->w:J

    .line 203
    .line 204
    iget-boolean p1, p0, Lsij;->K:Z

    .line 205
    .line 206
    if-nez p1, :cond_9

    .line 207
    .line 208
    iget-object p1, p0, Lsij;->H:Ldvw;

    .line 209
    .line 210
    new-instance v0, Ldwt;

    .line 211
    .line 212
    iget-wide v3, p0, Lsij;->z:J

    .line 213
    .line 214
    invoke-direct {v0, v3, v4, v5, v6}, Ldwt;-><init>(JJ)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p1, v0}, Ldvw;->y(Ldwu;)V

    .line 218
    .line 219
    .line 220
    iput-boolean v2, p0, Lsij;->K:Z

    .line 221
    .line 222
    :cond_9
    iget p1, p0, Lsij;->e:I

    .line 223
    .line 224
    and-int/lit16 p1, p1, 0x400

    .line 225
    .line 226
    if-eqz p1, :cond_b

    .line 227
    .line 228
    iget-wide v0, p0, Lsij;->t:J

    .line 229
    .line 230
    iget p1, p0, Lsij;->u:I

    .line 231
    .line 232
    int-to-long v3, p1

    .line 233
    cmp-long p1, v0, v3

    .line 234
    .line 235
    if-nez p1, :cond_b

    .line 236
    .line 237
    iget-object p1, p0, Lsij;->g:Landroid/util/SparseArray;

    .line 238
    .line 239
    invoke-static {p1}, Lsij;->k(Landroid/util/SparseArray;)Lsii;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_b

    .line 244
    .line 245
    iget-object v0, p1, Lsii;->d:Lsin;

    .line 246
    .line 247
    iget v1, v0, Lsin;->b:I

    .line 248
    .line 249
    const/4 v3, 0x3

    .line 250
    if-ne v1, v3, :cond_b

    .line 251
    .line 252
    iget-wide v0, v0, Lsin;->c:J

    .line 253
    .line 254
    iget-object v3, p0, Lsij;->a:Lshq;

    .line 255
    .line 256
    if-eqz v3, :cond_a

    .line 257
    .line 258
    iget-object v3, p1, Lsii;->b:Lsip;

    .line 259
    .line 260
    iget v4, v3, Lsip;->e:I

    .line 261
    .line 262
    if-lez v4, :cond_a

    .line 263
    .line 264
    cmp-long v4, v0, v7

    .line 265
    .line 266
    if-eqz v4, :cond_a

    .line 267
    .line 268
    iget p1, p1, Lsii;->f:I

    .line 269
    .line 270
    invoke-virtual {v3, p1}, Lsip;->a(I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    const-wide/16 v6, 0x3e8

    .line 275
    .line 276
    mul-long/2addr v4, v6

    .line 277
    iget-object v3, v3, Lsip;->i:[I

    .line 278
    .line 279
    aget p1, v3, p1

    .line 280
    .line 281
    int-to-long v6, p1

    .line 282
    const-wide/32 v8, 0xf4240

    .line 283
    .line 284
    .line 285
    mul-long/2addr v6, v8

    .line 286
    div-long/2addr v6, v0

    .line 287
    iget-object p1, p0, Lsij;->a:Lshq;

    .line 288
    .line 289
    invoke-interface {p1, v4, v5, v6, v7}, Lshq;->h(JJ)V

    .line 290
    .line 291
    .line 292
    :cond_a
    iget-wide v0, p0, Lsij;->w:J

    .line 293
    .line 294
    invoke-direct {p0, v0, v1}, Lsij;->n(J)V

    .line 295
    .line 296
    .line 297
    return v2

    .line 298
    :cond_b
    const/4 p1, 0x2

    .line 299
    iput p1, p0, Lsij;->r:I

    .line 300
    .line 301
    return v2

    .line 302
    :cond_c
    const v5, 0x6d6f6f76

    .line 303
    .line 304
    .line 305
    if-eq v0, v5, :cond_13

    .line 306
    .line 307
    const v5, 0x7472616b

    .line 308
    .line 309
    .line 310
    if-eq v0, v5, :cond_13

    .line 311
    .line 312
    const v5, 0x6d646961

    .line 313
    .line 314
    .line 315
    if-eq v0, v5, :cond_13

    .line 316
    .line 317
    const v5, 0x6d696e66

    .line 318
    .line 319
    .line 320
    if-eq v0, v5, :cond_13

    .line 321
    .line 322
    const v5, 0x7374626c

    .line 323
    .line 324
    .line 325
    if-eq v0, v5, :cond_13

    .line 326
    .line 327
    if-eq v0, v9, :cond_13

    .line 328
    .line 329
    const v5, 0x74726166

    .line 330
    .line 331
    .line 332
    if-eq v0, v5, :cond_13

    .line 333
    .line 334
    const v5, 0x6d766578

    .line 335
    .line 336
    .line 337
    if-eq v0, v5, :cond_13

    .line 338
    .line 339
    const v5, 0x65647473

    .line 340
    .line 341
    .line 342
    if-ne v0, v5, :cond_d

    .line 343
    .line 344
    goto/16 :goto_5

    .line 345
    .line 346
    :cond_d
    const p1, 0x68646c72    # 4.3148E24f

    .line 347
    .line 348
    .line 349
    const-wide/32 v5, 0x7fffffff

    .line 350
    .line 351
    .line 352
    if-eq v0, p1, :cond_10

    .line 353
    .line 354
    const p1, 0x6d646864

    .line 355
    .line 356
    .line 357
    if-eq v0, p1, :cond_10

    .line 358
    .line 359
    const p1, 0x6d766864

    .line 360
    .line 361
    .line 362
    if-eq v0, p1, :cond_10

    .line 363
    .line 364
    const p1, 0x73696478

    .line 365
    .line 366
    .line 367
    if-eq v0, p1, :cond_10

    .line 368
    .line 369
    const p1, 0x73747364

    .line 370
    .line 371
    .line 372
    if-eq v0, p1, :cond_10

    .line 373
    .line 374
    const p1, 0x74666474

    .line 375
    .line 376
    .line 377
    if-eq v0, p1, :cond_10

    .line 378
    .line 379
    const p1, 0x74666864

    .line 380
    .line 381
    .line 382
    if-eq v0, p1, :cond_10

    .line 383
    .line 384
    const p1, 0x746b6864

    .line 385
    .line 386
    .line 387
    if-eq v0, p1, :cond_10

    .line 388
    .line 389
    const p1, 0x74726578

    .line 390
    .line 391
    .line 392
    if-eq v0, p1, :cond_10

    .line 393
    .line 394
    const p1, 0x7472756e

    .line 395
    .line 396
    .line 397
    if-eq v0, p1, :cond_10

    .line 398
    .line 399
    const p1, 0x70737368    # 3.013775E29f

    .line 400
    .line 401
    .line 402
    if-eq v0, p1, :cond_10

    .line 403
    .line 404
    const p1, 0x7361697a

    .line 405
    .line 406
    .line 407
    if-eq v0, p1, :cond_10

    .line 408
    .line 409
    const p1, 0x7361696f

    .line 410
    .line 411
    .line 412
    if-eq v0, p1, :cond_10

    .line 413
    .line 414
    const p1, 0x73656e63

    .line 415
    .line 416
    .line 417
    if-eq v0, p1, :cond_10

    .line 418
    .line 419
    const p1, 0x75756964

    .line 420
    .line 421
    .line 422
    if-eq v0, p1, :cond_10

    .line 423
    .line 424
    const p1, 0x73626770

    .line 425
    .line 426
    .line 427
    if-eq v0, p1, :cond_10

    .line 428
    .line 429
    const p1, 0x73677064

    .line 430
    .line 431
    .line 432
    if-eq v0, p1, :cond_10

    .line 433
    .line 434
    const p1, 0x656c7374

    .line 435
    .line 436
    .line 437
    if-eq v0, p1, :cond_10

    .line 438
    .line 439
    const p1, 0x6d656864

    .line 440
    .line 441
    .line 442
    if-eq v0, p1, :cond_10

    .line 443
    .line 444
    const p1, 0x656d7367

    .line 445
    .line 446
    .line 447
    if-ne v0, p1, :cond_e

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_e
    iget-wide v7, p0, Lsij;->t:J

    .line 451
    .line 452
    cmp-long p1, v7, v5

    .line 453
    .line 454
    if-gtz p1, :cond_f

    .line 455
    .line 456
    iput-object v1, p0, Lsij;->v:Lciy;

    .line 457
    .line 458
    iput v2, p0, Lsij;->r:I

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_f
    new-instance p0, Lcep;

    .line 462
    .line 463
    const-string p1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 464
    .line 465
    invoke-direct {p0, p1, v1, v4, v2}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 466
    .line 467
    .line 468
    throw p0

    .line 469
    :cond_10
    :goto_4
    iget p1, p0, Lsij;->u:I

    .line 470
    .line 471
    if-ne p1, v3, :cond_12

    .line 472
    .line 473
    iget-wide v7, p0, Lsij;->t:J

    .line 474
    .line 475
    cmp-long p1, v7, v5

    .line 476
    .line 477
    if-gtz p1, :cond_11

    .line 478
    .line 479
    new-instance p1, Lciy;

    .line 480
    .line 481
    iget-wide v0, p0, Lsij;->t:J

    .line 482
    .line 483
    long-to-int v0, v0

    .line 484
    invoke-direct {p1, v0}, Lciy;-><init>(I)V

    .line 485
    .line 486
    .line 487
    iput-object p1, p0, Lsij;->v:Lciy;

    .line 488
    .line 489
    iget-object p1, p0, Lsij;->n:Lciy;

    .line 490
    .line 491
    iget-object p1, p1, Lciy;->a:[B

    .line 492
    .line 493
    iget-object v0, p0, Lsij;->v:Lciy;

    .line 494
    .line 495
    iget-object v0, v0, Lciy;->a:[B

    .line 496
    .line 497
    invoke-static {p1, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 498
    .line 499
    .line 500
    iput v2, p0, Lsij;->r:I

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_11
    new-instance p0, Lcep;

    .line 504
    .line 505
    const-string p1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 506
    .line 507
    invoke-direct {p0, p1, v1, v4, v2}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 508
    .line 509
    .line 510
    throw p0

    .line 511
    :cond_12
    new-instance p0, Lcep;

    .line 512
    .line 513
    const-string p1, "Leaf atom defines extended atom size (unsupported)."

    .line 514
    .line 515
    invoke-direct {p0, p1, v1, v4, v2}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 516
    .line 517
    .line 518
    throw p0

    .line 519
    :cond_13
    :goto_5
    invoke-interface {p1}, Lsho;->d()J

    .line 520
    .line 521
    .line 522
    move-result-wide v0

    .line 523
    iget-wide v3, p0, Lsij;->t:J

    .line 524
    .line 525
    add-long/2addr v0, v3

    .line 526
    iget-object p1, p0, Lsij;->o:Ljava/util/ArrayDeque;

    .line 527
    .line 528
    new-instance v3, Lsia;

    .line 529
    .line 530
    iget v4, p0, Lsij;->s:I

    .line 531
    .line 532
    const-wide/16 v5, -0x8

    .line 533
    .line 534
    add-long/2addr v0, v5

    .line 535
    invoke-direct {v3, v4, v0, v1}, Lsia;-><init>(IJ)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    iget-wide v3, p0, Lsij;->t:J

    .line 542
    .line 543
    iget p1, p0, Lsij;->u:I

    .line 544
    .line 545
    int-to-long v5, p1

    .line 546
    cmp-long p1, v3, v5

    .line 547
    .line 548
    if-nez p1, :cond_14

    .line 549
    .line 550
    invoke-direct {p0, v0, v1}, Lsij;->n(J)V

    .line 551
    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_14
    invoke-direct {p0}, Lsij;->l()V

    .line 555
    .line 556
    .line 557
    :goto_6
    return v2

    .line 558
    :cond_15
    new-instance p0, Lcep;

    .line 559
    .line 560
    const-string p1, "Atom size less than header length (unsupported)."

    .line 561
    .line 562
    invoke-direct {p0, p1, v1, v4, v2}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 563
    .line 564
    .line 565
    throw p0
.end method

.method private final r(Lsho;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lsij;->r:I

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x3

    .line 13
    if-ne v2, v8, :cond_c

    .line 14
    .line 15
    iget-object v2, v0, Lsij;->B:Lsii;

    .line 16
    .line 17
    if-nez v2, :cond_4

    .line 18
    .line 19
    iget-object v2, v0, Lsij;->g:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-static {v2}, Lsij;->k(Landroid/util/SparseArray;)Lsii;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    iget-wide v2, v0, Lsij;->w:J

    .line 28
    .line 29
    invoke-interface {v1}, Lsho;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    sub-long/2addr v2, v8

    .line 34
    long-to-int v2, v2

    .line 35
    if-ltz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1, v2}, Lsho;->k(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    invoke-direct {v0}, Lsij;->l()V

    .line 46
    .line 47
    .line 48
    return v7

    .line 49
    :cond_1
    new-instance v0, Lcep;

    .line 50
    .line 51
    const-string v1, "Offset to end of mdat was negative."

    .line 52
    .line 53
    invoke-direct {v0, v1, v5, v6, v6}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    iget-object v9, v2, Lsii;->b:Lsip;

    .line 58
    .line 59
    iget-object v9, v9, Lsip;->f:[J

    .line 60
    .line 61
    iget v10, v2, Lsii;->h:I

    .line 62
    .line 63
    aget-wide v10, v9, v10

    .line 64
    .line 65
    invoke-interface {v1}, Lsho;->d()J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    sub-long/2addr v10, v12

    .line 70
    long-to-int v9, v10

    .line 71
    if-gez v9, :cond_3

    .line 72
    .line 73
    const-string v9, "FragmentedMp4Extractor"

    .line 74
    .line 75
    const-string v10, "Ignoring negative offset to sample data."

    .line 76
    .line 77
    invoke-static {v9, v10}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move v9, v7

    .line 81
    :cond_3
    invoke-interface {v1, v9}, Lsho;->k(I)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_d

    .line 86
    .line 87
    iput-object v2, v0, Lsij;->B:Lsii;

    .line 88
    .line 89
    :cond_4
    iget-object v9, v2, Lsii;->b:Lsip;

    .line 90
    .line 91
    iget-object v10, v9, Lsip;->i:[I

    .line 92
    .line 93
    iget v11, v2, Lsii;->f:I

    .line 94
    .line 95
    aget v10, v10, v11

    .line 96
    .line 97
    iput v10, v0, Lsij;->C:I

    .line 98
    .line 99
    iget-object v9, v9, Lsip;->h:[I

    .line 100
    .line 101
    aget v9, v9, v11

    .line 102
    .line 103
    iput v9, v0, Lsij;->D:I

    .line 104
    .line 105
    iget v10, v2, Lsii;->i:I

    .line 106
    .line 107
    if-ge v11, v10, :cond_9

    .line 108
    .line 109
    invoke-interface {v1, v9}, Lsho;->k(I)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_d

    .line 114
    .line 115
    iget-object v1, v0, Lsij;->B:Lsii;

    .line 116
    .line 117
    invoke-virtual {v1}, Lsii;->b()Lsio;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    iget-object v4, v1, Lsii;->b:Lsip;

    .line 125
    .line 126
    iget-object v7, v4, Lsip;->p:Lciy;

    .line 127
    .line 128
    iget v2, v2, Lsio;->d:I

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    invoke-virtual {v7, v2}, Lciy;->P(I)V

    .line 133
    .line 134
    .line 135
    :cond_6
    iget v1, v1, Lsii;->f:I

    .line 136
    .line 137
    invoke-virtual {v4, v1}, Lsip;->c(I)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    invoke-virtual {v7}, Lciy;->r()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    mul-int/2addr v1, v3

    .line 148
    invoke-virtual {v7, v1}, Lciy;->P(I)V

    .line 149
    .line 150
    .line 151
    :cond_7
    :goto_0
    iget-object v1, v0, Lsij;->B:Lsii;

    .line 152
    .line 153
    invoke-virtual {v1}, Lsii;->e()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_8

    .line 158
    .line 159
    iput-object v5, v0, Lsij;->B:Lsii;

    .line 160
    .line 161
    :cond_8
    move v1, v8

    .line 162
    goto/16 :goto_e

    .line 163
    .line 164
    :cond_9
    iget-object v2, v2, Lsii;->d:Lsin;

    .line 165
    .line 166
    iget v2, v2, Lsin;->g:I

    .line 167
    .line 168
    if-ne v2, v6, :cond_a

    .line 169
    .line 170
    add-int/lit8 v9, v9, -0x8

    .line 171
    .line 172
    iput v9, v0, Lsij;->D:I

    .line 173
    .line 174
    const/16 v2, 0x8

    .line 175
    .line 176
    invoke-interface {v1, v2}, Lsho;->k(I)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_d

    .line 181
    .line 182
    :cond_a
    iget-object v2, v0, Lsij;->B:Lsii;

    .line 183
    .line 184
    iget-object v9, v2, Lsii;->d:Lsin;

    .line 185
    .line 186
    iget-object v9, v9, Lsin;->f:Lcdr;

    .line 187
    .line 188
    iget-object v9, v9, Lcdr;->q:Ljava/lang/String;

    .line 189
    .line 190
    const-string v10, "audio/ac4"

    .line 191
    .line 192
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    iget v10, v0, Lsij;->D:I

    .line 197
    .line 198
    if-eqz v9, :cond_b

    .line 199
    .line 200
    const/4 v9, 0x7

    .line 201
    invoke-virtual {v2, v10, v9}, Lsii;->a(II)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iput v2, v0, Lsij;->E:I

    .line 206
    .line 207
    iget v2, v0, Lsij;->D:I

    .line 208
    .line 209
    iget-object v10, v0, Lsij;->l:Lciy;

    .line 210
    .line 211
    invoke-static {v2, v10}, Lduw;->c(ILciy;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v0, Lsij;->B:Lsii;

    .line 215
    .line 216
    iget-object v2, v2, Lsii;->a:Ldxd;

    .line 217
    .line 218
    invoke-interface {v2, v10, v9}, Ldxd;->c(Lciy;I)V

    .line 219
    .line 220
    .line 221
    iget v2, v0, Lsij;->E:I

    .line 222
    .line 223
    add-int/2addr v2, v9

    .line 224
    iput v2, v0, Lsij;->E:I

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_b
    invoke-virtual {v2, v10, v7}, Lsii;->a(II)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    iput v2, v0, Lsij;->E:I

    .line 232
    .line 233
    :goto_1
    iget v9, v0, Lsij;->D:I

    .line 234
    .line 235
    add-int/2addr v9, v2

    .line 236
    iput v9, v0, Lsij;->D:I

    .line 237
    .line 238
    iget-object v2, v0, Lsij;->i:Lciy;

    .line 239
    .line 240
    iget-object v2, v2, Lciy;->a:[B

    .line 241
    .line 242
    aput-byte v7, v2, v7

    .line 243
    .line 244
    aput-byte v7, v2, v6

    .line 245
    .line 246
    const/4 v9, 0x2

    .line 247
    aput-byte v7, v2, v9

    .line 248
    .line 249
    iput v4, v0, Lsij;->r:I

    .line 250
    .line 251
    iput v7, v0, Lsij;->F:I

    .line 252
    .line 253
    :cond_c
    iget-object v2, v0, Lsij;->B:Lsii;

    .line 254
    .line 255
    iget-object v9, v2, Lsii;->b:Lsip;

    .line 256
    .line 257
    iget-object v10, v2, Lsii;->d:Lsin;

    .line 258
    .line 259
    iget-object v11, v2, Lsii;->a:Ldxd;

    .line 260
    .line 261
    iget v2, v2, Lsii;->f:I

    .line 262
    .line 263
    invoke-virtual {v9, v2}, Lsip;->a(I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v12

    .line 267
    const-wide/16 v14, 0x3e8

    .line 268
    .line 269
    mul-long/2addr v12, v14

    .line 270
    iget v14, v10, Lsin;->j:I

    .line 271
    .line 272
    if-nez v14, :cond_f

    .line 273
    .line 274
    :goto_2
    iget v3, v0, Lsij;->E:I

    .line 275
    .line 276
    iget v4, v0, Lsij;->D:I

    .line 277
    .line 278
    if-ge v3, v4, :cond_e

    .line 279
    .line 280
    sub-int/2addr v4, v3

    .line 281
    invoke-interface {v11, v1, v4, v7}, Ldxd;->a(Lcdf;IZ)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_d

    .line 286
    .line 287
    iget v4, v0, Lsij;->E:I

    .line 288
    .line 289
    add-int/2addr v4, v3

    .line 290
    iput v4, v0, Lsij;->E:I

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_d
    :goto_3
    move v2, v7

    .line 294
    goto/16 :goto_8

    .line 295
    .line 296
    :cond_e
    move/from16 v17, v2

    .line 297
    .line 298
    move v2, v7

    .line 299
    goto/16 :goto_a

    .line 300
    .line 301
    :cond_f
    iget-object v15, v0, Lsij;->i:Lciy;

    .line 302
    .line 303
    add-int/lit8 v8, v14, 0x1

    .line 304
    .line 305
    rsub-int/lit8 v14, v14, 0x4

    .line 306
    .line 307
    iget-object v5, v15, Lciy;->a:[B

    .line 308
    .line 309
    :goto_4
    iget v3, v0, Lsij;->E:I

    .line 310
    .line 311
    iget v6, v0, Lsij;->D:I

    .line 312
    .line 313
    if-ge v3, v6, :cond_e

    .line 314
    .line 315
    iget v3, v0, Lsij;->F:I

    .line 316
    .line 317
    const-string v6, "video/hevc"

    .line 318
    .line 319
    if-nez v3, :cond_15

    .line 320
    .line 321
    invoke-interface {v1, v5, v14, v8}, Lsho;->j([BII)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_d

    .line 326
    .line 327
    invoke-virtual {v15, v7}, Lciy;->O(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v15}, Lciy;->h()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-lez v3, :cond_14

    .line 335
    .line 336
    add-int/lit8 v3, v3, -0x1

    .line 337
    .line 338
    iput v3, v0, Lsij;->F:I

    .line 339
    .line 340
    iget-object v3, v0, Lsij;->h:Lciy;

    .line 341
    .line 342
    invoke-virtual {v3, v7}, Lciy;->O(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v11, v3, v4}, Ldxd;->c(Lciy;I)V

    .line 346
    .line 347
    .line 348
    const/4 v3, 0x1

    .line 349
    invoke-interface {v11, v15, v3}, Ldxd;->c(Lciy;I)V

    .line 350
    .line 351
    .line 352
    iget-object v3, v0, Lsij;->J:[Ldxd;

    .line 353
    .line 354
    array-length v3, v3

    .line 355
    if-lez v3, :cond_12

    .line 356
    .line 357
    iget-object v3, v10, Lsin;->f:Lcdr;

    .line 358
    .line 359
    iget-object v3, v3, Lcdr;->q:Ljava/lang/String;

    .line 360
    .line 361
    aget-byte v17, v5, v4

    .line 362
    .line 363
    sget-object v19, Lclb;->a:[B

    .line 364
    .line 365
    const-string v4, "video/avc"

    .line 366
    .line 367
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_11

    .line 372
    .line 373
    and-int/lit8 v4, v17, 0x1f

    .line 374
    .line 375
    const/4 v7, 0x6

    .line 376
    if-eq v4, v7, :cond_10

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_10
    :goto_5
    const/4 v3, 0x1

    .line 380
    goto :goto_7

    .line 381
    :cond_11
    const/4 v7, 0x6

    .line 382
    :goto_6
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_13

    .line 387
    .line 388
    and-int/lit8 v3, v17, 0x7e

    .line 389
    .line 390
    const/16 v18, 0x1

    .line 391
    .line 392
    shr-int/lit8 v3, v3, 0x1

    .line 393
    .line 394
    const/16 v4, 0x27

    .line 395
    .line 396
    if-ne v3, v4, :cond_13

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_12
    const/4 v7, 0x6

    .line 400
    :cond_13
    const/4 v3, 0x0

    .line 401
    :goto_7
    iput-boolean v3, v0, Lsij;->G:Z

    .line 402
    .line 403
    iget v3, v0, Lsij;->E:I

    .line 404
    .line 405
    add-int/lit8 v3, v3, 0x5

    .line 406
    .line 407
    iput v3, v0, Lsij;->E:I

    .line 408
    .line 409
    iget v3, v0, Lsij;->D:I

    .line 410
    .line 411
    add-int/2addr v3, v14

    .line 412
    iput v3, v0, Lsij;->D:I

    .line 413
    .line 414
    const/4 v4, 0x4

    .line 415
    const/4 v6, 0x1

    .line 416
    const/4 v7, 0x0

    .line 417
    goto :goto_4

    .line 418
    :cond_14
    new-instance v0, Lcep;

    .line 419
    .line 420
    const-string v1, "Invalid NAL length"

    .line 421
    .line 422
    const/4 v2, 0x0

    .line 423
    const/4 v3, 0x1

    .line 424
    invoke-direct {v0, v1, v2, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 425
    .line 426
    .line 427
    throw v0

    .line 428
    :cond_15
    const/4 v7, 0x6

    .line 429
    iget-boolean v4, v0, Lsij;->G:Z

    .line 430
    .line 431
    if-eqz v4, :cond_16

    .line 432
    .line 433
    iget-object v4, v0, Lsij;->j:Lciy;

    .line 434
    .line 435
    invoke-virtual {v4, v3}, Lciy;->G(I)V

    .line 436
    .line 437
    .line 438
    iget-object v3, v4, Lciy;->a:[B

    .line 439
    .line 440
    iget v7, v0, Lsij;->F:I

    .line 441
    .line 442
    move/from16 v17, v2

    .line 443
    .line 444
    const/4 v2, 0x0

    .line 445
    invoke-interface {v1, v3, v2, v7}, Lsho;->j([BII)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_17

    .line 450
    .line 451
    invoke-virtual {v4, v2}, Lciy;->O(I)V

    .line 452
    .line 453
    .line 454
    iget v2, v0, Lsij;->F:I

    .line 455
    .line 456
    invoke-virtual {v4, v2}, Lciy;->N(I)V

    .line 457
    .line 458
    .line 459
    iget v2, v0, Lsij;->F:I

    .line 460
    .line 461
    invoke-interface {v11, v4, v2}, Ldxd;->c(Lciy;I)V

    .line 462
    .line 463
    .line 464
    iget v2, v0, Lsij;->F:I

    .line 465
    .line 466
    iget-object v3, v4, Lciy;->a:[B

    .line 467
    .line 468
    iget v7, v4, Lciy;->c:I

    .line 469
    .line 470
    invoke-static {v3, v7}, Lclb;->d([BI)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    iget-object v7, v10, Lsin;->f:Lcdr;

    .line 475
    .line 476
    iget-object v7, v7, Lcdr;->q:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    invoke-virtual {v4, v6}, Lciy;->O(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v3}, Lciy;->N(I)V

    .line 486
    .line 487
    .line 488
    iget-object v3, v0, Lsij;->J:[Ldxd;

    .line 489
    .line 490
    invoke-static {v12, v13, v4, v3}, Ldvg;->a(JLciy;[Ldxd;)V

    .line 491
    .line 492
    .line 493
    move v3, v2

    .line 494
    const/4 v2, 0x0

    .line 495
    goto :goto_9

    .line 496
    :cond_16
    move/from16 v17, v2

    .line 497
    .line 498
    const/4 v2, 0x0

    .line 499
    invoke-interface {v11, v1, v3, v2}, Ldxd;->a(Lcdf;IZ)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-nez v3, :cond_18

    .line 504
    .line 505
    :cond_17
    :goto_8
    return v2

    .line 506
    :cond_18
    :goto_9
    iget v4, v0, Lsij;->E:I

    .line 507
    .line 508
    add-int/2addr v4, v3

    .line 509
    iput v4, v0, Lsij;->E:I

    .line 510
    .line 511
    iget v4, v0, Lsij;->F:I

    .line 512
    .line 513
    sub-int/2addr v4, v3

    .line 514
    iput v4, v0, Lsij;->F:I

    .line 515
    .line 516
    move v7, v2

    .line 517
    move/from16 v2, v17

    .line 518
    .line 519
    const/4 v4, 0x4

    .line 520
    const/4 v6, 0x1

    .line 521
    goto/16 :goto_4

    .line 522
    .line 523
    :goto_a
    iget-object v1, v9, Lsip;->l:[Z

    .line 524
    .line 525
    aget-boolean v1, v1, v17

    .line 526
    .line 527
    iget-object v3, v0, Lsij;->B:Lsii;

    .line 528
    .line 529
    invoke-virtual {v3}, Lsii;->b()Lsio;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    if-eqz v3, :cond_19

    .line 534
    .line 535
    const/high16 v4, 0x40000000    # 2.0f

    .line 536
    .line 537
    or-int/2addr v1, v4

    .line 538
    iget-object v3, v3, Lsio;->c:Ldxc;

    .line 539
    .line 540
    move-object/from16 v17, v3

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_19
    const/16 v17, 0x0

    .line 544
    .line 545
    :goto_b
    move v14, v1

    .line 546
    iget v15, v0, Lsij;->D:I

    .line 547
    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    invoke-interface/range {v11 .. v17}, Ldxd;->e(JIIILdxc;)V

    .line 551
    .line 552
    .line 553
    iget-object v1, v0, Lsij;->a:Lshq;

    .line 554
    .line 555
    if-nez v1, :cond_1a

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_1a
    iget v3, v0, Lsij;->C:I

    .line 559
    .line 560
    int-to-long v3, v3

    .line 561
    const-wide/32 v5, 0xf4240

    .line 562
    .line 563
    .line 564
    mul-long/2addr v3, v5

    .line 565
    iget-wide v5, v10, Lsin;->c:J

    .line 566
    .line 567
    div-long/2addr v3, v5

    .line 568
    invoke-interface {v1, v12, v13, v3, v4}, Lshq;->h(JJ)V

    .line 569
    .line 570
    .line 571
    :cond_1b
    :goto_c
    iget-object v1, v0, Lsij;->p:Ljava/util/ArrayDeque;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-nez v3, :cond_1c

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Lsih;

    .line 584
    .line 585
    iget v3, v0, Lsij;->x:I

    .line 586
    .line 587
    iget v8, v1, Lsih;->b:I

    .line 588
    .line 589
    sub-int/2addr v3, v8

    .line 590
    iput v3, v0, Lsij;->x:I

    .line 591
    .line 592
    iget-wide v3, v1, Lsih;->a:J

    .line 593
    .line 594
    add-long v5, v12, v3

    .line 595
    .line 596
    iget-object v1, v0, Lsij;->I:[Ldxd;

    .line 597
    .line 598
    array-length v3, v1

    .line 599
    move v11, v2

    .line 600
    :goto_d
    if-ge v11, v3, :cond_1b

    .line 601
    .line 602
    aget-object v4, v1, v11

    .line 603
    .line 604
    iget v9, v0, Lsij;->x:I

    .line 605
    .line 606
    const/4 v10, 0x0

    .line 607
    const/4 v7, 0x1

    .line 608
    invoke-interface/range {v4 .. v10}, Ldxd;->e(JIIILdxc;)V

    .line 609
    .line 610
    .line 611
    add-int/lit8 v11, v11, 0x1

    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_1c
    iget-object v1, v0, Lsij;->B:Lsii;

    .line 615
    .line 616
    invoke-virtual {v1}, Lsii;->e()Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-nez v1, :cond_1d

    .line 621
    .line 622
    const/4 v2, 0x0

    .line 623
    iput-object v2, v0, Lsij;->B:Lsii;

    .line 624
    .line 625
    :cond_1d
    const/4 v1, 0x3

    .line 626
    :goto_e
    iput v1, v0, Lsij;->r:I

    .line 627
    .line 628
    const/16 v18, 0x1

    .line 629
    .line 630
    return v18
.end method

.method private static final s(Landroid/util/SparseArray;I)Lsig;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lsig;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lsig;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final a(Ldvu;Ldwr;)I
    .locals 1

    .line 1
    iget-object p2, p0, Lsij;->d:Lshn;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Lshn;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lsij;->d:Lshn;

    .line 11
    .line 12
    :cond_0
    iput-object p1, p2, Lshn;->a:Ldvu;

    .line 13
    .line 14
    :cond_1
    :goto_0
    iget p1, p0, Lsij;->r:I

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    if-eq p1, p2, :cond_3

    .line 20
    .line 21
    iget-object p2, p0, Lsij;->d:Lshn;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lsij;->r(Lsho;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    invoke-direct {p0, p2}, Lsij;->p(Lsho;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object p1, p0, Lsij;->d:Lshn;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lsij;->o(Lsho;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object p1, p0, Lsij;->d:Lshn;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lsij;->q(Lsho;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    const/4 p0, -0x1

    .line 53
    return p0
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
    iput-object p1, p0, Lsij;->H:Ldvw;

    .line 2
    .line 3
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lsij;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lsii;

    .line 16
    .line 17
    invoke-virtual {v2}, Lsii;->d()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lsij;->p:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lsij;->x:I

    .line 29
    .line 30
    iput-wide p3, p0, Lsij;->y:J

    .line 31
    .line 32
    iget-object p1, p0, Lsij;->o:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lsij;->l()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ldvk;

    .line 4
    .line 5
    iget-wide v1, v0, Ldvk;->a:J

    .line 6
    .line 7
    sget-object v3, Lsim;->a:[I

    .line 8
    .line 9
    const-wide/16 v3, -0x1

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    const-wide/16 v4, 0x1000

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    cmp-long v6, v1, v4

    .line 18
    .line 19
    if-lez v6, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v4, v1

    .line 23
    :cond_1
    :goto_0
    new-instance v6, Lciy;

    .line 24
    .line 25
    const/16 v7, 0x40

    .line 26
    .line 27
    invoke-direct {v6, v7}, Lciy;-><init>(I)V

    .line 28
    .line 29
    .line 30
    long-to-int v4, v4

    .line 31
    const/4 v5, 0x0

    .line 32
    move v7, v5

    .line 33
    move v8, v7

    .line 34
    :goto_1
    if-ge v7, v4, :cond_11

    .line 35
    .line 36
    const/16 v10, 0x8

    .line 37
    .line 38
    invoke-virtual {v6, v10}, Lciy;->K(I)V

    .line 39
    .line 40
    .line 41
    iget-object v11, v6, Lciy;->a:[B

    .line 42
    .line 43
    invoke-virtual {v0, v11, v5, v10, v5}, Ldvk;->n([BIIZ)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Lciy;->v()J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    invoke-virtual {v6}, Lciy;->h()I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    const-wide/16 v14, 0x1

    .line 55
    .line 56
    cmp-long v14, v11, v14

    .line 57
    .line 58
    if-nez v14, :cond_2

    .line 59
    .line 60
    iget-object v11, v6, Lciy;->a:[B

    .line 61
    .line 62
    invoke-virtual {v0, v11, v10, v10, v5}, Ldvk;->n([BIIZ)Z

    .line 63
    .line 64
    .line 65
    const/16 v11, 0x10

    .line 66
    .line 67
    invoke-virtual {v6, v11}, Lciy;->N(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Lciy;->u()J

    .line 71
    .line 72
    .line 73
    move-result-wide v14

    .line 74
    move-object/from16 p0, v6

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const-wide/16 v14, 0x0

    .line 78
    .line 79
    cmp-long v14, v11, v14

    .line 80
    .line 81
    if-nez v14, :cond_3

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-interface/range {p1 .. p1}, Ldvu;->e()J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    sub-long v11, v1, v11

    .line 90
    .line 91
    const-wide/16 v14, 0x8

    .line 92
    .line 93
    add-long/2addr v11, v14

    .line 94
    :cond_3
    move-object/from16 p0, v6

    .line 95
    .line 96
    move-wide v14, v11

    .line 97
    move v11, v10

    .line 98
    :goto_2
    int-to-long v5, v11

    .line 99
    cmp-long v16, v14, v5

    .line 100
    .line 101
    if-gez v16, :cond_4

    .line 102
    .line 103
    goto/16 :goto_c

    .line 104
    .line 105
    :cond_4
    add-int/2addr v7, v11

    .line 106
    const v11, 0x6d6f6f76

    .line 107
    .line 108
    .line 109
    if-ne v13, v11, :cond_7

    .line 110
    .line 111
    long-to-int v5, v14

    .line 112
    add-int/2addr v4, v5

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    int-to-long v5, v4

    .line 116
    cmp-long v5, v5, v1

    .line 117
    .line 118
    if-lez v5, :cond_5

    .line 119
    .line 120
    long-to-int v4, v1

    .line 121
    :cond_5
    move-object/from16 v6, p0

    .line 122
    .line 123
    :cond_6
    :goto_3
    const/4 v5, 0x0

    .line 124
    goto :goto_1

    .line 125
    :cond_7
    const v11, 0x6d6f6f66

    .line 126
    .line 127
    .line 128
    if-eq v13, v11, :cond_10

    .line 129
    .line 130
    const v11, 0x6d766578

    .line 131
    .line 132
    .line 133
    if-ne v13, v11, :cond_8

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_8
    int-to-long v9, v7

    .line 137
    add-long/2addr v9, v14

    .line 138
    int-to-long v11, v4

    .line 139
    sub-long/2addr v9, v5

    .line 140
    cmp-long v9, v9, v11

    .line 141
    .line 142
    if-ltz v9, :cond_9

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_9
    sub-long/2addr v14, v5

    .line 146
    long-to-int v5, v14

    .line 147
    add-int/2addr v7, v5

    .line 148
    const v6, 0x66747970

    .line 149
    .line 150
    .line 151
    if-ne v13, v6, :cond_f

    .line 152
    .line 153
    const/16 v6, 0x8

    .line 154
    .line 155
    if-lt v5, v6, :cond_12

    .line 156
    .line 157
    move-object/from16 v6, p0

    .line 158
    .line 159
    invoke-virtual {v6, v5}, Lciy;->K(I)V

    .line 160
    .line 161
    .line 162
    iget-object v9, v6, Lciy;->a:[B

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    invoke-virtual {v0, v9, v12, v5, v12}, Ldvk;->n([BIIZ)Z

    .line 166
    .line 167
    .line 168
    shr-int/lit8 v5, v5, 0x2

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    :goto_4
    if-ge v9, v5, :cond_e

    .line 172
    .line 173
    const/4 v11, 0x1

    .line 174
    if-ne v9, v11, :cond_a

    .line 175
    .line 176
    const/4 v10, 0x4

    .line 177
    invoke-virtual {v6, v10}, Lciy;->P(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_a
    invoke-virtual {v6}, Lciy;->h()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    ushr-int/lit8 v13, v10, 0x8

    .line 186
    .line 187
    const v14, 0x336770

    .line 188
    .line 189
    .line 190
    if-ne v13, v14, :cond_b

    .line 191
    .line 192
    :goto_5
    const/4 v8, 0x1

    .line 193
    goto :goto_8

    .line 194
    :cond_b
    sget-object v13, Lsim;->a:[I

    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    :goto_6
    const/16 v15, 0x1a

    .line 198
    .line 199
    if-ge v14, v15, :cond_d

    .line 200
    .line 201
    aget v15, v13, v14

    .line 202
    .line 203
    if-ne v15, v10, :cond_c

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_c
    add-int/lit8 v14, v14, 0x1

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_d
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_e
    :goto_8
    if-eqz v8, :cond_12

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_f
    move-object/from16 v6, p0

    .line 216
    .line 217
    if-eqz v5, :cond_6

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    invoke-virtual {v0, v5, v12}, Ldvk;->m(IZ)Z

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_10
    :goto_9
    const/4 v9, 0x1

    .line 225
    goto :goto_b

    .line 226
    :cond_11
    :goto_a
    const/4 v9, 0x0

    .line 227
    :goto_b
    if-eqz v8, :cond_12

    .line 228
    .line 229
    const/4 v11, 0x1

    .line 230
    if-ne v9, v11, :cond_12

    .line 231
    .line 232
    return v11

    .line 233
    :cond_12
    :goto_c
    const/4 v12, 0x0

    .line 234
    return v12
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
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget v0, p0, Lsij;->r:I

    .line 8
    .line 9
    iget-wide v1, p1, Lshm;->b:J

    .line 10
    .line 11
    invoke-virtual {p1}, Lshm;->c()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v6, :cond_2

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    if-eq v0, v7, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-direct {p0, p1}, Lsij;->r(Lsho;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-direct {p0, p1}, Lsij;->p(Lsho;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-direct {p0, p1}, Lsij;->o(Lsho;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-direct {p0, p1}, Lsij;->q(Lsho;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :goto_1
    iget v7, p0, Lsij;->r:I

    .line 40
    .line 41
    if-ne v0, v7, :cond_0

    .line 42
    .line 43
    iget-wide v7, p1, Lshm;->b:J

    .line 44
    .line 45
    cmp-long v0, v1, v7

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lshm;->c()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    cmp-long v0, v3, v0

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    new-instance p0, Lcep;

    .line 59
    .line 60
    const-string p1, "Extractor failed to make progress."

    .line 61
    .line 62
    invoke-direct {p0, p1, v5, v6, v6}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    new-instance p1, Lcep;

    .line 68
    .line 69
    invoke-direct {p1, v5, p0, v6, v6}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_5
    return-void
.end method

.method protected i(Lsin;)Lsin;
    .locals 0

    .line 1
    return-object p1
.end method
