.class public final Lavnf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Lavns;

.field public e:Laqaf;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lavne;

.field private final h:Laweo;

.field private i:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lavne;Laweo;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lavnf;->a:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lavnf;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lavnf;->c:Z

    .line 11
    .line 12
    sget-object v0, Laqaf;->c:Laqaf;

    .line 13
    .line 14
    iput-object v0, p0, Lavnf;->e:Laqaf;

    .line 15
    .line 16
    iput-object p1, p0, Lavnf;->f:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p2, p0, Lavnf;->g:Lavne;

    .line 19
    .line 20
    iput-object p3, p0, Lavnf;->h:Laweo;

    .line 21
    const/4 p1, 0x1

    .line 22
    .line 23
    iput-boolean p1, p0, Lavnf;->i:Z

    .line 24
    return-void
.end method

.method private final f(Laqcm;ZZLaqaf;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lavnf;->h:Laweo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->L()Lbslo;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iget-boolean v1, v1, Lbslo;->l:Z

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    move p2, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p2, v3

    .line 18
    .line 19
    :goto_0
    iput-boolean p2, p0, Lavnf;->a:Z

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object p2, p1, Laqcm;->d:Lbzyo;

    .line 26
    .line 27
    iget-object p2, p2, Lbzyo;->f:Lbslk;

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    sget-object p2, Lbslk;->b:Lbslk;

    .line 32
    .line 33
    :cond_1
    iget-boolean p2, p2, Lbslk;->ay:Z

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    move p2, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move p2, v3

    .line 39
    .line 40
    :goto_1
    iput-boolean p2, p0, Lavnf;->b:Z

    .line 41
    .line 42
    iput-object p4, p0, Lavnf;->e:Laqaf;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Laqcm;->T()Ljava/util/Set;

    .line 46
    move-result-object p2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Laqcm;->U()Ljava/util/Set;

    .line 50
    move-result-object p3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Laqcm;->A()Lbkfn;

    .line 54
    move-result-object p4

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lawav;->ak()Z

    .line 58
    move-result v1

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2, p3, p4}, Laweo;->et(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z

    .line 64
    move-result p2

    .line 65
    goto :goto_2

    .line 66
    .line 67
    :cond_3
    iput-object p2, v0, Laweo;->C:Ljava/util/Set;

    .line 68
    .line 69
    iput-object p3, v0, Laweo;->D:Ljava/util/Set;

    .line 70
    .line 71
    iput-object p4, v0, Laweo;->E:Lbkfn;

    .line 72
    .line 73
    iget-object p2, v0, Laweo;->F:Lbjzl;

    .line 74
    .line 75
    .line 76
    invoke-interface {p2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 77
    move-result-object p2

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    move-result p2

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-virtual {p1}, Laqcm;->T()Ljava/util/Set;

    .line 87
    move-result-object p3

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Laqcm;->U()Ljava/util/Set;

    .line 91
    move-result-object p4

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Laqcm;->A()Lbkfn;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lawav;->ak()Z

    .line 99
    move-result v4

    .line 100
    .line 101
    if-nez v4, :cond_4

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p3, p4, v1}, Laweo;->ei(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z

    .line 105
    move-result p3

    .line 106
    goto :goto_3

    .line 107
    .line 108
    :cond_4
    iput-object p3, v0, Laweo;->C:Ljava/util/Set;

    .line 109
    .line 110
    iput-object p4, v0, Laweo;->D:Ljava/util/Set;

    .line 111
    .line 112
    iput-object v1, v0, Laweo;->E:Lbkfn;

    .line 113
    .line 114
    iget-object p3, v0, Laweo;->G:Lbjzl;

    .line 115
    .line 116
    .line 117
    invoke-interface {p3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 118
    move-result-object p3

    .line 119
    .line 120
    check-cast p3, Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    move-result p3

    .line 125
    .line 126
    :goto_3
    iget-object p1, p1, Laqcm;->d:Lbzyo;

    .line 127
    .line 128
    iget-object p1, p1, Lbzyo;->f:Lbslk;

    .line 129
    .line 130
    if-nez p1, :cond_5

    .line 131
    .line 132
    sget-object p1, Lbslk;->b:Lbslk;

    .line 133
    .line 134
    :cond_5
    iget-boolean p1, p1, Lbslk;->aC:Z

    .line 135
    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    if-nez p2, :cond_7

    .line 139
    .line 140
    if-eqz p3, :cond_6

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move v2, v3

    .line 143
    .line 144
    :cond_7
    :goto_4
    iput-boolean v2, p0, Lavnf;->c:Z

    .line 145
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;J)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 12
    move-result v0

    .line 13
    .line 14
    add-int/lit8 v1, v0, 0x1

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    aput-byte v2, v1, v2

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    iget-object p1, p0, Lavnf;->f:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v0, Lavnd;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0, v1, p2, p3}, Lavnd;-><init>(Lavnf;[BJ)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lavnf;->d:Lavns;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lawfq;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-boolean v0, p0, Lavnf;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lavnf;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lavnf;->d:Lavns;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lavns;->o()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lavnf;->d:Lavns;

    .line 24
    .line 25
    sget-object v1, Lawhq;->f:Lawhq;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lavns;->m(Lawhq;)V

    .line 29
    const/4 v0, 0x1

    .line 30
    .line 31
    iput-boolean v0, p0, Lavnf;->b:Z

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    iput-boolean v0, p0, Lavnf;->i:Z

    .line 35
    .line 36
    iget-object p0, p0, Lavnf;->g:Lavne;

    .line 37
    .line 38
    check-cast p0, Lavmo;

    .line 39
    .line 40
    iget-object p0, p0, Lavmo;->i:Lavkg;

    .line 41
    const/4 v0, 0x0

    .line 42
    .line 43
    iput-object v0, p0, Lavkg;->p:Lavke;

    .line 44
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lavnf;->a:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lavnf;->b:Z

    .line 6
    .line 7
    sget-object v1, Laqaf;->c:Laqaf;

    .line 8
    .line 9
    iput-object v1, p0, Lavnf;->e:Laqaf;

    .line 10
    .line 11
    iget-object v1, p0, Lavnf;->d:Lavns;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object v1, p0, Lavnf;->d:Lavns;

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4, v0, v2, v3}, Lavns;->l(Z[BJ)V

    .line 25
    .line 26
    iput-boolean v4, p0, Lavnf;->i:Z

    .line 27
    return-void
.end method

.method public final d(Lavsk;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p1, Lavsk;->y:Laqcm;

    .line 3
    .line 4
    iget-object v1, p1, Lavsk;->C:Lavrx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lavrx;->b()Lavrw;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lavrw;->ordinal()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    goto :goto_1

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lavsk;->e()Lavsu;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    check-cast p1, Lavrm;

    .line 27
    .line 28
    iget-object p1, p1, Lavrm;->c:Laqad;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Laqad;->V()Z

    .line 32
    move-result v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Laqad;->S()Z

    .line 36
    move-result v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Laqad;->V()Z

    .line 40
    move-result v3

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Laqad;->F()Z

    .line 46
    move-result v3

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    sget-object p1, Laqaf;->b:Laqaf;

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1}, Laqad;->V()Z

    .line 55
    move-result v3

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Laqad;->G()Z

    .line 61
    move-result p1

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    sget-object p1, Laqaf;->a:Laqaf;

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_2
    sget-object p1, Laqaf;->c:Laqaf;

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-direct {p0, v0, v1, v2, p1}, Lavnf;->f(Laqcm;ZZLaqaf;)V

    .line 72
    :cond_3
    :goto_1
    return-void

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual {v1}, Lavrx;->a()Lavrv;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    check-cast p1, Lavrt;

    .line 79
    .line 80
    iget-object p1, p1, Lavrt;->a:Laups;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Laups;->l()Z

    .line 84
    move-result v1

    .line 85
    .line 86
    iget-object p1, p1, Laups;->d:Laqad;

    .line 87
    const/4 v2, 0x0

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Laqad;->S()Z

    .line 93
    move-result v4

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move v3, v2

    .line 98
    .line 99
    :goto_2
    if-nez p1, :cond_6

    .line 100
    .line 101
    sget-object p1, Laqaf;->c:Laqaf;

    .line 102
    goto :goto_3

    .line 103
    .line 104
    .line 105
    :cond_6
    invoke-static {}, Laqcd;->d()Ljava/util/Set;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Laqad;->e()I

    .line 110
    move-result v4

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v4

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 118
    move-result v2

    .line 119
    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    sget-object p1, Laqaf;->b:Laqaf;

    .line 123
    goto :goto_3

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-static {}, Laqcd;->C()Ljava/util/Set;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Laqad;->e()I

    .line 131
    move-result p1

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    .line 138
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 139
    move-result p1

    .line 140
    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    sget-object p1, Laqaf;->a:Laqaf;

    .line 144
    goto :goto_3

    .line 145
    .line 146
    :cond_8
    sget-object p1, Laqaf;->c:Laqaf;

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-direct {p0, v0, v1, v3, p1}, Lavnf;->f(Laqcm;ZZLaqaf;)V

    .line 150
    return-void
.end method

.method public final e(Lavsk;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lavnf;->d:Lavns;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lawfq;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object v0, p0, Lavnf;->d:Lavns;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lavns;->o()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    goto :goto_3

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lauis;->c:Lauis;

    .line 17
    .line 18
    iget-object v1, p1, Lavsk;->C:Lavrx;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lavrx;->b()Lavrw;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lavrw;->ordinal()I

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x3

    .line 31
    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    :cond_1
    move p1, v3

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p1}, Lavsk;->e()Lavsu;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    if-eqz p1, :cond_9

    .line 41
    .line 42
    check-cast p1, Lavrm;

    .line 43
    .line 44
    iget-object p1, p1, Lavrm;->c:Laqad;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Laqad;->G()Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Laqad;->ao()I

    .line 54
    move-result p1

    .line 55
    move v4, v3

    .line 56
    move v3, p1

    .line 57
    move p1, v4

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p1}, Laqad;->F()Z

    .line 62
    move-result v1

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Laqad;->ao()I

    .line 68
    move-result p1

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_4
    iget-object v1, p1, Lavsk;->A:Laqdc;

    .line 72
    .line 73
    iget v3, v1, Laqdc;->N:I

    .line 74
    .line 75
    iget-object p1, p1, Lavsk;->A:Laqdc;

    .line 76
    .line 77
    iget p1, p1, Laqdc;->O:I

    .line 78
    .line 79
    :goto_0
    const/16 v1, 0x11

    .line 80
    .line 81
    if-eq v3, v1, :cond_7

    .line 82
    .line 83
    if-ne p1, v1, :cond_5

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_5
    const/16 v1, 0x13

    .line 87
    .line 88
    if-eq v3, v1, :cond_6

    .line 89
    .line 90
    if-ne p1, v1, :cond_8

    .line 91
    .line 92
    :cond_6
    sget-object v0, Lauis;->b:Lauis;

    .line 93
    goto :goto_2

    .line 94
    .line 95
    :cond_7
    :goto_1
    sget-object v0, Lauis;->a:Lauis;

    .line 96
    .line 97
    :cond_8
    :goto_2
    iget-object p1, p0, Lavnf;->d:Lavns;

    .line 98
    .line 99
    iget-boolean p0, p0, Lavnf;->a:Z

    .line 100
    .line 101
    iget-object p1, p1, Lavns;->b:Lavkg;

    .line 102
    .line 103
    iget-object p1, p1, Lavkg;->n:Lawhm;

    .line 104
    .line 105
    if-eqz p1, :cond_9

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, p0, v0}, Lawhm;->y(ZLauis;)V

    .line 109
    :cond_9
    :goto_3
    return-void
.end method
