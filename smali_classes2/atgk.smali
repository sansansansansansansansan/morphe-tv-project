.class public final Latgk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latgf;


# static fields
.field private static final e:Lbkob;


# instance fields
.field public final a:Lemx;

.field public final b:Latec;

.field c:Latgj;

.field d:Latql;

.field private final f:Latcp;

.field private final g:Lemn;

.field private final h:Latdi;

.field private final i:Latqn;

.field private final j:Latxz;

.field private final k:Lclig;

.field private final l:Latqe;

.field private final m:Latrb;

.field private final n:Lasti;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/mediaroute/devicepicker/MdxDeviceManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latgk;->e:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lemx;Lemn;Latcp;Latdi;Latec;Latqn;Latxz;Lclig;Latqe;Latrb;Lasti;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Latgk;->c:Latgj;

    .line 6
    .line 7
    iput-object v0, p0, Latgk;->d:Latql;

    .line 8
    .line 9
    iput-object p1, p0, Latgk;->a:Lemx;

    .line 10
    .line 11
    iput-object p2, p0, Latgk;->g:Lemn;

    .line 12
    .line 13
    iput-object p3, p0, Latgk;->f:Latcp;

    .line 14
    .line 15
    iput-object p4, p0, Latgk;->h:Latdi;

    .line 16
    .line 17
    iput-object p5, p0, Latgk;->b:Latec;

    .line 18
    .line 19
    iput-object p6, p0, Latgk;->i:Latqn;

    .line 20
    .line 21
    iput-object p7, p0, Latgk;->j:Latxz;

    .line 22
    .line 23
    iput-object p8, p0, Latgk;->k:Lclig;

    .line 24
    .line 25
    iput-object p9, p0, Latgk;->l:Latqe;

    .line 26
    .line 27
    iput-object p10, p0, Latgk;->m:Latrb;

    .line 28
    .line 29
    iput-object p11, p0, Latgk;->n:Lasti;

    .line 30
    .line 31
    return-void
.end method

