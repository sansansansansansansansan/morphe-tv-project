.class public final Ljxs;
.super Lkbd;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Latxz;

.field public final c:Latcp;

.field public final d:Lcmec;

.field public final e:Lasva;

.field public final f:Latqe;

.field public final g:Latqn;

.field public final h:Latmk;

.field private final i:Landroid/content/Context;

.field private final k:Latdi;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Lbbkw;

.field private final o:Lcnhe;

.field private final p:Lasom;

.field private final q:Lclig;

.field private final r:Lcmeu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/AutoconnectGateCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljxs;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Latmk;Latxz;Latcp;Landroid/content/Context;Latdi;Ljava/util/concurrent/Executor;Lcmec;Ljava/util/concurrent/Executor;Lbbkw;Lasva;Lcnhe;Latqe;Latqn;Lasom;Lclig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmeu;

    .line 5
    .line 6
    invoke-direct {v0}, Lcmeu;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljxs;->r:Lcmeu;

    .line 10
    .line 11
    iput-object p1, p0, Ljxs;->h:Latmk;

    .line 12
    .line 13
    iput-object p2, p0, Ljxs;->b:Latxz;

    .line 14
    .line 15
    iput-object p3, p0, Ljxs;->c:Latcp;

    .line 16
    .line 17
    iput-object p4, p0, Ljxs;->i:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p5, p0, Ljxs;->k:Latdi;

    .line 20
    .line 21
    iput-object p6, p0, Ljxs;->l:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p7, p0, Ljxs;->d:Lcmec;

    .line 24
    .line 25
    iput-object p8, p0, Ljxs;->m:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iput-object p9, p0, Ljxs;->n:Lbbkw;

    .line 28
    .line 29
    iput-object p10, p0, Ljxs;->e:Lasva;

    .line 30
    .line 31
    iput-object p11, p0, Ljxs;->o:Lcnhe;

    .line 32
    .line 33
    iput-object p12, p0, Ljxs;->f:Latqe;

    .line 34
    .line 35
    iput-object p13, p0, Ljxs;->g:Latqn;

    .line 36
    .line 37
    iput-object p14, p0, Ljxs;->p:Lasom;

    .line 38
    .line 39
    move-object/from16 p1, p15

    .line 40
    .line 41
    iput-object p1, p0, Ljxs;->q:Lclig;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object p2, Lbpif;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p2}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lbpif;->b:Lbnij;

    .line 22
    .line 23
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    iget-object p2, p0, Ljxs;->q:Lclig;

    .line 48
    .line 49
    check-cast p1, Lbpif;

    .line 50
    .line 51
    const-wide/32 v0, 0x2b80950

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p2, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    iget-object p2, p0, Ljxs;->r:Lcmeu;

    .line 62
    .line 63
    iget-object v0, p0, Ljxs;->p:Lasom;

    .line 64
    .line 65
    invoke-interface {v0}, Lasom;->h()Lcmds;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcmds;->am()Lcmed;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Ljxq;

    .line 74
    .line 75
    invoke-direct {v1, p0, p1}, Ljxq;-><init>(Ljxs;Lbpif;)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Ljxf;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, p0}, Lcmed;->C(Lcmfm;Lcmfm;)Lcmeq;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p2, p0}, Lcmeu;->a(Lcmeq;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-virtual {p0, p1}, Ljxs;->e(Lbpif;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final d(Latjz;)Lj$/util/Optional;
    .locals 4

    .line 1
    sget-object v0, Lbwrl;->a:Lbwrl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbwrk;

    .line 8
    .line 9
    invoke-virtual {p1}, Latjz;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbwrk;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbwrl;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v3, v2, Lbwrl;->b:I

    .line 24
    .line 25
    or-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    iput v3, v2, Lbwrl;->b:I

    .line 28
    .line 29
    iput-object v1, v2, Lbwrl;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Latjz;->a()Latjl;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Latkm;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lbwrk;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v1, Lbwrl;

    .line 43
    .line 44
    iget v2, v1, Lbwrl;->b:I

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x8

    .line 47
    .line 48
    iput v2, v1, Lbwrl;->b:I

    .line 49
    .line 50
    iput-object p1, v1, Lbwrl;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lbwrl;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget v1, p1, Lbwrl;->b:I

    .line 62
    .line 63
    and-int/lit8 v1, v1, 0x8

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object p0, p0, Ljxs;->k:Latdi;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {p0, v1, v1}, Latdi;->j(ZZ)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lemv;

    .line 89
    .line 90
    iget-object v2, p1, Lbwrl;->f:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, v1, Lemv;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2, v3}, Latdi;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_0

    .line 99
    .line 100
    move-object v0, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    sget-object p0, Latdi;->a:Lbkob;

    .line 103
    .line 104
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 109
    .line 110
    const-string v1, "MDX.RouteUtil"

    .line 111
    .line 112
    invoke-interface {p0, p1, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lbkny;

    .line 117
    .line 118
    const/16 p1, 0x1a4

    .line 119
    .line 120
    const-string v1, "RouteUtil.java"

    .line 121
    .line 122
    const-string v2, "com/google/android/libraries/youtube/mdx/mediaroute/RouteUtil"

    .line 123
    .line 124
    const-string v3, "getRouteInfoFromMdxScreen"

    .line 125
    .line 126
    invoke-interface {p0, v2, v3, p1, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lbkny;

    .line 131
    .line 132
    const-string p1, "Invalid MdxScreen."

    .line 133
    .line 134
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_0
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method public final e(Lbpif;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljxs;->g:Latqn;

    .line 2
    .line 3
    invoke-interface {v0}, Latqn;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ljxs;->l:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    sget-object v1, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    new-instance v2, Ljxe;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljxi;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Ljxi;-><init>(Ljxs;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v1, v0, v2, v3, v4}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p1, Lbpif;->e:Lbtgz;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lbtgz;->a:Lbtgz;

    .line 40
    .line 41
    :cond_2
    iget-object v0, v0, Lbtgz;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    sget-object p0, Ljxs;->a:Lbkob;

    .line 50
    .line 51
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lbkny;

    .line 56
    .line 57
    const/16 p1, 0x129

    .line 58
    .line 59
    const-string v0, "AutoconnectGateCommandResolver.java"

    .line 60
    .line 61
    const-string v1, "com/google/android/apps/youtube/music/command/AutoconnectGateCommandResolver"

    .line 62
    .line 63
    const-string v2, "canUserAutoconnectToReceiver"

    .line 64
    .line 65
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lbkny;

    .line 70
    .line 71
    const-string p1, "Discovery Device ID is empty."

    .line 72
    .line 73
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object v1, p0, Ljxs;->f:Latqe;

    .line 78
    .line 79
    invoke-interface {v1, v0}, Latqe;->g(Ljava/lang/String;)Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object v1, p0, Ljxs;->k:Latdi;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Latdi;->k(Ljava/lang/String;)Lj$/util/Optional;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lemv;

    .line 107
    .line 108
    invoke-static {v0}, Latdd;->m(Lemv;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object v0, p0, Ljxs;->o:Lcnhe;

    .line 115
    .line 116
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    :goto_1
    return-void

    .line 129
    :cond_5
    :goto_2
    iget-boolean v0, p1, Lbpif;->d:Z

    .line 130
    .line 131
    if-nez v0, :cond_9

    .line 132
    .line 133
    iget-boolean v0, p1, Lbpif;->c:Z

    .line 134
    .line 135
    if-nez v0, :cond_8

    .line 136
    .line 137
    iget-object v0, p1, Lbpif;->e:Lbtgz;

    .line 138
    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    sget-object v0, Lbtgz;->a:Lbtgz;

    .line 142
    .line 143
    :cond_6
    iget p1, p1, Lbpif;->f:I

    .line 144
    .line 145
    invoke-static {p1}, Lbwso;->a(I)Lbwso;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-nez p1, :cond_7

    .line 150
    .line 151
    sget-object p1, Lbwso;->a:Lbwso;

    .line 152
    .line 153
    :cond_7
    invoke-virtual {p0, v0, p1}, Ljxs;->h(Lbtgz;Lbwso;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_8
    invoke-virtual {p0, p1}, Ljxs;->g(Lbpif;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_9
    iget-object v0, p0, Ljxs;->n:Lbbkw;

    .line 162
    .line 163
    invoke-interface {v0}, Lbbkw;->A()Lbbou;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v0, v0, Lbbou;->n:Lcmdi;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcmdi;->an()Lcmed;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Ljxj;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcmed;->t(Lcmfq;)Lcmed;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-wide/16 v3, 0x1f4

    .line 194
    .line 195
    invoke-virtual {v0, v3, v4, v1, v2}, Lcmed;->z(JLjava/util/concurrent/TimeUnit;Lcmeg;)Lcmed;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v1, Ljxk;

    .line 200
    .line 201
    invoke-direct {v1, p0, p1}, Ljxk;-><init>(Ljxs;Lbpif;)V

    .line 202
    .line 203
    .line 204
    new-instance p0, Ljxl;

    .line 205
    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1, p0}, Lcmed;->C(Lcmfm;Lcmfm;)Lcmeq;

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final f(Lemv;Lbwso;Latjz;)V
    .locals 3

    .line 1
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    new-instance v1, Ljxg;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljxh;

    .line 9
    .line 10
    invoke-direct {v2, p0, p2, p1, p3}, Ljxh;-><init>(Ljxs;Lbwso;Lemv;Latjz;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljxs;->l:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {v0, p0, v1, v2, p1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(Lbpif;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lbpif;->e:Lbtgz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbtgz;->a:Lbtgz;

    .line 6
    .line 7
    :cond_0
    iget-object v0, v0, Lbtgz;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Ljxs;->k:Latdi;

    .line 17
    .line 18
    iget-object v2, p0, Ljxs;->i:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Latdi;->a(Ljava/lang/String;Landroid/content/Context;)Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p1, Lbpif;->e:Lbtgz;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lbtgz;->a:Lbtgz;

    .line 35
    .line 36
    :cond_2
    iget p1, p1, Lbpif;->f:I

    .line 37
    .line 38
    invoke-static {p1}, Lbwso;->a(I)Lbwso;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    sget-object p1, Lbwso;->a:Lbwso;

    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0, v0, p1}, Ljxs;->h(Lbtgz;Lbwso;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    iget-object v0, p1, Lbpif;->e:Lbtgz;

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    sget-object v0, Lbtgz;->a:Lbtgz;

    .line 55
    .line 56
    :cond_5
    iget-object v0, v0, Lbtgz;->b:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v1, Ljxr;

    .line 59
    .line 60
    invoke-direct {v1, p0, v0, p1}, Ljxr;-><init>(Ljxs;Ljava/lang/String;Lbpif;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Ljxs;->e:Lasva;

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-virtual {p0, v1, p1}, Lasva;->c(Lasuz;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final h(Lbtgz;Lbwso;)V
    .locals 3

    .line 1
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    new-instance v1, Ljxo;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljxp;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1, p2}, Ljxp;-><init>(Ljxs;Lbtgz;Lbwso;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljxs;->m:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {v0, p0, v1, v2, p1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
