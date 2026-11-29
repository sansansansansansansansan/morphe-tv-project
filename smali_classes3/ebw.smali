.class public Lebw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# static fields
.field private static final b:[B

.field private static final c:Lcdr;


# instance fields
.field private A:I

.field private B:J

.field private C:J

.field private D:J

.field private E:Lebv;

.field private F:I

.field private G:I

.field private H:I

.field private I:Z

.field private J:Z

.field private K:Ldvw;

.field private L:[Ldxd;

.field private M:Z

.field private N:Z

.field private O:J

.field private P:J

.field public a:[Ldxd;

.field private final d:Leee;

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

.field private final q:Lcll;

.field private final r:Ldxd;

.field private final s:Ldvi;

.field private t:Lbkff;

.field private u:I

.field private v:I

.field private w:J

.field private x:I

.field private y:Lciy;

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
    sput-object v0, Lebw;->b:[B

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
    sput-object v1, Lebw;->c:Lcdr;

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

.method public constructor <init>()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 144
    sget-object v0, Leee;->a:Leee;

    sget v1, Lbkff;->d:I

    .line 145
    sget-object v1, Lbklz;->a:Lbkff;

    const/4 v2, 0x0

    const/16 v3, 0x20

    .line 146
    invoke-direct {p0, v0, v3, v1, v2}, Lebw;-><init>(Leee;ILjava/util/List;Ldxd;)V

    return-void
.end method

.method public constructor <init>(Leee;ILjava/util/List;Ldxd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lebw;->d:Leee;

    .line 5
    .line 6
    iput p2, p0, Lebw;->e:I

    .line 7
    .line 8
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lebw;->f:Ljava/util/List;

    .line 13
    .line 14
    iput-object p4, p0, Lebw;->r:Ldxd;

    .line 15
    .line 16
    new-instance p1, Ldyx;

    .line 17
    .line 18
    invoke-direct {p1}, Ldyx;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lebw;->m:Ldyx;

    .line 22
    .line 23
    new-instance p1, Lciy;

    .line 24
    .line 25
    const/16 p2, 0x10

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lciy;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lebw;->n:Lciy;

    .line 31
    .line 32
    new-instance p1, Lciy;

    .line 33
    .line 34
    sget-object p3, Lclb;->a:[B

    .line 35
    .line 36
    invoke-direct {p1, p3}, Lciy;-><init>([B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lebw;->h:Lciy;

    .line 40
    .line 41
    new-instance p1, Lciy;

    .line 42
    .line 43
    const/4 p3, 0x6

    .line 44
    invoke-direct {p1, p3}, Lciy;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lebw;->i:Lciy;

    .line 48
    .line 49
    new-instance p1, Lciy;

    .line 50
    .line 51
    invoke-direct {p1}, Lciy;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lebw;->j:Lciy;

    .line 55
    .line 56
    new-array p1, p2, [B

    .line 57
    .line 58
    iput-object p1, p0, Lebw;->k:[B

    .line 59
    .line 60
    new-instance p2, Lciy;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lciy;-><init>([B)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lebw;->l:Lciy;

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lebw;->o:Ljava/util/ArrayDeque;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lebw;->p:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    new-instance p1, Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lebw;->g:Landroid/util/SparseArray;

    .line 87
    .line 88
    sget p1, Lbkff;->d:I

    .line 89
    .line 90
    sget-object p1, Lbklz;->a:Lbkff;

    .line 91
    .line 92
    iput-object p1, p0, Lebw;->t:Lbkff;

    .line 93
    .line 94
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    iput-wide p1, p0, Lebw;->C:J

    .line 100
    .line 101
    iput-wide p1, p0, Lebw;->B:J

    .line 102
    .line 103
    iput-wide p1, p0, Lebw;->D:J

    .line 104
    .line 105
    sget-object p1, Ldvw;->p:Ldvw;

    .line 106
    .line 107
    iput-object p1, p0, Lebw;->K:Ldvw;

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    new-array p2, p1, [Ldxd;

    .line 111
    .line 112
    iput-object p2, p0, Lebw;->L:[Ldxd;

    .line 113
    .line 114
    new-array p1, p1, [Ldxd;

    .line 115
    .line 116
    iput-object p1, p0, Lebw;->a:[Ldxd;

    .line 117
    .line 118
    new-instance p1, Lcll;

    .line 119
    .line 120
    new-instance p2, Lebs;

    .line 121
    .line 122
    invoke-direct {p2, p0}, Lebs;-><init>(Lebw;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, p2}, Lcll;-><init>(Lclk;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lebw;->q:Lcll;

    .line 129
    .line 130
    new-instance p1, Ldvi;

    .line 131
    .line 132
    invoke-direct {p1}, Ldvi;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lebw;->s:Ldvi;

    .line 136
    .line 137
    const-wide/16 p1, -0x1

    .line 138
    .line 139
    iput-wide p1, p0, Lebw;->O:J

    .line 140
    .line 141
    iput-wide p1, p0, Lebw;->P:J

    .line 142
    .line 143
    return-void
.end method

.method public static h(I)I
    .locals 2

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x40

    .line 9
    .line 10
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    or-int/lit16 p0, v0, 0x80

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    return v0
.end method

.method private static j(Lciy;J)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lciy;->O(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lciy;->h()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget v2, Lebp;->a:I

    .line 13
    .line 14
    shr-int/lit8 v1, v1, 0x18

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lciy;->P(I)V

    .line 18
    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    invoke-virtual {v0}, Lciy;->v()J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lciy;->v()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v0}, Lciy;->v()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Lciy;->w()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual {v0}, Lciy;->w()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    :goto_0
    add-long v5, p1, v5

    .line 46
    .line 47
    move-wide v9, v5

    .line 48
    const-wide/32 v5, 0xf4240

    .line 49
    .line 50
    .line 51
    invoke-static/range {v3 .. v8}, Lcjr;->C(JJJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-virtual {v0, v1}, Lciy;->P(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lciy;->r()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    new-array v13, v1, [I

    .line 64
    .line 65
    new-array v14, v1, [J

    .line 66
    .line 67
    new-array v15, v1, [J

    .line 68
    .line 69
    new-array v5, v1, [J

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    move-wide/from16 v16, v9

    .line 73
    .line 74
    move-wide/from16 v18, v11

    .line 75
    .line 76
    move v9, v6

    .line 77
    :goto_1
    if-ge v9, v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Lciy;->h()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/high16 v10, -0x80000000

    .line 84
    .line 85
    and-int/2addr v10, v6

    .line 86
    if-nez v10, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Lciy;->v()J

    .line 89
    .line 90
    .line 91
    move-result-wide v20

    .line 92
    const v10, 0x7fffffff

    .line 93
    .line 94
    .line 95
    and-int/2addr v6, v10

    .line 96
    aput v6, v13, v9

    .line 97
    .line 98
    aput-wide v16, v14, v9

    .line 99
    .line 100
    aput-wide v18, v5, v9

    .line 101
    .line 102
    add-long v3, v3, v20

    .line 103
    .line 104
    move-object v10, v5

    .line 105
    const-wide/32 v5, 0xf4240

    .line 106
    .line 107
    .line 108
    invoke-static/range {v3 .. v8}, Lcjr;->C(JJJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v18

    .line 112
    aget-wide v5, v10, v9

    .line 113
    .line 114
    sub-long v5, v18, v5

    .line 115
    .line 116
    aput-wide v5, v15, v9

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lciy;->P(I)V

    .line 119
    .line 120
    .line 121
    aget v5, v13, v9

    .line 122
    .line 123
    int-to-long v5, v5

    .line 124
    add-long v16, v16, v5

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    move-object v5, v10

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    new-instance v0, Lcep;

    .line 131
    .line 132
    const-string v1, "Unhandled indirect reference"

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v3, 0x1

    .line 136
    invoke-direct {v0, v1, v2, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_2
    move-object v10, v5

    .line 141
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Ldvh;

    .line 146
    .line 147
    invoke-direct {v1, v13, v14, v15, v10}, Ldvh;-><init>([I[J[J[J)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0
.end method

.method private static k(Ljava/util/List;)Lcdm;
    .locals 8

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
    move-object v3, v2

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lckk;

    .line 15
    .line 16
    iget v5, v4, Lckk;->d:I

    .line 17
    .line 18
    const v6, 0x70737368    # 3.013775E29f

    .line 19
    .line 20
    .line 21
    if-ne v5, v6, :cond_2

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v4, v4, Lckk;->a:Lciy;

    .line 31
    .line 32
    iget-object v4, v4, Lciy;->a:[B

    .line 33
    .line 34
    invoke-static {v4}, Leck;->c([B)Ljava/util/UUID;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    const-string v4, "FragmentedMp4Extractor"

    .line 41
    .line 42
    const-string v5, "Skipped pssh atom (failed to extract uuid)"

    .line 43
    .line 44
    invoke-static {v4, v5}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v6, Lcdl;

    .line 49
    .line 50
    const-string v7, "video/mp4"

    .line 51
    .line 52
    invoke-direct {v6, v5, v2, v7, v4}, Lcdl;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    if-nez v3, :cond_4

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_4
    new-instance p0, Lcdm;

    .line 65
    .line 66
    invoke-direct {p0, v3}, Lcdm;-><init>(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method private final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lebw;->u:I

    .line 3
    .line 4
    iput v0, p0, Lebw;->x:I

    .line 5
    .line 6
    return-void
.end method

.method private final m(Ldwu;Ldwr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lebw;->K:Ldvw;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldvw;->y(Ldwu;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lebw;->M:Z

    .line 8
    .line 9
    iget-wide v0, p0, Lebw;->P:J

    .line 10
    .line 11
    iput-wide v0, p2, Ldwr;->a:J

    .line 12
    .line 13
    invoke-direct {p0}, Lebw;->l()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static n(Lciy;ILecr;)V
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
    sget v0, Lebp;->a:I

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    and-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    move p1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v2

    .line 26
    :goto_0
    invoke-virtual {p0}, Lciy;->p()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p2, Lecr;->l:[Z

    .line 33
    .line 34
    iget p1, p2, Lecr;->e:I

    .line 35
    .line 36
    invoke-static {p0, v2, p1, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget v4, p2, Lecr;->e:I

    .line 41
    .line 42
    if-ne v0, v4, :cond_2

    .line 43
    .line 44
    iget-object v1, p2, Lecr;->l:[Z

    .line 45
    .line 46
    invoke-static {v1, v2, v0, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lciy;->c()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p2, p1}, Lecr;->b(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p2, Lecr;->n:Lciy;

    .line 57
    .line 58
    iget-object v0, p1, Lciy;->a:[B

    .line 59
    .line 60
    iget v1, p1, Lciy;->c:I

    .line 61
    .line 62
    invoke-virtual {p0, v0, v2, v1}, Lciy;->J([BII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lciy;->O(I)V

    .line 66
    .line 67
    .line 68
    iput-boolean v2, p2, Lecr;->o:Z

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    const-string p0, "Senc sample count "

    .line 72
    .line 73
    const-string p1, " is different from fragment sample count"

    .line 74
    .line 75
    invoke-static {v4, v0, p0, p1}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p1, Lcep;

    .line 80
    .line 81
    invoke-direct {p1, p0, v1, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_3
    new-instance p0, Lcep;

    .line 86
    .line 87
    const-string p1, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 88
    .line 89
    invoke-direct {p0, p1, v1, v2, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method private final o(J)V
    .locals 56

    move-object/from16 v0, p0

    .line 1
    :cond_0
    :goto_0
    iget-object v1, v0, Lebw;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_58

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lckj;

    iget-wide v2, v2, Lckj;->a:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_58

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lckj;

    .line 3
    iget v2, v3, Lckj;->d:I

    const v4, 0x6d6f6f76

    const/16 v5, 0xc

    const/16 v9, 0x8

    const/4 v12, 0x1

    if-ne v2, v4, :cond_f

    .line 4
    iget-object v1, v3, Lckj;->b:Ljava/util/List;

    invoke-static {v1}, Lebw;->k(Ljava/util/List;)Lcdm;

    move-result-object v1

    const v2, 0x6d766578

    .line 5
    invoke-virtual {v3, v2}, Lckj;->a(I)Lckj;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroid/util/SparseArray;

    .line 7
    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v2, Lckj;->b:Ljava/util/List;

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v15, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    if-ge v15, v4, :cond_4

    .line 9
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    const/16 v19, 0x10

    move-object/from16 v8, v18

    check-cast v8, Lckk;

    .line 10
    iget v10, v8, Lckk;->d:I

    const/16 v20, 0x0

    const v13, 0x74726578

    if-ne v10, v13, :cond_1

    .line 11
    iget-object v8, v8, Lckk;->a:Lciy;

    .line 12
    invoke-virtual {v8, v5}, Lciy;->O(I)V

    .line 13
    invoke-virtual {v8}, Lciy;->h()I

    move-result v10

    .line 14
    invoke-virtual {v8}, Lciy;->h()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    .line 15
    invoke-virtual {v8}, Lciy;->h()I

    move-result v5

    .line 16
    invoke-virtual {v8}, Lciy;->h()I

    move-result v11

    .line 17
    invoke-virtual {v8}, Lciy;->h()I

    move-result v8

    .line 18
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v6, Lebq;

    invoke-direct {v6, v13, v5, v11, v8}, Lebq;-><init>(IIII)V

    .line 19
    invoke-static {v10, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    .line 20
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lebq;

    invoke-virtual {v14, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    const v5, 0x6d656864

    if-ne v10, v5, :cond_3

    .line 21
    iget-object v5, v8, Lckk;->a:Lciy;

    .line 22
    invoke-virtual {v5, v9}, Lciy;->O(I)V

    .line 23
    invoke-virtual {v5}, Lciy;->h()I

    move-result v6

    .line 24
    sget v7, Lebp;->a:I

    shr-int/lit8 v6, v6, 0x18

    and-int/lit16 v6, v6, 0xff

    if-nez v6, :cond_2

    .line 25
    invoke-virtual {v5}, Lciy;->v()J

    move-result-wide v5

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lciy;->w()J

    move-result-wide v5

    :goto_2
    move-wide/from16 v16, v5

    :cond_3
    :goto_3
    add-int/lit8 v15, v15, 0x1

    const/16 v5, 0xc

    goto :goto_1

    :cond_4
    const/16 v19, 0x10

    const/16 v20, 0x0

    const v2, 0x6d657461

    .line 26
    invoke-virtual {v3, v2}, Lckj;->a(I)Lckj;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 27
    invoke-static {v2}, Lebp;->b(Lckj;)Lcel;

    move-result-object v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    .line 28
    :goto_4
    new-instance v4, Ldwk;

    invoke-direct {v4}, Ldwk;-><init>()V

    const v5, 0x75647461

    .line 29
    invoke-virtual {v3, v5}, Lckj;->b(I)Lckk;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 30
    invoke-static {v5}, Lebp;->g(Lckk;)Lcel;

    move-result-object v10

    .line 31
    invoke-virtual {v4, v10}, Ldwk;->b(Lcel;)V

    move-object/from16 v18, v10

    goto :goto_5

    :cond_6
    const/16 v18, 0x0

    :goto_5
    new-instance v11, Lcel;

    new-array v5, v12, [Lcek;

    const v6, 0x6d766864

    .line 32
    invoke-virtual {v3, v6}, Lckj;->b(I)Lckk;

    move-result-object v6

    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lckk;->a:Lciy;

    .line 34
    invoke-static {v6}, Lebp;->c(Lciy;)Lckn;

    move-result-object v6

    aput-object v6, v5, v20

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v11, v6, v7, v5}, Lcel;-><init>(J[Lcek;)V

    iget v5, v0, Lebw;->e:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_7

    move v8, v12

    goto :goto_6

    :cond_7
    move/from16 v8, v20

    :goto_6
    new-instance v10, Lebr;

    invoke-direct {v10, v0}, Lebr;-><init>(Lebw;)V

    const/4 v9, 0x0

    move-object v7, v1

    move-wide/from16 v5, v16

    .line 35
    invoke-static/range {v3 .. v10}, Lebp;->f(Lckj;Ldwk;JLcdm;ZZLbjxt;)Ljava/util/List;

    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v0, Lebw;->g:Landroid/util/SparseArray;

    .line 37
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-nez v6, :cond_a

    .line 38
    invoke-static {v1}, Lebz;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    move/from16 v7, v20

    :goto_7
    if-ge v7, v3, :cond_9

    .line 39
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lecs;

    .line 40
    iget-object v9, v8, Lecs;->a:Lecp;

    iget-boolean v10, v9, Lecp;->m:Z

    if-eqz v10, :cond_8

    iget-object v10, v0, Lebw;->K:Ldvw;

    iget v13, v9, Lecp;->b:I

    .line 41
    invoke-interface {v10, v7, v13}, Ldvw;->r(II)Ldxd;

    move-result-object v10

    move v15, v12

    move/from16 v16, v13

    iget-wide v12, v9, Lecp;->e:J

    .line 42
    invoke-interface {v10}, Ldxd;->f()V

    move/from16 v17, v15

    iget-object v15, v9, Lecp;->g:Lcdr;

    move/from16 v19, v7

    new-instance v7, Lcdq;

    invoke-direct {v7, v15}, Lcdq;-><init>(Lcdr;)V

    .line 43
    invoke-virtual {v7, v6}, Lcdq;->a(Ljava/lang/String;)V

    move-object/from16 v21, v6

    move/from16 v6, v16

    .line 44
    invoke-static {v6, v4, v7}, Leby;->e(ILdwk;Lcdq;)V

    move-object/from16 v16, v4

    move-object/from16 v23, v11

    const/4 v4, 0x2

    new-array v11, v4, [Lcel;

    aput-object v18, v11, v20

    aput-object v23, v11, v17

    iget-object v4, v15, Lcdr;->m:Lcel;

    .line 45
    invoke-static {v6, v2, v7, v4, v11}, Leby;->f(ILcel;Lcdq;Lcel;[Lcel;)V

    iget v4, v9, Lecp;->a:I

    new-instance v6, Lebv;

    .line 46
    invoke-static {v14, v4}, Lebw;->q(Landroid/util/SparseArray;I)Lebq;

    move-result-object v9

    new-instance v11, Lcdr;

    .line 47
    invoke-direct {v11, v7}, Lcdr;-><init>(Lcdq;)V

    .line 48
    invoke-direct {v6, v10, v8, v9, v11}, Lebv;-><init>(Ldxd;Lecs;Lebq;Lcdr;)V

    .line 49
    invoke-virtual {v5, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v6, v0, Lebw;->C:J

    .line 50
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Lebw;->C:J

    goto :goto_8

    :cond_8
    move-object/from16 v16, v4

    move-object/from16 v21, v6

    move/from16 v19, v7

    move-object/from16 v23, v11

    move/from16 v17, v12

    :goto_8
    add-int/lit8 v7, v19, 0x1

    move-object/from16 v4, v16

    move/from16 v12, v17

    move-object/from16 v6, v21

    move-object/from16 v11, v23

    goto :goto_7

    :cond_9
    iget-object v1, v0, Lebw;->K:Ldvw;

    .line 51
    invoke-interface {v1}, Ldvw;->s()V

    goto/16 :goto_0

    :cond_a
    move/from16 v17, v12

    move/from16 v2, v20

    move v4, v2

    :goto_9
    if-ge v2, v3, :cond_c

    .line 52
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lecs;

    iget-object v6, v6, Lecs;->a:Lecp;

    iget-boolean v6, v6, Lecp;->m:Z

    if-eqz v6, :cond_b

    add-int/lit8 v4, v4, 0x1

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 53
    :cond_c
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ne v2, v4, :cond_d

    move/from16 v12, v17

    goto :goto_a

    :cond_d
    move/from16 v12, v20

    :goto_a
    invoke-static {v12}, Lbjyk;->j(Z)V

    move/from16 v13, v20

    :goto_b
    if-ge v13, v3, :cond_0

    .line 54
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lecs;

    .line 55
    iget-object v4, v2, Lecs;->a:Lecp;

    iget-boolean v6, v4, Lecp;->m:Z

    if-eqz v6, :cond_e

    iget v4, v4, Lecp;->a:I

    .line 56
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebv;

    .line 57
    invoke-static {v14, v4}, Lebw;->q(Landroid/util/SparseArray;I)Lebq;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Lebv;->e(Lecs;Lebq;)V

    :cond_e
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_f
    move/from16 v17, v12

    const/16 v19, 0x10

    const/16 v20, 0x0

    const v4, 0x6d6f6f66

    if-ne v2, v4, :cond_57

    iget-object v1, v0, Lebw;->g:Landroid/util/SparseArray;

    iget v2, v0, Lebw;->e:I

    iget-object v4, v0, Lebw;->k:[B

    .line 58
    iget-object v5, v3, Lckj;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v7, v20

    :goto_c
    if-ge v7, v6, :cond_50

    .line 59
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lckj;

    .line 60
    iget v10, v8, Lckj;->d:I

    const v11, 0x74726166

    if-ne v10, v11, :cond_4f

    const v10, 0x74666864

    .line 61
    invoke-virtual {v8, v10}, Lckj;->b(I)Lckk;

    move-result-object v10

    .line 62
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lckk;->a:Lciy;

    .line 63
    invoke-virtual {v10, v9}, Lciy;->O(I)V

    .line 64
    invoke-virtual {v10}, Lciy;->h()I

    move-result v11

    .line 65
    sget v12, Lebp;->a:I

    .line 66
    invoke-virtual {v10}, Lciy;->h()I

    move-result v12

    .line 67
    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebv;

    if-nez v12, :cond_10

    const/4 v12, 0x0

    goto :goto_11

    :cond_10
    and-int/lit8 v13, v11, 0x1

    if-eqz v13, :cond_11

    .line 68
    invoke-virtual {v10}, Lciy;->w()J

    move-result-wide v13

    iget-object v15, v12, Lebv;->b:Lecr;

    iput-wide v13, v15, Lecr;->b:J

    iput-wide v13, v15, Lecr;->c:J

    :cond_11
    iget-object v13, v12, Lebv;->e:Lebq;

    and-int/lit8 v14, v11, 0x2

    if-eqz v14, :cond_12

    .line 69
    invoke-virtual {v10}, Lciy;->h()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    goto :goto_d

    .line 70
    :cond_12
    iget v14, v13, Lebq;->a:I

    :goto_d
    and-int/lit8 v15, v11, 0x8

    if-eqz v15, :cond_13

    .line 71
    invoke-virtual {v10}, Lciy;->h()I

    move-result v15

    goto :goto_e

    .line 72
    :cond_13
    iget v15, v13, Lebq;->b:I

    :goto_e
    and-int/lit8 v16, v11, 0x10

    if-eqz v16, :cond_14

    .line 73
    invoke-virtual {v10}, Lciy;->h()I

    move-result v16

    move/from16 v9, v16

    goto :goto_f

    .line 74
    :cond_14
    iget v9, v13, Lebq;->c:I

    :goto_f
    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_15

    .line 75
    invoke-virtual {v10}, Lciy;->h()I

    move-result v10

    goto :goto_10

    .line 76
    :cond_15
    iget v10, v13, Lebq;->d:I

    .line 77
    :goto_10
    iget-object v11, v12, Lebv;->b:Lecr;

    new-instance v13, Lebq;

    invoke-direct {v13, v14, v15, v9, v10}, Lebq;-><init>(IIII)V

    iput-object v13, v11, Lecr;->a:Lebq;

    :goto_11
    if-nez v12, :cond_16

    move/from16 v25, v2

    move-object/from16 v27, v5

    move/from16 v26, v6

    move/from16 v34, v7

    move/from16 v15, v17

    move/from16 v14, v19

    move/from16 v13, v20

    const/4 v6, 0x2

    const/16 v11, 0xc

    const/16 v12, 0x8

    goto/16 :goto_32

    .line 78
    :cond_16
    iget-object v9, v12, Lebv;->b:Lecr;

    iget-wide v10, v9, Lecr;->p:J

    iget-boolean v13, v9, Lecr;->q:Z

    .line 79
    invoke-virtual {v12}, Lebv;->f()V

    move/from16 v15, v17

    iput-boolean v15, v12, Lebv;->l:Z

    const v14, 0x74666474

    .line 80
    invoke-virtual {v8, v14}, Lckj;->b(I)Lckk;

    move-result-object v14

    if-eqz v14, :cond_18

    and-int/lit8 v17, v2, 0x2

    if-nez v17, :cond_18

    iget-object v10, v14, Lckk;->a:Lciy;

    const/16 v11, 0x8

    .line 81
    invoke-virtual {v10, v11}, Lciy;->O(I)V

    .line 82
    invoke-virtual {v10}, Lciy;->h()I

    move-result v11

    shr-int/lit8 v11, v11, 0x18

    and-int/lit16 v11, v11, 0xff

    const/4 v15, 0x1

    if-ne v11, v15, :cond_17

    .line 83
    invoke-virtual {v10}, Lciy;->w()J

    move-result-wide v10

    goto :goto_12

    :cond_17
    invoke-virtual {v10}, Lciy;->v()J

    move-result-wide v10

    :goto_12
    iput-wide v10, v9, Lecr;->p:J

    iput-boolean v15, v9, Lecr;->q:Z

    goto :goto_13

    :cond_18
    iput-wide v10, v9, Lecr;->p:J

    iput-boolean v13, v9, Lecr;->q:Z

    .line 84
    :goto_13
    iget-object v10, v8, Lckj;->b:Ljava/util/List;

    .line 85
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v25, v2

    move/from16 v13, v20

    move v14, v13

    move v15, v14

    :goto_14
    const v2, 0x7472756e

    if-ge v13, v11, :cond_1a

    .line 86
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v5

    move-object/from16 v5, v26

    check-cast v5, Lckk;

    move/from16 v26, v6

    .line 87
    iget v6, v5, Lckk;->d:I

    if-ne v6, v2, :cond_19

    .line 88
    iget-object v2, v5, Lckk;->a:Lciy;

    const/16 v5, 0xc

    .line 89
    invoke-virtual {v2, v5}, Lciy;->O(I)V

    .line 90
    invoke-virtual {v2}, Lciy;->p()I

    move-result v2

    if-lez v2, :cond_19

    add-int/2addr v15, v2

    add-int/lit8 v14, v14, 0x1

    :cond_19
    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v26

    move-object/from16 v5, v27

    goto :goto_14

    :cond_1a
    move-object/from16 v27, v5

    move/from16 v26, v6

    move/from16 v5, v20

    iput v5, v12, Lebv;->h:I

    iput v5, v12, Lebv;->g:I

    iput v5, v12, Lebv;->f:I

    iput v14, v9, Lecr;->d:I

    iput v15, v9, Lecr;->e:I

    iget-object v5, v9, Lecr;->g:[I

    .line 91
    array-length v5, v5

    if-ge v5, v14, :cond_1b

    new-array v5, v14, [J

    iput-object v5, v9, Lecr;->f:[J

    new-array v5, v14, [I

    iput-object v5, v9, Lecr;->g:[I

    :cond_1b
    iget-object v5, v9, Lecr;->h:[I

    .line 92
    array-length v5, v5

    if-ge v5, v15, :cond_1c

    mul-int/lit8 v15, v15, 0x7d

    div-int/lit8 v15, v15, 0x64

    .line 93
    new-array v5, v15, [I

    iput-object v5, v9, Lecr;->h:[I

    .line 94
    new-array v5, v15, [J

    iput-object v5, v9, Lecr;->i:[J

    .line 95
    new-array v5, v15, [Z

    iput-object v5, v9, Lecr;->j:[Z

    .line 96
    new-array v5, v15, [Z

    iput-object v5, v9, Lecr;->l:[Z

    :cond_1c
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_15
    const-wide/16 v28, 0x0

    if-ge v5, v11, :cond_31

    .line 97
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lckk;

    .line 98
    iget v15, v14, Lckk;->d:I

    if-ne v15, v2, :cond_30

    add-int/lit8 v30, v6, 0x1

    .line 99
    iget-object v14, v14, Lckk;->a:Lciy;

    const/16 v15, 0x8

    .line 100
    invoke-virtual {v14, v15}, Lciy;->O(I)V

    .line 101
    invoke-virtual {v14}, Lciy;->h()I

    move-result v15

    iget-object v2, v12, Lebv;->d:Lecs;

    .line 102
    iget-object v2, v2, Lecs;->a:Lecp;

    move/from16 v32, v5

    iget-object v5, v9, Lecr;->a:Lebq;

    .line 103
    sget v33, Lcjr;->a:I

    move/from16 v33, v6

    iget-object v6, v9, Lecr;->g:[I

    .line 104
    invoke-virtual {v14}, Lciy;->p()I

    move-result v34

    aput v34, v6, v33

    iget-object v6, v9, Lecr;->f:[J

    move-object/from16 v35, v6

    move/from16 v34, v7

    iget-wide v6, v9, Lecr;->b:J

    .line 105
    aput-wide v6, v35, v33

    and-int/lit8 v36, v15, 0x1

    if-eqz v36, :cond_1d

    move-wide/from16 v36, v6

    .line 106
    invoke-virtual {v14}, Lciy;->h()I

    move-result v6

    int-to-long v6, v6

    add-long v6, v36, v6

    aput-wide v6, v35, v33

    :cond_1d
    and-int/lit8 v6, v15, 0x4

    if-eqz v6, :cond_1e

    const/4 v6, 0x1

    goto :goto_16

    :cond_1e
    const/4 v6, 0x0

    .line 107
    :goto_16
    iget v7, v5, Lebq;->d:I

    if-eqz v6, :cond_1f

    .line 108
    invoke-virtual {v14}, Lciy;->h()I

    move-result v35

    goto :goto_17

    :cond_1f
    move/from16 v35, v7

    :goto_17
    move/from16 v36, v6

    and-int/lit16 v6, v15, 0x100

    move/from16 v37, v6

    and-int/lit16 v6, v15, 0x200

    move/from16 v38, v6

    and-int/lit16 v6, v15, 0x400

    and-int/lit16 v15, v15, 0x800

    move/from16 v39, v6

    iget-object v6, v2, Lecp;->i:Lbldi;

    if-eqz v6, :cond_23

    move/from16 v40, v7

    iget v7, v6, Lbldi;->b:I

    move/from16 v41, v11

    const/4 v11, 0x1

    if-ne v7, v11, :cond_24

    move v7, v15

    iget-object v11, v2, Lecp;->j:Lbldi;

    if-nez v11, :cond_20

    move/from16 v48, v7

    goto :goto_19

    :cond_20
    const/4 v15, 0x0

    .line 109
    invoke-virtual {v6, v15}, Lbldi;->a(I)J

    move-result-wide v42

    cmp-long v20, v42, v28

    if-nez v20, :cond_21

    move/from16 v48, v7

    goto :goto_18

    .line 110
    :cond_21
    invoke-virtual {v6, v15}, Lbldi;->a(I)J

    move-result-wide v42

    const-wide/32 v44, 0xf4240

    move/from16 v48, v7

    iget-wide v6, v2, Lecp;->d:J

    move-wide/from16 v46, v6

    .line 111
    invoke-static/range {v42 .. v47}, Lcjr;->C(JJJ)J

    move-result-wide v6

    .line 112
    invoke-virtual {v11, v15}, Lbldi;->a(I)J

    move-result-wide v42

    move-wide/from16 v49, v6

    iget-wide v6, v2, Lecp;->c:J

    move-wide/from16 v46, v6

    .line 113
    invoke-static/range {v42 .. v47}, Lcjr;->C(JJJ)J

    move-result-wide v6

    add-long v6, v49, v6

    move-wide/from16 v42, v6

    iget-wide v6, v2, Lecp;->e:J

    cmp-long v6, v42, v6

    if-gez v6, :cond_22

    goto :goto_19

    .line 114
    :cond_22
    :goto_18
    invoke-virtual {v11, v15}, Lbldi;->a(I)J

    move-result-wide v28

    goto :goto_19

    :cond_23
    move/from16 v40, v7

    move/from16 v41, v11

    :cond_24
    move/from16 v48, v15

    .line 115
    :goto_19
    iget-object v6, v9, Lecr;->h:[I

    iget-object v7, v9, Lecr;->i:[J

    iget-object v11, v9, Lecr;->j:[Z

    iget v15, v2, Lecp;->b:I

    move-object/from16 v42, v6

    const/4 v6, 0x2

    if-ne v15, v6, :cond_25

    and-int/lit8 v6, v25, 0x1

    if-eqz v6, :cond_25

    const/4 v6, 0x1

    goto :goto_1a

    :cond_25
    const/4 v6, 0x0

    :goto_1a
    iget-object v15, v9, Lecr;->g:[I

    .line 116
    aget v15, v15, v33

    add-int/2addr v15, v13

    move/from16 v44, v6

    move-object/from16 v43, v7

    iget-wide v6, v2, Lecp;->c:J

    move-wide/from16 v53, v6

    iget-wide v6, v9, Lecr;->p:J

    :goto_1b
    if-ge v13, v15, :cond_2f

    if-eqz v37, :cond_26

    .line 117
    invoke-virtual {v14}, Lciy;->h()I

    move-result v2

    goto :goto_1c

    :cond_26
    iget v2, v5, Lebq;->b:I

    :goto_1c
    invoke-static {v2}, Lebw;->p(I)V

    if-eqz v38, :cond_27

    .line 118
    invoke-virtual {v14}, Lciy;->h()I

    move-result v33

    move-object/from16 v45, v11

    goto :goto_1d

    :cond_27
    move-object/from16 v45, v11

    iget v11, v5, Lebq;->c:I

    move/from16 v33, v11

    :goto_1d
    invoke-static/range {v33 .. v33}, Lebw;->p(I)V

    if-eqz v39, :cond_28

    .line 119
    invoke-virtual {v14}, Lciy;->h()I

    move-result v11

    goto :goto_1e

    :cond_28
    if-nez v13, :cond_2a

    if-eqz v36, :cond_29

    move/from16 v11, v35

    const/4 v13, 0x0

    goto :goto_1e

    :cond_29
    const/4 v13, 0x0

    :cond_2a
    move/from16 v11, v40

    :goto_1e
    if-eqz v48, :cond_2b

    .line 120
    invoke-virtual {v14}, Lciy;->h()I

    move-result v46

    move/from16 v47, v46

    move-object/from16 v46, v5

    move/from16 v5, v47

    goto :goto_1f

    :cond_2b
    move-object/from16 v46, v5

    const/4 v5, 0x0

    :goto_1f
    move/from16 v55, v13

    move-object/from16 v47, v14

    int-to-long v13, v5

    add-long/2addr v13, v6

    sub-long v49, v13, v28

    const-wide/32 v51, 0xf4240

    .line 121
    invoke-static/range {v49 .. v54}, Lcjr;->C(JJJ)J

    move-result-wide v13

    aput-wide v13, v43, v55

    iget-boolean v5, v9, Lecr;->q:Z

    if-nez v5, :cond_2c

    iget-object v5, v12, Lebv;->d:Lecs;

    move-wide/from16 v49, v13

    .line 122
    iget-wide v13, v5, Lecs;->i:J

    add-long v13, v49, v13

    aput-wide v13, v43, v55

    .line 123
    :cond_2c
    aput v33, v42, v55

    shr-int/lit8 v5, v11, 0x10

    const/16 v17, 0x1

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_2e

    if-eqz v44, :cond_2d

    if-nez v55, :cond_2e

    move/from16 v5, v17

    const/16 v55, 0x0

    goto :goto_20

    :cond_2d
    move/from16 v5, v17

    goto :goto_20

    :cond_2e
    const/4 v5, 0x0

    .line 124
    :goto_20
    aput-boolean v5, v45, v55

    int-to-long v13, v2

    add-long/2addr v6, v13

    add-int/lit8 v13, v55, 0x1

    move-object/from16 v11, v45

    move-object/from16 v5, v46

    move-object/from16 v14, v47

    goto/16 :goto_1b

    :cond_2f
    move v2, v15

    .line 125
    iput-wide v6, v9, Lecr;->p:J

    move v13, v2

    move/from16 v6, v30

    goto :goto_21

    :cond_30
    move/from16 v32, v5

    move/from16 v33, v6

    move/from16 v34, v7

    move/from16 v41, v11

    :goto_21
    add-int/lit8 v5, v32, 0x1

    move/from16 v7, v34

    move/from16 v11, v41

    const v2, 0x7472756e

    goto/16 :goto_15

    :cond_31
    move/from16 v34, v7

    .line 126
    iget-object v2, v12, Lebv;->d:Lecs;

    .line 127
    iget-object v2, v2, Lecs;->a:Lecp;

    iget-object v5, v9, Lecr;->a:Lebq;

    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lebq;->a:I

    .line 129
    invoke-virtual {v2, v5}, Lecp;->a(I)Lecq;

    move-result-object v2

    const v5, 0x7361697a

    .line 130
    invoke-virtual {v8, v5}, Lckj;->b(I)Lckk;

    move-result-object v5

    if-eqz v5, :cond_38

    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lckk;->a:Lciy;

    const/16 v11, 0x8

    .line 132
    invoke-virtual {v5, v11}, Lciy;->O(I)V

    .line 133
    invoke-virtual {v5}, Lciy;->h()I

    move-result v6

    const/4 v15, 0x1

    and-int/2addr v6, v15

    if-ne v6, v15, :cond_32

    .line 134
    invoke-virtual {v5, v11}, Lciy;->P(I)V

    .line 135
    :cond_32
    invoke-virtual {v5}, Lciy;->m()I

    move-result v6

    .line 136
    invoke-virtual {v5}, Lciy;->p()I

    move-result v7

    iget v11, v9, Lecr;->e:I

    if-gt v7, v11, :cond_37

    .line 137
    iget v11, v2, Lecq;->d:I

    if-nez v6, :cond_35

    iget-object v6, v9, Lecr;->l:[Z

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_22
    if-ge v12, v7, :cond_34

    .line 138
    invoke-virtual {v5}, Lciy;->m()I

    move-result v14

    add-int/2addr v13, v14

    if-le v14, v11, :cond_33

    const/4 v14, 0x1

    goto :goto_23

    :cond_33
    const/4 v14, 0x0

    .line 139
    :goto_23
    aput-boolean v14, v6, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_22

    :cond_34
    const/4 v11, 0x0

    goto :goto_25

    :cond_35
    if-le v6, v11, :cond_36

    const/4 v5, 0x1

    goto :goto_24

    :cond_36
    const/4 v5, 0x0

    :goto_24
    mul-int v13, v6, v7

    .line 140
    iget-object v6, v9, Lecr;->l:[Z

    const/4 v11, 0x0

    .line 141
    invoke-static {v6, v11, v7, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 142
    :goto_25
    iget-object v5, v9, Lecr;->l:[Z

    iget v6, v9, Lecr;->e:I

    .line 143
    invoke-static {v5, v7, v6, v11}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v13, :cond_38

    .line 144
    invoke-virtual {v9, v13}, Lecr;->b(I)V

    goto :goto_26

    .line 145
    :cond_37
    const-string v0, "Saiz sample count "

    const-string v1, " is greater than fragment sample count"

    .line 146
    invoke-static {v11, v7, v0, v1}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcep;

    const/4 v2, 0x0

    const/4 v15, 0x1

    .line 147
    invoke-direct {v1, v0, v2, v15, v15}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 148
    throw v1

    :cond_38
    :goto_26
    const/4 v15, 0x1

    const v5, 0x7361696f

    .line 149
    invoke-virtual {v8, v5}, Lckj;->b(I)Lckk;

    move-result-object v5

    if-eqz v5, :cond_3c

    iget-object v5, v5, Lckk;->a:Lciy;

    const/16 v11, 0x8

    .line 150
    invoke-virtual {v5, v11}, Lciy;->O(I)V

    .line 151
    invoke-virtual {v5}, Lciy;->h()I

    move-result v6

    and-int/lit8 v7, v6, 0x1

    if-ne v7, v15, :cond_39

    .line 152
    invoke-virtual {v5, v11}, Lciy;->P(I)V

    .line 153
    :cond_39
    invoke-virtual {v5}, Lciy;->p()I

    move-result v7

    if-ne v7, v15, :cond_3b

    shr-int/lit8 v6, v6, 0x18

    iget-wide v11, v9, Lecr;->c:J

    and-int/lit16 v6, v6, 0xff

    if-nez v6, :cond_3a

    .line 154
    invoke-virtual {v5}, Lciy;->v()J

    move-result-wide v5

    goto :goto_27

    :cond_3a
    invoke-virtual {v5}, Lciy;->w()J

    move-result-wide v5

    :goto_27
    add-long/2addr v11, v5

    iput-wide v11, v9, Lecr;->c:J

    goto :goto_28

    .line 155
    :cond_3b
    const-string v0, "Unexpected saio entry count: "

    .line 156
    invoke-static {v7, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcep;

    const/4 v2, 0x0

    const/4 v15, 0x1

    .line 157
    invoke-direct {v1, v0, v2, v15, v15}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 158
    throw v1

    :cond_3c
    :goto_28
    const v5, 0x73656e63

    .line 159
    invoke-virtual {v8, v5}, Lckj;->b(I)Lckk;

    move-result-object v5

    if-eqz v5, :cond_3d

    iget-object v5, v5, Lckk;->a:Lciy;

    const/4 v11, 0x0

    .line 160
    invoke-static {v5, v11, v9}, Lebw;->n(Lciy;ILecr;)V

    :cond_3d
    if-eqz v2, :cond_3e

    iget-object v2, v2, Lecq;->b:Ljava/lang/String;

    move-object/from16 v37, v2

    goto :goto_29

    :cond_3e
    const/16 v37, 0x0

    :goto_29
    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 161
    :goto_2a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_41

    .line 162
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lckk;

    .line 163
    iget-object v8, v7, Lckk;->a:Lciy;

    .line 164
    iget v7, v7, Lckk;->d:I

    const v11, 0x73626770

    const v12, 0x73656967

    if-ne v7, v11, :cond_3f

    const/16 v11, 0xc

    .line 165
    invoke-virtual {v8, v11}, Lciy;->O(I)V

    .line 166
    invoke-virtual {v8}, Lciy;->h()I

    move-result v7

    if-ne v7, v12, :cond_40

    move-object v2, v8

    goto :goto_2b

    :cond_3f
    const/16 v11, 0xc

    const v13, 0x73677064

    if-ne v7, v13, :cond_40

    .line 167
    invoke-virtual {v8, v11}, Lciy;->O(I)V

    .line 168
    invoke-virtual {v8}, Lciy;->h()I

    move-result v7

    if-ne v7, v12, :cond_40

    move-object v5, v8

    :cond_40
    :goto_2b
    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :cond_41
    const/16 v11, 0xc

    if-eqz v2, :cond_4b

    if-nez v5, :cond_42

    goto/16 :goto_2e

    :cond_42
    const/16 v6, 0x8

    .line 169
    invoke-virtual {v2, v6}, Lciy;->O(I)V

    .line 170
    invoke-virtual {v2}, Lciy;->h()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    const/4 v7, 0x4

    .line 171
    invoke-virtual {v2, v7}, Lciy;->P(I)V

    and-int/lit16 v6, v6, 0xff

    const/4 v15, 0x1

    if-ne v6, v15, :cond_43

    .line 172
    invoke-virtual {v2, v7}, Lciy;->P(I)V

    .line 173
    :cond_43
    invoke-virtual {v2}, Lciy;->h()I

    move-result v2

    if-ne v2, v15, :cond_4a

    const/16 v6, 0x8

    .line 174
    invoke-virtual {v5, v6}, Lciy;->O(I)V

    .line 175
    invoke-virtual {v5}, Lciy;->h()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    .line 176
    invoke-virtual {v5, v7}, Lciy;->P(I)V

    and-int/lit16 v2, v2, 0xff

    if-lez v2, :cond_44

    .line 177
    invoke-virtual {v5}, Lciy;->v()J

    move-result-wide v12

    goto :goto_2c

    :cond_44
    move-wide/from16 v12, v28

    :goto_2c
    const/4 v6, 0x2

    if-lt v2, v6, :cond_45

    .line 178
    invoke-virtual {v5, v7}, Lciy;->P(I)V

    .line 179
    :cond_45
    invoke-virtual {v5}, Lciy;->v()J

    move-result-wide v21

    const-wide/16 v30, 0x1

    cmp-long v8, v21, v30

    if-nez v8, :cond_49

    if-lez v2, :cond_46

    cmp-long v2, v12, v28

    if-nez v2, :cond_46

    .line 180
    invoke-virtual {v5, v7}, Lciy;->P(I)V

    :cond_46
    const/4 v15, 0x1

    .line 181
    invoke-virtual {v5, v15}, Lciy;->P(I)V

    .line 182
    invoke-virtual {v5}, Lciy;->m()I

    move-result v2

    and-int/lit16 v8, v2, 0xf0

    shr-int/lit8 v40, v8, 0x4

    and-int/lit8 v41, v2, 0xf

    .line 183
    invoke-virtual {v5}, Lciy;->m()I

    move-result v2

    if-ne v2, v15, :cond_48

    .line 184
    invoke-virtual {v5}, Lciy;->m()I

    move-result v38

    move/from16 v2, v19

    new-array v7, v2, [B

    const/4 v8, 0x0

    .line 185
    invoke-virtual {v5, v7, v8, v2}, Lciy;->J([BII)V

    if-nez v38, :cond_47

    .line 186
    invoke-virtual {v5}, Lciy;->m()I

    move-result v2

    new-array v12, v2, [B

    .line 187
    invoke-virtual {v5, v12, v8, v2}, Lciy;->J([BII)V

    move-object/from16 v42, v12

    goto :goto_2d

    :cond_47
    const/16 v42, 0x0

    :goto_2d
    iput-boolean v15, v9, Lecr;->k:Z

    new-instance v35, Lecq;

    const/16 v36, 0x1

    move-object/from16 v39, v7

    .line 188
    invoke-direct/range {v35 .. v42}, Lecq;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v2, v35

    iput-object v2, v9, Lecr;->m:Lecq;

    :cond_48
    const/4 v2, 0x0

    goto :goto_2f

    :cond_49
    const/4 v15, 0x1

    .line 189
    new-instance v0, Lcep;

    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    const/4 v2, 0x0

    const/4 v11, 0x0

    .line 190
    invoke-direct {v0, v1, v2, v11, v15}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 191
    throw v0

    :cond_4a
    const/4 v2, 0x0

    const/4 v11, 0x0

    .line 192
    new-instance v0, Lcep;

    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 193
    invoke-direct {v0, v1, v2, v11, v15}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 194
    throw v0

    :cond_4b
    :goto_2e
    const/4 v2, 0x0

    const/4 v6, 0x2

    const/4 v15, 0x1

    .line 195
    :goto_2f
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_30
    if-ge v7, v5, :cond_4e

    .line 196
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lckk;

    .line 197
    iget v12, v8, Lckk;->d:I

    const v13, 0x75756964

    if-ne v12, v13, :cond_4c

    .line 198
    iget-object v8, v8, Lckk;->a:Lciy;

    const/16 v12, 0x8

    .line 199
    invoke-virtual {v8, v12}, Lciy;->O(I)V

    const/4 v13, 0x0

    const/16 v14, 0x10

    .line 200
    invoke-virtual {v8, v4, v13, v14}, Lciy;->J([BII)V

    sget-object v2, Lebw;->b:[B

    .line 201
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_4d

    .line 202
    invoke-static {v8, v14, v9}, Lebw;->n(Lciy;ILecr;)V

    goto :goto_31

    :cond_4c
    const/16 v12, 0x8

    const/4 v13, 0x0

    const/16 v14, 0x10

    :cond_4d
    :goto_31
    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x0

    goto :goto_30

    :cond_4e
    const/16 v12, 0x8

    const/4 v13, 0x0

    const/16 v14, 0x10

    goto :goto_32

    :cond_4f
    move/from16 v25, v2

    move-object/from16 v27, v5

    move/from16 v26, v6

    move/from16 v34, v7

    move v12, v9

    move/from16 v15, v17

    move/from16 v14, v19

    move/from16 v13, v20

    const/4 v6, 0x2

    const/16 v11, 0xc

    :goto_32
    add-int/lit8 v7, v34, 0x1

    move v9, v12

    move/from16 v20, v13

    move/from16 v19, v14

    move/from16 v17, v15

    move/from16 v2, v25

    move/from16 v6, v26

    move-object/from16 v5, v27

    goto/16 :goto_c

    :cond_50
    move/from16 v13, v20

    .line 203
    iget-object v2, v3, Lckj;->b:Ljava/util/List;

    invoke-static {v2}, Lebw;->k(Ljava/util/List;)Lcdm;

    move-result-object v2

    if-eqz v2, :cond_53

    .line 204
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    move v5, v13

    :goto_33
    if-ge v5, v3, :cond_53

    .line 205
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebv;

    iget-object v6, v4, Lebv;->d:Lecs;

    .line 206
    iget-object v6, v6, Lecs;->a:Lecp;

    iget-object v7, v4, Lebv;->b:Lecr;

    iget-object v7, v7, Lecr;->a:Lebq;

    .line 207
    sget v8, Lcjr;->a:I

    iget v7, v7, Lebq;->a:I

    .line 208
    invoke-virtual {v6, v7}, Lecp;->a(I)Lecq;

    move-result-object v6

    if-eqz v6, :cond_51

    iget-object v6, v6, Lecq;->b:Ljava/lang/String;

    goto :goto_34

    :cond_51
    const/4 v6, 0x0

    .line 209
    :goto_34
    invoke-virtual {v2, v6}, Lcdm;->b(Ljava/lang/String;)Lcdm;

    move-result-object v6

    iget-object v7, v4, Lebv;->k:Lcdr;

    new-instance v8, Lcdq;

    invoke-direct {v8, v7}, Lcdq;-><init>(Lcdr;)V

    iput-object v6, v8, Lcdq;->s:Lcdm;

    .line 210
    new-instance v6, Lcdr;

    .line 211
    invoke-direct {v6, v8}, Lcdr;-><init>(Lcdq;)V

    iget-object v7, v4, Lebv;->j:Lcdr;

    if-eqz v7, :cond_52

    iput-object v6, v4, Lebv;->j:Lcdr;

    goto :goto_35

    :cond_52
    iget-object v4, v4, Lebv;->a:Ldxd;

    .line 212
    invoke-interface {v4, v6}, Ldxd;->b(Lcdr;)V

    :goto_35
    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_53
    iget-wide v2, v0, Lebw;->B:J

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v23

    if-eqz v2, :cond_0

    .line 213
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    :goto_36
    if-ge v13, v2, :cond_56

    .line 214
    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebv;

    iget-wide v4, v0, Lebw;->B:J

    iget v6, v3, Lebv;->f:I

    :goto_37
    iget-object v7, v3, Lebv;->b:Lecr;

    iget v8, v7, Lecr;->e:I

    if-ge v6, v8, :cond_55

    .line 215
    invoke-virtual {v7, v6}, Lecr;->a(I)J

    move-result-wide v8

    cmp-long v8, v8, v4

    if-gtz v8, :cond_55

    iget-object v7, v7, Lecr;->j:[Z

    .line 216
    aget-boolean v7, v7, v6

    if-eqz v7, :cond_54

    iput v6, v3, Lebv;->i:I

    :cond_54
    add-int/lit8 v6, v6, 0x1

    goto :goto_37

    :cond_55
    add-int/lit8 v13, v13, 0x1

    goto :goto_36

    :cond_56
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v0, Lebw;->B:J

    goto/16 :goto_0

    .line 217
    :cond_57
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 218
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lckj;

    invoke-virtual {v1, v3}, Lckj;->c(Lckj;)V

    goto/16 :goto_0

    .line 219
    :cond_58
    invoke-direct {v0}, Lebw;->l()V

    return-void
.end method

.method private static p(I)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "Unexpected negative value: "

    .line 5
    .line 6
    invoke-static {p0, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lcep;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, p0, v1, v2, v2}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method private static final q(Landroid/util/SparseArray;I)Lebq;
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
    check-cast p0, Lebq;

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
    check-cast p0, Lebq;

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
    .locals 40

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
    :cond_0
    :goto_0
    iget v3, v0, Lebw;->u:I

    .line 8
    .line 9
    const v4, 0x656d7367

    .line 10
    .line 11
    .line 12
    const v9, 0x73696478

    .line 13
    .line 14
    .line 15
    const/4 v12, 0x5

    .line 16
    const/4 v13, 0x2

    .line 17
    const/4 v15, 0x0

    .line 18
    const-wide/16 v16, 0x1

    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    const-wide/32 v18, 0x7fffffff

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v3, :cond_61

    .line 28
    .line 29
    if-eq v3, v6, :cond_54

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    if-eq v3, v13, :cond_4f

    .line 33
    .line 34
    const/4 v8, 0x6

    .line 35
    const-wide/16 v22, 0x0

    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    if-eq v3, v12, :cond_48

    .line 39
    .line 40
    if-eq v3, v8, :cond_2e

    .line 41
    .line 42
    iget-object v3, v0, Lebw;->E:Lebv;

    .line 43
    .line 44
    if-nez v3, :cond_8

    .line 45
    .line 46
    iget-object v3, v0, Lebw;->g:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    move/from16 v24, v12

    .line 53
    .line 54
    move-object v11, v15

    .line 55
    const-wide v20, 0x7fffffffffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    move v12, v7

    .line 61
    :goto_1
    if-ge v12, v9, :cond_4

    .line 62
    .line 63
    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    move/from16 v25, v13

    .line 68
    .line 69
    move-object/from16 v13, v16

    .line 70
    .line 71
    check-cast v13, Lebv;

    .line 72
    .line 73
    iget-boolean v14, v13, Lebv;->l:Z

    .line 74
    .line 75
    if-nez v14, :cond_1

    .line 76
    .line 77
    iget v14, v13, Lebv;->f:I

    .line 78
    .line 79
    move/from16 v27, v8

    .line 80
    .line 81
    iget-object v8, v13, Lebv;->d:Lecs;

    .line 82
    .line 83
    iget v8, v8, Lecs;->b:I

    .line 84
    .line 85
    if-eq v14, v8, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    move/from16 v27, v8

    .line 89
    .line 90
    iget v8, v13, Lebv;->h:I

    .line 91
    .line 92
    iget-object v14, v13, Lebv;->b:Lecr;

    .line 93
    .line 94
    iget v14, v14, Lecr;->d:I

    .line 95
    .line 96
    if-ne v8, v14, :cond_2

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    :goto_2
    invoke-virtual {v13}, Lebv;->c()J

    .line 100
    .line 101
    .line 102
    move-result-wide v16

    .line 103
    cmp-long v8, v16, v20

    .line 104
    .line 105
    if-gez v8, :cond_3

    .line 106
    .line 107
    move-object v11, v13

    .line 108
    move-wide/from16 v20, v16

    .line 109
    .line 110
    :cond_3
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 111
    .line 112
    move/from16 v13, v25

    .line 113
    .line 114
    move/from16 v8, v27

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move/from16 v27, v8

    .line 118
    .line 119
    move/from16 v25, v13

    .line 120
    .line 121
    if-nez v11, :cond_6

    .line 122
    .line 123
    iget-wide v3, v0, Lebw;->z:J

    .line 124
    .line 125
    move-object v5, v1

    .line 126
    check-cast v5, Ldvk;

    .line 127
    .line 128
    iget-wide v8, v5, Ldvk;->b:J

    .line 129
    .line 130
    sub-long/2addr v3, v8

    .line 131
    long-to-int v3, v3

    .line 132
    if-ltz v3, :cond_5

    .line 133
    .line 134
    invoke-virtual {v5, v3, v7}, Ldvk;->p(IZ)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0}, Lebw;->l()V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_5
    new-instance v0, Lcep;

    .line 143
    .line 144
    const-string v1, "Offset to end of mdat was negative."

    .line 145
    .line 146
    invoke-direct {v0, v1, v15, v6, v6}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_6
    invoke-virtual {v11}, Lebv;->c()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    move-object v8, v1

    .line 155
    check-cast v8, Ldvk;

    .line 156
    .line 157
    iget-wide v12, v8, Ldvk;->b:J

    .line 158
    .line 159
    sub-long/2addr v2, v12

    .line 160
    long-to-int v2, v2

    .line 161
    if-gez v2, :cond_7

    .line 162
    .line 163
    const-string v2, "FragmentedMp4Extractor"

    .line 164
    .line 165
    const-string v3, "Ignoring negative offset to sample data."

    .line 166
    .line 167
    invoke-static {v2, v3}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move v2, v7

    .line 171
    :cond_7
    invoke-virtual {v8, v2, v7}, Ldvk;->p(IZ)V

    .line 172
    .line 173
    .line 174
    iput-object v11, v0, Lebw;->E:Lebv;

    .line 175
    .line 176
    move-object v3, v11

    .line 177
    goto :goto_4

    .line 178
    :cond_8
    move/from16 v27, v8

    .line 179
    .line 180
    move/from16 v24, v12

    .line 181
    .line 182
    move/from16 v25, v13

    .line 183
    .line 184
    :goto_4
    iget v2, v0, Lebw;->u:I

    .line 185
    .line 186
    const-string v8, "video/avc"

    .line 187
    .line 188
    if-ne v2, v4, :cond_13

    .line 189
    .line 190
    iget-boolean v2, v3, Lebv;->l:Z

    .line 191
    .line 192
    if-nez v2, :cond_9

    .line 193
    .line 194
    iget-object v2, v3, Lebv;->d:Lecs;

    .line 195
    .line 196
    iget-object v2, v2, Lecs;->d:[I

    .line 197
    .line 198
    iget v9, v3, Lebv;->f:I

    .line 199
    .line 200
    aget v2, v2, v9

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    iget-object v2, v3, Lebv;->b:Lecr;

    .line 204
    .line 205
    iget-object v2, v2, Lecr;->h:[I

    .line 206
    .line 207
    iget v9, v3, Lebv;->f:I

    .line 208
    .line 209
    aget v2, v2, v9

    .line 210
    .line 211
    :goto_5
    iput v2, v0, Lebw;->F:I

    .line 212
    .line 213
    iget-object v2, v3, Lebv;->d:Lecs;

    .line 214
    .line 215
    iget-object v2, v2, Lecs;->a:Lecp;

    .line 216
    .line 217
    iget-object v2, v2, Lecp;->g:Lcdr;

    .line 218
    .line 219
    iget-object v2, v2, Lcdr;->q:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v2, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_a

    .line 226
    .line 227
    iget v2, v0, Lebw;->e:I

    .line 228
    .line 229
    and-int/lit8 v2, v2, 0x40

    .line 230
    .line 231
    if-eqz v2, :cond_b

    .line 232
    .line 233
    :goto_6
    move v2, v6

    .line 234
    goto :goto_7

    .line 235
    :cond_a
    const-string v9, "video/hevc"

    .line 236
    .line 237
    invoke-static {v2, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_b

    .line 242
    .line 243
    iget v2, v0, Lebw;->e:I

    .line 244
    .line 245
    and-int/lit16 v2, v2, 0x80

    .line 246
    .line 247
    if-eqz v2, :cond_b

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_b
    move v2, v7

    .line 251
    :goto_7
    xor-int/2addr v2, v6

    .line 252
    iput-boolean v2, v0, Lebw;->I:Z

    .line 253
    .line 254
    iget v2, v3, Lebv;->f:I

    .line 255
    .line 256
    iget v9, v3, Lebv;->i:I

    .line 257
    .line 258
    if-ge v2, v9, :cond_10

    .line 259
    .line 260
    iget v2, v0, Lebw;->F:I

    .line 261
    .line 262
    check-cast v1, Ldvk;

    .line 263
    .line 264
    invoke-virtual {v1, v2, v7}, Ldvk;->p(IZ)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Lebv;->d()Lecq;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-nez v1, :cond_c

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_c
    iget-object v2, v3, Lebv;->b:Lecr;

    .line 275
    .line 276
    iget-object v5, v2, Lecr;->n:Lciy;

    .line 277
    .line 278
    iget v1, v1, Lecq;->d:I

    .line 279
    .line 280
    if-eqz v1, :cond_d

    .line 281
    .line 282
    invoke-virtual {v5, v1}, Lciy;->P(I)V

    .line 283
    .line 284
    .line 285
    :cond_d
    iget v1, v3, Lebv;->f:I

    .line 286
    .line 287
    invoke-virtual {v2, v1}, Lecr;->c(I)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_e

    .line 292
    .line 293
    invoke-virtual {v5}, Lciy;->r()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    mul-int/lit8 v1, v1, 0x6

    .line 298
    .line 299
    invoke-virtual {v5, v1}, Lciy;->P(I)V

    .line 300
    .line 301
    .line 302
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lebv;->g()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_f

    .line 307
    .line 308
    iput-object v15, v0, Lebw;->E:Lebv;

    .line 309
    .line 310
    :cond_f
    iput v4, v0, Lebw;->u:I

    .line 311
    .line 312
    move v15, v7

    .line 313
    goto/16 :goto_17

    .line 314
    .line 315
    :cond_10
    iget-object v2, v3, Lebv;->d:Lecs;

    .line 316
    .line 317
    iget-object v2, v2, Lecs;->a:Lecp;

    .line 318
    .line 319
    iget v2, v2, Lecp;->h:I

    .line 320
    .line 321
    if-ne v2, v6, :cond_11

    .line 322
    .line 323
    iget v2, v0, Lebw;->F:I

    .line 324
    .line 325
    add-int/lit8 v2, v2, -0x8

    .line 326
    .line 327
    iput v2, v0, Lebw;->F:I

    .line 328
    .line 329
    move-object v2, v1

    .line 330
    check-cast v2, Ldvk;

    .line 331
    .line 332
    invoke-virtual {v2, v5, v7}, Ldvk;->p(IZ)V

    .line 333
    .line 334
    .line 335
    :cond_11
    iget-object v2, v3, Lebv;->d:Lecs;

    .line 336
    .line 337
    iget-object v2, v2, Lecs;->a:Lecp;

    .line 338
    .line 339
    iget-object v2, v2, Lecp;->g:Lcdr;

    .line 340
    .line 341
    const-string v5, "audio/ac4"

    .line 342
    .line 343
    iget-object v2, v2, Lcdr;->q:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    iget v5, v0, Lebw;->F:I

    .line 350
    .line 351
    if-eqz v2, :cond_12

    .line 352
    .line 353
    const/4 v2, 0x7

    .line 354
    invoke-virtual {v3, v5, v2}, Lebv;->b(II)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    iput v5, v0, Lebw;->G:I

    .line 359
    .line 360
    iget v5, v0, Lebw;->F:I

    .line 361
    .line 362
    iget-object v9, v0, Lebw;->l:Lciy;

    .line 363
    .line 364
    invoke-static {v5, v9}, Lduw;->c(ILciy;)V

    .line 365
    .line 366
    .line 367
    iget-object v5, v3, Lebv;->a:Ldxd;

    .line 368
    .line 369
    invoke-interface {v5, v9, v2}, Ldxd;->c(Lciy;I)V

    .line 370
    .line 371
    .line 372
    iget v5, v0, Lebw;->G:I

    .line 373
    .line 374
    add-int/2addr v5, v2

    .line 375
    iput v5, v0, Lebw;->G:I

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_12
    invoke-virtual {v3, v5, v7}, Lebv;->b(II)I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    iput v5, v0, Lebw;->G:I

    .line 383
    .line 384
    :goto_9
    iget v2, v0, Lebw;->F:I

    .line 385
    .line 386
    add-int/2addr v2, v5

    .line 387
    iput v2, v0, Lebw;->F:I

    .line 388
    .line 389
    iput v10, v0, Lebw;->u:I

    .line 390
    .line 391
    iput v7, v0, Lebw;->H:I

    .line 392
    .line 393
    :cond_13
    iget-object v2, v3, Lebv;->d:Lecs;

    .line 394
    .line 395
    iget-object v5, v2, Lecs;->a:Lecp;

    .line 396
    .line 397
    iget-object v9, v3, Lebv;->a:Ldxd;

    .line 398
    .line 399
    iget-boolean v11, v3, Lebv;->l:Z

    .line 400
    .line 401
    if-nez v11, :cond_14

    .line 402
    .line 403
    iget-object v2, v2, Lecs;->f:[J

    .line 404
    .line 405
    iget v11, v3, Lebv;->f:I

    .line 406
    .line 407
    aget-wide v11, v2, v11

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_14
    iget-object v2, v3, Lebv;->b:Lecr;

    .line 411
    .line 412
    iget v11, v3, Lebv;->f:I

    .line 413
    .line 414
    invoke-virtual {v2, v11}, Lecr;->a(I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v11

    .line 418
    :goto_a
    iget v2, v5, Lecp;->k:I

    .line 419
    .line 420
    if-eqz v2, :cond_24

    .line 421
    .line 422
    iget-object v13, v0, Lebw;->i:Lciy;

    .line 423
    .line 424
    iget-object v14, v13, Lciy;->a:[B

    .line 425
    .line 426
    aput-byte v7, v14, v7

    .line 427
    .line 428
    aput-byte v7, v14, v6

    .line 429
    .line 430
    aput-byte v7, v14, v25

    .line 431
    .line 432
    move/from16 v28, v4

    .line 433
    .line 434
    rsub-int/lit8 v4, v2, 0x4

    .line 435
    .line 436
    :goto_b
    iget v15, v0, Lebw;->G:I

    .line 437
    .line 438
    move/from16 v30, v6

    .line 439
    .line 440
    iget v6, v0, Lebw;->F:I

    .line 441
    .line 442
    if-ge v15, v6, :cond_27

    .line 443
    .line 444
    iget v6, v0, Lebw;->H:I

    .line 445
    .line 446
    if-nez v6, :cond_1f

    .line 447
    .line 448
    iget-object v6, v0, Lebw;->a:[Ldxd;

    .line 449
    .line 450
    array-length v6, v6

    .line 451
    if-gtz v6, :cond_16

    .line 452
    .line 453
    iget-boolean v6, v0, Lebw;->I:Z

    .line 454
    .line 455
    if-nez v6, :cond_15

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_15
    move v6, v7

    .line 459
    goto :goto_d

    .line 460
    :cond_16
    :goto_c
    iget-object v6, v5, Lecp;->g:Lcdr;

    .line 461
    .line 462
    invoke-static {v6}, Lclb;->c(Lcdr;)I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    add-int v15, v2, v6

    .line 467
    .line 468
    iget v10, v0, Lebw;->F:I

    .line 469
    .line 470
    iget v7, v0, Lebw;->G:I

    .line 471
    .line 472
    sub-int/2addr v10, v7

    .line 473
    if-le v15, v10, :cond_17

    .line 474
    .line 475
    const/4 v6, 0x0

    .line 476
    :cond_17
    :goto_d
    add-int v7, v2, v6

    .line 477
    .line 478
    move-object v10, v1

    .line 479
    check-cast v10, Ldvk;

    .line 480
    .line 481
    const/4 v15, 0x0

    .line 482
    invoke-virtual {v10, v14, v4, v7, v15}, Ldvk;->o([BIIZ)Z

    .line 483
    .line 484
    .line 485
    invoke-virtual {v13, v15}, Lciy;->O(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v13}, Lciy;->h()I

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    if-ltz v7, :cond_1e

    .line 493
    .line 494
    sub-int/2addr v7, v6

    .line 495
    iput v7, v0, Lebw;->H:I

    .line 496
    .line 497
    iget-object v7, v0, Lebw;->h:Lciy;

    .line 498
    .line 499
    invoke-virtual {v7, v15}, Lciy;->O(I)V

    .line 500
    .line 501
    .line 502
    const/4 v10, 0x4

    .line 503
    invoke-interface {v9, v7, v10}, Ldxd;->c(Lciy;I)V

    .line 504
    .line 505
    .line 506
    iget v7, v0, Lebw;->G:I

    .line 507
    .line 508
    add-int/2addr v7, v10

    .line 509
    iput v7, v0, Lebw;->G:I

    .line 510
    .line 511
    iget v7, v0, Lebw;->F:I

    .line 512
    .line 513
    add-int/2addr v7, v4

    .line 514
    iput v7, v0, Lebw;->F:I

    .line 515
    .line 516
    iget-object v7, v0, Lebw;->a:[Ldxd;

    .line 517
    .line 518
    array-length v7, v7

    .line 519
    if-lez v7, :cond_1c

    .line 520
    .line 521
    if-lez v6, :cond_1c

    .line 522
    .line 523
    iget-object v7, v5, Lecp;->g:Lcdr;

    .line 524
    .line 525
    invoke-static {v7}, Lclb;->i(Lcdr;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    if-nez v7, :cond_18

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_18
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    const v15, -0x63185e82

    .line 537
    .line 538
    .line 539
    if-eq v10, v15, :cond_1b

    .line 540
    .line 541
    const v15, 0x4f62373a

    .line 542
    .line 543
    .line 544
    if-eq v10, v15, :cond_1a

    .line 545
    .line 546
    const v15, 0x4f62860f    # 3.8004365E9f

    .line 547
    .line 548
    .line 549
    if-eq v10, v15, :cond_19

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_19
    const-string v10, "video/vvc"

    .line 553
    .line 554
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    if-eqz v7, :cond_1c

    .line 559
    .line 560
    aget-byte v7, v14, v24

    .line 561
    .line 562
    and-int/lit16 v7, v7, 0xf8

    .line 563
    .line 564
    shr-int/lit8 v7, v7, 0x3

    .line 565
    .line 566
    const/16 v10, 0x17

    .line 567
    .line 568
    if-ne v7, v10, :cond_1c

    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_1a
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    const/16 v31, 0x4

    .line 576
    .line 577
    if-eqz v7, :cond_1c

    .line 578
    .line 579
    aget-byte v7, v14, v31

    .line 580
    .line 581
    and-int/lit8 v7, v7, 0x1f

    .line 582
    .line 583
    move/from16 v10, v27

    .line 584
    .line 585
    if-ne v7, v10, :cond_1c

    .line 586
    .line 587
    :goto_e
    move/from16 v7, v30

    .line 588
    .line 589
    goto :goto_10

    .line 590
    :cond_1b
    const/16 v31, 0x4

    .line 591
    .line 592
    const-string v10, "video/hevc"

    .line 593
    .line 594
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    if-eqz v7, :cond_1c

    .line 599
    .line 600
    aget-byte v7, v14, v31

    .line 601
    .line 602
    and-int/lit8 v7, v7, 0x7e

    .line 603
    .line 604
    shr-int/lit8 v7, v7, 0x1

    .line 605
    .line 606
    const/16 v10, 0x27

    .line 607
    .line 608
    if-ne v7, v10, :cond_1c

    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_1c
    :goto_f
    const/4 v7, 0x0

    .line 612
    :goto_10
    iput-boolean v7, v0, Lebw;->J:Z

    .line 613
    .line 614
    invoke-interface {v9, v13, v6}, Ldxd;->c(Lciy;I)V

    .line 615
    .line 616
    .line 617
    iget v7, v0, Lebw;->G:I

    .line 618
    .line 619
    add-int/2addr v7, v6

    .line 620
    iput v7, v0, Lebw;->G:I

    .line 621
    .line 622
    if-lez v6, :cond_1d

    .line 623
    .line 624
    iget-boolean v7, v0, Lebw;->I:Z

    .line 625
    .line 626
    if-nez v7, :cond_1d

    .line 627
    .line 628
    iget-object v7, v5, Lecp;->g:Lcdr;

    .line 629
    .line 630
    invoke-static {v14, v6, v7}, Lclb;->k([BILcdr;)Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-eqz v6, :cond_1d

    .line 635
    .line 636
    move/from16 v6, v30

    .line 637
    .line 638
    iput-boolean v6, v0, Lebw;->I:Z

    .line 639
    .line 640
    goto/16 :goto_13

    .line 641
    .line 642
    :cond_1d
    move/from16 v6, v30

    .line 643
    .line 644
    goto/16 :goto_13

    .line 645
    .line 646
    :cond_1e
    move/from16 v6, v30

    .line 647
    .line 648
    new-instance v0, Lcep;

    .line 649
    .line 650
    const-string v1, "Invalid NAL length"

    .line 651
    .line 652
    const/4 v2, 0x0

    .line 653
    invoke-direct {v0, v1, v2, v6, v6}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :cond_1f
    iget-boolean v7, v0, Lebw;->J:Z

    .line 658
    .line 659
    if-eqz v7, :cond_22

    .line 660
    .line 661
    iget-object v7, v0, Lebw;->j:Lciy;

    .line 662
    .line 663
    invoke-virtual {v7, v6}, Lciy;->K(I)V

    .line 664
    .line 665
    .line 666
    iget-object v6, v7, Lciy;->a:[B

    .line 667
    .line 668
    iget v10, v0, Lebw;->H:I

    .line 669
    .line 670
    move-object v15, v1

    .line 671
    check-cast v15, Ldvk;

    .line 672
    .line 673
    move/from16 v16, v2

    .line 674
    .line 675
    const/4 v2, 0x0

    .line 676
    invoke-virtual {v15, v6, v2, v10, v2}, Ldvk;->o([BIIZ)Z

    .line 677
    .line 678
    .line 679
    iget v6, v0, Lebw;->H:I

    .line 680
    .line 681
    invoke-interface {v9, v7, v6}, Ldxd;->c(Lciy;I)V

    .line 682
    .line 683
    .line 684
    iget v6, v0, Lebw;->H:I

    .line 685
    .line 686
    iget-object v10, v7, Lciy;->a:[B

    .line 687
    .line 688
    iget v15, v7, Lciy;->c:I

    .line 689
    .line 690
    invoke-static {v10, v15}, Lclb;->d([BI)I

    .line 691
    .line 692
    .line 693
    move-result v10

    .line 694
    invoke-virtual {v7, v2}, Lciy;->O(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v7, v10}, Lciy;->N(I)V

    .line 698
    .line 699
    .line 700
    iget-object v10, v5, Lecp;->g:Lcdr;

    .line 701
    .line 702
    iget v10, v10, Lcdr;->s:I

    .line 703
    .line 704
    iget-object v15, v0, Lebw;->q:Lcll;

    .line 705
    .line 706
    const/4 v2, -0x1

    .line 707
    if-ne v10, v2, :cond_20

    .line 708
    .line 709
    iget v2, v15, Lcll;->b:I

    .line 710
    .line 711
    if-eqz v2, :cond_21

    .line 712
    .line 713
    const/4 v2, 0x0

    .line 714
    invoke-virtual {v15, v2}, Lcll;->c(I)V

    .line 715
    .line 716
    .line 717
    goto :goto_11

    .line 718
    :cond_20
    iget v2, v15, Lcll;->b:I

    .line 719
    .line 720
    if-eq v2, v10, :cond_21

    .line 721
    .line 722
    invoke-virtual {v15, v10}, Lcll;->c(I)V

    .line 723
    .line 724
    .line 725
    :cond_21
    :goto_11
    iget-object v2, v0, Lebw;->q:Lcll;

    .line 726
    .line 727
    invoke-virtual {v2, v11, v12, v7}, Lcll;->a(JLciy;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3}, Lebv;->a()I

    .line 731
    .line 732
    .line 733
    move-result v7

    .line 734
    const/16 v31, 0x4

    .line 735
    .line 736
    and-int/lit8 v7, v7, 0x4

    .line 737
    .line 738
    const/4 v15, 0x0

    .line 739
    if-eqz v7, :cond_23

    .line 740
    .line 741
    invoke-virtual {v2, v15}, Lcll;->b(I)V

    .line 742
    .line 743
    .line 744
    goto :goto_12

    .line 745
    :cond_22
    move/from16 v16, v2

    .line 746
    .line 747
    const/4 v15, 0x0

    .line 748
    invoke-interface {v9, v1, v6, v15}, Ldxd;->a(Lcdf;IZ)I

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    :cond_23
    :goto_12
    iget v2, v0, Lebw;->G:I

    .line 753
    .line 754
    add-int/2addr v2, v6

    .line 755
    iput v2, v0, Lebw;->G:I

    .line 756
    .line 757
    iget v2, v0, Lebw;->H:I

    .line 758
    .line 759
    sub-int/2addr v2, v6

    .line 760
    iput v2, v0, Lebw;->H:I

    .line 761
    .line 762
    move/from16 v2, v16

    .line 763
    .line 764
    const/4 v6, 0x1

    .line 765
    :goto_13
    const/4 v7, 0x0

    .line 766
    const/4 v10, 0x4

    .line 767
    const/16 v27, 0x6

    .line 768
    .line 769
    goto/16 :goto_b

    .line 770
    .line 771
    :cond_24
    move/from16 v28, v4

    .line 772
    .line 773
    iget-object v2, v3, Lebv;->j:Lcdr;

    .line 774
    .line 775
    if-nez v2, :cond_25

    .line 776
    .line 777
    goto :goto_14

    .line 778
    :cond_25
    iget-object v4, v5, Lecp;->g:Lcdr;

    .line 779
    .line 780
    iget-object v4, v4, Lcdr;->q:Ljava/lang/String;

    .line 781
    .line 782
    invoke-static {v4}, Ldvs;->g(Ljava/lang/String;)Z

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    if-eqz v4, :cond_26

    .line 787
    .line 788
    iget v4, v0, Lebw;->F:I

    .line 789
    .line 790
    iget-object v5, v3, Lebv;->k:Lcdr;

    .line 791
    .line 792
    invoke-static {v1, v4, v5}, Ldvs;->d(Ldvu;ILcdr;)Lcdr;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    iput-object v4, v3, Lebv;->k:Lcdr;

    .line 797
    .line 798
    iget-object v4, v3, Lebv;->k:Lcdr;

    .line 799
    .line 800
    new-instance v5, Lcdq;

    .line 801
    .line 802
    invoke-direct {v5, v4}, Lcdq;-><init>(Lcdr;)V

    .line 803
    .line 804
    .line 805
    iget-object v2, v2, Lcdr;->u:Lcdm;

    .line 806
    .line 807
    iput-object v2, v5, Lcdq;->s:Lcdm;

    .line 808
    .line 809
    new-instance v2, Lcdr;

    .line 810
    .line 811
    invoke-direct {v2, v5}, Lcdr;-><init>(Lcdq;)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v9, v2}, Ldxd;->b(Lcdr;)V

    .line 815
    .line 816
    .line 817
    const/4 v2, 0x0

    .line 818
    iput-object v2, v3, Lebv;->j:Lcdr;

    .line 819
    .line 820
    :cond_26
    :goto_14
    iget v2, v0, Lebw;->G:I

    .line 821
    .line 822
    iget v4, v0, Lebw;->F:I

    .line 823
    .line 824
    if-ge v2, v4, :cond_27

    .line 825
    .line 826
    sub-int/2addr v4, v2

    .line 827
    const/4 v15, 0x0

    .line 828
    invoke-interface {v9, v1, v4, v15}, Ldxd;->a(Lcdf;IZ)I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    iget v4, v0, Lebw;->G:I

    .line 833
    .line 834
    add-int/2addr v4, v2

    .line 835
    iput v4, v0, Lebw;->G:I

    .line 836
    .line 837
    goto :goto_14

    .line 838
    :cond_27
    invoke-virtual {v3}, Lebv;->a()I

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    iget-boolean v2, v0, Lebw;->I:Z

    .line 843
    .line 844
    if-nez v2, :cond_28

    .line 845
    .line 846
    const/high16 v2, 0x4000000

    .line 847
    .line 848
    or-int/2addr v1, v2

    .line 849
    :cond_28
    move/from16 v19, v1

    .line 850
    .line 851
    invoke-virtual {v3}, Lebv;->d()Lecq;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    if-eqz v1, :cond_29

    .line 856
    .line 857
    iget-object v1, v1, Lecq;->c:Ldxc;

    .line 858
    .line 859
    move-object/from16 v22, v1

    .line 860
    .line 861
    goto :goto_15

    .line 862
    :cond_29
    const/16 v22, 0x0

    .line 863
    .line 864
    :goto_15
    iget v1, v0, Lebw;->F:I

    .line 865
    .line 866
    const/16 v21, 0x0

    .line 867
    .line 868
    move/from16 v20, v1

    .line 869
    .line 870
    move-object/from16 v16, v9

    .line 871
    .line 872
    move-wide/from16 v17, v11

    .line 873
    .line 874
    invoke-interface/range {v16 .. v22}, Ldxd;->e(JIIILdxc;)V

    .line 875
    .line 876
    .line 877
    :cond_2a
    iget-object v1, v0, Lebw;->p:Ljava/util/ArrayDeque;

    .line 878
    .line 879
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    if-nez v2, :cond_2c

    .line 884
    .line 885
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    check-cast v1, Lebt;

    .line 890
    .line 891
    iget v2, v0, Lebw;->A:I

    .line 892
    .line 893
    iget v8, v1, Lebt;->c:I

    .line 894
    .line 895
    sub-int/2addr v2, v8

    .line 896
    iput v2, v0, Lebw;->A:I

    .line 897
    .line 898
    iget-wide v4, v1, Lebt;->a:J

    .line 899
    .line 900
    iget-boolean v1, v1, Lebt;->b:Z

    .line 901
    .line 902
    if-eqz v1, :cond_2b

    .line 903
    .line 904
    add-long v4, v4, v17

    .line 905
    .line 906
    :cond_2b
    move-wide v5, v4

    .line 907
    iget-object v1, v0, Lebw;->L:[Ldxd;

    .line 908
    .line 909
    array-length v2, v1

    .line 910
    const/4 v11, 0x0

    .line 911
    :goto_16
    if-ge v11, v2, :cond_2a

    .line 912
    .line 913
    aget-object v4, v1, v11

    .line 914
    .line 915
    iget v9, v0, Lebw;->A:I

    .line 916
    .line 917
    const/4 v10, 0x0

    .line 918
    const/4 v7, 0x1

    .line 919
    invoke-interface/range {v4 .. v10}, Ldxd;->e(JIIILdxc;)V

    .line 920
    .line 921
    .line 922
    add-int/lit8 v11, v11, 0x1

    .line 923
    .line 924
    goto :goto_16

    .line 925
    :cond_2c
    invoke-virtual {v3}, Lebv;->g()Z

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    if-nez v1, :cond_2d

    .line 930
    .line 931
    const/4 v2, 0x0

    .line 932
    iput-object v2, v0, Lebw;->E:Lebv;

    .line 933
    .line 934
    :cond_2d
    move/from16 v1, v28

    .line 935
    .line 936
    iput v1, v0, Lebw;->u:I

    .line 937
    .line 938
    const/4 v15, 0x0

    .line 939
    :goto_17
    return v15

    .line 940
    :cond_2e
    move v15, v7

    .line 941
    move/from16 v25, v13

    .line 942
    .line 943
    move-object v3, v1

    .line 944
    check-cast v3, Ldvk;

    .line 945
    .line 946
    iget-wide v6, v3, Ldvk;->a:J

    .line 947
    .line 948
    iget-wide v10, v3, Ldvk;->b:J

    .line 949
    .line 950
    sub-long/2addr v6, v10

    .line 951
    iget-object v4, v0, Lebw;->l:Lciy;

    .line 952
    .line 953
    invoke-virtual {v4, v5}, Lciy;->K(I)V

    .line 954
    .line 955
    .line 956
    iget-object v8, v4, Lciy;->a:[B

    .line 957
    .line 958
    const/4 v10, 0x1

    .line 959
    invoke-interface {v1, v8, v15, v5, v10}, Ldvu;->n([BIIZ)Z

    .line 960
    .line 961
    .line 962
    move-result v8

    .line 963
    if-nez v8, :cond_2f

    .line 964
    .line 965
    new-instance v3, Ldwt;

    .line 966
    .line 967
    iget-wide v4, v0, Lebw;->C:J

    .line 968
    .line 969
    iget-wide v6, v0, Lebw;->P:J

    .line 970
    .line 971
    invoke-direct {v3, v4, v5, v6, v7}, Ldwt;-><init>(JJ)V

    .line 972
    .line 973
    .line 974
    invoke-direct {v0, v3, v2}, Lebw;->m(Ldwu;Ldwr;)V

    .line 975
    .line 976
    .line 977
    goto/16 :goto_29

    .line 978
    .line 979
    :cond_2f
    invoke-virtual {v4, v15}, Lciy;->O(I)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v4}, Lciy;->h()I

    .line 983
    .line 984
    .line 985
    move-result v8

    .line 986
    invoke-virtual {v4}, Lciy;->h()I

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    const v10, 0x6d667261

    .line 991
    .line 992
    .line 993
    if-eq v4, v10, :cond_30

    .line 994
    .line 995
    new-instance v3, Ldwt;

    .line 996
    .line 997
    iget-wide v4, v0, Lebw;->C:J

    .line 998
    .line 999
    iget-wide v6, v0, Lebw;->P:J

    .line 1000
    .line 1001
    invoke-direct {v3, v4, v5, v6, v7}, Ldwt;-><init>(JJ)V

    .line 1002
    .line 1003
    .line 1004
    invoke-direct {v0, v3, v2}, Lebw;->m(Ldwu;Ldwr;)V

    .line 1005
    .line 1006
    .line 1007
    goto/16 :goto_29

    .line 1008
    .line 1009
    :cond_30
    long-to-int v4, v6

    .line 1010
    new-instance v6, Lciy;

    .line 1011
    .line 1012
    invoke-direct {v6, v4}, Lciy;-><init>(I)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v7, v6, Lciy;->a:[B

    .line 1016
    .line 1017
    const/4 v15, 0x0

    .line 1018
    invoke-virtual {v3, v7, v15, v4, v15}, Ldvk;->o([BIIZ)Z

    .line 1019
    .line 1020
    .line 1021
    const/4 v10, 0x1

    .line 1022
    if-ne v8, v10, :cond_31

    .line 1023
    .line 1024
    const/16 v3, 0x10

    .line 1025
    .line 1026
    goto :goto_18

    .line 1027
    :cond_31
    move v3, v5

    .line 1028
    :goto_18
    invoke-virtual {v6, v3}, Lciy;->O(I)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v3, Landroid/util/SparseArray;

    .line 1032
    .line 1033
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    new-instance v4, Landroid/util/SparseArray;

    .line 1037
    .line 1038
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    :goto_19
    invoke-virtual {v6}, Lciy;->c()I

    .line 1042
    .line 1043
    .line 1044
    move-result v7

    .line 1045
    if-lt v7, v5, :cond_3e

    .line 1046
    .line 1047
    iget v7, v6, Lciy;->b:I

    .line 1048
    .line 1049
    invoke-virtual {v6}, Lciy;->v()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v10

    .line 1053
    invoke-virtual {v6}, Lciy;->h()I

    .line 1054
    .line 1055
    .line 1056
    move-result v8

    .line 1057
    cmp-long v12, v10, v16

    .line 1058
    .line 1059
    if-nez v12, :cond_33

    .line 1060
    .line 1061
    invoke-virtual {v6}, Lciy;->c()I

    .line 1062
    .line 1063
    .line 1064
    move-result v10

    .line 1065
    if-ge v10, v5, :cond_32

    .line 1066
    .line 1067
    goto/16 :goto_22

    .line 1068
    .line 1069
    :cond_32
    invoke-virtual {v6}, Lciy;->u()J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v10

    .line 1073
    goto :goto_1a

    .line 1074
    :cond_33
    cmp-long v13, v10, v22

    .line 1075
    .line 1076
    if-nez v13, :cond_34

    .line 1077
    .line 1078
    int-to-long v10, v7

    .line 1079
    iget v13, v6, Lciy;->c:I

    .line 1080
    .line 1081
    int-to-long v13, v13

    .line 1082
    sub-long v10, v13, v10

    .line 1083
    .line 1084
    :cond_34
    :goto_1a
    if-nez v12, :cond_35

    .line 1085
    .line 1086
    const/16 v12, 0x10

    .line 1087
    .line 1088
    goto :goto_1b

    .line 1089
    :cond_35
    move v12, v5

    .line 1090
    :goto_1b
    int-to-long v13, v12

    .line 1091
    cmp-long v13, v10, v13

    .line 1092
    .line 1093
    if-ltz v13, :cond_3e

    .line 1094
    .line 1095
    int-to-long v13, v7

    .line 1096
    iget v7, v6, Lciy;->c:I

    .line 1097
    .line 1098
    move-wide/from16 v18, v10

    .line 1099
    .line 1100
    int-to-long v9, v7

    .line 1101
    sub-long/2addr v9, v13

    .line 1102
    cmp-long v7, v18, v9

    .line 1103
    .line 1104
    if-gtz v7, :cond_3e

    .line 1105
    .line 1106
    const v7, 0x74667261

    .line 1107
    .line 1108
    .line 1109
    if-ne v8, v7, :cond_3d

    .line 1110
    .line 1111
    add-int/lit8 v12, v12, 0x10

    .line 1112
    .line 1113
    int-to-long v7, v12

    .line 1114
    cmp-long v7, v18, v7

    .line 1115
    .line 1116
    if-gez v7, :cond_36

    .line 1117
    .line 1118
    add-long v13, v13, v18

    .line 1119
    .line 1120
    long-to-int v7, v13

    .line 1121
    invoke-virtual {v6, v7}, Lciy;->O(I)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_19

    .line 1125
    :cond_36
    invoke-virtual {v6}, Lciy;->h()I

    .line 1126
    .line 1127
    .line 1128
    move-result v7

    .line 1129
    sget v8, Lebp;->a:I

    .line 1130
    .line 1131
    shr-int/lit8 v7, v7, 0x18

    .line 1132
    .line 1133
    invoke-virtual {v6}, Lciy;->h()I

    .line 1134
    .line 1135
    .line 1136
    move-result v8

    .line 1137
    iget-object v9, v0, Lebw;->g:Landroid/util/SparseArray;

    .line 1138
    .line 1139
    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v9

    .line 1143
    check-cast v9, Lebv;

    .line 1144
    .line 1145
    if-nez v9, :cond_37

    .line 1146
    .line 1147
    add-long v13, v13, v18

    .line 1148
    .line 1149
    long-to-int v7, v13

    .line 1150
    invoke-virtual {v6, v7}, Lciy;->O(I)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_19

    .line 1154
    :cond_37
    and-int/lit16 v7, v7, 0xff

    .line 1155
    .line 1156
    iget-object v9, v9, Lebv;->d:Lecs;

    .line 1157
    .line 1158
    iget-object v9, v9, Lecs;->a:Lecp;

    .line 1159
    .line 1160
    iget-wide v9, v9, Lecp;->c:J

    .line 1161
    .line 1162
    invoke-virtual {v6}, Lciy;->h()I

    .line 1163
    .line 1164
    .line 1165
    move-result v11

    .line 1166
    shr-int/lit8 v12, v11, 0x4

    .line 1167
    .line 1168
    shr-int/lit8 v20, v11, 0x2

    .line 1169
    .line 1170
    const/16 v28, 0x3

    .line 1171
    .line 1172
    and-int/lit8 v11, v11, 0x3

    .line 1173
    .line 1174
    move-object/from16 v21, v6

    .line 1175
    .line 1176
    invoke-virtual/range {v21 .. v21}, Lciy;->v()J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v5

    .line 1180
    const/4 v15, 0x1

    .line 1181
    if-ne v7, v15, :cond_38

    .line 1182
    .line 1183
    const-wide/16 v29, 0x10

    .line 1184
    .line 1185
    goto :goto_1c

    .line 1186
    :cond_38
    const-wide/16 v29, 0x8

    .line 1187
    .line 1188
    :goto_1c
    move-wide/from16 v32, v29

    .line 1189
    .line 1190
    and-int/lit8 v20, v20, 0x3

    .line 1191
    .line 1192
    and-int/lit8 v12, v12, 0x3

    .line 1193
    .line 1194
    add-int/2addr v12, v15

    .line 1195
    move/from16 v30, v15

    .line 1196
    .line 1197
    add-int/lit8 v15, v20, 0x1

    .line 1198
    .line 1199
    add-int/lit8 v11, v11, 0x1

    .line 1200
    .line 1201
    move-wide/from16 v36, v9

    .line 1202
    .line 1203
    int-to-long v9, v12

    .line 1204
    add-long v32, v32, v9

    .line 1205
    .line 1206
    int-to-long v9, v15

    .line 1207
    add-long v32, v32, v9

    .line 1208
    .line 1209
    int-to-long v9, v11

    .line 1210
    add-long v32, v32, v9

    .line 1211
    .line 1212
    mul-long v32, v32, v5

    .line 1213
    .line 1214
    invoke-virtual/range {v21 .. v21}, Lciy;->c()I

    .line 1215
    .line 1216
    .line 1217
    move-result v9

    .line 1218
    int-to-long v9, v9

    .line 1219
    cmp-long v9, v32, v9

    .line 1220
    .line 1221
    if-lez v9, :cond_39

    .line 1222
    .line 1223
    add-long v13, v13, v18

    .line 1224
    .line 1225
    long-to-int v5, v13

    .line 1226
    move-object/from16 v9, v21

    .line 1227
    .line 1228
    invoke-virtual {v9, v5}, Lciy;->O(I)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_21

    .line 1232
    :cond_39
    move-object/from16 v9, v21

    .line 1233
    .line 1234
    long-to-int v5, v5

    .line 1235
    new-array v6, v5, [J

    .line 1236
    .line 1237
    new-array v10, v5, [J

    .line 1238
    .line 1239
    move/from16 v20, v11

    .line 1240
    .line 1241
    const/4 v11, 0x0

    .line 1242
    :goto_1d
    if-ge v11, v5, :cond_3c

    .line 1243
    .line 1244
    move/from16 v21, v5

    .line 1245
    .line 1246
    const/4 v5, 0x1

    .line 1247
    if-ne v7, v5, :cond_3a

    .line 1248
    .line 1249
    invoke-virtual {v9}, Lciy;->w()J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v29

    .line 1253
    move-wide/from16 v32, v29

    .line 1254
    .line 1255
    move/from16 v29, v7

    .line 1256
    .line 1257
    move v7, v5

    .line 1258
    goto :goto_1e

    .line 1259
    :cond_3a
    invoke-virtual {v9}, Lciy;->v()J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v29

    .line 1263
    move-wide/from16 v32, v29

    .line 1264
    .line 1265
    move/from16 v29, v7

    .line 1266
    .line 1267
    :goto_1e
    if-ne v7, v5, :cond_3b

    .line 1268
    .line 1269
    invoke-virtual {v9}, Lciy;->w()J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v34

    .line 1273
    goto :goto_1f

    .line 1274
    :cond_3b
    invoke-virtual {v9}, Lciy;->v()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v34

    .line 1278
    :goto_1f
    move-wide/from16 v38, v34

    .line 1279
    .line 1280
    add-int v5, v12, v15

    .line 1281
    .line 1282
    add-int v5, v5, v20

    .line 1283
    .line 1284
    invoke-virtual {v9, v5}, Lciy;->P(I)V

    .line 1285
    .line 1286
    .line 1287
    const-wide/32 v34, 0xf4240

    .line 1288
    .line 1289
    .line 1290
    invoke-static/range {v32 .. v37}, Lcjr;->C(JJJ)J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v32

    .line 1294
    aput-wide v32, v6, v11

    .line 1295
    .line 1296
    aput-wide v38, v10, v11

    .line 1297
    .line 1298
    add-int/lit8 v11, v11, 0x1

    .line 1299
    .line 1300
    move/from16 v5, v21

    .line 1301
    .line 1302
    move/from16 v7, v29

    .line 1303
    .line 1304
    goto :goto_1d

    .line 1305
    :cond_3c
    invoke-virtual {v3, v8, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v4, v8, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_20

    .line 1312
    :cond_3d
    move-object v9, v6

    .line 1313
    :goto_20
    add-long v13, v13, v18

    .line 1314
    .line 1315
    long-to-int v5, v13

    .line 1316
    invoke-virtual {v9, v5}, Lciy;->O(I)V

    .line 1317
    .line 1318
    .line 1319
    :goto_21
    move-object v6, v9

    .line 1320
    const/16 v5, 0x8

    .line 1321
    .line 1322
    goto/16 :goto_19

    .line 1323
    .line 1324
    :cond_3e
    :goto_22
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    if-nez v5, :cond_3f

    .line 1329
    .line 1330
    new-instance v3, Ldwt;

    .line 1331
    .line 1332
    iget-wide v4, v0, Lebw;->C:J

    .line 1333
    .line 1334
    iget-wide v6, v0, Lebw;->P:J

    .line 1335
    .line 1336
    invoke-direct {v3, v4, v5, v6, v7}, Ldwt;-><init>(JJ)V

    .line 1337
    .line 1338
    .line 1339
    invoke-direct {v0, v3, v2}, Lebw;->m(Ldwu;Ldwr;)V

    .line 1340
    .line 1341
    .line 1342
    goto/16 :goto_29

    .line 1343
    .line 1344
    :cond_3f
    const/4 v5, -0x1

    .line 1345
    const/4 v6, -0x1

    .line 1346
    const/4 v7, 0x0

    .line 1347
    :goto_23
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1348
    .line 1349
    .line 1350
    move-result v8

    .line 1351
    if-ge v7, v8, :cond_45

    .line 1352
    .line 1353
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1354
    .line 1355
    .line 1356
    move-result v8

    .line 1357
    iget-object v9, v0, Lebw;->g:Landroid/util/SparseArray;

    .line 1358
    .line 1359
    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v9

    .line 1363
    check-cast v9, Lebv;

    .line 1364
    .line 1365
    if-eqz v9, :cond_44

    .line 1366
    .line 1367
    iget-object v9, v9, Lebv;->d:Lecs;

    .line 1368
    .line 1369
    iget-object v9, v9, Lecs;->a:Lecp;

    .line 1370
    .line 1371
    iget v9, v9, Lecp;->b:I

    .line 1372
    .line 1373
    const/4 v10, -0x1

    .line 1374
    if-ne v5, v10, :cond_41

    .line 1375
    .line 1376
    move/from16 v11, v25

    .line 1377
    .line 1378
    if-ne v9, v11, :cond_40

    .line 1379
    .line 1380
    move v5, v8

    .line 1381
    goto :goto_26

    .line 1382
    :cond_40
    move/from16 v26, v10

    .line 1383
    .line 1384
    goto :goto_24

    .line 1385
    :cond_41
    move/from16 v26, v5

    .line 1386
    .line 1387
    :goto_24
    if-ne v6, v10, :cond_43

    .line 1388
    .line 1389
    const/4 v15, 0x1

    .line 1390
    if-ne v9, v15, :cond_42

    .line 1391
    .line 1392
    move v6, v8

    .line 1393
    goto :goto_25

    .line 1394
    :cond_42
    move v6, v10

    .line 1395
    :cond_43
    :goto_25
    move/from16 v5, v26

    .line 1396
    .line 1397
    goto :goto_26

    .line 1398
    :cond_44
    const/4 v10, -0x1

    .line 1399
    :goto_26
    add-int/lit8 v7, v7, 0x1

    .line 1400
    .line 1401
    const/16 v25, 0x2

    .line 1402
    .line 1403
    goto :goto_23

    .line 1404
    :cond_45
    const/4 v10, -0x1

    .line 1405
    if-eq v5, v10, :cond_46

    .line 1406
    .line 1407
    :goto_27
    move/from16 v39, v5

    .line 1408
    .line 1409
    goto :goto_28

    .line 1410
    :cond_46
    if-eq v6, v10, :cond_47

    .line 1411
    .line 1412
    move/from16 v39, v6

    .line 1413
    .line 1414
    goto :goto_28

    .line 1415
    :cond_47
    const/4 v15, 0x0

    .line 1416
    invoke-virtual {v3, v15}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1417
    .line 1418
    .line 1419
    move-result v5

    .line 1420
    goto :goto_27

    .line 1421
    :goto_28
    new-instance v32, Lebu;

    .line 1422
    .line 1423
    iget-wide v5, v0, Lebw;->C:J

    .line 1424
    .line 1425
    iget-wide v7, v0, Lebw;->P:J

    .line 1426
    .line 1427
    move-object/from16 v33, v3

    .line 1428
    .line 1429
    move-object/from16 v34, v4

    .line 1430
    .line 1431
    move-wide/from16 v35, v5

    .line 1432
    .line 1433
    move-wide/from16 v37, v7

    .line 1434
    .line 1435
    invoke-direct/range {v32 .. v39}, Lebu;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v3, v32

    .line 1439
    .line 1440
    invoke-direct {v0, v3, v2}, Lebw;->m(Ldwu;Ldwr;)V

    .line 1441
    .line 1442
    .line 1443
    :goto_29
    iget v3, v0, Lebw;->u:I

    .line 1444
    .line 1445
    if-nez v3, :cond_0

    .line 1446
    .line 1447
    const/4 v15, 0x1

    .line 1448
    return v15

    .line 1449
    :cond_48
    move v15, v6

    .line 1450
    iget-object v3, v0, Lebw;->l:Lciy;

    .line 1451
    .line 1452
    const/16 v4, 0x10

    .line 1453
    .line 1454
    invoke-virtual {v3, v4}, Lciy;->K(I)V

    .line 1455
    .line 1456
    .line 1457
    iget-object v5, v3, Lciy;->a:[B

    .line 1458
    .line 1459
    const/4 v6, 0x0

    .line 1460
    invoke-interface {v1, v5, v6, v4, v15}, Ldvu;->o([BIIZ)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v5

    .line 1464
    if-nez v5, :cond_49

    .line 1465
    .line 1466
    new-instance v3, Ldwt;

    .line 1467
    .line 1468
    iget-wide v4, v0, Lebw;->C:J

    .line 1469
    .line 1470
    iget-wide v6, v0, Lebw;->P:J

    .line 1471
    .line 1472
    invoke-direct {v3, v4, v5, v6, v7}, Ldwt;-><init>(JJ)V

    .line 1473
    .line 1474
    .line 1475
    invoke-direct {v0, v3, v2}, Lebw;->m(Ldwu;Ldwr;)V

    .line 1476
    .line 1477
    .line 1478
    goto :goto_2c

    .line 1479
    :cond_49
    invoke-virtual {v3, v6}, Lciy;->O(I)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v3}, Lciy;->h()I

    .line 1483
    .line 1484
    .line 1485
    move-result v5

    .line 1486
    invoke-virtual {v3}, Lciy;->h()I

    .line 1487
    .line 1488
    .line 1489
    move-result v6

    .line 1490
    if-ne v5, v4, :cond_4d

    .line 1491
    .line 1492
    const v4, 0x6d66726f

    .line 1493
    .line 1494
    .line 1495
    if-eq v6, v4, :cond_4a

    .line 1496
    .line 1497
    goto :goto_2b

    .line 1498
    :cond_4a
    const/4 v10, 0x4

    .line 1499
    invoke-virtual {v3, v10}, Lciy;->P(I)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v3}, Lciy;->v()J

    .line 1503
    .line 1504
    .line 1505
    move-result-wide v3

    .line 1506
    move-object v5, v1

    .line 1507
    check-cast v5, Ldvk;

    .line 1508
    .line 1509
    iget-wide v5, v5, Ldvk;->a:J

    .line 1510
    .line 1511
    sub-long/2addr v5, v3

    .line 1512
    cmp-long v7, v3, v22

    .line 1513
    .line 1514
    if-lez v7, :cond_4c

    .line 1515
    .line 1516
    cmp-long v3, v3, v18

    .line 1517
    .line 1518
    if-gtz v3, :cond_4c

    .line 1519
    .line 1520
    cmp-long v3, v5, v22

    .line 1521
    .line 1522
    if-ltz v3, :cond_4c

    .line 1523
    .line 1524
    iget-wide v3, v0, Lebw;->P:J

    .line 1525
    .line 1526
    cmp-long v3, v5, v3

    .line 1527
    .line 1528
    if-gez v3, :cond_4b

    .line 1529
    .line 1530
    goto :goto_2a

    .line 1531
    :cond_4b
    iput-wide v5, v2, Ldwr;->a:J

    .line 1532
    .line 1533
    const/4 v10, 0x6

    .line 1534
    iput v10, v0, Lebw;->u:I

    .line 1535
    .line 1536
    goto :goto_2c

    .line 1537
    :cond_4c
    :goto_2a
    new-instance v3, Ldwt;

    .line 1538
    .line 1539
    iget-wide v4, v0, Lebw;->C:J

    .line 1540
    .line 1541
    iget-wide v6, v0, Lebw;->P:J

    .line 1542
    .line 1543
    invoke-direct {v3, v4, v5, v6, v7}, Ldwt;-><init>(JJ)V

    .line 1544
    .line 1545
    .line 1546
    invoke-direct {v0, v3, v2}, Lebw;->m(Ldwu;Ldwr;)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_2c

    .line 1550
    :cond_4d
    :goto_2b
    new-instance v3, Ldwt;

    .line 1551
    .line 1552
    iget-wide v4, v0, Lebw;->C:J

    .line 1553
    .line 1554
    iget-wide v6, v0, Lebw;->P:J

    .line 1555
    .line 1556
    invoke-direct {v3, v4, v5, v6, v7}, Ldwt;-><init>(JJ)V

    .line 1557
    .line 1558
    .line 1559
    invoke-direct {v0, v3, v2}, Lebw;->m(Ldwu;Ldwr;)V

    .line 1560
    .line 1561
    .line 1562
    :goto_2c
    iget v3, v0, Lebw;->u:I

    .line 1563
    .line 1564
    const/4 v10, 0x6

    .line 1565
    if-eq v3, v10, :cond_4e

    .line 1566
    .line 1567
    if-nez v3, :cond_0

    .line 1568
    .line 1569
    :cond_4e
    const/16 v30, 0x1

    .line 1570
    .line 1571
    return v30

    .line 1572
    :cond_4f
    iget-object v3, v0, Lebw;->g:Landroid/util/SparseArray;

    .line 1573
    .line 1574
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1575
    .line 1576
    .line 1577
    move-result v4

    .line 1578
    const/4 v5, 0x0

    .line 1579
    const/4 v6, 0x0

    .line 1580
    const-wide v8, 0x7fffffffffffffffL

    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    :goto_2d
    if-ge v6, v4, :cond_51

    .line 1586
    .line 1587
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v7

    .line 1591
    check-cast v7, Lebv;

    .line 1592
    .line 1593
    iget-object v7, v7, Lebv;->b:Lecr;

    .line 1594
    .line 1595
    iget-boolean v10, v7, Lecr;->o:Z

    .line 1596
    .line 1597
    if-eqz v10, :cond_50

    .line 1598
    .line 1599
    iget-wide v10, v7, Lecr;->c:J

    .line 1600
    .line 1601
    cmp-long v7, v10, v8

    .line 1602
    .line 1603
    if-gez v7, :cond_50

    .line 1604
    .line 1605
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v5

    .line 1609
    check-cast v5, Lebv;

    .line 1610
    .line 1611
    move-wide v8, v10

    .line 1612
    :cond_50
    add-int/lit8 v6, v6, 0x1

    .line 1613
    .line 1614
    goto :goto_2d

    .line 1615
    :cond_51
    if-nez v5, :cond_52

    .line 1616
    .line 1617
    const/4 v3, 0x3

    .line 1618
    iput v3, v0, Lebw;->u:I

    .line 1619
    .line 1620
    goto/16 :goto_0

    .line 1621
    .line 1622
    :cond_52
    move-object v3, v1

    .line 1623
    check-cast v3, Ldvk;

    .line 1624
    .line 1625
    iget-wide v6, v3, Ldvk;->b:J

    .line 1626
    .line 1627
    sub-long/2addr v8, v6

    .line 1628
    long-to-int v4, v8

    .line 1629
    if-ltz v4, :cond_53

    .line 1630
    .line 1631
    const/4 v15, 0x0

    .line 1632
    invoke-virtual {v3, v4, v15}, Ldvk;->p(IZ)V

    .line 1633
    .line 1634
    .line 1635
    iget-object v4, v5, Lebv;->b:Lecr;

    .line 1636
    .line 1637
    iget-object v5, v4, Lecr;->n:Lciy;

    .line 1638
    .line 1639
    iget-object v6, v5, Lciy;->a:[B

    .line 1640
    .line 1641
    iget v7, v5, Lciy;->c:I

    .line 1642
    .line 1643
    invoke-virtual {v3, v6, v15, v7, v15}, Ldvk;->o([BIIZ)Z

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v5, v15}, Lciy;->O(I)V

    .line 1647
    .line 1648
    .line 1649
    iput-boolean v15, v4, Lecr;->o:Z

    .line 1650
    .line 1651
    goto/16 :goto_0

    .line 1652
    .line 1653
    :cond_53
    new-instance v0, Lcep;

    .line 1654
    .line 1655
    const-string v1, "Offset to encryption data was negative."

    .line 1656
    .line 1657
    const/4 v2, 0x0

    .line 1658
    const/4 v15, 0x1

    .line 1659
    invoke-direct {v0, v1, v2, v15, v15}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1660
    .line 1661
    .line 1662
    throw v0

    .line 1663
    :cond_54
    iget-wide v5, v0, Lebw;->w:J

    .line 1664
    .line 1665
    iget v3, v0, Lebw;->x:I

    .line 1666
    .line 1667
    int-to-long v7, v3

    .line 1668
    sub-long/2addr v5, v7

    .line 1669
    iget-object v3, v0, Lebw;->y:Lciy;

    .line 1670
    .line 1671
    long-to-int v5, v5

    .line 1672
    if-eqz v3, :cond_5f

    .line 1673
    .line 1674
    iget-object v6, v3, Lciy;->a:[B

    .line 1675
    .line 1676
    move-object v7, v1

    .line 1677
    check-cast v7, Ldvk;

    .line 1678
    .line 1679
    const/16 v8, 0x8

    .line 1680
    .line 1681
    const/4 v15, 0x0

    .line 1682
    invoke-virtual {v7, v6, v8, v5, v15}, Ldvk;->o([BIIZ)Z

    .line 1683
    .line 1684
    .line 1685
    new-instance v5, Lckk;

    .line 1686
    .line 1687
    iget v6, v0, Lebw;->v:I

    .line 1688
    .line 1689
    invoke-direct {v5, v6, v3}, Lckk;-><init>(ILciy;)V

    .line 1690
    .line 1691
    .line 1692
    iget-object v3, v0, Lebw;->o:Ljava/util/ArrayDeque;

    .line 1693
    .line 1694
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1695
    .line 1696
    .line 1697
    move-result v6

    .line 1698
    if-nez v6, :cond_55

    .line 1699
    .line 1700
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v3

    .line 1704
    check-cast v3, Lckj;

    .line 1705
    .line 1706
    invoke-virtual {v3, v5}, Lckj;->d(Lckk;)V

    .line 1707
    .line 1708
    .line 1709
    goto/16 :goto_35

    .line 1710
    .line 1711
    :cond_55
    iget v3, v5, Lckk;->d:I

    .line 1712
    .line 1713
    if-ne v3, v9, :cond_58

    .line 1714
    .line 1715
    iget-object v3, v5, Lckk;->a:Lciy;

    .line 1716
    .line 1717
    iget-wide v4, v7, Ldvk;->b:J

    .line 1718
    .line 1719
    invoke-static {v3, v4, v5}, Lebw;->j(Lciy;J)Landroid/util/Pair;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v3

    .line 1723
    iget-object v4, v0, Lebw;->s:Ldvi;

    .line 1724
    .line 1725
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v5, Ldvh;

    .line 1728
    .line 1729
    invoke-virtual {v4, v5}, Ldvi;->c(Ldvh;)V

    .line 1730
    .line 1731
    .line 1732
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1733
    .line 1734
    check-cast v5, Ljava/lang/Long;

    .line 1735
    .line 1736
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1737
    .line 1738
    .line 1739
    move-result-wide v5

    .line 1740
    iput-wide v5, v0, Lebw;->D:J

    .line 1741
    .line 1742
    iget-boolean v5, v0, Lebw;->N:Z

    .line 1743
    .line 1744
    if-nez v5, :cond_57

    .line 1745
    .line 1746
    iget-object v5, v0, Lebw;->K:Ldvw;

    .line 1747
    .line 1748
    invoke-virtual {v4}, Ldvi;->a()I

    .line 1749
    .line 1750
    .line 1751
    move-result v6

    .line 1752
    const/4 v15, 0x1

    .line 1753
    if-ne v6, v15, :cond_56

    .line 1754
    .line 1755
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v3, Ldwu;

    .line 1758
    .line 1759
    goto :goto_2e

    .line 1760
    :cond_56
    invoke-virtual {v4}, Ldvi;->b()Ldvh;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v3

    .line 1764
    :goto_2e
    invoke-interface {v5, v3}, Ldvw;->y(Ldwu;)V

    .line 1765
    .line 1766
    .line 1767
    iput-boolean v15, v0, Lebw;->M:Z

    .line 1768
    .line 1769
    goto :goto_2f

    .line 1770
    :cond_57
    const/4 v15, 0x1

    .line 1771
    :goto_2f
    iget v3, v0, Lebw;->e:I

    .line 1772
    .line 1773
    and-int/lit16 v3, v3, 0x100

    .line 1774
    .line 1775
    if-eqz v3, :cond_60

    .line 1776
    .line 1777
    iget-boolean v3, v0, Lebw;->N:Z

    .line 1778
    .line 1779
    if-nez v3, :cond_60

    .line 1780
    .line 1781
    invoke-virtual {v4}, Ldvi;->a()I

    .line 1782
    .line 1783
    .line 1784
    move-result v3

    .line 1785
    if-le v3, v15, :cond_60

    .line 1786
    .line 1787
    iget-wide v3, v7, Ldvk;->b:J

    .line 1788
    .line 1789
    iput-wide v3, v0, Lebw;->O:J

    .line 1790
    .line 1791
    goto/16 :goto_35

    .line 1792
    .line 1793
    :cond_58
    if-ne v3, v4, :cond_60

    .line 1794
    .line 1795
    iget-object v3, v5, Lckk;->a:Lciy;

    .line 1796
    .line 1797
    iget-object v4, v0, Lebw;->L:[Ldxd;

    .line 1798
    .line 1799
    array-length v4, v4

    .line 1800
    if-eqz v4, :cond_60

    .line 1801
    .line 1802
    const/16 v8, 0x8

    .line 1803
    .line 1804
    invoke-virtual {v3, v8}, Lciy;->O(I)V

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v3}, Lciy;->h()I

    .line 1808
    .line 1809
    .line 1810
    move-result v4

    .line 1811
    sget v5, Lebp;->a:I

    .line 1812
    .line 1813
    shr-int/lit8 v4, v4, 0x18

    .line 1814
    .line 1815
    and-int/lit16 v4, v4, 0xff

    .line 1816
    .line 1817
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    if-eqz v4, :cond_5a

    .line 1823
    .line 1824
    const/4 v15, 0x1

    .line 1825
    if-eq v4, v15, :cond_59

    .line 1826
    .line 1827
    const-string v3, "Skipping unsupported emsg version: "

    .line 1828
    .line 1829
    invoke-static {v4, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v3

    .line 1833
    const-string v4, "FragmentedMp4Extractor"

    .line 1834
    .line 1835
    invoke-static {v4, v3}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    goto/16 :goto_35

    .line 1839
    .line 1840
    :cond_59
    invoke-virtual {v3}, Lciy;->v()J

    .line 1841
    .line 1842
    .line 1843
    move-result-wide v11

    .line 1844
    invoke-virtual {v3}, Lciy;->w()J

    .line 1845
    .line 1846
    .line 1847
    move-result-wide v7

    .line 1848
    const-wide/32 v9, 0xf4240

    .line 1849
    .line 1850
    .line 1851
    invoke-static/range {v7 .. v12}, Lcjr;->C(JJJ)J

    .line 1852
    .line 1853
    .line 1854
    move-result-wide v13

    .line 1855
    invoke-virtual {v3}, Lciy;->v()J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v7

    .line 1859
    const-wide/16 v9, 0x3e8

    .line 1860
    .line 1861
    invoke-static/range {v7 .. v12}, Lcjr;->C(JJJ)J

    .line 1862
    .line 1863
    .line 1864
    move-result-wide v7

    .line 1865
    invoke-virtual {v3}, Lciy;->v()J

    .line 1866
    .line 1867
    .line 1868
    move-result-wide v9

    .line 1869
    invoke-virtual {v3}, Lciy;->R()Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v4

    .line 1873
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v3}, Lciy;->R()Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v11

    .line 1880
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1881
    .line 1882
    .line 1883
    move-wide/from16 v19, v7

    .line 1884
    .line 1885
    move-wide/from16 v21, v9

    .line 1886
    .line 1887
    move-object/from16 v18, v11

    .line 1888
    .line 1889
    move-wide v10, v13

    .line 1890
    move-wide v7, v5

    .line 1891
    :goto_30
    move-object/from16 v17, v4

    .line 1892
    .line 1893
    goto :goto_32

    .line 1894
    :cond_5a
    invoke-virtual {v3}, Lciy;->R()Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v4

    .line 1898
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v3}, Lciy;->R()Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v11

    .line 1905
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v3}, Lciy;->v()J

    .line 1909
    .line 1910
    .line 1911
    move-result-wide v16

    .line 1912
    invoke-virtual {v3}, Lciy;->v()J

    .line 1913
    .line 1914
    .line 1915
    move-result-wide v12

    .line 1916
    const-wide/32 v14, 0xf4240

    .line 1917
    .line 1918
    .line 1919
    invoke-static/range {v12 .. v17}, Lcjr;->C(JJJ)J

    .line 1920
    .line 1921
    .line 1922
    move-result-wide v7

    .line 1923
    iget-wide v9, v0, Lebw;->D:J

    .line 1924
    .line 1925
    cmp-long v12, v9, v5

    .line 1926
    .line 1927
    if-eqz v12, :cond_5b

    .line 1928
    .line 1929
    add-long/2addr v9, v7

    .line 1930
    goto :goto_31

    .line 1931
    :cond_5b
    move-wide v9, v5

    .line 1932
    :goto_31
    invoke-virtual {v3}, Lciy;->v()J

    .line 1933
    .line 1934
    .line 1935
    move-result-wide v12

    .line 1936
    const-wide/16 v14, 0x3e8

    .line 1937
    .line 1938
    invoke-static/range {v12 .. v17}, Lcjr;->C(JJJ)J

    .line 1939
    .line 1940
    .line 1941
    move-result-wide v12

    .line 1942
    invoke-virtual {v3}, Lciy;->v()J

    .line 1943
    .line 1944
    .line 1945
    move-result-wide v14

    .line 1946
    move-object/from16 v18, v11

    .line 1947
    .line 1948
    move-wide/from16 v19, v12

    .line 1949
    .line 1950
    move-wide/from16 v21, v14

    .line 1951
    .line 1952
    move-wide v10, v9

    .line 1953
    goto :goto_30

    .line 1954
    :goto_32
    invoke-virtual {v3}, Lciy;->c()I

    .line 1955
    .line 1956
    .line 1957
    move-result v4

    .line 1958
    new-array v4, v4, [B

    .line 1959
    .line 1960
    invoke-virtual {v3}, Lciy;->c()I

    .line 1961
    .line 1962
    .line 1963
    move-result v9

    .line 1964
    const/4 v15, 0x0

    .line 1965
    invoke-virtual {v3, v4, v15, v9}, Lciy;->J([BII)V

    .line 1966
    .line 1967
    .line 1968
    new-instance v16, Ldyv;

    .line 1969
    .line 1970
    move-object/from16 v23, v4

    .line 1971
    .line 1972
    invoke-direct/range {v16 .. v23}, Ldyv;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1973
    .line 1974
    .line 1975
    move-object/from16 v3, v16

    .line 1976
    .line 1977
    iget-object v4, v0, Lebw;->m:Ldyx;

    .line 1978
    .line 1979
    new-instance v9, Lciy;

    .line 1980
    .line 1981
    invoke-virtual {v4, v3}, Ldyx;->a(Ldyv;)[B

    .line 1982
    .line 1983
    .line 1984
    move-result-object v3

    .line 1985
    invoke-direct {v9, v3}, Lciy;-><init>([B)V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v9}, Lciy;->c()I

    .line 1989
    .line 1990
    .line 1991
    move-result v13

    .line 1992
    iget-object v3, v0, Lebw;->L:[Ldxd;

    .line 1993
    .line 1994
    array-length v4, v3

    .line 1995
    const/4 v12, 0x0

    .line 1996
    :goto_33
    if-ge v12, v4, :cond_5c

    .line 1997
    .line 1998
    aget-object v14, v3, v12

    .line 1999
    .line 2000
    const/4 v15, 0x0

    .line 2001
    invoke-virtual {v9, v15}, Lciy;->O(I)V

    .line 2002
    .line 2003
    .line 2004
    invoke-interface {v14, v9, v13}, Ldxd;->c(Lciy;I)V

    .line 2005
    .line 2006
    .line 2007
    add-int/lit8 v12, v12, 0x1

    .line 2008
    .line 2009
    goto :goto_33

    .line 2010
    :cond_5c
    cmp-long v3, v10, v5

    .line 2011
    .line 2012
    iget-object v4, v0, Lebw;->p:Ljava/util/ArrayDeque;

    .line 2013
    .line 2014
    if-nez v3, :cond_5d

    .line 2015
    .line 2016
    new-instance v3, Lebt;

    .line 2017
    .line 2018
    const/4 v15, 0x1

    .line 2019
    invoke-direct {v3, v7, v8, v15, v13}, Lebt;-><init>(JZI)V

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2023
    .line 2024
    .line 2025
    iget v3, v0, Lebw;->A:I

    .line 2026
    .line 2027
    add-int/2addr v3, v13

    .line 2028
    iput v3, v0, Lebw;->A:I

    .line 2029
    .line 2030
    goto :goto_35

    .line 2031
    :cond_5d
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2032
    .line 2033
    .line 2034
    move-result v3

    .line 2035
    if-nez v3, :cond_5e

    .line 2036
    .line 2037
    new-instance v3, Lebt;

    .line 2038
    .line 2039
    const/4 v15, 0x0

    .line 2040
    invoke-direct {v3, v10, v11, v15, v13}, Lebt;-><init>(JZI)V

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2044
    .line 2045
    .line 2046
    iget v3, v0, Lebw;->A:I

    .line 2047
    .line 2048
    add-int/2addr v3, v13

    .line 2049
    iput v3, v0, Lebw;->A:I

    .line 2050
    .line 2051
    goto :goto_35

    .line 2052
    :cond_5e
    iget-object v3, v0, Lebw;->L:[Ldxd;

    .line 2053
    .line 2054
    array-length v4, v3

    .line 2055
    const/4 v7, 0x0

    .line 2056
    :goto_34
    if-ge v7, v4, :cond_60

    .line 2057
    .line 2058
    aget-object v9, v3, v7

    .line 2059
    .line 2060
    const/4 v14, 0x0

    .line 2061
    const/4 v15, 0x0

    .line 2062
    const/4 v12, 0x1

    .line 2063
    invoke-interface/range {v9 .. v15}, Ldxd;->e(JIIILdxc;)V

    .line 2064
    .line 2065
    .line 2066
    add-int/lit8 v7, v7, 0x1

    .line 2067
    .line 2068
    goto :goto_34

    .line 2069
    :cond_5f
    move-object v3, v1

    .line 2070
    check-cast v3, Ldvk;

    .line 2071
    .line 2072
    const/4 v15, 0x0

    .line 2073
    invoke-virtual {v3, v5, v15}, Ldvk;->p(IZ)V

    .line 2074
    .line 2075
    .line 2076
    :cond_60
    :goto_35
    move-object v3, v1

    .line 2077
    check-cast v3, Ldvk;

    .line 2078
    .line 2079
    iget-wide v3, v3, Ldvk;->b:J

    .line 2080
    .line 2081
    invoke-direct {v0, v3, v4}, Lebw;->o(J)V

    .line 2082
    .line 2083
    .line 2084
    goto/16 :goto_0

    .line 2085
    .line 2086
    :cond_61
    move v15, v7

    .line 2087
    move/from16 v24, v12

    .line 2088
    .line 2089
    const-wide/16 v22, 0x0

    .line 2090
    .line 2091
    iget v3, v0, Lebw;->x:I

    .line 2092
    .line 2093
    const-wide/16 v5, -0x1

    .line 2094
    .line 2095
    if-nez v3, :cond_64

    .line 2096
    .line 2097
    iget-object v3, v0, Lebw;->n:Lciy;

    .line 2098
    .line 2099
    iget-object v7, v3, Lciy;->a:[B

    .line 2100
    .line 2101
    const/16 v8, 0x8

    .line 2102
    .line 2103
    const/4 v10, 0x1

    .line 2104
    invoke-interface {v1, v7, v15, v8, v10}, Ldvu;->o([BIIZ)Z

    .line 2105
    .line 2106
    .line 2107
    move-result v7

    .line 2108
    if-nez v7, :cond_63

    .line 2109
    .line 2110
    iget-wide v3, v0, Lebw;->O:J

    .line 2111
    .line 2112
    cmp-long v1, v3, v5

    .line 2113
    .line 2114
    if-eqz v1, :cond_62

    .line 2115
    .line 2116
    iput-wide v3, v2, Ldwr;->a:J

    .line 2117
    .line 2118
    iput-wide v5, v0, Lebw;->O:J

    .line 2119
    .line 2120
    iget-object v1, v0, Lebw;->K:Ldvw;

    .line 2121
    .line 2122
    iget-object v2, v0, Lebw;->s:Ldvi;

    .line 2123
    .line 2124
    invoke-virtual {v2}, Ldvi;->b()Ldvh;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v2

    .line 2128
    invoke-interface {v1, v2}, Ldvw;->y(Ldwu;)V

    .line 2129
    .line 2130
    .line 2131
    iput-boolean v10, v0, Lebw;->N:Z

    .line 2132
    .line 2133
    return v10

    .line 2134
    :cond_62
    iget-object v0, v0, Lebw;->q:Lcll;

    .line 2135
    .line 2136
    const/4 v15, 0x0

    .line 2137
    invoke-virtual {v0, v15}, Lcll;->b(I)V

    .line 2138
    .line 2139
    .line 2140
    const/16 v26, -0x1

    .line 2141
    .line 2142
    return v26

    .line 2143
    :cond_63
    const/16 v8, 0x8

    .line 2144
    .line 2145
    const/4 v15, 0x0

    .line 2146
    iput v8, v0, Lebw;->x:I

    .line 2147
    .line 2148
    invoke-virtual {v3, v15}, Lciy;->O(I)V

    .line 2149
    .line 2150
    .line 2151
    invoke-virtual {v3}, Lciy;->v()J

    .line 2152
    .line 2153
    .line 2154
    move-result-wide v7

    .line 2155
    iput-wide v7, v0, Lebw;->w:J

    .line 2156
    .line 2157
    invoke-virtual {v3}, Lciy;->h()I

    .line 2158
    .line 2159
    .line 2160
    move-result v3

    .line 2161
    iput v3, v0, Lebw;->v:I

    .line 2162
    .line 2163
    :cond_64
    iget-wide v7, v0, Lebw;->w:J

    .line 2164
    .line 2165
    cmp-long v3, v7, v16

    .line 2166
    .line 2167
    if-nez v3, :cond_65

    .line 2168
    .line 2169
    iget-object v3, v0, Lebw;->n:Lciy;

    .line 2170
    .line 2171
    iget-object v7, v3, Lciy;->a:[B

    .line 2172
    .line 2173
    move-object v8, v1

    .line 2174
    check-cast v8, Ldvk;

    .line 2175
    .line 2176
    const/16 v10, 0x8

    .line 2177
    .line 2178
    const/4 v15, 0x0

    .line 2179
    invoke-virtual {v8, v7, v10, v10, v15}, Ldvk;->o([BIIZ)Z

    .line 2180
    .line 2181
    .line 2182
    iget v7, v0, Lebw;->x:I

    .line 2183
    .line 2184
    add-int/2addr v7, v10

    .line 2185
    iput v7, v0, Lebw;->x:I

    .line 2186
    .line 2187
    invoke-virtual {v3}, Lciy;->w()J

    .line 2188
    .line 2189
    .line 2190
    move-result-wide v7

    .line 2191
    iput-wide v7, v0, Lebw;->w:J

    .line 2192
    .line 2193
    goto :goto_37

    .line 2194
    :cond_65
    cmp-long v3, v7, v22

    .line 2195
    .line 2196
    if-nez v3, :cond_68

    .line 2197
    .line 2198
    move-object v3, v1

    .line 2199
    check-cast v3, Ldvk;

    .line 2200
    .line 2201
    iget-wide v7, v3, Ldvk;->a:J

    .line 2202
    .line 2203
    cmp-long v10, v7, v5

    .line 2204
    .line 2205
    if-nez v10, :cond_67

    .line 2206
    .line 2207
    iget-object v7, v0, Lebw;->o:Ljava/util/ArrayDeque;

    .line 2208
    .line 2209
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2210
    .line 2211
    .line 2212
    move-result v8

    .line 2213
    if-nez v8, :cond_66

    .line 2214
    .line 2215
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v7

    .line 2219
    check-cast v7, Lckj;

    .line 2220
    .line 2221
    iget-wide v7, v7, Lckj;->a:J

    .line 2222
    .line 2223
    goto :goto_36

    .line 2224
    :cond_66
    move-wide v7, v5

    .line 2225
    :cond_67
    :goto_36
    cmp-long v10, v7, v5

    .line 2226
    .line 2227
    if-eqz v10, :cond_68

    .line 2228
    .line 2229
    iget-wide v10, v3, Ldvk;->b:J

    .line 2230
    .line 2231
    sub-long/2addr v7, v10

    .line 2232
    iget v3, v0, Lebw;->x:I

    .line 2233
    .line 2234
    int-to-long v10, v3

    .line 2235
    add-long/2addr v7, v10

    .line 2236
    iput-wide v7, v0, Lebw;->w:J

    .line 2237
    .line 2238
    :cond_68
    :goto_37
    iget-wide v7, v0, Lebw;->w:J

    .line 2239
    .line 2240
    iget v3, v0, Lebw;->x:I

    .line 2241
    .line 2242
    int-to-long v10, v3

    .line 2243
    cmp-long v12, v7, v10

    .line 2244
    .line 2245
    if-gez v12, :cond_6a

    .line 2246
    .line 2247
    iget v7, v0, Lebw;->v:I

    .line 2248
    .line 2249
    const v8, 0x66726565

    .line 2250
    .line 2251
    .line 2252
    if-ne v7, v8, :cond_69

    .line 2253
    .line 2254
    const/16 v8, 0x8

    .line 2255
    .line 2256
    if-ne v3, v8, :cond_69

    .line 2257
    .line 2258
    iput-wide v10, v0, Lebw;->w:J

    .line 2259
    .line 2260
    move-wide v7, v10

    .line 2261
    goto :goto_38

    .line 2262
    :cond_69
    new-instance v0, Lcep;

    .line 2263
    .line 2264
    const-string v1, "Atom size less than header length (unsupported)."

    .line 2265
    .line 2266
    const/4 v2, 0x0

    .line 2267
    const/4 v6, 0x0

    .line 2268
    const/4 v15, 0x1

    .line 2269
    invoke-direct {v0, v1, v2, v6, v15}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2270
    .line 2271
    .line 2272
    throw v0

    .line 2273
    :cond_6a
    :goto_38
    iget-wide v12, v0, Lebw;->O:J

    .line 2274
    .line 2275
    cmp-long v3, v12, v5

    .line 2276
    .line 2277
    if-eqz v3, :cond_6c

    .line 2278
    .line 2279
    iget v3, v0, Lebw;->v:I

    .line 2280
    .line 2281
    if-ne v3, v9, :cond_6b

    .line 2282
    .line 2283
    iget-object v3, v0, Lebw;->l:Lciy;

    .line 2284
    .line 2285
    long-to-int v4, v7

    .line 2286
    invoke-virtual {v3, v4}, Lciy;->K(I)V

    .line 2287
    .line 2288
    .line 2289
    iget-object v4, v0, Lebw;->n:Lciy;

    .line 2290
    .line 2291
    iget-object v4, v4, Lciy;->a:[B

    .line 2292
    .line 2293
    iget-object v5, v3, Lciy;->a:[B

    .line 2294
    .line 2295
    const/16 v8, 0x8

    .line 2296
    .line 2297
    const/4 v15, 0x0

    .line 2298
    invoke-static {v4, v15, v5, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2299
    .line 2300
    .line 2301
    iget-object v4, v3, Lciy;->a:[B

    .line 2302
    .line 2303
    iget-wide v5, v0, Lebw;->w:J

    .line 2304
    .line 2305
    iget v7, v0, Lebw;->x:I

    .line 2306
    .line 2307
    int-to-long v10, v7

    .line 2308
    sub-long/2addr v5, v10

    .line 2309
    move-object v7, v1

    .line 2310
    check-cast v7, Ldvk;

    .line 2311
    .line 2312
    long-to-int v5, v5

    .line 2313
    invoke-virtual {v7, v4, v8, v5, v15}, Ldvk;->o([BIIZ)Z

    .line 2314
    .line 2315
    .line 2316
    new-instance v4, Lckk;

    .line 2317
    .line 2318
    invoke-direct {v4, v9, v3}, Lckk;-><init>(ILciy;)V

    .line 2319
    .line 2320
    .line 2321
    iget-object v3, v4, Lckk;->a:Lciy;

    .line 2322
    .line 2323
    invoke-interface {v1}, Ldvu;->e()J

    .line 2324
    .line 2325
    .line 2326
    move-result-wide v4

    .line 2327
    invoke-static {v3, v4, v5}, Lebw;->j(Lciy;J)Landroid/util/Pair;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v3

    .line 2331
    iget-object v4, v0, Lebw;->s:Ldvi;

    .line 2332
    .line 2333
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2334
    .line 2335
    check-cast v3, Ldvh;

    .line 2336
    .line 2337
    invoke-virtual {v4, v3}, Ldvi;->c(Ldvh;)V

    .line 2338
    .line 2339
    .line 2340
    goto :goto_39

    .line 2341
    :cond_6b
    sub-long/2addr v7, v10

    .line 2342
    long-to-int v3, v7

    .line 2343
    const/4 v15, 0x1

    .line 2344
    invoke-interface {v1, v3, v15}, Ldvu;->p(IZ)V

    .line 2345
    .line 2346
    .line 2347
    :goto_39
    invoke-direct {v0}, Lebw;->l()V

    .line 2348
    .line 2349
    .line 2350
    goto/16 :goto_3d

    .line 2351
    .line 2352
    :cond_6c
    move-object v3, v1

    .line 2353
    check-cast v3, Ldvk;

    .line 2354
    .line 2355
    iget-wide v7, v3, Ldvk;->b:J

    .line 2356
    .line 2357
    sub-long/2addr v7, v10

    .line 2358
    iget v10, v0, Lebw;->v:I

    .line 2359
    .line 2360
    const v11, 0x6d6f6f66

    .line 2361
    .line 2362
    .line 2363
    if-eq v10, v11, :cond_6d

    .line 2364
    .line 2365
    const v12, 0x6d646174

    .line 2366
    .line 2367
    .line 2368
    if-ne v10, v12, :cond_6f

    .line 2369
    .line 2370
    :cond_6d
    iget-boolean v10, v0, Lebw;->M:Z

    .line 2371
    .line 2372
    if-nez v10, :cond_6f

    .line 2373
    .line 2374
    iget-wide v12, v3, Ldvk;->a:J

    .line 2375
    .line 2376
    cmp-long v10, v12, v5

    .line 2377
    .line 2378
    if-eqz v10, :cond_6e

    .line 2379
    .line 2380
    iget-wide v14, v0, Lebw;->P:J

    .line 2381
    .line 2382
    cmp-long v5, v14, v5

    .line 2383
    .line 2384
    if-nez v5, :cond_6e

    .line 2385
    .line 2386
    iget v5, v0, Lebw;->e:I

    .line 2387
    .line 2388
    and-int/lit16 v5, v5, 0x200

    .line 2389
    .line 2390
    if-eqz v5, :cond_6e

    .line 2391
    .line 2392
    iput-wide v7, v0, Lebw;->P:J

    .line 2393
    .line 2394
    const-wide/16 v3, -0x10

    .line 2395
    .line 2396
    add-long/2addr v12, v3

    .line 2397
    iput-wide v12, v2, Ldwr;->a:J

    .line 2398
    .line 2399
    move/from16 v3, v24

    .line 2400
    .line 2401
    iput v3, v0, Lebw;->u:I

    .line 2402
    .line 2403
    goto/16 :goto_3d

    .line 2404
    .line 2405
    :cond_6e
    iget-object v5, v0, Lebw;->K:Ldvw;

    .line 2406
    .line 2407
    new-instance v6, Ldwt;

    .line 2408
    .line 2409
    iget-wide v12, v0, Lebw;->C:J

    .line 2410
    .line 2411
    invoke-direct {v6, v12, v13, v7, v8}, Ldwt;-><init>(JJ)V

    .line 2412
    .line 2413
    .line 2414
    invoke-interface {v5, v6}, Ldvw;->y(Ldwu;)V

    .line 2415
    .line 2416
    .line 2417
    const/4 v15, 0x1

    .line 2418
    iput-boolean v15, v0, Lebw;->M:Z

    .line 2419
    .line 2420
    :cond_6f
    iget v5, v0, Lebw;->v:I

    .line 2421
    .line 2422
    if-ne v5, v11, :cond_70

    .line 2423
    .line 2424
    iget-object v5, v0, Lebw;->g:Landroid/util/SparseArray;

    .line 2425
    .line 2426
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 2427
    .line 2428
    .line 2429
    move-result v6

    .line 2430
    const/4 v10, 0x0

    .line 2431
    :goto_3a
    if-ge v10, v6, :cond_70

    .line 2432
    .line 2433
    invoke-virtual {v5, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v12

    .line 2437
    check-cast v12, Lebv;

    .line 2438
    .line 2439
    iget-object v12, v12, Lebv;->b:Lecr;

    .line 2440
    .line 2441
    iput-wide v7, v12, Lecr;->c:J

    .line 2442
    .line 2443
    iput-wide v7, v12, Lecr;->b:J

    .line 2444
    .line 2445
    add-int/lit8 v10, v10, 0x1

    .line 2446
    .line 2447
    goto :goto_3a

    .line 2448
    :cond_70
    iget v5, v0, Lebw;->v:I

    .line 2449
    .line 2450
    const v6, 0x6d646174

    .line 2451
    .line 2452
    .line 2453
    if-ne v5, v6, :cond_71

    .line 2454
    .line 2455
    const/4 v6, 0x0

    .line 2456
    iput-object v6, v0, Lebw;->E:Lebv;

    .line 2457
    .line 2458
    iget-wide v3, v0, Lebw;->w:J

    .line 2459
    .line 2460
    add-long/2addr v7, v3

    .line 2461
    iput-wide v7, v0, Lebw;->z:J

    .line 2462
    .line 2463
    const/4 v11, 0x2

    .line 2464
    iput v11, v0, Lebw;->u:I

    .line 2465
    .line 2466
    goto/16 :goto_3d

    .line 2467
    .line 2468
    :cond_71
    const v6, 0x6d6f6f76

    .line 2469
    .line 2470
    .line 2471
    if-eq v5, v6, :cond_78

    .line 2472
    .line 2473
    const v6, 0x7472616b

    .line 2474
    .line 2475
    .line 2476
    if-eq v5, v6, :cond_78

    .line 2477
    .line 2478
    const v6, 0x6d646961

    .line 2479
    .line 2480
    .line 2481
    if-eq v5, v6, :cond_78

    .line 2482
    .line 2483
    const v6, 0x6d696e66

    .line 2484
    .line 2485
    .line 2486
    if-eq v5, v6, :cond_78

    .line 2487
    .line 2488
    const v6, 0x7374626c

    .line 2489
    .line 2490
    .line 2491
    if-eq v5, v6, :cond_78

    .line 2492
    .line 2493
    if-eq v5, v11, :cond_78

    .line 2494
    .line 2495
    const v6, 0x74726166

    .line 2496
    .line 2497
    .line 2498
    if-eq v5, v6, :cond_78

    .line 2499
    .line 2500
    const v6, 0x6d766578

    .line 2501
    .line 2502
    .line 2503
    if-eq v5, v6, :cond_78

    .line 2504
    .line 2505
    const v6, 0x65647473

    .line 2506
    .line 2507
    .line 2508
    if-eq v5, v6, :cond_78

    .line 2509
    .line 2510
    const v6, 0x6d657461

    .line 2511
    .line 2512
    .line 2513
    if-ne v5, v6, :cond_72

    .line 2514
    .line 2515
    goto/16 :goto_3c

    .line 2516
    .line 2517
    :cond_72
    const v3, 0x68646c72    # 4.3148E24f

    .line 2518
    .line 2519
    .line 2520
    if-eq v5, v3, :cond_75

    .line 2521
    .line 2522
    const v3, 0x6d646864

    .line 2523
    .line 2524
    .line 2525
    if-eq v5, v3, :cond_75

    .line 2526
    .line 2527
    const v3, 0x6d766864

    .line 2528
    .line 2529
    .line 2530
    if-eq v5, v3, :cond_75

    .line 2531
    .line 2532
    if-eq v5, v9, :cond_75

    .line 2533
    .line 2534
    const v3, 0x73747364

    .line 2535
    .line 2536
    .line 2537
    if-eq v5, v3, :cond_75

    .line 2538
    .line 2539
    const v3, 0x73747473

    .line 2540
    .line 2541
    .line 2542
    if-eq v5, v3, :cond_75

    .line 2543
    .line 2544
    const v3, 0x63747473

    .line 2545
    .line 2546
    .line 2547
    if-eq v5, v3, :cond_75

    .line 2548
    .line 2549
    const v3, 0x73747363

    .line 2550
    .line 2551
    .line 2552
    if-eq v5, v3, :cond_75

    .line 2553
    .line 2554
    const v3, 0x7374737a

    .line 2555
    .line 2556
    .line 2557
    if-eq v5, v3, :cond_75

    .line 2558
    .line 2559
    const v3, 0x73747a32

    .line 2560
    .line 2561
    .line 2562
    if-eq v5, v3, :cond_75

    .line 2563
    .line 2564
    const v3, 0x7374636f

    .line 2565
    .line 2566
    .line 2567
    if-eq v5, v3, :cond_75

    .line 2568
    .line 2569
    const v3, 0x636f3634

    .line 2570
    .line 2571
    .line 2572
    if-eq v5, v3, :cond_75

    .line 2573
    .line 2574
    const v3, 0x73747373

    .line 2575
    .line 2576
    .line 2577
    if-eq v5, v3, :cond_75

    .line 2578
    .line 2579
    const v3, 0x74666474

    .line 2580
    .line 2581
    .line 2582
    if-eq v5, v3, :cond_75

    .line 2583
    .line 2584
    const v3, 0x74666864

    .line 2585
    .line 2586
    .line 2587
    if-eq v5, v3, :cond_75

    .line 2588
    .line 2589
    const v3, 0x746b6864

    .line 2590
    .line 2591
    .line 2592
    if-eq v5, v3, :cond_75

    .line 2593
    .line 2594
    const v3, 0x74726578

    .line 2595
    .line 2596
    .line 2597
    if-eq v5, v3, :cond_75

    .line 2598
    .line 2599
    const v3, 0x7472756e

    .line 2600
    .line 2601
    .line 2602
    if-eq v5, v3, :cond_75

    .line 2603
    .line 2604
    const v3, 0x70737368    # 3.013775E29f

    .line 2605
    .line 2606
    .line 2607
    if-eq v5, v3, :cond_75

    .line 2608
    .line 2609
    const v3, 0x7361697a

    .line 2610
    .line 2611
    .line 2612
    if-eq v5, v3, :cond_75

    .line 2613
    .line 2614
    const v3, 0x7361696f

    .line 2615
    .line 2616
    .line 2617
    if-eq v5, v3, :cond_75

    .line 2618
    .line 2619
    const v3, 0x73656e63

    .line 2620
    .line 2621
    .line 2622
    if-eq v5, v3, :cond_75

    .line 2623
    .line 2624
    const v3, 0x75756964

    .line 2625
    .line 2626
    .line 2627
    if-eq v5, v3, :cond_75

    .line 2628
    .line 2629
    const v3, 0x73626770

    .line 2630
    .line 2631
    .line 2632
    if-eq v5, v3, :cond_75

    .line 2633
    .line 2634
    const v3, 0x73677064

    .line 2635
    .line 2636
    .line 2637
    if-eq v5, v3, :cond_75

    .line 2638
    .line 2639
    const v3, 0x656c7374

    .line 2640
    .line 2641
    .line 2642
    if-eq v5, v3, :cond_75

    .line 2643
    .line 2644
    const v3, 0x6d656864

    .line 2645
    .line 2646
    .line 2647
    if-eq v5, v3, :cond_75

    .line 2648
    .line 2649
    if-eq v5, v4, :cond_75

    .line 2650
    .line 2651
    const v3, 0x75647461

    .line 2652
    .line 2653
    .line 2654
    if-eq v5, v3, :cond_75

    .line 2655
    .line 2656
    const v3, 0x6b657973

    .line 2657
    .line 2658
    .line 2659
    if-eq v5, v3, :cond_75

    .line 2660
    .line 2661
    const v3, 0x696c7374

    .line 2662
    .line 2663
    .line 2664
    if-ne v5, v3, :cond_73

    .line 2665
    .line 2666
    goto :goto_3b

    .line 2667
    :cond_73
    iget-wide v3, v0, Lebw;->w:J

    .line 2668
    .line 2669
    cmp-long v3, v3, v18

    .line 2670
    .line 2671
    const/4 v6, 0x0

    .line 2672
    if-gtz v3, :cond_74

    .line 2673
    .line 2674
    iput-object v6, v0, Lebw;->y:Lciy;

    .line 2675
    .line 2676
    const/4 v15, 0x1

    .line 2677
    iput v15, v0, Lebw;->u:I

    .line 2678
    .line 2679
    goto/16 :goto_3d

    .line 2680
    .line 2681
    :cond_74
    const/4 v15, 0x1

    .line 2682
    new-instance v0, Lcep;

    .line 2683
    .line 2684
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2685
    .line 2686
    const/4 v2, 0x0

    .line 2687
    invoke-direct {v0, v1, v6, v2, v15}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2688
    .line 2689
    .line 2690
    throw v0

    .line 2691
    :cond_75
    :goto_3b
    iget v3, v0, Lebw;->x:I

    .line 2692
    .line 2693
    const/16 v8, 0x8

    .line 2694
    .line 2695
    if-ne v3, v8, :cond_77

    .line 2696
    .line 2697
    iget-wide v3, v0, Lebw;->w:J

    .line 2698
    .line 2699
    cmp-long v3, v3, v18

    .line 2700
    .line 2701
    if-gtz v3, :cond_76

    .line 2702
    .line 2703
    new-instance v3, Lciy;

    .line 2704
    .line 2705
    iget-wide v4, v0, Lebw;->w:J

    .line 2706
    .line 2707
    long-to-int v4, v4

    .line 2708
    invoke-direct {v3, v4}, Lciy;-><init>(I)V

    .line 2709
    .line 2710
    .line 2711
    iget-object v4, v0, Lebw;->n:Lciy;

    .line 2712
    .line 2713
    iget-object v4, v4, Lciy;->a:[B

    .line 2714
    .line 2715
    iget-object v5, v3, Lciy;->a:[B

    .line 2716
    .line 2717
    const/4 v15, 0x0

    .line 2718
    invoke-static {v4, v15, v5, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2719
    .line 2720
    .line 2721
    iput-object v3, v0, Lebw;->y:Lciy;

    .line 2722
    .line 2723
    const/4 v10, 0x1

    .line 2724
    iput v10, v0, Lebw;->u:I

    .line 2725
    .line 2726
    goto :goto_3d

    .line 2727
    :cond_76
    const/4 v10, 0x1

    .line 2728
    const/4 v15, 0x0

    .line 2729
    new-instance v0, Lcep;

    .line 2730
    .line 2731
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2732
    .line 2733
    const/4 v2, 0x0

    .line 2734
    invoke-direct {v0, v1, v2, v15, v10}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2735
    .line 2736
    .line 2737
    throw v0

    .line 2738
    :cond_77
    const/4 v2, 0x0

    .line 2739
    const/4 v10, 0x1

    .line 2740
    const/4 v15, 0x0

    .line 2741
    new-instance v0, Lcep;

    .line 2742
    .line 2743
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 2744
    .line 2745
    invoke-direct {v0, v1, v2, v15, v10}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2746
    .line 2747
    .line 2748
    throw v0

    .line 2749
    :cond_78
    :goto_3c
    iget-wide v6, v3, Ldvk;->b:J

    .line 2750
    .line 2751
    iget-wide v8, v0, Lebw;->w:J

    .line 2752
    .line 2753
    add-long/2addr v6, v8

    .line 2754
    iget v4, v0, Lebw;->x:I

    .line 2755
    .line 2756
    int-to-long v10, v4

    .line 2757
    cmp-long v4, v8, v10

    .line 2758
    .line 2759
    if-eqz v4, :cond_79

    .line 2760
    .line 2761
    const v4, 0x6d657461

    .line 2762
    .line 2763
    .line 2764
    if-ne v5, v4, :cond_79

    .line 2765
    .line 2766
    iget-object v4, v0, Lebw;->l:Lciy;

    .line 2767
    .line 2768
    const/16 v8, 0x8

    .line 2769
    .line 2770
    invoke-virtual {v4, v8}, Lciy;->K(I)V

    .line 2771
    .line 2772
    .line 2773
    iget-object v5, v4, Lciy;->a:[B

    .line 2774
    .line 2775
    const/4 v15, 0x0

    .line 2776
    invoke-virtual {v3, v5, v15, v8, v15}, Ldvk;->n([BIIZ)Z

    .line 2777
    .line 2778
    .line 2779
    invoke-static {v4}, Lebp;->d(Lciy;)V

    .line 2780
    .line 2781
    .line 2782
    iget v4, v4, Lciy;->b:I

    .line 2783
    .line 2784
    invoke-virtual {v3, v4, v15}, Ldvk;->p(IZ)V

    .line 2785
    .line 2786
    .line 2787
    invoke-interface {v1}, Ldvu;->k()V

    .line 2788
    .line 2789
    .line 2790
    :cond_79
    const-wide/16 v3, -0x8

    .line 2791
    .line 2792
    add-long/2addr v6, v3

    .line 2793
    iget-object v3, v0, Lebw;->o:Ljava/util/ArrayDeque;

    .line 2794
    .line 2795
    new-instance v4, Lckj;

    .line 2796
    .line 2797
    iget v5, v0, Lebw;->v:I

    .line 2798
    .line 2799
    invoke-direct {v4, v5, v6, v7}, Lckj;-><init>(IJ)V

    .line 2800
    .line 2801
    .line 2802
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2803
    .line 2804
    .line 2805
    iget-wide v3, v0, Lebw;->w:J

    .line 2806
    .line 2807
    iget v5, v0, Lebw;->x:I

    .line 2808
    .line 2809
    int-to-long v8, v5

    .line 2810
    cmp-long v3, v3, v8

    .line 2811
    .line 2812
    if-nez v3, :cond_7a

    .line 2813
    .line 2814
    invoke-direct {v0, v6, v7}, Lebw;->o(J)V

    .line 2815
    .line 2816
    .line 2817
    goto :goto_3d

    .line 2818
    :cond_7a
    invoke-direct {v0}, Lebw;->l()V

    .line 2819
    .line 2820
    .line 2821
    :goto_3d
    iget v3, v0, Lebw;->u:I

    .line 2822
    .line 2823
    const/4 v4, 0x5

    .line 2824
    if-ne v3, v4, :cond_0

    .line 2825
    .line 2826
    const/16 v30, 0x1

    .line 2827
    .line 2828
    return v30
.end method

.method public final synthetic b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lebw;->t:Lbkff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ldvw;)V
    .locals 6

    .line 1
    iget v0, p0, Lebw;->e:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lebw;->d:Leee;

    .line 8
    .line 9
    new-instance v2, Leeh;

    .line 10
    .line 11
    invoke-direct {v2, p1, v1}, Leeh;-><init>(Ldvw;Leee;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v2

    .line 15
    :cond_0
    iput-object p1, p0, Lebw;->K:Ldvw;

    .line 16
    .line 17
    invoke-direct {p0}, Lebw;->l()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Ldxd;

    .line 22
    .line 23
    iput-object p1, p0, Lebw;->L:[Ldxd;

    .line 24
    .line 25
    iget-object v1, p0, Lebw;->r:Ldxd;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    aput-object v1, p1, v2

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, v2

    .line 35
    :goto_0
    and-int/lit8 v0, v0, 0x4

    .line 36
    .line 37
    const/16 v3, 0x64

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    add-int/lit8 v0, v1, 0x1

    .line 42
    .line 43
    iget-object v4, p0, Lebw;->K:Ldvw;

    .line 44
    .line 45
    const/4 v5, 0x5

    .line 46
    invoke-interface {v4, v3, v5}, Ldvw;->r(II)Ldxd;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, p1, v1

    .line 51
    .line 52
    const/16 v3, 0x65

    .line 53
    .line 54
    move v1, v0

    .line 55
    :cond_2
    iget-object p1, p0, Lebw;->L:[Ldxd;

    .line 56
    .line 57
    invoke-static {p1, v1}, Lcjr;->ai([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [Ldxd;

    .line 62
    .line 63
    iput-object p1, p0, Lebw;->L:[Ldxd;

    .line 64
    .line 65
    array-length v0, p1

    .line 66
    move v1, v2

    .line 67
    :goto_1
    if-ge v1, v0, :cond_3

    .line 68
    .line 69
    aget-object v4, p1, v1

    .line 70
    .line 71
    sget-object v5, Lebw;->c:Lcdr;

    .line 72
    .line 73
    invoke-interface {v4, v5}, Ldxd;->b(Lcdr;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object p1, p0, Lebw;->f:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-array v0, v0, [Ldxd;

    .line 86
    .line 87
    iput-object v0, p0, Lebw;->a:[Ldxd;

    .line 88
    .line 89
    :goto_2
    iget-object v0, p0, Lebw;->a:[Ldxd;

    .line 90
    .line 91
    array-length v0, v0

    .line 92
    if-ge v2, v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lebw;->K:Ldvw;

    .line 95
    .line 96
    add-int/lit8 v1, v3, 0x1

    .line 97
    .line 98
    const/4 v4, 0x3

    .line 99
    invoke-interface {v0, v3, v4}, Ldvw;->r(II)Ldxd;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcdr;

    .line 108
    .line 109
    invoke-interface {v0, v3}, Ldxd;->b(Lcdr;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lebw;->a:[Ldxd;

    .line 113
    .line 114
    aput-object v0, v3, v2

    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    move v3, v1

    .line 119
    goto :goto_2

    .line 120
    :cond_4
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
    iget-object p1, p0, Lebw;->g:Landroid/util/SparseArray;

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
    check-cast v2, Lebv;

    .line 16
    .line 17
    invoke-virtual {v2}, Lebv;->f()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lebw;->p:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lebw;->A:I

    .line 29
    .line 30
    iget-object p1, p0, Lebw;->q:Lcll;

    .line 31
    .line 32
    iget-object p1, p1, Lcll;->a:Ljava/util/PriorityQueue;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 35
    .line 36
    .line 37
    iput-wide p3, p0, Lebw;->B:J

    .line 38
    .line 39
    iget-object p1, p0, Lebw;->o:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 42
    .line 43
    .line 44
    const-wide/16 p1, -0x1

    .line 45
    .line 46
    iput-wide p1, p0, Lebw;->P:J

    .line 47
    .line 48
    invoke-direct {p0}, Lebw;->l()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lecn;->a(Ldvu;Z)Ldwy;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget v1, Lbkff;->d:I

    .line 14
    .line 15
    sget-object v1, Lbklz;->a:Lbkff;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lebw;->t:Lbkff;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected i(Lecp;)Lecp;
    .locals 0

    .line 1
    return-object p1
.end method
