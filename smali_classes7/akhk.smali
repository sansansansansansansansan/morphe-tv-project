.class public final Lakhk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakhq;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public b:Lcmeq;

.field private final d:Ljava/io/File;

.field private final e:Laksm;

.field private final f:Lcnhe;

.field private volatile g:I

.field private final h:Z

.field private final i:Lcnhe;


# direct methods
.method public constructor <init>(Laksm;Lcnhe;Lcnhe;Ljava/io/File;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lakhk;->e:Laksm;

    .line 6
    .line 7
    iput-object p2, p0, Lakhk;->f:Lcnhe;

    .line 8
    .line 9
    iput-object p3, p0, Lakhk;->i:Lcnhe;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lakhl;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {p4}, Lakhk;->e(Ljava/io/File;)Ljava/io/File;

    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x2

    .line 18
    .line 19
    new-array v1, v0, [Ljava/io/File;

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    aput-object p2, v1, v2

    .line 23
    const/4 p2, 0x1

    .line 24
    .line 25
    aput-object p4, v1, p2

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    new-instance v3, Lakhf;

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, p1}, Lakhf;-><init>(Laksm;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    new-instance v1, Lakhg;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 51
    move-result-object p1

    .line 52
    const/4 v1, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    check-cast p1, [J

    .line 59
    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    const/16 p1, 0x200

    .line 63
    .line 64
    new-array p1, p1, [J

    .line 65
    move v1, p2

    .line 66
    move v3, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    array-length v1, p1

    .line 69
    .line 70
    if-gtz v1, :cond_1

    .line 71
    .line 72
    const-wide/16 v3, 0x0

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_1
    aget-wide v3, p1, v2

    .line 76
    .line 77
    const-wide/16 v5, 0x7f

    .line 78
    and-long/2addr v3, v5

    .line 79
    :goto_0
    long-to-int v1, v3

    .line 80
    .line 81
    if-eq v1, p2, :cond_2

    .line 82
    move v1, p2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v1, v2

    .line 85
    :goto_1
    move v3, v2

    .line 86
    .line 87
    :goto_2
    iput-boolean v3, p0, Lakhk;->h:Z

    .line 88
    .line 89
    iput-object p4, p0, Lakhk;->d:Ljava/io/File;

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lakhk;->o([J)[J

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 97
    move-result-object p3

    .line 98
    .line 99
    check-cast p3, Lakiq;

    .line 100
    .line 101
    iget p3, p3, Lakiq;->c:I

    .line 102
    .line 103
    .line 104
    invoke-static {p3}, Lakhk;->b(I)I

    .line 105
    move-result p3

    .line 106
    .line 107
    .line 108
    invoke-static {p3}, Lakhk;->n(I)I

    .line 109
    move-result p4

    .line 110
    .line 111
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    new-instance v4, Lakhb;

    .line 114
    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v2}, Lakhb;->f(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v2}, Lakhi;->k(I)V

    .line 123
    .line 124
    new-array v0, v0, [[J

    .line 125
    .line 126
    aput-object p1, v0, v2

    .line 127
    .line 128
    aput-object p1, v0, p2

    .line 129
    .line 130
    aget-object p1, v0, v2

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, p1}, Lakhi;->m([J)V

    .line 134
    .line 135
    aget-object p1, v0, p2

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, p1}, Lakhi;->l([J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1}, Lakhi;->h(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v2}, Lakhi;->g(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, p3}, Lakhi;->i(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, p4}, Lakhi;->j(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Lakhi;->n()Lakhj;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    .line 157
    invoke-direct {v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    iput-object v3, p0, Lakhk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 160
    return-void
.end method

.method static b(I)I
    .locals 3

    .line 1
    .line 2
    shr-int/lit8 v0, p0, 0xa

    .line 3
    .line 4
    shr-int/lit8 p0, p0, 0xb

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    const/16 v2, 0x4a

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lakwt;->b(III)I

    .line 13
    move-result v0

    .line 14
    .line 15
    and-int/lit8 p0, p0, 0xf

    .line 16
    .line 17
    const/16 v1, 0x10b

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lakwt;->b(III)I

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method static e(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/io/File;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const-string v1, ".bak"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    return-object v0
.end method

.method static n(I)I
    .locals 2

    .line 1
    .line 2
    shr-int/lit8 p0, p0, 0xb

    .line 3
    .line 4
    and-int/lit8 v0, p0, 0x7

    .line 5
    const/4 v1, 0x7

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    and-int/lit8 p0, p0, 0x8

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x6

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    .line 21
    :cond_1
    :goto_0
    const/16 p0, 0x1e

    .line 22
    return p0
.end method

.method static final o([J)[J
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    const/16 v1, 0x200

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    if-le v0, v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 16
    move-result-object p0

    .line 17
    .line 18
    :cond_1
    :goto_0
    sget v0, Lakhl;->a:I

    .line 19
    .line 20
    const-wide/16 v0, 0x1

    .line 21
    .line 22
    const-wide/16 v2, 0x7f

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 26
    move-result-wide v0

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 32
    move-result-wide v0

    .line 33
    const/4 v2, 0x0

    .line 34
    .line 35
    aget-wide v3, p0, v2

    .line 36
    .line 37
    const-wide/16 v5, -0x80

    .line 38
    and-long/2addr v3, v5

    .line 39
    or-long/2addr v0, v3

    .line 40
    .line 41
    aput-wide v0, p0, v2

    .line 42
    return-object p0
.end method

.method private static t(Lakhj;Lakhj;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lakhj;->g()Ljava/util/concurrent/ScheduledFuture;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lakhj;->g()Ljava/util/concurrent/ScheduledFuture;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lakhj;->g()Ljava/util/concurrent/ScheduledFuture;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lakhj;->g()Ljava/util/concurrent/ScheduledFuture;

    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic a(I)I
    .locals 1

    .line 1
    .line 2
    sget v0, Lakhl;->a:I

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lakhq;->c(I)J

    .line 6
    move-result-wide p0

    .line 7
    long-to-int p0, p0

    .line 8
    return p0
.end method

.method public final c(I)J
    .locals 8

    move-object/from16 v6, p0

    move/from16 v7, p1

    .line 1
    .line 2
    iget-object v6, v6, Lakhk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v6

    .line 7
    .line 8
    check-cast v6, Lakhj;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6}, Lakhj;->i()[J

    .line 12
    move-result-object v6

    .line 13
    .line 14
    sget v0, Lakhl;->a:I

    .line 15
    .line 16
    ushr-int/lit8 v0, v7, 0x10

    .line 17
    .line 18
    and-int/lit16 v0, v0, 0x3fff

    .line 19
    .line 20
    const/16 v1, 0x40

    .line 21
    .line 22
    const-wide/16 v2, -0x1

    .line 23
    .line 24
    if-lt v0, v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    const-wide/16 v4, 0x1

    .line 28
    .line 29
    shl-long v0, v4, v0

    .line 30
    add-long/2addr v2, v0

    .line 31
    .line 32
    :goto_0
    shr-int/lit8 v0, v7, 0x6

    .line 33
    .line 34
    and-int/lit16 v0, v0, 0x3ff

    .line 35
    array-length v1, v6

    .line 36
    .line 37
    if-lt v0, v1, :cond_1

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    move-wide/from16 v0, v6

    move/from16 v2, p1

    invoke-static/range {v0 .. v2}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->isBootstrapFeatureFlagEnabled(JI)J

    move-result-wide v6

    return-wide v6

    .line 41
    .line 42
    :cond_1
    and-int/lit8 v7, v7, 0x3f

    .line 43
    .line 44
    aget-wide v0, v6, v0

    .line 45
    .line 46
    shr-long v6, v0, v7

    .line 47
    and-long/2addr v6, v2

    .line 48
    move-wide/from16 v0, v6

    move/from16 v2, p1

    invoke-static/range {v0 .. v2}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->isBootstrapFeatureFlagEnabled(JI)J

    move-result-wide v6

    return-wide v6
.end method

.method public final d(I)Lakho;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lakho;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lakho;-><init>(ILakhq;)V

    .line 6
    return-object v0
.end method

.method final f()V
    .locals 6

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Lakhk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lakhj;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lakhj;->h()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0}, Lakhj;->f()Lakhi;

    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lakhi;->h(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lakhk;->i(Lakhj;Lakhi;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    monitor-enter p0

    .line 32
    .line 33
    :try_start_0
    iget v1, p0, Lakhk;->g:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lakhj;->a()I

    .line 37
    move-result v3

    .line 38
    .line 39
    if-lt v1, v3, :cond_2

    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lakhk;->d:Ljava/io/File;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lakhk;->e(Ljava/io/File;)Ljava/io/File;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    iget-object v4, p0, Lakhk;->e:Laksm;

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3, v4}, Lakvh;->d(Ljava/io/File;Ljava/io/File;Laksm;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 53
    .line 54
    .line 55
    :try_start_1
    invoke-static {v1}, Lakvh;->g(Ljava/io/File;)Ljava/io/OutputStream;

    .line 56
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 57
    .line 58
    .line 59
    :try_start_2
    invoke-virtual {v0}, Lakhj;->j()[J

    .line 60
    move-result-object v4

    .line 61
    .line 62
    const/16 v5, 0x1000

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5}, Lakhs;->f([JI)[B

    .line 66
    move-result-object v4

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 73
    .line 74
    .line 75
    :try_start_4
    invoke-virtual {v0}, Lakhj;->a()I

    .line 76
    move-result v0

    .line 77
    .line 78
    iput v0, p0, Lakhk;->g:I

    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Lakhk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    check-cast v0, Lakhj;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lakhj;->e()I

    .line 90
    move-result v1

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lakhj;->f()Lakhi;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lakhi;->k(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, v1}, Lakhk;->i(Lakhj;Lakhi;)Z

    .line 103
    move-result v0

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    :cond_4
    iget-object v0, p0, Lakhk;->e:Laksm;

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v0}, Lakvh;->b(Ljava/io/File;Laksm;)Z

    .line 111
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    .line 115
    .line 116
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 117
    goto :goto_0

    .line 118
    :catchall_1
    move-exception v1

    .line 119
    .line 120
    .line 121
    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 122
    :goto_0
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 123
    :catchall_2
    move-exception v0

    .line 124
    .line 125
    :try_start_7
    instance-of v1, v0, Ljava/io/IOException;

    .line 126
    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    iget-object v1, p0, Lakhk;->e:Laksm;

    .line 130
    .line 131
    const-string v2, "!serialize"

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v2, v0}, Laksm;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    :cond_5
    iget-object v0, p0, Lakhk;->d:Ljava/io/File;

    .line 137
    .line 138
    iget-object v1, p0, Lakhk;->e:Laksm;

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Lakvh;->b(Ljava/io/File;Laksm;)Z

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v0, v1}, Lakvh;->d(Ljava/io/File;Ljava/io/File;Laksm;)Z

    .line 145
    .line 146
    :cond_6
    iget-object v0, p0, Lakhk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    check-cast v0, Lakhj;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lakhj;->f()Lakhi;

    .line 156
    move-result-object v1

    .line 157
    const/4 v2, 0x1

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lakhi;->h(Z)V

    .line 161
    move-object v3, v1

    .line 162
    .line 163
    check-cast v3, Lakhb;

    .line 164
    .line 165
    iget-byte v3, v3, Lakhb;->d:B

    .line 166
    .line 167
    and-int/lit8 v3, v3, 0x20

    .line 168
    .line 169
    if-eqz v3, :cond_7

    .line 170
    move-object v3, v1

    .line 171
    .line 172
    check-cast v3, Lakhb;

    .line 173
    .line 174
    iget v3, v3, Lakhb;->b:I

    .line 175
    add-int/2addr v3, v2

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3}, Lakhi;->k(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0, v1}, Lakhk;->i(Lakhj;Lakhi;)Z

    .line 182
    move-result v0

    .line 183
    .line 184
    if-eqz v0, :cond_6

    .line 185
    monitor-exit p0

    .line 186
    :goto_1
    return-void

    .line 187
    .line 188
    :cond_7
    const-string v0, "Property \"serializationFailures\" has not been set"

    .line 189
    .line 190
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    throw v1

    .line 195
    :catchall_3
    move-exception v0

    .line 196
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 197
    throw v0
.end method

.method public final g()V
    .locals 4

    .line 1
    .line 2
    const/16 v0, 0x200

    .line 3
    .line 4
    new-array v0, v0, [J

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lakhk;->o([J)[J

    .line 8
    move-result-object v0

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lakhk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lakhj;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lakhj;->j()[J

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([J[J)Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v1}, Lakhj;->f()Lakhi;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lakhi;->m([J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lakhi;->l([J)V

    .line 38
    const/4 v3, 0x1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lakhi;->h(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v2}, Lakhk;->i(Lakhj;Lakhi;)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lakhk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lakhj;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lakhj;->b()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lakhk;->i:Lcnhe;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lakiq;

    .line 23
    .line 24
    iget-object v0, v0, Lakiq;->a:Lcnge;

    .line 25
    .line 26
    new-instance v1, Lakhh;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Lakhh;-><init>(Lakhk;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iput-object v0, p0, Lakhk;->b:Lcmeq;

    .line 36
    :cond_0
    return-void
.end method

.method final i(Lakhj;Lakhi;)Z
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lakhj;->k()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lakhj;->b()I

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lakhi;->g(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lakhj;->h()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_6

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v2}, Lakhi;->h(Z)V

    .line 25
    goto :goto_1

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p2}, Lakhi;->b()I

    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    move-object v0, p2

    .line 34
    .line 35
    check-cast v0, Lakhb;

    .line 36
    .line 37
    iput-object v3, v0, Lakhb;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lakhi;->b()I

    .line 41
    move-result v0

    .line 42
    .line 43
    if-ne v0, v1, :cond_6

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2}, Lakhi;->h(Z)V

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v0, p2

    .line 49
    .line 50
    check-cast v0, Lakhb;

    .line 51
    .line 52
    iget-byte v4, v0, Lakhb;->d:B

    .line 53
    and-int/2addr v4, v1

    .line 54
    .line 55
    if-eqz v4, :cond_a

    .line 56
    .line 57
    iget-boolean v4, v0, Lakhb;->a:Z

    .line 58
    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    iput-object v3, v0, Lakhb;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_2
    iget-object v3, v0, Lakhb;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lakhi;->o()Z

    .line 70
    move-result v3

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lakhj;->c()I

    .line 76
    move-result v3

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lakhj;->l(I)Z

    .line 80
    move-result v3

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p1}, Lakhj;->d()I

    .line 86
    move-result v3

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lakhi;->d()I

    .line 90
    move-result v4

    .line 91
    .line 92
    if-eq v3, v4, :cond_6

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {p2}, Lakhi;->o()Z

    .line 96
    move-result v3

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    move v3, v2

    .line 100
    goto :goto_0

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {p2}, Lakhi;->d()I

    .line 104
    move-result v3

    .line 105
    .line 106
    :goto_0
    iget-object v4, p0, Lakhk;->f:Lcnhe;

    .line 107
    .line 108
    .line 109
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 110
    move-result-object v4

    .line 111
    .line 112
    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 113
    .line 114
    new-instance v5, Lakhe;

    .line 115
    .line 116
    .line 117
    invoke-direct {v5, p0}, Lakhe;-><init>(Lakhk;)V

    .line 118
    int-to-long v6, v3

    .line 119
    .line 120
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 121
    .line 122
    .line 123
    invoke-interface {v4, v5, v6, v7, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 124
    move-result-object v3

    .line 125
    .line 126
    iput-object v3, v0, Lakhb;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_1
    invoke-virtual {p2}, Lakhi;->n()Lakhj;

    .line 130
    move-result-object p2

    .line 131
    .line 132
    iget-object p0, p0, Lakhk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result v0

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    goto :goto_2

    .line 140
    .line 141
    .line 142
    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    if-eq v0, p1, :cond_7

    .line 146
    move v1, v2

    .line 147
    .line 148
    :goto_2
    if-eqz v1, :cond_9

    .line 149
    .line 150
    .line 151
    invoke-static {p1, p2}, Lakhk;->t(Lakhj;Lakhj;)V

    .line 152
    return v1

    .line 153
    .line 154
    .line 155
    :cond_9
    invoke-static {p2, p1}, Lakhk;->t(Lakhj;Lakhj;)V

    .line 156
    return v1

    .line 157
    .line 158
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string p1, "Property \"isDirty\" has not been set"

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    throw p0
.end method

.method public final synthetic j(I)Z
    .locals 2

    .line 1
    .line 2
    sget v0, Lakhl;->a:I

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lakhq;->c(I)J

    .line 6
    move-result-wide p0

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long p0, p0, v0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final synthetic k(II)Z
    .locals 1

    .line 1
    .line 2
    sget v0, Lakhl;->a:I

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lakhq;->c(I)J

    .line 6
    move-result-wide p0

    .line 7
    long-to-int p0, p0

    .line 8
    and-int/2addr p0, p2

    .line 9
    .line 10
    if-eqz p0, :cond_0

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

.method public final l()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lakhk;->h:Z

    .line 3
    return p0
.end method

.method public final synthetic m(II)[B
    .locals 9

    .line 1
    .line 2
    sget v0, Lakhl;->a:I

    .line 3
    int-to-char v0, p1

    .line 4
    .line 5
    new-array v1, p2, [B

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v0

    .line 8
    .line 9
    :goto_0
    ushr-int/lit8 v4, p1, 0x10

    .line 10
    .line 11
    and-int/lit16 v4, v4, 0x3fff

    .line 12
    add-int/2addr v4, v0

    .line 13
    .line 14
    if-ge v3, v4, :cond_1

    .line 15
    .line 16
    if-ge v2, p2, :cond_1

    .line 17
    .line 18
    const/high16 v4, 0x40400000    # 3.0f

    .line 19
    or-int/2addr v4, v3

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v4}, Lakhq;->c(I)J

    .line 23
    move-result-wide v4

    .line 24
    .line 25
    add-int/lit8 v6, v2, 0x8

    .line 26
    .line 27
    .line 28
    invoke-static {v6, p2}, Ljava/lang/Math;->min(II)I

    .line 29
    move-result v6

    .line 30
    .line 31
    :goto_1
    if-ge v2, v6, :cond_0

    .line 32
    .line 33
    const-wide/16 v7, 0xff

    .line 34
    and-long/2addr v7, v4

    .line 35
    long-to-int v7, v7

    .line 36
    int-to-byte v7, v7

    .line 37
    .line 38
    aput-byte v7, v1, v2

    .line 39
    .line 40
    const/16 v7, 0x8

    .line 41
    shr-long/2addr v4, v7

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_0
    add-int/lit8 v3, v3, 0x40

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v1
.end method

.method public final synthetic p()[B
    .locals 8

    .line 1
    .line 2
    sget v0, Lakhl;->a:I

    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    const/16 v2, 0x5580

    .line 10
    .line 11
    :goto_0
    const/16 v3, 0x5780

    .line 12
    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    const/high16 v3, 0x40400000    # 3.0f

    .line 16
    or-int/2addr v3, v2

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v3}, Lakhq;->c(I)J

    .line 20
    move-result-wide v3

    .line 21
    .line 22
    add-int/lit8 v5, v1, 0x8

    .line 23
    .line 24
    :goto_1
    if-ge v1, v5, :cond_0

    .line 25
    .line 26
    const-wide/16 v6, 0xff

    .line 27
    and-long/2addr v6, v3

    .line 28
    long-to-int v6, v6

    .line 29
    int-to-byte v6, v6

    .line 30
    .line 31
    aput-byte v6, v0, v1

    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    shr-long/2addr v3, v6

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x40

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public final synthetic q()[J
    .locals 6

    .line 1
    .line 2
    sget v0, Lakhl;->a:I

    .line 3
    const/4 v0, 0x6

    .line 4
    .line 5
    new-array v1, v0, [J

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    const/16 v3, 0x1c00

    .line 9
    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    const/high16 v4, 0x400000

    .line 13
    or-int/2addr v4, v3

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v4}, Lakhq;->c(I)J

    .line 17
    move-result-wide v4

    .line 18
    .line 19
    aput-wide v4, v1, v2

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x40

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1
.end method

.method public final synthetic r()J
    .locals 4

    .line 1
    .line 2
    sget v0, Lakhl;->a:I

    .line 3
    .line 4
    .line 5
    const v0, 0x40080e03

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lakhq;->c(I)J

    .line 9
    move-result-wide v0

    .line 10
    .line 11
    const-wide/16 v2, 0x64

    .line 12
    mul-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final synthetic s(J)Z
    .locals 2

    .line 1
    .line 2
    sget v0, Lakhl;->a:I

    .line 3
    .line 4
    .line 5
    const v0, 0x40401fc0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lakhq;->c(I)J

    .line 9
    move-result-wide v0

    .line 10
    and-long/2addr p1, v0

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long p0, p1, v0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
