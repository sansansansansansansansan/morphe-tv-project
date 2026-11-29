.class public final Lakjj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic o:I

.field private static final p:Lbkgg;


# instance fields
.field public final a:Lcnge;

.field public final b:Lakjt;

.field public final c:Lbjzl;

.field public d:Z

.field public volatile e:Z

.field public volatile f:Lakis;

.field public volatile g:I

.field public volatile h:Lakir;

.field public volatile i:Ljava/lang/String;

.field public volatile j:Ljava/lang/String;

.field public volatile k:Ljava/lang/String;

.field public volatile l:Ljava/lang/String;

.field public volatile m:Ljava/lang/String;

.field public final n:Ljava/util/List;

.field private final q:Lcmep;

.field private final r:Lakhq;

.field private volatile s:I

.field private volatile t:Z

.field private volatile u:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x6a

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x3c

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x3b

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x3a

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0, v1, v2, v3}, Lbkgg;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lakjj;->p:Lbkgg;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lbjzl;Lwjp;ILakhq;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lakis;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lakis;-><init>([B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lakjj;->f:Lakis;

    .line 11
    .line 12
    const/16 v0, -0x270f

    .line 13
    .line 14
    iput v0, p0, Lakjj;->g:I

    .line 15
    .line 16
    iput-object p4, p0, Lakjj;->r:Lakhq;

    .line 17
    .line 18
    iput-object p1, p0, Lakjj;->c:Lbjzl;

    .line 19
    .line 20
    const/16 v0, 0x108

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, v0, p3}, Lakwt;->b(III)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lakjj;->s:I

    .line 28
    .line 29
    iget v0, p0, Lakjj;->s:I

    .line 30
    .line 31
    const/16 v2, 0x56

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v0, v2, v3}, Lakwt;->b(III)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lakjj;->s:I

    .line 39
    .line 40
    iget v0, p0, Lakjj;->s:I

    .line 41
    .line 42
    const/16 v2, 0x94

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lakwt;->b(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lakjj;->s:I

    .line 49
    .line 50
    iget v0, p0, Lakjj;->s:I

    .line 51
    .line 52
    iget v2, p0, Lakjj;->s:I

    .line 53
    .line 54
    int-to-long v2, v2

    .line 55
    int-to-long v4, v0

    .line 56
    const/16 v0, 0x20

    .line 57
    .line 58
    shl-long/2addr v2, v0

    .line 59
    or-long/2addr v2, v4

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Lcnge;

    .line 65
    .line 66
    invoke-direct {v2, v0}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lakjj;->a:Lcnge;

    .line 70
    .line 71
    new-instance v0, Lakjt;

    .line 72
    .line 73
    invoke-interface {p1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lj$/time/Duration;

    .line 78
    .line 79
    invoke-static {p3}, Lakjj;->i(I)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-direct {v0, p2, p1, p3, p4}, Lakjt;-><init>(Lwjp;Lj$/time/Duration;ZLakhq;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lakjj;->b:Lakjt;

    .line 87
    .line 88
    new-instance p1, Lcngh;

    .line 89
    .line 90
    invoke-direct {p1}, Lcngh;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcmep;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lakjj;->q:Lcmep;

    .line 99
    .line 100
    iput-boolean v1, p0, Lakjj;->d:Z

    .line 101
    .line 102
    iput-boolean v1, p0, Lakjj;->e:Z

    .line 103
    .line 104
    iput-boolean v1, p0, Lakjj;->t:Z

    .line 105
    .line 106
    const-string p1, ""

    .line 107
    .line 108
    iput-object p1, p0, Lakjj;->i:Ljava/lang/String;

    .line 109
    .line 110
    const-wide/16 p2, 0x0

    .line 111
    .line 112
    iput-wide p2, p0, Lakjj;->u:J

    .line 113
    .line 114
    iput-object p1, p0, Lakjj;->j:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p1, p0, Lakjj;->k:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p1, p0, Lakjj;->l:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p1, p0, Lakjj;->m:Ljava/lang/String;

    .line 121
    .line 122
    new-instance p1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lakjj;->n:Ljava/util/List;

    .line 128
    .line 129
    return-void
.end method

.method public static i(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    return v0
.end method

.method public static m(I)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    iget p0, p0, Lakjj;->s:I

    .line 2
    .line 3
    and-int/lit8 v0, p1, 0x3f

    .line 4
    .line 5
    shr-int/2addr p0, v0

    .line 6
    shr-int/lit8 p1, p1, 0x6

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    shl-int p1, v0, p1

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    and-int/2addr p0, p1

    .line 14
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lakjj;->s:I

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0xc

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7

    .line 6
    .line 7
    return p0
.end method

.method public final c()Lcmdc;
    .locals 1

    .line 1
    new-instance v0, Lakji;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lakjj;->a:Lcnge;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcmds;->am()Lcmed;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcmed;->e()Lcmdc;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final d(I)Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lakjg;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lakjg;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lakjj;->a:Lcnge;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcmds;->r()Lcmds;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lakjj;->b:Lakjt;

    .line 2
    .line 3
    iget-object p0, v0, Lakjt;->g:Lwjp;

    .line 4
    .line 5
    invoke-interface {p0}, Lwjp;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    move-wide v4, v2

    .line 10
    move-object v1, p1

    .line 11
    invoke-virtual/range {v0 .. v5}, Lakjt;->b(Ljava/lang/String;JJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lakjj;->b:Lakjt;

    .line 4
    .line 5
    iget-object v1, v0, Lakjt;->f:Lakhq;

    .line 6
    .line 7
    const v2, 0x4001328d

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v2}, Lakhq;->j(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lakjt;->d:Lakjr;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    iget-object v3, v0, Lakjt;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v2, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, v0, Lakjt;->h:Ljava/util/Queue;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x2000000

    .line 40
    .line 41
    invoke-static {v0}, Lakjt;->d(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lakjj;->q:Lcmep;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcmep;->b()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lakjj;->b:Lakjt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lakjt;->g(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lakjj;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    const/16 v0, 0x108

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lakjj;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lakjj;->i(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lakjj;->h()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final declared-synchronized k(II)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget v3, v1, Lakjj;->s:I

    .line 9
    .line 10
    and-int/lit8 v4, v0, 0x3f

    .line 11
    .line 12
    shr-int/2addr v3, v4

    .line 13
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    .line 15
    const/16 v5, 0x58

    .line 16
    .line 17
    const/16 v6, 0x94

    .line 18
    .line 19
    const/16 v7, 0xcc

    .line 20
    .line 21
    const/16 v8, 0x100

    .line 22
    .line 23
    const/16 v9, 0x104

    .line 24
    .line 25
    if-ne v0, v9, :cond_0

    .line 26
    .line 27
    const-string v10, "early type"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-ne v0, v8, :cond_1

    .line 31
    .line 32
    const-string v10, "final type"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v10, 0xd1

    .line 36
    .line 37
    if-ne v0, v10, :cond_2

    .line 38
    .line 39
    const-string v10, "crash"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-ne v0, v7, :cond_3

    .line 43
    .line 44
    const-string v10, "complete"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    if-ne v0, v6, :cond_4

    .line 48
    .line 49
    const-string v10, "first interactive"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    if-ne v0, v5, :cond_5

    .line 53
    .line 54
    const-string v10, "startup abandoned"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    :goto_0
    shr-int/lit8 v11, v0, 0x6

    .line 62
    .line 63
    const/4 v12, 0x1

    .line 64
    shl-int v11, v12, v11

    .line 65
    .line 66
    add-int/lit8 v11, v11, -0x1

    .line 67
    .line 68
    and-int/2addr v3, v11

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    const/4 v14, 0x3

    .line 78
    new-array v15, v14, [Ljava/lang/Object;

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    aput-object v10, v15, v16

    .line 83
    .line 84
    aput-object v11, v15, v12

    .line 85
    .line 86
    const/4 v10, 0x2

    .line 87
    aput-object v13, v15, v10

    .line 88
    .line 89
    const-string v11, "#### StartupState onNext: key=%s, curValue=%d ,value=%d"

    .line 90
    .line 91
    invoke-static {v4, v11, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    if-ne v0, v9, :cond_7

    .line 95
    .line 96
    if-nez v3, :cond_6

    .line 97
    .line 98
    const/16 v3, 0xb4

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lakjj;->l(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    monitor-exit p0

    .line 105
    return v16

    .line 106
    :cond_7
    if-ne v0, v8, :cond_9

    .line 107
    .line 108
    if-nez v3, :cond_8

    .line 109
    .line 110
    const/16 v3, 0xb8

    .line 111
    .line 112
    :try_start_1
    invoke-virtual {v1, v3}, Lakjj;->l(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_8
    monitor-exit p0

    .line 117
    return v16

    .line 118
    :cond_9
    if-ne v0, v7, :cond_a

    .line 119
    .line 120
    :try_start_2
    iget v3, v1, Lakjj;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    shr-int/lit8 v3, v3, 0xc

    .line 123
    .line 124
    and-int/lit8 v3, v3, 0x7

    .line 125
    .line 126
    if-eqz v3, :cond_c

    .line 127
    .line 128
    monitor-exit p0

    .line 129
    return v16

    .line 130
    :cond_a
    if-eqz v3, :cond_b

    .line 131
    .line 132
    monitor-exit p0

    .line 133
    return v16

    .line 134
    :cond_b
    if-ne v0, v5, :cond_c

    .line 135
    .line 136
    :try_start_3
    iget v3, v1, Lakjj;->s:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    .line 138
    shr-int/lit8 v3, v3, 0xc

    .line 139
    .line 140
    and-int/lit8 v3, v3, 0x7

    .line 141
    .line 142
    if-eqz v3, :cond_c

    .line 143
    .line 144
    monitor-exit p0

    .line 145
    return v16

    .line 146
    :cond_c
    :goto_1
    :try_start_4
    iget v3, v1, Lakjj;->s:I

    .line 147
    .line 148
    invoke-static {v3, v0, v2}, Lakwt;->b(III)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-ne v0, v7, :cond_e

    .line 153
    .line 154
    invoke-static {v2}, Lakjj;->m(I)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_e

    .line 159
    .line 160
    and-int/lit8 v4, v3, 0xf

    .line 161
    .line 162
    invoke-static {v4}, Lakjj;->m(I)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_d

    .line 167
    .line 168
    invoke-static {v3, v8, v12}, Lakwt;->b(III)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    :cond_d
    shr-int/lit8 v4, v3, 0x4

    .line 173
    .line 174
    and-int/lit8 v4, v4, 0xf

    .line 175
    .line 176
    invoke-static {v4}, Lakjj;->m(I)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_10

    .line 181
    .line 182
    and-int/lit8 v4, v3, 0xf

    .line 183
    .line 184
    invoke-static {v3, v9, v4}, Lakwt;->b(III)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    goto :goto_2

    .line 189
    :cond_e
    if-ne v0, v9, :cond_10

    .line 190
    .line 191
    if-ne v2, v10, :cond_f

    .line 192
    .line 193
    invoke-static {v3, v8, v10}, Lakwt;->b(III)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-static {v3, v6, v12}, Lakwt;->b(III)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    goto :goto_2

    .line 202
    :cond_f
    iget v4, v1, Lakjj;->s:I

    .line 203
    .line 204
    shr-int/lit8 v4, v4, 0x14

    .line 205
    .line 206
    and-int/2addr v4, v14

    .line 207
    if-eq v4, v14, :cond_10

    .line 208
    .line 209
    invoke-static {v3, v6, v10}, Lakwt;->b(III)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    :cond_10
    :goto_2
    iget v4, v1, Lakjj;->s:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 214
    .line 215
    if-ne v4, v3, :cond_11

    .line 216
    .line 217
    monitor-exit p0

    .line 218
    return v16

    .line 219
    :cond_11
    :try_start_5
    iget v4, v1, Lakjj;->s:I

    .line 220
    .line 221
    invoke-static {v3, v4}, Lakwt;->c(II)J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    iput v3, v1, Lakjj;->s:I

    .line 226
    .line 227
    iget-object v3, v1, Lakjj;->a:Lcnge;

    .line 228
    .line 229
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v3, v4}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    if-ne v0, v7, :cond_12

    .line 237
    .line 238
    invoke-static {v2}, Lakjj;->m(I)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_12

    .line 243
    .line 244
    iget-object v0, v1, Lakjj;->q:Lcmep;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcmep;->b()V

    .line 247
    .line 248
    .line 249
    iget-object v2, v1, Lakjj;->r:Lakhq;

    .line 250
    .line 251
    sget v3, Lakic;->a:I

    .line 252
    .line 253
    const v3, 0x4001328d

    .line 254
    .line 255
    .line 256
    invoke-interface {v2, v3}, Lakhq;->j(I)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_12

    .line 261
    .line 262
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 263
    .line 264
    sget-object v3, Lcngb;->b:Lcmec;

    .line 265
    .line 266
    sget-object v4, Lcnfe;->g:Lcmfq;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance v4, Lcmjm;

    .line 275
    .line 276
    const-wide/16 v5, 0xa

    .line 277
    .line 278
    invoke-direct {v4, v5, v6, v2, v3}, Lcmjm;-><init>(JLjava/util/concurrent/TimeUnit;Lcmec;)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Lcnfe;->p:Lcmfq;

    .line 282
    .line 283
    new-instance v2, Lakjh;

    .line 284
    .line 285
    invoke-direct {v2, v1}, Lakjh;-><init>(Lakjj;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v2}, Lcmdc;->C(Lcmfh;)Lcmeq;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v0, v2}, Lcmep;->c(Lcmeq;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 293
    .line 294
    .line 295
    :cond_12
    monitor-exit p0

    .line 296
    return v12

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 299
    throw v0
.end method

.method public final l(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lakjj;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lakjj;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lakjj;->p:Lbkgg;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lakjj;->e:Z

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lakjj;->b:Lakjt;

    .line 27
    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lakjt;->f(II)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lakjt;->g(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lakjj;->b:Lakjt;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lakjt;->f(II)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o()Lakjr;
    .locals 1

    .line 1
    iget-object p0, p0, Lakjj;->b:Lakjt;

    .line 2
    .line 3
    iget-object p0, p0, Lakjt;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lakjr;

    .line 11
    .line 12
    return-object p0
.end method
