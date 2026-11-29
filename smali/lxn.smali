.class public final Llxn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llxb;
.implements Llxf;
.implements Lkin;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lnaq;

.field private final e:Lawyd;

.field private final f:Layur;

.field private final g:Llxg;

.field private final h:Lkio;

.field private final i:Landroid/content/SharedPreferences;

.field private final j:Llzc;

.field private final k:Laxlx;

.field private final l:Lajmf;

.field private final m:Laynv;

.field private final n:Lawxm;

.field private final o:Lclja;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/autooffline/AutoOfflineToggleController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llxn;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawyd;Layur;Llxg;Lkio;Landroid/content/SharedPreferences;Ljava/util/concurrent/Executor;Llzc;Laxlx;Lajmf;Lnaq;Laynv;Lawxm;Lclja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llxn;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Llxn;->e:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Llxn;->f:Layur;

    .line 9
    .line 10
    iput-object p4, p0, Llxn;->g:Llxg;

    .line 11
    .line 12
    iput-object p5, p0, Llxn;->h:Lkio;

    .line 13
    .line 14
    iput-object p6, p0, Llxn;->i:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    iput-object p7, p0, Llxn;->c:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p8, p0, Llxn;->j:Llzc;

    .line 19
    .line 20
    iput-object p9, p0, Llxn;->k:Laxlx;

    .line 21
    .line 22
    iput-object p10, p0, Llxn;->l:Lajmf;

    .line 23
    .line 24
    iput-object p11, p0, Llxn;->d:Lnaq;

    .line 25
    .line 26
    iput-object p12, p0, Llxn;->m:Laynv;

    .line 27
    .line 28
    iput-object p13, p0, Llxn;->n:Lawxm;

    .line 29
    .line 30
    iput-object p14, p0, Llxn;->o:Lclja;

    .line 31
    .line 32
    return-void
.end method

