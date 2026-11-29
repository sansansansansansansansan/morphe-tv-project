.class public final Ljta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqls;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lckup;

.field public final c:Lajmf;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Laqnr;

.field public final f:Laqoi;

.field public final g:Lksq;

.field public final h:Lcljb;

.field public final i:Lbhgq;

.field public final j:Lj$/util/concurrent/ConcurrentHashMap;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lasag;

.field private final m:Lwjp;

.field private final n:Lksr;

.field private final o:Lnde;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/PersistentBrowseService"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljta;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laqoi;Lnde;Lajmf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Laqnr;Lasag;Lwjp;Lksr;Lksq;Lckup;Lcljb;Lbhgq;)V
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
    iput-object v0, p0, Ljta;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Ljta;->f:Laqoi;

    .line 12
    .line 13
    iput-object p2, p0, Ljta;->o:Lnde;

    .line 14
    .line 15
    iput-object p3, p0, Ljta;->c:Lajmf;

    .line 16
    .line 17
    iput-object p4, p0, Ljta;->k:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-object p6, p0, Ljta;->e:Laqnr;

    .line 20
    .line 21
    iput-object p5, p0, Ljta;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    iput-object p7, p0, Ljta;->l:Lasag;

    .line 24
    .line 25
    iput-object p8, p0, Ljta;->m:Lwjp;

    .line 26
    .line 27
    iput-object p9, p0, Ljta;->n:Lksr;

    .line 28
    .line 29
    iput-object p10, p0, Ljta;->g:Lksq;

    .line 30
    .line 31
    iput-object p11, p0, Ljta;->b:Lckup;

    .line 32
    .line 33
    iput-object p12, p0, Ljta;->h:Lcljb;

    .line 34
    .line 35
    iput-object p13, p0, Ljta;->i:Lbhgq;

    .line 36
    .line 37
    return-void
.end method

