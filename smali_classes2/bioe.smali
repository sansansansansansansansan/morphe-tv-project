.class public final Lbioe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbinc;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbinp;

.field private final c:Ljava/util/Map;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lbjyh;

.field private final f:Lbioo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbinp;Ljava/util/Map;Ljava/util/concurrent/Executor;Lbjyh;Lbioo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbioe;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbioe;->b:Lbinp;

    .line 7
    .line 8
    iput-object p3, p0, Lbioe;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lbioe;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lbioe;->e:Lbjyh;

    .line 13
    .line 14
    iput-object p6, p0, Lbioe;->f:Lbioo;

    .line 15
    .line 16
    return-void
.end method

.method private final e(Lbinj;)Lfnd;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lbimu;

    .line 3
    .line 4
    iget-object v1, v0, Lbimu;->g:Lbjyh;

    .line 5
    .line 6
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lfnc;

    .line 13
    .line 14
    const-class v2, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lfoa;-><init>(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lbimu;->b:Lflu;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lfoa;->e(Lflu;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lbimu;->d:Lbinh;

    .line 25
    .line 26
    check-cast v2, Lbimw;

    .line 27
    .line 28
    iget-object v3, v2, Lbimw;->b:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    iget-wide v4, v2, Lbimw;->a:J

    .line 31
    .line 32
    invoke-virtual {v1, v4, v5, v3}, Lfoa;->f(JLjava/util/concurrent/TimeUnit;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lbimu;->f:Lfmc;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lfoa;->g(Lfmc;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, v1}, Lbioe;->g(Lbinj;Lfoa;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lfoa;->b()Lfob;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lfnd;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method private final f(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbioe;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method private final g(Lbinj;Lfoa;)V
    .locals 6

    .line 1
    check-cast p1, Lbimu;

    .line 2
    .line 3
    iget-object v0, p1, Lbimu;->i:Lbkgg;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbkgg;->k()Lbknl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lfoa;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p1, Lbimu;->e:Lbjyh;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    instance-of v1, p2, Lfnn;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move-object v1, p2

    .line 38
    check-cast v1, Lfnn;

    .line 39
    .line 40
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide v4, 0x7fffffffffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long v0, v2, v4

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, v1, Lfoa;->c:Lfvu;

    .line 60
    .line 61
    iput-wide v2, v0, Lfvu;->u:J

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    iput v1, v0, Lfvu;->v:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    const-string p1, "Cannot set Long.MAX_VALUE as the schedule override time"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_2
    :goto_1
    new-instance v0, Lflz;

    .line 76
    .line 77
    invoke-direct {v0}, Lflz;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p1, Lbimu;->f:Lfmc;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lflz;->b(Lfmc;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p1, Lbimu;->l:Lbjyh;

    .line 86
    .line 87
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    iget-object v2, p0, Lbioe;->e:Lbjyh;

    .line 94
    .line 95
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v2, Lbjyp;

    .line 100
    .line 101
    iget-object v2, v2, Lbjyp;->a:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Landroid/content/ComponentName;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v3, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 114
    .line 115
    invoke-virtual {v0, v3, v2}, Lflz;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lflz;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {v0}, Lflz;->a()Lfmc;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p2, v0}, Lfoa;->g(Lfmc;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lbimu;->a:Ljava/lang/Class;

    .line 135
    .line 136
    invoke-direct {p0, p1}, Lbioe;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    sget v0, Lbiop;->c:I

    .line 145
    .line 146
    add-int/lit8 p1, p1, -0x72

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const-string p1, "TikTokWorker#"

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p2, p0}, Lfoa;->d(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private final h(Lbinj;Lbinh;)Lfno;
    .locals 5

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lbimu;

    .line 3
    .line 4
    iget-object v1, v0, Lbimu;->g:Lbjyh;

    .line 5
    .line 6
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 11
    .line 12
    .line 13
    check-cast p2, Lbimw;

    .line 14
    .line 15
    iget-object v1, p2, Lbimw;->b:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-class v2, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;

    .line 18
    .line 19
    iget-wide v3, p2, Lbimw;->a:J

    .line 20
    .line 21
    new-instance p2, Lfnn;

    .line 22
    .line 23
    invoke-direct {p2, v2, v3, v4, v1}, Lfnn;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lbioe;->g(Lbinj;Lfoa;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lbimu;->b:Lflu;

    .line 30
    .line 31
    invoke-virtual {p2, p0}, Lfoa;->e(Lflu;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lbimu;->d:Lbinh;

    .line 35
    .line 36
    check-cast p0, Lbimw;

    .line 37
    .line 38
    iget-object p1, p0, Lbimw;->b:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    iget-wide v0, p0, Lbimw;->a:J

    .line 41
    .line 42
    invoke-virtual {p2, v0, v1, p1}, Lfoa;->f(JLjava/util/concurrent/TimeUnit;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lfoa;->b()Lfob;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lfno;

    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lbioe;->b:Lbinp;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbinp;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lbioj;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbioe;->f:Lbioo;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lbioo;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final b(Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lbioe;->b:Lbinp;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbinp;->b(Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lbiol;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbioe;->f:Lbioo;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lbioo;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final c(Lbinj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lbimu;

    .line 11
    .line 12
    iget-object v1, v0, Lbimu;->i:Lbkgg;

    .line 13
    .line 14
    sget v2, Lbiop;->c:I

    .line 15
    .line 16
    invoke-virtual {v1}, Lbkgg;->k()Lbknl;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v4, "Tag "

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v5, Lbiop;->a:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Lbinv;

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, " is reserved by AccountWorkManager."

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Lbinv;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_1
    invoke-virtual {v1}, Lbkgg;->k()Lbknl;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    sget-object v5, Lbiop;->b:Ljava/util/regex/Pattern;

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    new-instance p0, Lbinv;

    .line 100
    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, " is reserved by TikTokWorkManager."

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, p1}, Lbinv;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_3
    iget-object v2, v0, Lbimu;->l:Lbjyh;

    .line 123
    .line 124
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const/4 v4, 0x1

    .line 129
    if-nez v3, :cond_13

    .line 130
    .line 131
    iget-object v0, v0, Lbimu;->a:Ljava/lang/Class;

    .line 132
    .line 133
    invoke-direct {p0, v0}, Lbioe;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v2, "TikTokWorker#"

    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v2, Lbknc;

    .line 144
    .line 145
    invoke-direct {v2, v0}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lbimt;

    .line 149
    .line 150
    invoke-direct {v0, p1}, Lbimt;-><init>(Lbinj;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Lbkmp;

    .line 154
    .line 155
    invoke-direct {p1, v1, v2}, Lbkmp;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lbinf;->c(Ljava/util/Set;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lbinf;->e()Lbinj;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object v0, p0, Lbioe;->f:Lbioo;

    .line 166
    .line 167
    move-object v1, p1

    .line 168
    check-cast v1, Lbimu;

    .line 169
    .line 170
    iget-object v2, v1, Lbimu;->i:Lbkgg;

    .line 171
    .line 172
    invoke-static {v2}, Lbiop;->a(Ljava/util/Set;)Lbkgg;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Lbkhk;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/lang/String;

    .line 185
    .line 186
    iget-object v2, v1, Lbimu;->g:Lbjyh;

    .line 187
    .line 188
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_a

    .line 193
    .line 194
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_9

    .line 199
    .line 200
    iget-object v1, v1, Lbimu;->h:Lbjyh;

    .line 201
    .line 202
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_6

    .line 207
    .line 208
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_5

    .line 213
    .line 214
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_4

    .line 219
    .line 220
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lbimv;

    .line 225
    .line 226
    iget-object v3, v3, Lbimv;->a:Lbinh;

    .line 227
    .line 228
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-direct {p0, p1, v3}, Lbioe;->h(Lbinj;Lbinh;)Lfno;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object p0, p0, Lbioe;->b:Lbinp;

    .line 236
    .line 237
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lbimx;

    .line 242
    .line 243
    iget-object v2, v2, Lbimx;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lbimx;

    .line 250
    .line 251
    iget v1, v1, Lbimx;->b:I

    .line 252
    .line 253
    invoke-interface {p0, v2, v1, p1}, Lbinp;->e(Ljava/lang/String;ILfno;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    new-instance v1, Lbioc;

    .line 258
    .line 259
    invoke-direct {v1, p1}, Lbioc;-><init>(Lfno;)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    sget v2, Lblfa;->c:I

    .line 267
    .line 268
    new-instance v2, Lblez;

    .line 269
    .line 270
    invoke-direct {v2, p0, v1}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p1, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-interface {p0, v2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 285
    .line 286
    .line 287
    throw p0

    .line 288
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 291
    .line 292
    .line 293
    throw p0

    .line 294
    :cond_6
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_8

    .line 299
    .line 300
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_7

    .line 305
    .line 306
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lbimv;

    .line 311
    .line 312
    iget-object v1, v1, Lbimv;->a:Lbinh;

    .line 313
    .line 314
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    invoke-direct {p0, p1, v1}, Lbioe;->h(Lbinj;Lbinh;)Lfno;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    iget-object p0, p0, Lbioe;->b:Lbinp;

    .line 322
    .line 323
    invoke-interface {p0, p1}, Lbinp;->c(Lfob;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    new-instance v1, Lbiod;

    .line 328
    .line 329
    invoke-direct {v1, p1}, Lbiod;-><init>(Lfno;)V

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    sget v2, Lblfa;->c:I

    .line 337
    .line 338
    new-instance v2, Lblez;

    .line 339
    .line 340
    invoke-direct {v2, p0, v1}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 341
    .line 342
    .line 343
    invoke-static {p1, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-interface {p0, v2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_3

    .line 351
    .line 352
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 353
    .line 354
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 355
    .line 356
    .line 357
    throw p0

    .line 358
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 361
    .line 362
    .line 363
    throw p0

    .line 364
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 365
    .line 366
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 367
    .line 368
    .line 369
    throw p0

    .line 370
    :cond_a
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-nez v3, :cond_12

    .line 375
    .line 376
    iget-object v1, v1, Lbimu;->h:Lbjyh;

    .line 377
    .line 378
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_f

    .line 383
    .line 384
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_e

    .line 389
    .line 390
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_d

    .line 395
    .line 396
    invoke-direct {p0, p1}, Lbioe;->e(Lbinj;)Lfnd;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    iget-object p0, p0, Lbioe;->b:Lbinp;

    .line 401
    .line 402
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Lbimx;

    .line 407
    .line 408
    iget-object v2, v2, Lbimx;->a:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lbimx;

    .line 415
    .line 416
    iget v1, v1, Lbimx;->b:I

    .line 417
    .line 418
    add-int/lit8 v1, v1, -0x1

    .line 419
    .line 420
    if-eqz v1, :cond_c

    .line 421
    .line 422
    if-ne v1, v4, :cond_b

    .line 423
    .line 424
    const/4 v4, 0x2

    .line 425
    goto :goto_2

    .line 426
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 427
    .line 428
    const-string p1, "One-time unique work does not support ExistingPeriodicWorkPolicy UPDATE. Use CANCEL_AND_REENQUEUE or KEEP instead"

    .line 429
    .line 430
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw p0

    .line 434
    :cond_c
    :goto_2
    invoke-interface {p0, v2, v4, p1}, Lbinp;->f(Ljava/lang/String;ILfnd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    new-instance v1, Lbinz;

    .line 439
    .line 440
    invoke-direct {v1, p1}, Lbinz;-><init>(Lfnd;)V

    .line 441
    .line 442
    .line 443
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    sget v2, Lblfa;->c:I

    .line 448
    .line 449
    new-instance v2, Lblez;

    .line 450
    .line 451
    invoke-direct {v2, p0, v1}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 452
    .line 453
    .line 454
    invoke-static {p1, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-interface {p0, v2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 459
    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 463
    .line 464
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 465
    .line 466
    .line 467
    throw p0

    .line 468
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 469
    .line 470
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 471
    .line 472
    .line 473
    throw p0

    .line 474
    :cond_f
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-nez v2, :cond_11

    .line 479
    .line 480
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-nez v1, :cond_10

    .line 485
    .line 486
    invoke-direct {p0, p1}, Lbioe;->e(Lbinj;)Lfnd;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    iget-object p0, p0, Lbioe;->b:Lbinp;

    .line 491
    .line 492
    invoke-interface {p0, p1}, Lbinp;->c(Lfob;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    new-instance v1, Lbioa;

    .line 497
    .line 498
    invoke-direct {v1, p1}, Lbioa;-><init>(Lfnd;)V

    .line 499
    .line 500
    .line 501
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    sget v2, Lblfa;->c:I

    .line 506
    .line 507
    new-instance v2, Lblez;

    .line 508
    .line 509
    invoke-direct {v2, p0, v1}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 510
    .line 511
    .line 512
    invoke-static {p1, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-interface {p0, v2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 517
    .line 518
    .line 519
    :goto_3
    new-instance p0, Lbiok;

    .line 520
    .line 521
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v2, p0}, Lbioo;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    return-object p0

    .line 529
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 530
    .line 531
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 532
    .line 533
    .line 534
    throw p0

    .line 535
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 536
    .line 537
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 538
    .line 539
    .line 540
    throw p0

    .line 541
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 542
    .line 543
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 544
    .line 545
    .line 546
    throw p0

    .line 547
    :cond_13
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    iget-object p0, p0, Lbioe;->a:Landroid/content/Context;

    .line 552
    .line 553
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    check-cast p1, Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result p0

    .line 563
    xor-int/2addr p0, v4

    .line 564
    const-string p1, "Default process must be targeted using shorthand \'\' empty string, not the package name."

    .line 565
    .line 566
    invoke-static {p0, p1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 570
    .line 571
    const-string p1, "You must depend upon //java/com/google/apps/tiktok/contrib/work/impl:multiprocess_module in order to use .setTargetProcess"

    .line 572
    .line 573
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw p0
.end method

.method public final d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    filled-new-array {p1}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lfnz;

    .line 6
    .line 7
    invoke-static {p1}, Lcnir;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Lfnz;-><init>(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lbioe;->b:Lbinp;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lbinp;->d(Lfnz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lbiob;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lbioe;->d:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-static {p1, v0, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
