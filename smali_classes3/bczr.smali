.class public final Lbczr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfac;
.implements Lbdmc;


# instance fields
.field public final a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public final b:Lbdlx;

.field public final c:Lased;

.field public final d:Lbdqt;

.field public final e:Lasag;

.field public final f:Lbdwy;

.field public final g:Lbdiq;

.field public final h:Lbcvm;

.field public final i:Lckup;

.field public final j:Lasdz;

.field public k:Z

.field private final l:Lbczp;

.field private final m:Lwjp;


# direct methods
.method public constructor <init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lbdlx;Lased;Lbczp;Lbdqt;Lasag;Lbdwy;Lwjp;Lbdiq;Lbcvm;Lckup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lbczr;->a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 35
    .line 36
    iput-object p2, p0, Lbczr;->b:Lbdlx;

    .line 37
    .line 38
    iput-object p3, p0, Lbczr;->c:Lased;

    .line 39
    .line 40
    iput-object p4, p0, Lbczr;->l:Lbczp;

    .line 41
    .line 42
    iput-object p5, p0, Lbczr;->d:Lbdqt;

    .line 43
    .line 44
    iput-object p6, p0, Lbczr;->e:Lasag;

    .line 45
    .line 46
    iput-object p7, p0, Lbczr;->f:Lbdwy;

    .line 47
    .line 48
    iput-object p8, p0, Lbczr;->m:Lwjp;

    .line 49
    .line 50
    iput-object p9, p0, Lbczr;->g:Lbdiq;

    .line 51
    .line 52
    iput-object p10, p0, Lbczr;->h:Lbcvm;

    .line 53
    .line 54
    iput-object p11, p0, Lbczr;->i:Lckup;

    .line 55
    .line 56
    new-instance p1, Lasdz;

    .line 57
    .line 58
    const p2, 0x2cfe0

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p1, p2}, Lasdz;-><init>(Lasfg;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lbczr;->j:Lasdz;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lbczr;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lbczr;->k:Z

    .line 9
    .line 10
    iget-object v0, p0, Lbczr;->c:Lased;

    .line 11
    .line 12
    iget-object v1, p0, Lbczr;->j:Lasdz;

    .line 13
    .line 14
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {v0, v2, v1, v3}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lbczr;->m:Lwjp;

    .line 25
    .line 26
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lbczr;->i:Lckup;

    .line 34
    .line 35
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lbguz;

    .line 40
    .line 41
    iget-object v2, p0, Lbczr;->d:Lbdqt;

    .line 42
    .line 43
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    iget-object v0, p0, Lbczr;->g:Lbdiq;

    .line 52
    .line 53
    const-string v9, "warm"

    .line 54
    .line 55
    invoke-interface {v0}, Lbdiq;->B()Lcbeb;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x5

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-virtual/range {v2 .. v10}, Lbdqt;->m(IILcbdr;Lasil;JLjava/lang/String;Lcbeb;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lbczr;->b:Lbdlx;

    .line 67
    .line 68
    iget-object v1, v0, Lbdlx;->an:Lbdka;

    .line 69
    .line 70
    const/4 v2, -0x1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    move v1, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v1}, Lbdka;->C()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :goto_0
    if-eq v1, v2, :cond_4

    .line 80
    .line 81
    sget-object v2, Lbdkd;->b:Lbdkd;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lbdlx;->k(Lbdkd;)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    iput v2, v0, Lbdlx;->Z:I

    .line 88
    .line 89
    iget-object v3, v0, Lbdlx;->d:Lbdmt;

    .line 90
    .line 91
    iget-object v2, v3, Lbdmt;->j:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v2

    .line 94
    :try_start_0
    iget-object v4, v3, Lbdmt;->m:Lbdmp;

    .line 95
    .line 96
    iget-object v7, v4, Lbdmp;->b:Ljava/lang/String;

    .line 97
    .line 98
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    invoke-static {v7}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Lbczr;->c()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lbczr;->b()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iget-object v4, v3, Lbdmt;->m:Lbdmp;

    .line 113
    .line 114
    iget-object v8, v3, Lbdmt;->o:Lj$/util/Optional;

    .line 115
    .line 116
    const/4 v9, 0x2

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    invoke-virtual/range {v3 .. v10}, Lbdmt;->f(Lbdmp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj$/util/Optional;IZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 121
    .line 122
    .line 123
    :goto_1
    new-instance v2, Lbczq;

    .line 124
    .line 125
    invoke-direct {v2, p0, v1}, Lbczq;-><init>(Lbczr;I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Lbdlx;->d:Lbdmt;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lbdmt;->e(Lbdms;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    invoke-virtual {p0}, Lbczr;->c()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lbczr;->b()V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_2
    return-void

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw p0

    .line 147
    :cond_4
    invoke-virtual {p0}, Lbczr;->c()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lbczr;->b()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbczr;->i:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbguz;

    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbczr;->a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k(ZZ)V

    .line 5
    .line 6
    .line 7
    iput-boolean v1, p0, Lbczr;->k:Z

    .line 8
    .line 9
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbczr;->f:Lbdwy;

    .line 2
    .line 3
    iget-object v0, v0, Lbdwy;->e:Lcljq;

    .line 4
    .line 5
    const-wide/32 v1, 0x2bad356

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lbczr;->b:Lbdlx;

    .line 16
    .line 17
    iget-object v0, v0, Lbdlx;->d:Lbdmt;

    .line 18
    .line 19
    iget-object v1, v0, Lbdmt;->j:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v0, v0, Lbdmt;->m:Lbdmp;

    .line 23
    .line 24
    invoke-virtual {v0}, Lbdmp;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lbczr;->l:Lbczp;

    .line 32
    .line 33
    invoke-interface {v0}, Lbczp;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lbczr;->b:Lbdlx;

    .line 40
    .line 41
    invoke-virtual {p0}, Lbdlx;->E()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0

    .line 52
    :cond_0
    return v3
.end method