.method public static final j(Lapyl;)Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lapyl;->f()Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lapyl;->f()Lbkff;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lapyx;

    .line 21
    .line 22
    invoke-virtual {p0}, Lapyx;->a()Lapyw;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lapyw;->a()Lbkff;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Ljst;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private static k(Laqop;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqop;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private static final l(Laqop;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Laqop;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Laqop;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Laqop;->d:Lbpqf;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Laqop;->D:Lbxrb;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private static final m(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "MUSIC_HOME_CLIENT_AWARE_CONTINUATION_TOKEN_INSERT_DOWNLOADS_SHELF"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public final bridge synthetic a(Lbctc;)Laqje;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljta;->f(Lbctc;)Laqop;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic b(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p3, Laqlm;

    .line 2
    .line 3
    invoke-direct {p3, p0, p1, p2}, Laqlm;-><init>(Laqls;Laqje;Laqlr;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c(Laqje;Laqlr;Laxdj;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Laqje;->a()Lbnjt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbtsq;

    .line 6
    .line 7
    iget-object v0, v0, Lbtsq;->instance:Lbnil;

    .line 8
    .line 9
    check-cast v0, Lbtsr;

    .line 10
    .line 11
    iget-object v0, v0, Lbtsr;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Ljta;->m(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ljta;->o:Lnde;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lnde;->c(Laqje;Laqlr;Laxdj;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Ljsw;

    .line 26
    .line 27
    invoke-direct {v0, p3}, Ljsw;-><init>(Laxdj;)V

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-virtual {p0, p1, p2, v0, p3}, Ljta;->i(Laqje;Laqlr;Laxdj;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final synthetic d(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p3, Laqlm;

    .line 2
    .line 3
    invoke-direct {p3, p0, p1, p2}, Laqlm;-><init>(Laqls;Laqje;Laqlr;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final e(Laqop;Lapyl;Ljmx;)Ljnc;
    .locals 5

    .line 1
    check-cast p3, Ljky;

    .line 2
    .line 3
    iget-object p3, p3, Ljky;->a:Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    sget-object v0, Lajkw;->bo:Lajkw;

    .line 16
    .line 17
    invoke-interface {p3, v0}, Lasil;->a(Lajkw;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p3, p0, Ljta;->c:Lajmf;

    .line 22
    .line 23
    new-instance v0, Lkkd;

    .line 24
    .line 25
    invoke-direct {v0}, Lajmp;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p1}, Laqft;->z()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    const/4 v0, 0x1

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz p3, :cond_5

    .line 38
    .line 39
    invoke-static {p1}, Ljta;->l(Laqop;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Ljta;->k(Laqop;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    :cond_1
    iget-object p3, p2, Lapyl;->a:Lbtsv;

    .line 52
    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    invoke-static {p1}, Ljtb;->a(Laqop;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    :goto_1
    move p3, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget v2, p3, Lbtsv;->o:I

    .line 68
    .line 69
    if-gtz v2, :cond_3

    .line 70
    .line 71
    iget p3, p3, Lbtsv;->p:I

    .line 72
    .line 73
    if-gtz p3, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object p3, p0, Ljta;->e:Laqnr;

    .line 77
    .line 78
    invoke-virtual {p3}, Lapdd;->j()Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-nez p3, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move p3, v0

    .line 86
    :goto_2
    iget-object v2, p0, Ljta;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 87
    .line 88
    new-instance v3, Ljsn;

    .line 89
    .line 90
    invoke-direct {v3, p0, p2, p1, p3}, Ljsn;-><init>(Ljta;Lapyl;Laqop;Z)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move p3, v1

    .line 98
    :goto_3
    iget-object v2, p0, Ljta;->h:Lcljb;

    .line 99
    .line 100
    const-wide/32 v3, 0x2b9cce6

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    invoke-static {p2}, Ljta;->j(Lapyl;)Lj$/util/Optional;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    iget-object v2, p0, Ljta;->i:Lbhgq;

    .line 120
    .line 121
    const-string v3, "AUTOLOAD_AVAILABLE"

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lbhgq;->b(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lbctc;

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Ljta;->f(Lbctc;)Laqop;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Ljtb;->a(Laqop;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    new-instance v2, Ljsy;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v3, Ljsz;

    .line 145
    .line 146
    invoke-direct {v3, p0}, Ljsz;-><init>(Ljta;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v1, v2, v3, v0}, Ljta;->i(Laqje;Laqlr;Laxdj;Z)V

    .line 150
    .line 151
    .line 152
    :cond_6
    if-nez p3, :cond_7

    .line 153
    .line 154
    iget-object v0, p0, Ljta;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    invoke-static {p1}, Ljtb;->a(Laqop;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 165
    .line 166
    :cond_7
    iget-object p0, p0, Ljta;->m:Lwjp;

    .line 167
    .line 168
    invoke-static {}, Ljmz;->g()Ljmy;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    invoke-virtual {p1, v0, v1}, Ljmy;->c(J)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p3}, Ljmy;->f(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljmy;->a()Ljmz;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-instance p1, Ljlb;

    .line 191
    .line 192
    invoke-direct {p1, p2, p0}, Ljlb;-><init>(Lapyl;Ljmz;)V

    .line 193
    .line 194
    .line 195
    return-object p1
.end method

.method public final f(Lbctc;)Laqop;
    .locals 1

    .line 1
    invoke-interface {p1}, Lbctc;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljta;->m(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljta;->o:Lnde;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnde;->e(Lbctc;)Laqop;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Ljta;->f:Laqoi;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Laqoi;->e(Lbctc;)Laqop;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final g(Laqop;Ljmx;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljso;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0, p2}, Ljso;-><init>(Ljta;Laqop;Lj$/util/Optional;Ljmx;)V

    .line 11
    .line 12
    .line 13
    sget-wide v2, Lbjje;->a:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lbjiu;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lbliw;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lbliw;-><init>(Lblfi;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ljta;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lkjy;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Lkjy;-><init>(Laqop;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Ljta;->c:Lajmf;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Lajmf;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Ljsp;

    .line 50
    .line 51
    invoke-direct {v2, p0, p2, p1}, Ljsp;-><init>(Ljta;Ljmx;Laqop;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final h(Laqop;Lj$/util/Optional;Lj$/util/Optional;)Lj$/util/Optional;
    .locals 11

    .line 1
    invoke-virtual {p1}, Laqft;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1b

    .line 6
    .line 7
    invoke-static {p1}, Ljta;->l(Laqop;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljta;->k(Laqop;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1b

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Ljtb;->a(Laqop;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Ljta;->c:Lajmf;

    .line 28
    .line 29
    new-instance v3, Lkjw;

    .line 30
    .line 31
    invoke-direct {v3}, Lkjw;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lajmf;->c(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lajkw;->bp:Lajkw;

    .line 48
    .line 49
    invoke-interface {v3, v4}, Lasil;->a(Lajkw;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v3, p0, Ljta;->e:Laqnr;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Lapdd;->e(Ljava/lang/String;)Lapdg;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v3, Lkjv;

    .line 59
    .line 60
    invoke-direct {v3}, Lkjv;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lajmf;->c(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    sget-object v2, Lajkw;->bq:Lajkw;

    .line 77
    .line 78
    invoke-interface {p3, v2}, Lasil;->a(Lajkw;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {v1}, Lapdg;->b()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    const/4 v2, 0x1

    .line 86
    if-eqz p3, :cond_5

    .line 87
    .line 88
    iget-object p3, v1, Lapdg;->a:Lcom/google/protobuf/MessageLite;

    .line 89
    .line 90
    new-instance v0, Lapyl;

    .line 91
    .line 92
    check-cast p3, Lbtsv;

    .line 93
    .line 94
    invoke-direct {v0, p3}, Lapyl;-><init>(Lbtsv;)V

    .line 95
    .line 96
    .line 97
    iget-wide v3, v1, Lapdg;->b:J

    .line 98
    .line 99
    invoke-static {}, Ljmz;->g()Ljmy;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p3, v3, v4}, Ljmy;->c(J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v2}, Ljmy;->e(Z)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lapdl;->c:Lapdl;

    .line 110
    .line 111
    invoke-virtual {v1}, Lapdg;->a()Lapdl;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-ne v3, v4, :cond_3

    .line 116
    .line 117
    move v3, v2

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    const/4 v3, 0x0

    .line 120
    :goto_0
    invoke-virtual {p3, v3}, Ljmy;->g(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljmy;->a()Ljmz;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 128
    .line 129
    .line 130
    new-instance p2, Ljlb;

    .line 131
    .line 132
    invoke-direct {p2, v0, p3}, Ljlb;-><init>(Lapyl;Ljmz;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p3, p0, Ljta;->n:Lksr;

    .line 140
    .line 141
    iget-object v0, v0, Lapyl;->a:Lbtsv;

    .line 142
    .line 143
    iget-object v0, v0, Lbtsv;->c:Lbtxq;

    .line 144
    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    sget-object v0, Lbtxq;->a:Lbtxq;

    .line 148
    .line 149
    :cond_4
    invoke-virtual {p3, v0}, Lksr;->b(Lbtxq;)V

    .line 150
    .line 151
    .line 152
    move-object v0, p2

    .line 153
    :cond_5
    sget-object p2, Lbyfk;->a:Lbyfk;

    .line 154
    .line 155
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Lbyfj;

    .line 160
    .line 161
    iget-object p3, p1, Laqop;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const v4, -0x372656e6

    .line 168
    .line 169
    .line 170
    const/4 v5, 0x3

    .line 171
    const/4 v6, 0x2

    .line 172
    if-eq v3, v4, :cond_7

    .line 173
    .line 174
    const v4, 0xdb434b8

    .line 175
    .line 176
    .line 177
    if-eq v3, v4, :cond_6

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    const-string v3, "FEmusic_home"

    .line 181
    .line 182
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    if-eqz p3, :cond_8

    .line 187
    .line 188
    move p3, v6

    .line 189
    goto :goto_2

    .line 190
    :cond_7
    const-string v3, "FEmusic_library_landing"

    .line 191
    .line 192
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    if-eqz p3, :cond_8

    .line 197
    .line 198
    move p3, v5

    .line 199
    goto :goto_2

    .line 200
    :cond_8
    :goto_1
    move p3, v2

    .line 201
    :goto_2
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v3, p2, Lbyfj;->instance:Lbnil;

    .line 205
    .line 206
    check-cast v3, Lbyfk;

    .line 207
    .line 208
    add-int/lit8 p3, p3, -0x1

    .line 209
    .line 210
    iput p3, v3, Lbyfk;->d:I

    .line 211
    .line 212
    iget p3, v3, Lbyfk;->b:I

    .line 213
    .line 214
    or-int/2addr p3, v6

    .line 215
    iput p3, v3, Lbyfk;->b:I

    .line 216
    .line 217
    iget p1, p1, Laqop;->H:I

    .line 218
    .line 219
    add-int/lit8 p3, p1, -0x1

    .line 220
    .line 221
    if-eqz p1, :cond_1a

    .line 222
    .line 223
    const/4 p1, 0x6

    .line 224
    const/4 v3, 0x4

    .line 225
    if-eq p3, p1, :cond_a

    .line 226
    .line 227
    const/4 p1, 0x7

    .line 228
    if-eq p3, p1, :cond_9

    .line 229
    .line 230
    move p1, v2

    .line 231
    goto :goto_3

    .line 232
    :cond_9
    move p1, v3

    .line 233
    goto :goto_3

    .line 234
    :cond_a
    move p1, v6

    .line 235
    :goto_3
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object p3, p2, Lbyfj;->instance:Lbnil;

    .line 239
    .line 240
    check-cast p3, Lbyfk;

    .line 241
    .line 242
    add-int/lit8 p1, p1, -0x1

    .line 243
    .line 244
    iput p1, p3, Lbyfk;->c:I

    .line 245
    .line 246
    iget p1, p3, Lbyfk;->b:I

    .line 247
    .line 248
    or-int/2addr p1, v2

    .line 249
    iput p1, p3, Lbyfk;->b:I

    .line 250
    .line 251
    invoke-virtual {v1}, Lapdg;->a()Lapdl;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Lapdl;->ordinal()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eq p1, v2, :cond_e

    .line 260
    .line 261
    if-eq p1, v6, :cond_d

    .line 262
    .line 263
    if-eq p1, v5, :cond_c

    .line 264
    .line 265
    if-eq p1, v3, :cond_b

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_b
    move v2, v6

    .line 269
    goto :goto_4

    .line 270
    :cond_c
    const/4 v2, 0x5

    .line 271
    goto :goto_4

    .line 272
    :cond_d
    move v2, v3

    .line 273
    goto :goto_4

    .line 274
    :cond_e
    move v2, v5

    .line 275
    :goto_4
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 276
    .line 277
    .line 278
    iget-object p1, p2, Lbyfj;->instance:Lbnil;

    .line 279
    .line 280
    check-cast p1, Lbyfk;

    .line 281
    .line 282
    add-int/lit8 v2, v2, -0x1

    .line 283
    .line 284
    iput v2, p1, Lbyfk;->e:I

    .line 285
    .line 286
    iget p3, p1, Lbyfk;->b:I

    .line 287
    .line 288
    or-int/2addr p3, v3

    .line 289
    iput p3, p1, Lbyfk;->b:I

    .line 290
    .line 291
    invoke-virtual {v1}, Lapdg;->a()Lapdl;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    sget-object p3, Lapdl;->b:Lapdl;

    .line 296
    .line 297
    if-eq p1, p3, :cond_f

    .line 298
    .line 299
    invoke-virtual {v1}, Lapdg;->a()Lapdl;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    sget-object p3, Lapdl;->c:Lapdl;

    .line 304
    .line 305
    if-eq p1, p3, :cond_f

    .line 306
    .line 307
    invoke-virtual {v1}, Lapdg;->a()Lapdl;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    sget-object p3, Lapdl;->d:Lapdl;

    .line 312
    .line 313
    if-ne p1, p3, :cond_17

    .line 314
    .line 315
    :cond_f
    iget-object p1, v1, Lapdg;->a:Lcom/google/protobuf/MessageLite;

    .line 316
    .line 317
    iget-wide v1, v1, Lapdg;->b:J

    .line 318
    .line 319
    check-cast p1, Lbtsv;

    .line 320
    .line 321
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 322
    .line 323
    const-wide/16 v3, 0x3e8

    .line 324
    .line 325
    div-long/2addr v1, v3

    .line 326
    const-wide/16 v5, 0x0

    .line 327
    .line 328
    cmp-long p3, v1, v5

    .line 329
    .line 330
    if-lez p3, :cond_17

    .line 331
    .line 332
    if-eqz p1, :cond_17

    .line 333
    .line 334
    iget-object p3, p0, Ljta;->m:Lwjp;

    .line 335
    .line 336
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 337
    .line 338
    invoke-interface {p3}, Lwjp;->f()Lj$/time/Instant;

    .line 339
    .line 340
    .line 341
    move-result-object p3

    .line 342
    invoke-virtual {p3}, Lj$/time/Instant;->toEpochMilli()J

    .line 343
    .line 344
    .line 345
    move-result-wide v7

    .line 346
    div-long/2addr v7, v3

    .line 347
    iget p3, p1, Lbtsv;->p:I

    .line 348
    .line 349
    if-lez p3, :cond_14

    .line 350
    .line 351
    iget p1, p1, Lbtsv;->o:I

    .line 352
    .line 353
    if-nez p1, :cond_10

    .line 354
    .line 355
    move-wide v1, v5

    .line 356
    goto :goto_5

    .line 357
    :cond_10
    int-to-long v3, p1

    .line 358
    add-long/2addr v1, v3

    .line 359
    :goto_5
    cmp-long p1, v1, v5

    .line 360
    .line 361
    if-nez p1, :cond_11

    .line 362
    .line 363
    move-wide v3, v5

    .line 364
    goto :goto_6

    .line 365
    :cond_11
    sub-long v3, v1, v7

    .line 366
    .line 367
    :goto_6
    if-nez p1, :cond_12

    .line 368
    .line 369
    move-wide v1, v5

    .line 370
    goto :goto_7

    .line 371
    :cond_12
    int-to-long v9, p3

    .line 372
    add-long/2addr v1, v9

    .line 373
    :goto_7
    cmp-long p1, v1, v5

    .line 374
    .line 375
    if-nez p1, :cond_13

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_13
    sub-long v5, v1, v7

    .line 379
    .line 380
    :goto_8
    move-wide v1, v5

    .line 381
    move-wide v5, v3

    .line 382
    goto :goto_a

    .line 383
    :cond_14
    iget p1, p1, Lbtsv;->o:I

    .line 384
    .line 385
    if-nez p1, :cond_15

    .line 386
    .line 387
    move-wide v1, v5

    .line 388
    goto :goto_9

    .line 389
    :cond_15
    int-to-long v3, p1

    .line 390
    add-long/2addr v1, v3

    .line 391
    :goto_9
    cmp-long p1, v1, v5

    .line 392
    .line 393
    if-nez p1, :cond_16

    .line 394
    .line 395
    move-wide v1, v5

    .line 396
    goto :goto_a

    .line 397
    :cond_16
    sub-long/2addr v1, v7

    .line 398
    :goto_a
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 399
    .line 400
    .line 401
    iget-object p1, p2, Lbyfj;->instance:Lbnil;

    .line 402
    .line 403
    check-cast p1, Lbyfk;

    .line 404
    .line 405
    iget p3, p1, Lbyfk;->b:I

    .line 406
    .line 407
    or-int/lit8 p3, p3, 0x8

    .line 408
    .line 409
    iput p3, p1, Lbyfk;->b:I

    .line 410
    .line 411
    long-to-int p3, v5

    .line 412
    iput p3, p1, Lbyfk;->f:I

    .line 413
    .line 414
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 415
    .line 416
    .line 417
    iget-object p1, p2, Lbyfj;->instance:Lbnil;

    .line 418
    .line 419
    check-cast p1, Lbyfk;

    .line 420
    .line 421
    iget p3, p1, Lbyfk;->b:I

    .line 422
    .line 423
    or-int/lit8 p3, p3, 0x10

    .line 424
    .line 425
    iput p3, p1, Lbyfk;->b:I

    .line 426
    .line 427
    long-to-int p3, v1

    .line 428
    iput p3, p1, Lbyfk;->g:I

    .line 429
    .line 430
    :cond_17
    iget-object p1, p0, Ljta;->l:Lasag;

    .line 431
    .line 432
    iget-boolean p3, p1, Lasag;->e:Z

    .line 433
    .line 434
    if-eqz p3, :cond_18

    .line 435
    .line 436
    sget-object p3, Lbtyb;->ck:Lbtyb;

    .line 437
    .line 438
    invoke-virtual {p1, p2, p3}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    iget-object p2, p1, Lawuy;->i:Lawsd;

    .line 443
    .line 444
    iget-object p2, p2, Lawsd;->f:Lawsn;

    .line 445
    .line 446
    invoke-interface {p2}, Lawsn;->a()J

    .line 447
    .line 448
    .line 449
    move-result-wide v1

    .line 450
    iput-wide v1, p1, Lawuy;->j:J

    .line 451
    .line 452
    invoke-interface {p2, p1}, Lawsn;->m(Lawuy;)V

    .line 453
    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_18
    sget-object p3, Lbtyc;->a:Lbtyc;

    .line 457
    .line 458
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 459
    .line 460
    .line 461
    move-result-object p3

    .line 462
    check-cast p3, Lbtya;

    .line 463
    .line 464
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 465
    .line 466
    .line 467
    iget-object v1, p3, Lbtya;->instance:Lbnil;

    .line 468
    .line 469
    check-cast v1, Lbtyc;

    .line 470
    .line 471
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 472
    .line 473
    .line 474
    move-result-object p2

    .line 475
    check-cast p2, Lbyfk;

    .line 476
    .line 477
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    iput-object p2, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 481
    .line 482
    const/16 p2, 0x9a

    .line 483
    .line 484
    iput p2, v1, Lbtyc;->c:I

    .line 485
    .line 486
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    check-cast p2, Lbtyc;

    .line 491
    .line 492
    invoke-virtual {p1, p2}, Lasag;->b(Lbtyc;)Z

    .line 493
    .line 494
    .line 495
    :goto_b
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    if-eqz p1, :cond_19

    .line 500
    .line 501
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    check-cast p1, Ljlb;

    .line 506
    .line 507
    iget-object p1, p1, Ljlb;->a:Lapyl;

    .line 508
    .line 509
    iget-object p2, p0, Ljta;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 510
    .line 511
    new-instance p3, Ljsj;

    .line 512
    .line 513
    invoke-direct {p3, p0, p1}, Ljsj;-><init>(Ljta;Lapyl;)V

    .line 514
    .line 515
    .line 516
    invoke-interface {p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 517
    .line 518
    .line 519
    :cond_19
    return-object v0

    .line 520
    :cond_1a
    const/4 p0, 0x0

    .line 521
    throw p0

    .line 522
    :cond_1b
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    return-object p0
.end method

.method public final i(Laqje;Laqlr;Laxdj;Z)V
    .locals 3

    .line 1
    check-cast p1, Laqop;

    .line 2
    .line 3
    new-instance v0, Ljsu;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ljsu;-><init>(Ljta;Laqop;)V

    .line 6
    .line 7
    .line 8
    sget-wide v1, Lbjje;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lbjiu;

    .line 16
    .line 17
    invoke-direct {v2, v1, v0}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lbliw;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Lbliw;-><init>(Lblfi;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ljta;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Ljsv;

    .line 35
    .line 36
    invoke-direct {v2, p0, p2, p1, p4}, Ljsv;-><init>(Ljta;Laqlr;Laqop;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Ljsx;

    .line 44
    .line 45
    invoke-direct {p2, p3}, Ljsx;-><init>(Laxdj;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Ljta;->k:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    invoke-virtual {p1, p2, p0}, Lbjkh;->i(Lblhh;Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
