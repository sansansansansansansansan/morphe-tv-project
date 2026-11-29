.class public final Laudo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lsfx;

.field public final b:Lcmi;

.field final c:Ljava/lang/String;

.field final d:J

.field public e:J

.field final f:J

.field public final g:Laweo;

.field public h:Lavid;

.field public final i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile l:Lsgc;

.field public volatile m:I

.field private final n:Laudn;

.field private final o:Laufv;

.field private final p:Lauho;


# direct methods
.method public constructor <init>(Lsfx;Lcmi;Laudn;JJLaweo;Laufv;Lauho;Lavid;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lavid;->b:Lavid;

    .line 5
    .line 6
    iput-object v0, p0, Laudo;->h:Lavid;

    .line 7
    .line 8
    iput-object p1, p0, Laudo;->a:Lsfx;

    .line 9
    .line 10
    iput-object p2, p0, Laudo;->b:Lcmi;

    .line 11
    .line 12
    iput-object p3, p0, Laudo;->n:Laudn;

    .line 13
    .line 14
    invoke-virtual {p3}, Laudn;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Laudo;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p4, p0, Laudo;->d:J

    .line 21
    .line 22
    iput-wide p6, p0, Laudo;->f:J

    .line 23
    .line 24
    iput-object p8, p0, Laudo;->g:Laweo;

    .line 25
    .line 26
    iput-object p9, p0, Laudo;->o:Laufv;

    .line 27
    .line 28
    iput-object p10, p0, Laudo;->p:Lauho;

    .line 29
    .line 30
    iput-object p11, p0, Laudo;->h:Lavid;

    .line 31
    .line 32
    iget-object p1, p8, Lawav;->f:Lclku;

    .line 33
    .line 34
    const-wide/32 p2, 0x2b81f2c

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2, p3}, Lapgl;->k(J)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Laudo;->i:Z

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Laudo;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Laudo;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput p1, p0, Laudo;->m:I

    .line 59
    .line 60
    return-void
.end method

