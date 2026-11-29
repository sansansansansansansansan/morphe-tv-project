.class public final Lbbiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbis;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Ljava/util/Map;

.field private final c:Lbbif;

.field private final d:Lbbpe;

.field private e:Lbkff;

.field private f:Lbbii;

.field private g:Lbbil;

.field private h:Lbbio;

.field private final i:Lbbhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/sequencerv2/SequencerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbbiu;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lbbif;Lbbhi;Lbbpe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbiu;->b:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lbbiu;->c:Lbbif;

    .line 7
    .line 8
    iput-object p3, p0, Lbbiu;->i:Lbbhi;

    .line 9
    .line 10
    iput-object p4, p0, Lbbiu;->d:Lbbpe;

    .line 11
    .line 12
    sget p1, Lbkff;->d:I

    .line 13
    .line 14
    sget-object p1, Lbklz;->a:Lbkff;

    .line 15
    .line 16
    iput-object p1, p0, Lbbiu;->e:Lbkff;

    .line 17
    .line 18
    new-instance p1, Lbbil;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p1, p2, p3}, Lbbil;-><init>(ILjava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lbbiu;->g:Lbbil;

    .line 26
    .line 27
    sget-object p1, Lbbii;->a:Lbbii;

    .line 28
    .line 29
    iput-object p1, p0, Lbbiu;->f:Lbbii;

    .line 30
    .line 31
    return-void
.end method

.method private final i(Lbbio;Lbbio;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbbiu;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1}, Lbbio;->d()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbbip;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lbbip;->c(Lbbio;Lbbio;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final j(Lbapx;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lbbiu;->i:Lbbhi;

    .line 5
    .line 6
    new-instance v0, Lbapy;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lbapy;-><init>(Lbapx;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbbhi;->e:Lcnfi;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lbbil;
    .locals 0

    .line 1
    iget-object p0, p0, Lbbiu;->g:Lbbil;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Lbbiu;->e:Lbkff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Lbapx;->f:Lbapx;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbbiu;->j(Lbapx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Lbapx;->a:Lbapx;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbbiu;->j(Lbapx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized e()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbbiu;->h:Lbbio;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lbbiu;->i(Lbbio;Lbbio;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget v0, Lbkff;->d:I

    .line 11
    .line 12
    sget-object v0, Lbklz;->a:Lbkff;

    .line 13
    .line 14
    iput-object v0, p0, Lbbiu;->e:Lbkff;

    .line 15
    .line 16
    new-instance v0, Lbbil;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v2, v1}, Lbbil;-><init>(ILjava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lbbiu;->g:Lbbil;

    .line 23
    .line 24
    iget-object v0, p0, Lbbiu;->c:Lbbif;

    .line 25
    .line 26
    invoke-interface {v0}, Lbbif;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public final declared-synchronized f(Ljava/util/List;Lbbii;Lbbia;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p3, Lbbia;->a:Lbbil;

    .line 3
    .line 4
    iget v1, v0, Lbbil;->b:I

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v1, v2}, Lbjyk;->r(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lbbil;->c:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lbbio;

    .line 26
    .line 27
    invoke-interface {v1}, Lbbio;->c()Lbkff;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lbklz;

    .line 32
    .line 33
    iget v1, v1, Lbklz;->c:I

    .line 34
    .line 35
    invoke-static {v0, v1}, Lbjyk;->r(II)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lbbiu;->e:Lbkff;

    .line 43
    .line 44
    iput-object p2, p0, Lbbiu;->f:Lbbii;

    .line 45
    .line 46
    invoke-virtual {p0, p3}, Lbbiu;->h(Lbbia;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method

.method public final g(Lbatu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbbiu;->h:Lbbio;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lbbia;->a()Lbbhx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lbbhy;->a:Lbbhy;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lbbhx;->c(Lbbhy;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lbbiu;->g:Lbbil;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lbbhx;->b(Lbbil;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lbbit;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lbbit;-><init>(Lbatu;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v0

    .line 25
    check-cast p1, Lbbhn;

    .line 26
    .line 27
    iput-object v1, p1, Lbbhn;->a:Lbbhz;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbbhx;->a()Lbbia;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lbbiu;->h(Lbbia;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final declared-synchronized h(Lbbia;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lbbia;->a:Lbbil;

    .line 3
    .line 4
    iget-object v1, p0, Lbbiu;->e:Lbkff;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lbbiv;->b(Lbbil;Ljava/util/List;)Lbbio;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance p1, Lbbil;

    .line 13
    .line 14
    iget v1, v0, Lbbil;->b:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p1, v1, v2}, Lbbil;-><init>(ILjava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lbbiu;->e:Lbkff;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lbbiv;->b(Lbbil;Ljava/util/List;)Lbbio;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string p1, "parent_null"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1}, Lbbio;->c()Lbkff;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lbklz;

    .line 36
    .line 37
    iget p1, p1, Lbklz;->c:I

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    sget-object v1, Lbbiu;->a:Lbkob;

    .line 44
    .line 45
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lbkny;

    .line 50
    .line 51
    const-string v2, "com/google/android/libraries/youtube/player/sequencerv2/SequencerImpl"

    .line 52
    .line 53
    const-string v3, "setSequenceIndexNonSynchronized"

    .line 54
    .line 55
    const-string v4, "SequencerImpl.java"

    .line 56
    .line 57
    const/16 v5, 0x72

    .line 58
    .line 59
    invoke-interface {v1, v2, v3, v5, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lbkny;

    .line 64
    .line 65
    iget-object v2, p0, Lbbiu;->e:Lbkff;

    .line 66
    .line 67
    invoke-virtual {v2}, Lbkff;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "Cannot set Sequencer index due to invalid index or size. index=%s, s_size=%d, n_size=%s."

    .line 76
    .line 77
    invoke-interface {v1, v3, v0, v2, p1}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :cond_1
    :try_start_1
    iput-object v0, p0, Lbbiu;->g:Lbbil;

    .line 83
    .line 84
    iget-object v0, p0, Lbbiu;->h:Lbbio;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-direct {p0, v0, v1}, Lbbiu;->i(Lbbio;Lbbio;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lbbiu;->b:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v1}, Lbbio;->d()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lbbip;

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    sget-object p1, Lbbiu;->a:Lbkob;

    .line 106
    .line 107
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lbkny;

    .line 112
    .line 113
    const-string v0, "com/google/android/libraries/youtube/player/sequencerv2/SequencerImpl"

    .line 114
    .line 115
    const-string v2, "handleItem"

    .line 116
    .line 117
    const-string v3, "SequencerImpl.java"

    .line 118
    .line 119
    const/16 v4, 0xca

    .line 120
    .line 121
    invoke-interface {p1, v0, v2, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lbkny;

    .line 126
    .line 127
    invoke-interface {v1}, Lbbio;->d()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "No handler for %s"

    .line 132
    .line 133
    invoke-interface {p1, v1, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    iget-object v2, p0, Lbbiu;->d:Lbbpe;

    .line 138
    .line 139
    invoke-virtual {v2}, Lbbpe;->b()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    iget-object v2, p1, Lbbia;->b:Lbbhy;

    .line 146
    .line 147
    iget-object v2, v2, Lbbhy;->g:Lbapx;

    .line 148
    .line 149
    invoke-direct {p0, v2}, Lbbiu;->j(Lbapx;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-interface {v0, v1, p1}, Lbbip;->b(Lbbio;Lbbia;)V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Lbbiu;->h:Lbbio;

    .line 156
    .line 157
    :goto_1
    iget-object p1, p0, Lbbiu;->c:Lbbif;

    .line 158
    .line 159
    iget-object v0, p0, Lbbiu;->e:Lbkff;

    .line 160
    .line 161
    iget-object v1, p0, Lbbiu;->f:Lbbii;

    .line 162
    .line 163
    iget-object v2, p0, Lbbiu;->g:Lbbil;

    .line 164
    .line 165
    invoke-interface {p1, v0, v1, v2}, Lbbif;->f(Lbkff;Lbbii;Lbbil;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    monitor-exit p0

    .line 169
    return-void

    .line 170
    :catchall_0
    move-exception p1

    .line 171
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    throw p1
.end method
