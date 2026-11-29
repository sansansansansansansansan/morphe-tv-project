.class public final Lbbjw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lcnhe;

.field public final b:Lcmdi;

.field public c:Z

.field private final d:Lcmec;

.field private final e:Lbase;

.field private final f:Lcmep;


# direct methods
.method public constructor <init>(Lcnhe;Lcmdi;Lcmec;Lbase;Lcmdi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbjw;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lbbjw;->b:Lcmdi;

    .line 7
    .line 8
    iput-object p3, p0, Lbbjw;->d:Lcmec;

    .line 9
    .line 10
    iput-object p4, p0, Lbbjw;->e:Lbase;

    .line 11
    .line 12
    new-instance p1, Lcmep;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lbbjw;->f:Lcmep;

    .line 18
    .line 19
    iget-object p1, p4, Lbase;->c:Lclku;

    .line 20
    .line 21
    const-wide/32 p2, 0x2b431a7

    .line 22
    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    invoke-virtual {p1, p2, p3, p4}, Lapgl;->j(JZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lbbjm;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lbbjm;-><init>(Lbbjw;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p5, p1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method static a(Lazmp;)Lj$/time/Duration;
    .locals 4

    .line 1
    iget-wide v0, p0, Lazmp;->e:J

    .line 2
    .line 3
    iget-wide v2, p0, Lazmp;->a:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method final declared-synchronized b(Lazmv;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbbjw;->a:Lcnhe;

    .line 3
    .line 4
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Laqfg;

    .line 9
    .line 10
    invoke-virtual {v0}, Laqfg;->b()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lbbjw;->c:Z

    .line 15
    .line 16
    iget-object v1, p0, Lbbjw;->f:Lcmep;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcmep;->b()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lazmv;->b:Lbcre;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    new-array v3, v2, [Lcpfp;

    .line 25
    .line 26
    invoke-interface {p1}, Lbcre;->V()Lcmdi;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Lbbjq;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v4, v3, v5

    .line 41
    .line 42
    invoke-interface {p1}, Lbcre;->X()Lcmdi;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Lbbjr;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v3, v0

    .line 56
    .line 57
    invoke-interface {p1}, Lbcre;->at()Lcmed;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcmed;->g()Lcmdi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v4, Lbbjs;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v4, 0x2

    .line 75
    aput-object v0, v3, v4

    .line 76
    .line 77
    invoke-interface {p1}, Lbcre;->ab()Lcmdi;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p0, Lbbjw;->d:Lcmec;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Lbbjt;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lbbjt;-><init>(Lbbjw;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcmdi;->w(Lcmfq;)Lcmdi;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v0, 0x3

    .line 97
    aput-object p1, v3, v0

    .line 98
    .line 99
    invoke-static {v3}, Lcmdi;->y([Ljava/lang/Object;)Lcmdi;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v0, Lcmgr;->a:Lcmfq;

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2}, Lcmdi;->x(Lcmfq;I)Lcmdi;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v0, Lbbju;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lbbju;-><init>(Lbbjw;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lbbjv;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v1, p1}, Lcmep;->c(Lcmeq;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw p1
.end method

.method final c(Lazmp;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbbjw;->e:Lbase;

    .line 2
    .line 3
    iget-object p0, p0, Lbase;->c:Lclku;

    .line 4
    .line 5
    const-wide/32 v0, 0x2b505d2

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p1, Lazmp;->e:J

    .line 16
    .line 17
    iget-wide p0, p1, Lazmp;->d:J

    .line 18
    .line 19
    cmp-long p0, v0, p0

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    return v2
.end method