.method public static e(Lsfx;Ljava/security/Key;Laudn;JJLaweo;Laufv;Lauho;Lavid;)Laudo;
    .locals 12

    .line 1
    new-instance v0, Laudo;

    .line 2
    .line 3
    invoke-virtual {p2}, Laudn;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsfz;

    .line 7
    .line 8
    const/16 v2, 0x5000

    .line 9
    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    invoke-direct {v1, p0, v2, v8}, Lsfz;-><init>(Lsfx;ILaweo;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lclv;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    invoke-direct {v3, p1, v1, v2}, Lclv;-><init>([BLcmi;[B)V

    .line 24
    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-wide v4, p3

    .line 28
    move-wide/from16 v6, p5

    .line 29
    .line 30
    move-object/from16 v9, p8

    .line 31
    .line 32
    move-object/from16 v10, p9

    .line 33
    .line 34
    move-object/from16 v11, p10

    .line 35
    .line 36
    move-object v2, v3

    .line 37
    move-object v3, p2

    .line 38
    invoke-direct/range {v0 .. v11}, Laudo;-><init>(Lsfx;Lcmi;Laudn;JJLaweo;Laufv;Lauho;Lavid;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Laudo;->m:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Laudo;->b:Lcmi;

    .line 7
    .line 8
    invoke-interface {v0}, Lcmi;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Laudo;->d()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput v0, p0, Laudo;->m:I

    .line 16
    .line 17
    iget-object p0, p0, Laudo;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(Z)V
    .locals 8

    .line 1
    iget v0, p0, Laudo;->m:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget v0, p0, Laudo;->m:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Laudo;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Laudo;->l:Lsgc;

    .line 17
    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    invoke-virtual {p0}, Laudo;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Laudo;->o:Laufv;

    .line 24
    .line 25
    iget-object v2, p0, Laudo;->a:Lsfx;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, Laudo;->c:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v4, Lbknc;

    .line 32
    .line 33
    invoke-direct {v4, v2}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Laufv;->a:Laugc;

    .line 37
    .line 38
    iget-object v0, v0, Laugc;->f:Lauga;

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Lauga;->a(Ljava/lang/String;Lbkgg;)Lauff;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object v3, p0, Laudo;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v4, p0, Laudo;->d:J

    .line 52
    .line 53
    iget-wide v6, p0, Laudo;->f:J

    .line 54
    .line 55
    invoke-interface/range {v2 .. v7}, Lsfx;->p(Ljava/lang/String;JJ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_0
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Laudo;->p:Lauho;

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    iget-object p0, p0, Laudo;->n:Laudn;

    .line 66
    .line 67
    iget-object v0, p1, Lauho;->a:Lauhp;

    .line 68
    .line 69
    iget-object v0, v0, Lauhp;->d:Lauhu;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    iget-object p1, p1, Lauho;->b:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 74
    .line 75
    check-cast p0, Lauda;

    .line 76
    .line 77
    iget v1, p0, Lauda;->c:I

    .line 78
    .line 79
    iget-object v2, p0, Lauda;->b:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 80
    .line 81
    iget-object p0, p0, Lauda;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, v0, Lauhu;->a:Lauhz;

    .line 84
    .line 85
    invoke-virtual {v0, p0, v2, v1, p1}, Lauhz;->c(Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;ILcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget-object v0, p0, Laudo;->g:Laweo;

    .line 90
    .line 91
    invoke-virtual {v0}, Lawav;->bi()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-wide v0, p0, Laudo;->e:J

    .line 98
    .line 99
    iget-object v2, p0, Laudo;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    add-long/2addr v0, v2

    .line 106
    iget-wide v2, p0, Laudo;->f:J

    .line 107
    .line 108
    cmp-long v0, v0, v2

    .line 109
    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    :cond_5
    invoke-virtual {p0}, Laudo;->c()V

    .line 113
    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    :cond_6
    :goto_1
    return-void

    .line 118
    :cond_7
    iget-object p0, p0, Laudo;->c:Ljava/lang/String;

    .line 119
    .line 120
    new-instance p1, Ljava/io/IOException;

    .line 121
    .line 122
    const-string v0, "FailureWritingToKey."

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_8
    iget-object p0, p0, Laudo;->c:Ljava/lang/String;

    .line 133
    .line 134
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string v0, "Not holding writeLock. Key."

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1
.end method

.method public final c()V
    .locals 11

    .line 1
    sget-object v0, Lawbe;->a:Lawbe;

    .line 2
    .line 3
    iget-object v0, p0, Laudo;->a:Lsfx;

    .line 4
    .line 5
    iget-object v1, p0, Laudo;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lsfx;->g(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lsgc;

    .line 26
    .line 27
    :try_start_0
    iget-wide v3, p0, Laudo;->d:J

    .line 28
    .line 29
    iget-wide v5, p0, Laudo;->f:J

    .line 30
    .line 31
    const-wide/16 v7, -0x1

    .line 32
    .line 33
    cmp-long v7, v5, v7

    .line 34
    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    iget-object v5, p0, Laudo;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    :cond_1
    iget-wide v7, v2, Lsgc;->b:J

    .line 44
    .line 45
    iget-wide v9, v2, Lsgc;->c:J

    .line 46
    .line 47
    add-long/2addr v9, v7

    .line 48
    add-long/2addr v5, v3

    .line 49
    cmp-long v9, v9, v3

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    if-lez v9, :cond_3

    .line 53
    .line 54
    cmp-long v9, v5, v7

    .line 55
    .line 56
    if-gtz v9, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v10, 0x0

    .line 60
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lsgc;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_4

    .line 65
    .line 66
    cmp-long v3, v3, v7

    .line 67
    .line 68
    if-gtz v3, :cond_0

    .line 69
    .line 70
    cmp-long v3, v7, v5

    .line 71
    .line 72
    if-gez v3, :cond_0

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    if-nez v10, :cond_0

    .line 76
    .line 77
    :goto_2
    invoke-interface {v0, v2}, Lsfx;->n(Lsgc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v2

    .line 82
    iget-object v3, p0, Laudo;->h:Lavid;

    .line 83
    .line 84
    invoke-static {}, Laugc;->a()Lawbk;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v2, v4, Lawbk;->d:Ljava/lang/Throwable;

    .line 89
    .line 90
    const-string v2, "c"

    .line 91
    .line 92
    const-string v5, "evictFailed"

    .line 93
    .line 94
    invoke-virtual {v4, v2, v5}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Laudo;->c:Ljava/lang/String;

    .line 98
    .line 99
    const-string v5, "streamKey"

    .line 100
    .line 101
    invoke-virtual {v4, v5, v2}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-wide v5, p0, Laudo;->d:J

    .line 105
    .line 106
    const-string v2, "segmentOffset"

    .line 107
    .line 108
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v4, v2, v5}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-wide v5, p0, Laudo;->f:J

    .line 116
    .line 117
    const-string v2, "segmentSize"

    .line 118
    .line 119
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v4, v2, v5}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Lawbk;->a()Lawbo;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v3, v2}, Lavid;->k(Lawbo;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Laudo;->l:Lsgc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laudo;->a:Lsfx;

    .line 6
    .line 7
    iget-object v1, p0, Laudo;->l:Lsgc;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lsfx;->m(Lsgc;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Laudo;->l:Lsgc;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
