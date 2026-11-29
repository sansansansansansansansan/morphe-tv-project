.class public final Lagwk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laguv;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lbkff;

.field private final c:Lajmf;

.field private final d:Laqmz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/ads/controlflow/externalapi/impl/AdBreakFetcher"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagwk;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laqmz;Lbkff;Lajmf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lagwk;->d:Laqmz;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lagwk;->b:Lbkff;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lagwk;->c:Lajmf;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lagwk;->d:Laqmz;

    .line 5
    .line 6
    new-instance v0, Laqna;

    .line 7
    .line 8
    iget-object v1, p0, Laqmz;->f:Laqio;

    .line 9
    .line 10
    iget-object v2, p0, Laqmz;->a:Lawye;

    .line 11
    .line 12
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2}, Laqna;-><init>(Laqio;Lawyd;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Laqna;->a:Ljava/lang/String;

    .line 20
    .line 21
    sget-object p1, Lapjg;->b:[B

    .line 22
    .line 23
    iput-object p1, v0, Laqft;->g:[B

    .line 24
    .line 25
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, v0, p1}, Laqmz;->a(Laqje;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;JJIJLakwr;ZLj$/util/Optional;ZLbnha;)Lapzr;
    .locals 8

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    move-object/from16 v1, p16

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lagwk;->c:Lajmf;

    .line 6
    .line 7
    new-instance v3, Lahtt;

    .line 8
    .line 9
    invoke-direct {v3}, Lajmp;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lajmf;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lagwk;->d:Laqmz;

    .line 22
    .line 23
    iget-object v4, v3, Laqmz;->a:Lawye;

    .line 24
    .line 25
    new-instance v5, Laqmv;

    .line 26
    .line 27
    invoke-interface {v4}, Lawye;->e()Lawyd;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v6, v3, Laqmz;->f:Laqio;

    .line 32
    .line 33
    move/from16 v7, p13

    .line 34
    .line 35
    invoke-direct {v5, v6, v4, v7}, Laqmv;-><init>(Laqio;Lawyd;Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v5, Laqmv;->b:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, v5, Laqft;->g:[B

    .line 41
    .line 42
    iput-object p3, v5, Laqmv;->a:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p4, v5, Laqmv;->c:Ljava/lang/String;

    .line 45
    .line 46
    move-wide p1, p7

    .line 47
    iput-wide p1, v5, Laqmv;->e:J

    .line 48
    .line 49
    iput-wide p5, v5, Laqmv;->D:J

    .line 50
    .line 51
    move/from16 p1, p9

    .line 52
    .line 53
    iput p1, v5, Laqmv;->E:I

    .line 54
    .line 55
    move-wide/from16 p1, p10

    .line 56
    .line 57
    iput-wide p1, v5, Laqmv;->F:J

    .line 58
    .line 59
    invoke-virtual/range {p14 .. p14}, Lj$/util/Optional;->isPresent()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-virtual/range {p14 .. p14}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    iput-object p1, v5, Laqmv;->d:Ljava/lang/String;

    .line 72
    .line 73
    :cond_0
    move/from16 p1, p15

    .line 74
    .line 75
    iput-boolean p1, v5, Laqmv;->N:Z

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iput-object v1, v5, Laqmv;->O:Lbnha;

    .line 80
    .line 81
    :cond_1
    iget-object p0, p0, Lagwk;->b:Lbkff;

    .line 82
    .line 83
    move-object p1, p0

    .line 84
    check-cast p1, Lbklz;

    .line 85
    .line 86
    iget p1, p1, Lbklz;->c:I

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    :goto_0
    if-ge p2, p1, :cond_2

    .line 90
    .line 91
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Laqmu;

    .line 96
    .line 97
    invoke-interface {p3, v5}, Laqmu;->o(Laqmv;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 p2, p2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v3, v5, p0}, Laqmz;->a(Laqje;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget-wide p1, v0, Lakwr;->b:J

    .line 112
    .line 113
    iget-object p3, v0, Lakwr;->a:Lwjp;

    .line 114
    .line 115
    invoke-interface {p3}, Lwjp;->b()J

    .line 116
    .line 117
    .line 118
    move-result-wide p3

    .line 119
    sub-long/2addr p1, p3

    .line 120
    const-wide/16 p3, 0x0

    .line 121
    .line 122
    cmp-long p5, p1, p3

    .line 123
    .line 124
    if-gez p5, :cond_3

    .line 125
    .line 126
    move-wide p1, p3

    .line 127
    :cond_3
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 128
    .line 129
    invoke-interface {p0, p1, p2, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lapzr;

    .line 134
    .line 135
    new-instance p1, Lahts;

    .line 136
    .line 137
    invoke-direct {p1}, Lajmp;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p1}, Lajmf;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :catch_0
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    sget-object p1, Lagwk;->a:Lbkob;

    .line 147
    .line 148
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lbkny;

    .line 153
    .line 154
    const/16 p2, 0x5d

    .line 155
    .line 156
    const-string p3, "AdBreakFetcher.java"

    .line 157
    .line 158
    const-string p4, "com/google/android/libraries/youtube/ads/controlflow/externalapi/impl/AdBreakFetcher"

    .line 159
    .line 160
    const-string p5, "getAdBreakResponseForAdBreakBlocking"

    .line 161
    .line 162
    invoke-interface {p1, p4, p5, p2, p3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lbkny;

    .line 167
    .line 168
    const-string p2, "Exception when trying to request AdBreakResponseModel: %s"

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-interface {p1, p2, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/4 p0, 0x0

    .line 178
    return-object p0
.end method
