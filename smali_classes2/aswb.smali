.class public final Laswb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajoi;


# instance fields
.field final a:Ljava/util/Map;

.field public final b:Laswu;

.field final c:Lcmep;

.field private final d:Laswt;

.field private final e:Latqn;

.field private final g:Lasom;

.field private final h:Lclig;

.field private final i:Z


# direct methods
.method public constructor <init>(Laswt;Laswu;Latqn;Lasom;Lclig;Lakhq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laswb;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcmep;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laswb;->c:Lcmep;

    .line 17
    .line 18
    iput-object p1, p0, Laswb;->d:Laswt;

    .line 19
    .line 20
    iput-object p2, p0, Laswb;->b:Laswu;

    .line 21
    .line 22
    iput-object p3, p0, Laswb;->e:Latqn;

    .line 23
    .line 24
    iput-object p4, p0, Laswb;->g:Lasom;

    .line 25
    .line 26
    iput-object p5, p0, Laswb;->h:Lclig;

    .line 27
    .line 28
    sget p1, Lakic;->a:I

    .line 29
    .line 30
    const p1, 0x400332b4

    .line 31
    .line 32
    .line 33
    invoke-interface {p6, p1}, Lakhq;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p2, 0x1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const-wide/32 p3, 0x2bab289

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p5, p3, p4, p1}, Lapgl;->j(JZ)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p2, p1

    .line 52
    :cond_1
    :goto_0
    iput-boolean p2, p0, Laswb;->i:Z

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lajoh;->a(Lajoi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic b(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lbxr;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Laswb;->i:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laswb;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic e(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g()Lajop;
    .locals 0

    .line 1
    sget-object p0, Lajop;->c:Lajop;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic gA()V
    .locals 0

    .line 1
    invoke-static {p0}, Lajoh;->b(Lajoi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic gz(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Laswb;->c:Lcmep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laswb;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Laswb;->e:Latqn;

    .line 2
    .line 3
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 11
    .line 12
    iget-object p0, p0, Laswb;->b:Laswu;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Laswu;->a(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Laswb;->d:Laswt;

    .line 19
    .line 20
    sget-object v2, Lbthb;->a:Lbthb;

    .line 21
    .line 22
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lbtha;

    .line 27
    .line 28
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, Lbtha;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v3, Lbthb;

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    iput v4, v3, Lbthb;->c:I

    .line 37
    .line 38
    iget v4, v3, Lbthb;->b:I

    .line 39
    .line 40
    or-int/lit8 v4, v4, 0x2

    .line 41
    .line 42
    iput v4, v3, Lbthb;->b:I

    .line 43
    .line 44
    sget-object v3, Lbtgr;->a:Lbtgr;

    .line 45
    .line 46
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v4, v2, Lbtha;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v4, Lbthb;

    .line 52
    .line 53
    iget v3, v3, Lbtgr;->x:I

    .line 54
    .line 55
    iput v3, v4, Lbthb;->d:I

    .line 56
    .line 57
    iget v3, v4, Lbthb;->b:I

    .line 58
    .line 59
    or-int/lit8 v3, v3, 0x4

    .line 60
    .line 61
    iput v3, v4, Lbthb;->b:I

    .line 62
    .line 63
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v2, Lbtha;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v3, Lbthb;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    iput v4, v3, Lbthb;->e:I

    .line 72
    .line 73
    iget v4, v3, Lbthb;->b:I

    .line 74
    .line 75
    or-int/lit8 v4, v4, 0x10

    .line 76
    .line 77
    iput v4, v3, Lbthb;->b:I

    .line 78
    .line 79
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lbthb;

    .line 84
    .line 85
    sget-object v3, Lbucz;->a:Lbucz;

    .line 86
    .line 87
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lbucy;

    .line 92
    .line 93
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v4, v3, Lbucy;->instance:Lbnil;

    .line 97
    .line 98
    check-cast v4, Lbucz;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object v2, v4, Lbucz;->d:Ljava/lang/Object;

    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    iput v2, v4, Lbucz;->c:I

    .line 107
    .line 108
    iget-object v0, v0, Laswt;->a:Laswy;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Laswy;->a(Lbucy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object p0, p0, Laswb;->b:Laswu;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v2, Laswa;

    .line 120
    .line 121
    invoke-direct {v2, p0}, Laswa;-><init>(Laswu;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 125
    .line 126
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    sget-object v3, Lajjq;->b:Lajjm;

    .line 131
    .line 132
    new-instance v4, Lajjl;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-direct {v4, v2, v5, v3}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 136
    .line 137
    .line 138
    sget-wide v2, Lbjje;->a:J

    .line 139
    .line 140
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Lbjjc;

    .line 145
    .line 146
    invoke-direct {v2, v1, v4}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lblhk;

    .line 150
    .line 151
    invoke-direct {v1, v0, v2}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Laswb;->h:Lclig;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b87e46

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Laswb;->b:Laswu;

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Laswu;->a(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/32 v1, 0x2b80950

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Laswb;->i()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Laswb;->c:Lcmep;

    .line 33
    .line 34
    iget-object v1, p0, Laswb;->g:Lasom;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    new-array v4, v2, [Lcmdv;

    .line 38
    .line 39
    invoke-interface {v1}, Lasom;->i()Lcmds;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lcmds;->r()Lcmds;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    aput-object v5, v4, v3

    .line 48
    .line 49
    invoke-interface {v1}, Lasom;->k()Lcmds;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcmds;->r()Lcmds;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v5, 0x1

    .line 58
    aput-object v3, v4, v5

    .line 59
    .line 60
    invoke-interface {v1}, Lasom;->h()Lcmds;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcmds;->r()Lcmds;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v3, 0x2

    .line 69
    aput-object v1, v4, v3

    .line 70
    .line 71
    new-instance v1, Lcmwa;

    .line 72
    .line 73
    invoke-direct {v1, v4}, Lcmwa;-><init>([Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lcnfe;->l:Lcmfq;

    .line 77
    .line 78
    sget-object v3, Lcmgr;->a:Lcmfq;

    .line 79
    .line 80
    invoke-virtual {v1, v3, v2}, Lcmds;->B(Lcmfq;I)Lcmds;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcmds;->P()Lcmds;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lasvy;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lasvy;-><init>(Laswb;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Lcmep;->c(Lcmeq;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final jL(Lbxr;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Laswb;->i:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laswb;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic ja(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method