.method private final h()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Llxn;->n:Lawxm;

    .line 2
    .line 3
    iget-object v1, p0, Llxn;->e:Lawyd;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Llxi;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Llxi;-><init>(Llxn;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Llxn;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Llxn;->g:Llxg;

    .line 2
    .line 3
    invoke-virtual {v0}, Llxg;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Llxn;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Llxk;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Llxk;-><init>(Llxn;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Llxn;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-static {v1, v2, v3}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Llxn;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Llxh;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Llxn;->c:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Llxl;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0}, Llxl;-><init>(Llxn;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Llxn;->h:Lkio;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkio;->a(Lkin;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llxn;->g:Llxg;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Llxg;->d(Llxf;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Llxn;->l:Lajmf;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Llxn;->g:Llxg;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Llxg;->g(Llxf;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llxn;->l:Lajmf;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llxn;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Llxn;->l:Lajmf;

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljwm;

    .line 10
    .line 11
    const-string v2, "PPSDST"

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Ljwm;-><init>(Lj$/util/Optional;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Llxn;->i()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Llxn;->e:Lawyd;

    .line 2
    .line 3
    iget-object v1, p0, Llxn;->i:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Llxo;->a(Lawyd;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Llxn;->o:Lclja;

    .line 21
    .line 22
    const-wide/32 v1, 0x2b4624e

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    :try_start_0
    iget-object p0, p0, Llxn;->m:Laynv;

    .line 33
    .line 34
    sget-object v0, Lbzcr;->a:Lbzcr;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lbzcq;

    .line 41
    .line 42
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lbzcq;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v1, Lbzcr;

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    iput v2, v1, Lbzcr;->c:I

    .line 51
    .line 52
    iget v3, v1, Lbzcr;->b:I

    .line 53
    .line 54
    or-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    iput v3, v1, Lbzcr;->b:I

    .line 57
    .line 58
    invoke-static {}, Lkof;->u()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v3, v0, Lbzcq;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v3, Lbzcr;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget v4, v3, Lbzcr;->b:I

    .line 73
    .line 74
    or-int/2addr v2, v4

    .line 75
    iput v2, v3, Lbzcr;->b:I

    .line 76
    .line 77
    iput-object v1, v3, Lbzcr;->d:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v1, Lbzcp;->b:Lbzcp;

    .line 80
    .line 81
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lbzco;

    .line 86
    .line 87
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v2, v1, Lbzco;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v2, Lbzcp;

    .line 93
    .line 94
    iget v3, v2, Lbzcp;->c:I

    .line 95
    .line 96
    or-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    iput v3, v2, Lbzcp;->c:I

    .line 99
    .line 100
    const/4 v3, -0x6

    .line 101
    iput v3, v2, Lbzcp;->d:I

    .line 102
    .line 103
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lbzcq;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v2, Lbzcr;

    .line 109
    .line 110
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lbzcp;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iput-object v1, v2, Lbzcr;->e:Lbzcp;

    .line 120
    .line 121
    iget v1, v2, Lbzcr;->b:I

    .line 122
    .line 123
    or-int/lit8 v1, v1, 0x4

    .line 124
    .line 125
    iput v1, v2, Lbzcr;->b:I

    .line 126
    .line 127
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lbzcr;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Laynv;->a(Lbzcr;)Lcmds;
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catch_0
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    move-object v6, p0

    .line 140
    sget-object p0, Llxn;->a:Lbkob;

    .line 141
    .line 142
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 147
    .line 148
    const-string v1, "AutoOfflineToggleCtlr"

    .line 149
    .line 150
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/16 v4, 0x11b

    .line 155
    .line 156
    const-string v5, "AutoOfflineToggleController.java"

    .line 157
    .line 158
    const-string v1, "Failure when cancelling smart downloads."

    .line 159
    .line 160
    const-string v2, "com/google/android/apps/youtube/music/offline/autooffline/AutoOfflineToggleController"

    .line 161
    .line 162
    const-string v3, "cancelAutoOffline"

    .line 163
    .line 164
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_0
    iget-object v0, p0, Llxn;->k:Laxlx;

    .line 169
    .line 170
    iget-object p0, p0, Llxn;->f:Layur;

    .line 171
    .line 172
    invoke-interface {p0}, Layur;->u()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-interface {v0, p0}, Laxlx;->a(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Llxn;->h:Lkio;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkio;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Llxn;->i:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    iget-object v1, p0, Llxn;->e:Lawyd;

    .line 12
    .line 13
    invoke-static {v0, v1}, Llxo;->b(Landroid/content/SharedPreferences;Lawyd;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Llxn;->o:Lclja;

    .line 24
    .line 25
    const-wide/32 v1, 0x2b4624e

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    :try_start_0
    iget-object p0, p0, Llxn;->m:Laynv;

    .line 37
    .line 38
    sget-object v0, Lbzcr;->a:Lbzcr;

    .line 39
    .line 40
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lbzcq;

    .line 45
    .line 46
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lbzcq;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v2, Lbzcr;

    .line 52
    .line 53
    iput v1, v2, Lbzcr;->c:I

    .line 54
    .line 55
    iget v3, v2, Lbzcr;->b:I

    .line 56
    .line 57
    or-int/2addr v3, v1

    .line 58
    iput v3, v2, Lbzcr;->b:I

    .line 59
    .line 60
    invoke-static {}, Lkof;->u()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lbzcq;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v3, Lbzcr;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget v4, v3, Lbzcr;->b:I

    .line 75
    .line 76
    or-int/lit8 v4, v4, 0x2

    .line 77
    .line 78
    iput v4, v3, Lbzcr;->b:I

    .line 79
    .line 80
    iput-object v2, v3, Lbzcr;->d:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v2, Lbzcp;->b:Lbzcp;

    .line 83
    .line 84
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lbzco;

    .line 89
    .line 90
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v3, v2, Lbzco;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v3, Lbzcp;

    .line 96
    .line 97
    iget v4, v3, Lbzcp;->c:I

    .line 98
    .line 99
    or-int/2addr v1, v4

    .line 100
    iput v1, v3, Lbzcp;->c:I

    .line 101
    .line 102
    const/4 v1, -0x6

    .line 103
    iput v1, v3, Lbzcp;->d:I

    .line 104
    .line 105
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lbzcq;->instance:Lbnil;

    .line 109
    .line 110
    check-cast v1, Lbzcr;

    .line 111
    .line 112
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lbzcp;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iput-object v2, v1, Lbzcr;->e:Lbzcp;

    .line 122
    .line 123
    iget v2, v1, Lbzcr;->b:I

    .line 124
    .line 125
    or-int/lit8 v2, v2, 0x4

    .line 126
    .line 127
    iput v2, v1, Lbzcr;->b:I

    .line 128
    .line 129
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lbzcr;

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Laynv;->a(Lbzcr;)Lcmds;
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catch_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    move-object v6, p0

    .line 142
    sget-object p0, Llxn;->a:Lbkob;

    .line 143
    .line 144
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 149
    .line 150
    const-string v1, "AutoOfflineToggleCtlr"

    .line 151
    .line 152
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/16 v4, 0xfa

    .line 157
    .line 158
    const-string v5, "AutoOfflineToggleController.java"

    .line 159
    .line 160
    const-string v1, "Failure when running smart downloads."

    .line 161
    .line 162
    const-string v2, "com/google/android/apps/youtube/music/offline/autooffline/AutoOfflineToggleController"

    .line 163
    .line 164
    const-string v3, "maybeRunAutoOffline"

    .line 165
    .line 166
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_0
    iget-object v0, p0, Llxn;->j:Llzc;

    .line 171
    .line 172
    iget-object v2, p0, Llxn;->f:Layur;

    .line 173
    .line 174
    invoke-interface {v2}, Layur;->u()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v0, v1, v3, v2}, Llzc;->c(ZLjava/lang/String;Layur;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_1

    .line 183
    .line 184
    iget-object p0, p0, Llxn;->k:Laxlx;

    .line 185
    .line 186
    invoke-interface {v2}, Layur;->u()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {p0, v0}, Laxlx;->c(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_1
    return-void
.end method

.method public handleSdCardMountChangedEvent(Lakgx;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-direct {p0}, Llxn;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Lawyd;Lkio;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Lawyd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llxn;->e:Lawyd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Llxn;->i()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
