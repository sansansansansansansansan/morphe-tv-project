.class public final Latbl;
.super Lemj;
.source "PG"


# static fields
.field private static final p:Lbkob;


# instance fields
.field public final a:Lcnhe;

.field public volatile b:Z

.field public c:Z

.field public d:I

.field public final e:Latbk;

.field public final f:Latbj;

.field public final n:Ljava/util/concurrent/Executor;

.field final o:Ljava/lang/String;

.field private final q:Ljava/util/Map;

.field private final r:Lcnhe;

.field private final s:Lblic;

.field private final t:Liyp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latbl;->p:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lblic;Ljava/lang/String;Lcnhe;Lcnhe;Liyp;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lemj;-><init>(Landroid/content/Context;Lemg;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Latbl;->q:Ljava/util/Map;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Latbl;->b:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Latbl;->c:Z

    .line 16
    .line 17
    new-instance p1, Latbk;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Latbk;-><init>(Latbl;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Latbl;->e:Latbk;

    .line 23
    .line 24
    iput-object p5, p0, Latbl;->a:Lcnhe;

    .line 25
    .line 26
    iput-object p6, p0, Latbl;->r:Lcnhe;

    .line 27
    .line 28
    new-instance p1, Latbj;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Latbj;-><init>(Latbl;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Latbl;->f:Latbj;

    .line 34
    .line 35
    iput-object p2, p0, Latbl;->n:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iput-object p3, p0, Latbl;->s:Lblic;

    .line 38
    .line 39
    iput-object p4, p0, Latbl;->o:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p7, p0, Latbl;->t:Liyp;

    .line 42
    .line 43
    return-void
.end method

.method public static f(Latjz;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Latju;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Latju;

    .line 6
    .line 7
    invoke-virtual {p0}, Latju;->a()Latjl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Latkm;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "-"

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "uuid:"

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    instance-of v0, p0, Latjw;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Latjz;->a()Latjl;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p0, p0, Latkm;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "Remote-"

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {p0}, Latjz;->a()Latjl;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Latkm;->b:Ljava/lang/String;

    .line 50
    .line 51
    return-object p0
.end method

.method static synthetic g(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Latbl;->p:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "MDX.mediaroute"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x7e

    .line 16
    .line 17
    const-string v8, "MdxMediaRouteProvider.java"

    .line 18
    .line 19
    const-string v4, "Failed to get the descriptor."

    .line 20
    .line 21
    const-string v5, "com/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteProvider"

    .line 22
    .line 23
    const-string v6, "onDiscoveryRequestChanged"

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lemh;
    .locals 3

    .line 1
    iget-object v0, p0, Latbl;->q:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Latjz;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Latbl;->t:Liyp;

    .line 12
    .line 13
    iget-object p0, p0, Liyp;->a:Lizj;

    .line 14
    .line 15
    iget-object p0, p0, Lizj;->a:Lizk;

    .line 16
    .line 17
    new-instance v1, Latbs;

    .line 18
    .line 19
    iget-object v2, p0, Lizk;->ou:Lckxw;

    .line 20
    .line 21
    invoke-static {v2}, Lckxq;->b(Lckxw;)Lckup;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object p0, p0, Lizk;->ov:Lckxw;

    .line 26
    .line 27
    invoke-static {p0}, Lckxq;->b(Lckxw;)Lckup;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v1, v2, p0, v0, p1}, Latbs;-><init>(Lckup;Lckup;Latjz;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final d(Lely;)V
    .locals 5

    .line 1
    new-instance v0, Latbf;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Latbf;-><init>(Latbl;Lely;)V

    .line 4
    .line 5
    .line 6
    sget-wide v1, Lbjje;->a:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lbjiw;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Latbl;->s:Lblic;

    .line 19
    .line 20
    invoke-interface {v0, v2}, Lblic;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Latbg;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Latbh;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Latbh;-><init>(Latbl;)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    new-instance v3, Lajjl;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, v2, v4, v1}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v1, Lbjjc;

    .line 47
    .line 48
    invoke-direct {v1, p1, v3}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lblhk;

    .line 52
    .line 53
    invoke-direct {p1, v0, v1}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Latbl;->n:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final e()Leml;
    .locals 9

    .line 1
    iget-object v0, p0, Latbl;->q:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Latbl;->a:Lcnhe;

    .line 12
    .line 13
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Latqe;

    .line 18
    .line 19
    invoke-interface {v2}, Latqe;->h()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_6

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Latjz;

    .line 38
    .line 39
    new-instance v4, Landroid/content/IntentFilter;

    .line 40
    .line 41
    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Latbl;->o:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    instance-of v5, v3, Latju;

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    move-object v5, v3

    .line 54
    check-cast v5, Latju;

    .line 55
    .line 56
    invoke-virtual {v5}, Latju;->x()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    invoke-virtual {v5}, Latju;->r()Lativ;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Latju;->r()Lativ;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Latiz;

    .line 70
    .line 71
    iget-object v5, v5, Latiz;->h:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    :cond_0
    instance-of v5, v3, Latjr;

    .line 76
    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    instance-of v5, v3, Latjw;

    .line 80
    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string v5, ""

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    :goto_1
    const-string v5, "YouTube"

    .line 88
    .line 89
    :goto_2
    new-instance v6, Lelw;

    .line 90
    .line 91
    invoke-static {v3}, Latbl;->f(Latjz;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v3}, Latjz;->d()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-direct {v6, v7, v8}, Lelw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v4}, Lelw;->b(Landroid/content/IntentFilter;)V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    invoke-virtual {v6, v4}, Lelw;->j(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v4}, Lelw;->m(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v5}, Lelw;->f(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v4}, Lelw;->h(Z)V

    .line 116
    .line 117
    .line 118
    const/16 v5, 0x64

    .line 119
    .line 120
    invoke-virtual {v6, v5}, Lelw;->n(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Latjz;->D()Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v6, v5}, Lelw;->i(Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v4}, Lelw;->g(I)V

    .line 131
    .line 132
    .line 133
    iget-object v5, p0, Latbl;->r:Lcnhe;

    .line 134
    .line 135
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Latqn;

    .line 140
    .line 141
    invoke-interface {v5}, Latqn;->h()Latqg;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-eqz v5, :cond_4

    .line 146
    .line 147
    invoke-interface {v5}, Latqg;->k()Latjz;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v3, v7}, Latjz;->H(Latjz;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_4

    .line 156
    .line 157
    iget v7, p0, Latbl;->d:I

    .line 158
    .line 159
    invoke-virtual {v6, v7}, Lelw;->l(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v5}, Latqg;->b()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_3

    .line 167
    .line 168
    invoke-virtual {v6, v4}, Lelw;->e(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    if-ne v5, v4, :cond_4

    .line 173
    .line 174
    const/4 v4, 0x2

    .line 175
    invoke-virtual {v6, v4}, Lelw;->e(I)V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_3
    invoke-virtual {v6}, Lelw;->a()Lelx;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4}, Lelx;->v()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_5

    .line 187
    .line 188
    invoke-static {v4, v1}, Lemk;->a(Lelx;Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    sget-object v5, Lbkpl;->a:Lbkou;

    .line 193
    .line 194
    :goto_4
    invoke-virtual {v4}, Lelx;->n()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_6
    new-instance p0, Leml;

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    invoke-direct {p0, v1, v0}, Leml;-><init>(Ljava/util/List;Z)V

    .line 207
    .line 208
    .line 209
    return-object p0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Latbl;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Latqe;

    .line 8
    .line 9
    iget-boolean v1, p0, Latbl;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Latbl;->c:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Latbl;->o:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Latqe;->w(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p0, p0, Latbl;->o:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Latqe;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