.method static synthetic l(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Latgk;->e:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x11d

    .line 8
    .line 9
    const-string v6, "MdxDeviceManagerImpl.java"

    .line 10
    .line 11
    const-string v2, "disconnectRoute failure: "

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/mdx/mediaroute/devicepicker/MdxDeviceManagerImpl"

    .line 14
    .line 15
    const-string v4, "disconnectRoute"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    iget-object p0, p0, Latgk;->n:Lasti;

    .line 2
    .line 3
    const/16 v0, 0xbf

    .line 4
    .line 5
    const-string v1, "cx_cui"

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lasti;->b(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final p(Latjy;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Latgk;->b:Latec;

    .line 2
    .line 3
    iget-object p0, p0, Latec;->s:Latjy;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Latjy;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Latjy;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private final q()Z
    .locals 2

    .line 1
    iget-object p0, p0, Latgk;->i:Latqn;

    .line 2
    .line 3
    invoke-interface {p0}, Latqn;->h()Latqg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-interface {p0}, Latqn;->h()Latqg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Latqn;->h()Latqg;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Latqg;->b()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p0, v0, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    return v1
.end method

.method private final r(Latjy;I)V
    .locals 7

    .line 1
    iget-object p1, p1, Latjy;->a:Lemv;

    .line 2
    .line 3
    iget-object p1, p1, Lemv;->s:Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Latgk;->l:Latqe;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Latqe;->d(Landroid/os/Bundle;)Latjz;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Latjr;

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p1, Latjr;

    .line 22
    .line 23
    invoke-virtual {p1}, Latjr;->c()Latkj;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p1, p1, Latjr;->a:Latjk;

    .line 28
    .line 29
    invoke-virtual {p1}, Latjk;->a()Latjo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, Latkm;->b:Ljava/lang/String;

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    :cond_1
    :goto_0
    move-object v5, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    instance-of v0, p1, Latjw;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast p1, Latjw;

    .line 46
    .line 47
    iget-object v0, p1, Latjw;->h:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    new-instance v1, Latkj;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Latkm;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v0, v2

    .line 59
    :goto_1
    iget-object v1, p1, Latjw;->f:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    move-object v5, v1

    .line 63
    move-object v0, v2

    .line 64
    :goto_2
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v4, v0, Latkm;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    invoke-static {v5}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    iget-object v1, p0, Latgk;->m:Latrb;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    move v2, p2

    .line 88
    invoke-virtual/range {v1 .. v6}, Latrb;->d(ILcbjf;Ljava/lang/String;Ljava/lang/String;Z)Lbuof;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lbuoe;

    .line 97
    .line 98
    const/4 p1, 0x3

    .line 99
    invoke-virtual {v1, p0, p1}, Latrb;->b(Lbuoe;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object p1, Lajjq;->c:Lajjp;

    .line 104
    .line 105
    invoke-static {p0, p1}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lemv;)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Latgk;->k:Lclig;

    .line 3
    .line 4
    const-wide/32 v1, 0x2b49e96

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-direct {p0}, Latgk;->q()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Latgk;->i:Latqn;

    .line 22
    .line 23
    invoke-interface {v1}, Latqn;->h()Latqg;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v1}, Latqn;->h()Latqg;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Latqn;->h()Latqg;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4}, Latqg;->ao()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v1}, Latqn;->h()Latqg;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Latqn;->h()Latqg;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, v3}, Latqg;->Y(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Latgk;->j:Latxz;

    .line 62
    .line 63
    sget-object v3, Lbwso;->l:Lbwso;

    .line 64
    .line 65
    invoke-interface {v1, v3}, Latxz;->s(Lbwso;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lemv;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Latqg;->ag(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return v2

    .line 75
    :cond_2
    :goto_1
    const-wide/32 v4, 0x2b8ebcc

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-virtual {v0, v4, v5, v3}, Lapgl;->j(JZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Latgk;->b:Latec;

    .line 85
    .line 86
    invoke-virtual {v1}, Latec;->r()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_3

    .line 91
    .line 92
    iget-object v1, v1, Latec;->t:Latjy;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    iget-object v1, v1, Latjy;->a:Lemv;

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Latgk;->h(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    monitor-exit p0

    .line 108
    return v2

    .line 109
    :cond_3
    :try_start_2
    iget-object v1, p0, Latgk;->b:Latec;

    .line 110
    .line 111
    invoke-virtual {v1}, Latec;->r()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_9

    .line 116
    .line 117
    iget-object v6, p0, Latgk;->j:Latxz;

    .line 118
    .line 119
    sget-object v7, Lbwso;->b:Lbwso;

    .line 120
    .line 121
    invoke-interface {v6, v7}, Latxz;->s(Lbwso;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Latdi;->f(Lemv;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-virtual {p0}, Latgk;->k()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_6

    .line 144
    .line 145
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Latjy;

    .line 150
    .line 151
    iget-object v7, v7, Latjy;->a:Lemv;

    .line 152
    .line 153
    invoke-static {p1, v7}, Latdd;->d(Lemv;Lemv;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    :goto_2
    move-object v7, p1

    .line 161
    :goto_3
    invoke-virtual {v0, v4, v5, v3}, Lapgl;->j(JZ)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    iget-object v0, p0, Latgk;->h:Latdi;

    .line 168
    .line 169
    invoke-virtual {p1}, Lemv;->k()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_8

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Latdi;->c(Lemv;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move v3, v2

    .line 183
    :cond_8
    :goto_4
    invoke-virtual {v1, v3}, Latec;->l(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v2}, Lemv;->i(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    .line 188
    .line 189
    monitor-exit p0

    .line 190
    return v2

    .line 191
    :cond_9
    monitor-exit p0

    .line 192
    return v3

    .line 193
    :catchall_0
    move-exception p1

    .line 194
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    throw p1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Latgk;->i:Latqn;

    .line 2
    .line 3
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Latgk;->e:Lbkob;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbkny;

    .line 16
    .line 17
    const/16 v0, 0x10e

    .line 18
    .line 19
    const-string v1, "MdxDeviceManagerImpl.java"

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/youtube/mdx/mediaroute/devicepicker/MdxDeviceManagerImpl"

    .line 22
    .line 23
    const-string v3, "disconnectRoute"

    .line 24
    .line 25
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lbkny;

    .line 30
    .line 31
    const-string v0, "Tried to disconnect from route but session is null."

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, p0, Latgk;->k:Lclig;

    .line 38
    .line 39
    const-wide/32 v1, 0x2b8ebcc

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {p0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    invoke-interface {v0, p0}, Latqg;->Y(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object p0, Lbwsm;->S:Lbwsm;

    .line 54
    .line 55
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, p0, v1}, Latqg;->q(Lbwsm;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Latgg;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v2, Latgh;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {p0, v0, v1, v2, v3}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Latgk;->k:Lclig;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b480ec

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Latgj;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Latgj;-><init>(Latgk;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Latgk;->c:Latgj;

    .line 19
    .line 20
    iget-object v1, p0, Latgk;->a:Lemx;

    .line 21
    .line 22
    iget-object v2, p0, Latgk;->g:Lemn;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0, v3}, Lemx;->c(Lemn;Lemo;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Latgi;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Latgi;-><init>(Latgk;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Latgk;->d:Latql;

    .line 33
    .line 34
    iget-object p0, p0, Latgk;->i:Latqn;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Latqn;->j(Latql;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Latgk;->c:Latgj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Latgk;->a:Lemx;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lemx;->e(Lemo;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Latgk;->c:Latgj;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Latgk;->d:Latql;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Latgk;->i:Latqn;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Latqn;->l(Latql;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Latgk;->d:Latql;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Latgk;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Latgk;->l:Latqe;

    .line 5
    .line 6
    invoke-interface {p0}, Latqe;->q()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Latgk;->f:Latcp;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Latcp;->v(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Latgk;->n(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Latgk;->f:Latcp;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Latcp;->q(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Latgk;->l:Latqe;

    .line 7
    .line 8
    invoke-interface {p0}, Latqe;->r()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Latgk;->i:Latqn;

    .line 2
    .line 3
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Latqg;->Y(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Latgk;->k:Lclig;

    .line 13
    .line 14
    const-wide/32 v1, 0x2b8ebcc

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Latqg;->H()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p0, p0, Latgk;->f:Latcp;

    .line 31
    .line 32
    invoke-virtual {p0}, Latcp;->x()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final i(Latjy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Latgk;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Latgk;->p(Latjy;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Latgk;->i:Latqn;

    .line 14
    .line 15
    invoke-interface {p0}, Latqn;->h()Latqg;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Latqg;->Q()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x3

    .line 26
    invoke-direct {p0, p1, v0}, Latgk;->r(Latjy;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final j(Latjy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Latgk;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Latgk;->p(Latjy;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Latgk;->i:Latqn;

    .line 14
    .line 15
    invoke-interface {p0}, Latqn;->h()Latqg;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Latqg;->R()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x2

    .line 26
    invoke-direct {p0, p1, v0}, Latgk;->r(Latjy;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k()Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Latgk;->h:Latdi;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0, v0}, Latdi;->j(ZZ)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lemv;

    .line 28
    .line 29
    invoke-static {}, Latjy;->c()Latjx;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Latjx;->d(Lemv;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Latjx;->a()Latjy;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
.end method

.method public final m(Lemv;)V
    .locals 2

    .line 1
    invoke-static {}, Latjy;->c()Latjx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Latjx;->d(Lemv;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Latjx;->a()Latjy;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Latjy;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Latgk;->i:Latqn;

    .line 19
    .line 20
    invoke-interface {v0}, Latqn;->g()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Latgk;->b:Latec;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Latec;->j(Latjy;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p0, p0, Latgk;->b:Latec;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Latec;->j(Latjy;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected final n(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Latgk;->b:Latec;

    .line 2
    .line 3
    iget-object v1, v0, Latec;->s:Latjy;

    .line 4
    .line 5
    invoke-static {}, Lemx;->k()Lemv;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0, v2}, Latgk;->m(Lemv;)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Latjy;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v2}, Latdd;->a(Lemv;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_6

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Latec;->t()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {}, Latdq;->d()Latjy;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Latjy;->k()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p1}, Latjy;->m()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    invoke-direct {p0}, Latgk;->q()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p0}, Latgk;->k()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Latjy;

    .line 77
    .line 78
    invoke-virtual {v1}, Latjy;->k()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Latec;->i(Latjy;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Latgk;->k()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, p1}, Latec;->m(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Latgk;->o()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    invoke-static {}, Latdq;->c()Latjy;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Latec;->i(Latjy;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Latgk;->k()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v0, p0}, Latec;->m(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    :goto_0
    invoke-virtual {v0, p1}, Latec;->i(Latjy;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Latgk;->k()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Latec;->m(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Latjy;->m()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    invoke-direct {p0}, Latgk;->o()V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_1
    return-void
.end method
