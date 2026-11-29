.class public final Lmvv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnhe;

.field public final b:Lckup;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lajmf;

.field public final e:Ljava/lang/Integer;

.field private final f:Lcnhe;

.field private final g:Lcnhe;

.field private final h:Lcnhe;

.field private final i:Lmkc;

.field private final j:Llpw;

.field private final k:Llpt;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Lcljd;

.field private final n:Lbldy;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lckup;Lmkc;Llpw;Llpt;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lajmf;Ljava/lang/Integer;Lcljd;Lbldy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmvv;->f:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lmvv;->a:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lmvv;->g:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lmvv;->h:Lcnhe;

    .line 11
    .line 12
    iput-object p6, p0, Lmvv;->i:Lmkc;

    .line 13
    .line 14
    iput-object p7, p0, Lmvv;->j:Llpw;

    .line 15
    .line 16
    iput-object p8, p0, Lmvv;->k:Llpt;

    .line 17
    .line 18
    iput-object p9, p0, Lmvv;->l:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p10, p0, Lmvv;->c:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p11, p0, Lmvv;->d:Lajmf;

    .line 23
    .line 24
    iput-object p12, p0, Lmvv;->e:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-object p5, p0, Lmvv;->b:Lckup;

    .line 27
    .line 28
    iput-object p13, p0, Lmvv;->m:Lcljd;

    .line 29
    .line 30
    iput-object p14, p0, Lmvv;->n:Lbldy;

    .line 31
    .line 32
    return-void
.end method

.method public static l(Lbldy;Lbyif;Layly;)Z
    .locals 9

    .line 1
    iget-wide v0, p2, Layly;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p2, Layly;->a:Layls;

    .line 12
    .line 13
    invoke-virtual {v2}, Layls;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    iget-wide v7, p2, Layly;->h:J

    .line 18
    .line 19
    invoke-static {v5, v6, v7, v8}, Lazdm;->a(JJ)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v5, 0x0

    .line 24
    cmpl-float v2, v2, v5

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v4

    .line 31
    :goto_0
    iget-boolean v5, p1, Lbyif;->d:Z

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v4

    .line 40
    :goto_1
    invoke-interface {p0}, Lbldy;->a()Lj$/time/Instant;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-wide v5, p2, Layly;->j:J

    .line 45
    .line 46
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    iget-boolean v0, p1, Lbyif;->f:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-wide v0, p1, Lbyif;->g:J

    .line 61
    .line 62
    invoke-virtual {p2, v0, v1}, Lj$/time/Instant;->plusSeconds(J)Lj$/time/Instant;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, p0}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    return v3

    .line 73
    :cond_2
    return v4

    .line 74
    :cond_3
    iget-wide v0, p1, Lbyif;->e:J

    .line 75
    .line 76
    invoke-virtual {p2, v0, v1}, Lj$/time/Instant;->plusSeconds(J)Lj$/time/Instant;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, p0}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public static final m(Lbzdv;I)Layma;
    .locals 3

    .line 1
    iget-object v0, p0, Lbzdv;->f:Lbnjc;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lmvu;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    int-to-long v1, p1

    .line 17
    invoke-interface {v0, v1, v2}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget v0, Lbkff;->d:I

    .line 22
    .line 23
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbkff;

    .line 30
    .line 31
    new-instance v0, Layma;

    .line 32
    .line 33
    new-instance v1, Layll;

    .line 34
    .line 35
    invoke-static {p0}, Layll;->a(Lbzdv;)Layll;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1}, Lbkff;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {v1, p0, v2}, Layll;-><init>(Layll;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, p1}, Layma;-><init>(Layll;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final o(Laxsk;Laylh;)V
    .locals 2

    .line 1
    iget-object v0, p1, Laylh;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Laxsl;->ak(Ljava/lang/String;)Laylh;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Laxsk;->P(Laylh;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Laxsk;->V(Laylh;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final p(Layur;Layll;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Layur;->n()Layvc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Layvc;->b(Layll;Ljava/util/Collection;)Layve;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static final r(Laxsk;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Layls;

    .line 16
    .line 17
    iget-object v0, v0, Layls;->a:Laylh;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0, v0}, Lmvv;->o(Laxsk;Laylh;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lawyd;Ljava/lang/String;ILbyif;)Layma;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lmvv;->c(Lawyd;)Layur;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-interface {p1}, Layur;->j()Layup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p2}, Layup;->a(Ljava/lang/String;)Layln;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lbkmi;->a:Lbkmi;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v0, Layln;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v1}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {p1}, Layur;->m()Layvb;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Layvb;->i()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Layly;

    .line 54
    .line 55
    iget-object v4, v3, Layly;->m:Laylk;

    .line 56
    .line 57
    invoke-static {v4}, Llpw;->h(Laylk;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    iget-object v4, p0, Lmvv;->n:Lbldy;

    .line 64
    .line 65
    invoke-static {v4, p4, v3}, Lmvv;->l(Lbldy;Lbyif;Layly;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Layly;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    iget-boolean v4, v3, Layly;->e:Z

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    iget-object v4, v3, Layly;->a:Layls;

    .line 86
    .line 87
    invoke-static {v4}, Llpw;->c(Layls;)Lbzcj;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iget-object v4, v4, Lbzcj;->m:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    :goto_2
    if-eqz v4, :cond_1

    .line 102
    .line 103
    :cond_3
    invoke-virtual {v3}, Layly;->d()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object p0, p0, Lmvv;->g:Lcnhe;

    .line 112
    .line 113
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Layss;

    .line 118
    .line 119
    new-instance p1, Lmvs;

    .line 120
    .line 121
    invoke-direct {p1, p2, v2, v0}, Lmvs;-><init>(Ljava/lang/String;Ljava/util/List;Layln;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p2, p3, p1}, Layss;->c(Ljava/lang/String;ILjava/util/function/Function;)Layma;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_5
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    .line 130
    .line 131
    new-instance p1, Ljava/lang/Throwable;

    .line 132
    .line 133
    const-string p2, "OfflineStore was empty null"

    .line 134
    .line 135
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method public final b(Ljava/lang/String;I)Layma;
    .locals 0

    .line 1
    iget-object p0, p0, Lmvv;->g:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Layss;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Layss;->b(Ljava/lang/String;I)Layma;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Lawyd;)Layur;
    .locals 2

    .line 1
    iget-object p0, p0, Lmvv;->f:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laymh;

    .line 8
    .line 9
    invoke-virtual {p0}, Laymh;->b()Layur;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Layur;->u()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Lawyd;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lawyd;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :cond_0
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lmvv;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmle;

    .line 8
    .line 9
    invoke-static {p1}, Lkof;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lmvo;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lmvv;->c:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final e(Layur;Layll;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lmvv;->m:Lcljd;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b895fb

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
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Llpt;->m(Layll;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p2, p2, Layll;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lmvv;->d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v0, Lmvl;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p3}, Lmvl;-><init>(Lmvv;Layur;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lmvv;->c:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    invoke-static {p2, v0, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p0, p1, p2, p3}, Lmvv;->f(Layur;Lj$/util/Optional;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final f(Layur;Lj$/util/Optional;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    invoke-static {p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmvp;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lj$/util/stream/LongStream;->max()Lj$/util/OptionalLong;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lj$/util/OptionalLong;->orElse(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sget v2, Lbkff;->d:I

    .line 25
    .line 26
    new-instance v2, Lbkfa;

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-direct {v2, v3}, Lbkfa;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Layls;

    .line 47
    .line 48
    iget-object v5, v4, Layls;->e:Lbzgr;

    .line 49
    .line 50
    iget-wide v6, v5, Lbzgr;->h:J

    .line 51
    .line 52
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lbyee;

    .line 64
    .line 65
    invoke-virtual {v8}, Lbyee;->getAutoSyncType()Lbzdr;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    sget-object v10, Lbzdr;->c:Lbzdr;

    .line 70
    .line 71
    if-eq v9, v10, :cond_2

    .line 72
    .line 73
    cmp-long v6, v6, v0

    .line 74
    .line 75
    if-gez v6, :cond_1

    .line 76
    .line 77
    iget v6, v5, Lbzgr;->b:I

    .line 78
    .line 79
    and-int/lit8 v6, v6, 0x20

    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    iget-object v6, v8, Lbyee;->c:Lbyeg;

    .line 84
    .line 85
    iget v6, v6, Lbyeg;->b:I

    .line 86
    .line 87
    and-int/2addr v6, v3

    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    iget-wide v5, v5, Lbzgr;->h:J

    .line 91
    .line 92
    invoke-virtual {v8}, Lbyee;->getAutoDownloadBoundaryTimestampSeconds()Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    cmp-long v5, v5, v7

    .line 101
    .line 102
    if-gez v5, :cond_1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    :goto_1
    iget-object v5, p0, Lmvv;->h:Lcnhe;

    .line 106
    .line 107
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Layot;

    .line 112
    .line 113
    invoke-interface {p1}, Layur;->e()Laxsk;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v4}, Layls;->d()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v5, v6}, Llpw;->i(Laxsk;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v5}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    goto :goto_3

    .line 134
    :cond_2
    :goto_2
    const/4 v5, 0x0

    .line 135
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v5}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :goto_3
    new-instance v6, Lmvq;

    .line 144
    .line 145
    invoke-direct {v6, v4}, Lmvq;-><init>(Layls;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Lmvv;->l:Ljava/util/concurrent/Executor;

    .line 149
    .line 150
    invoke-static {v5, v6, v4}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v2, v4}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance p2, Ljava/util/HashSet;

    .line 163
    .line 164
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Lbjkn;->a(Ljava/lang/Iterable;)Lbjkm;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    new-instance v0, Lmvr;

    .line 172
    .line 173
    invoke-direct {v0, p1, p2}, Lmvr;-><init>(Lbkff;Ljava/util/Set;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lmvv;->l:Ljava/util/concurrent/Executor;

    .line 177
    .line 178
    invoke-virtual {p3, v0, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0
.end method

.method public final g(Layls;Layll;Lbzid;Laylr;Lbzer;Z[BLbzcb;)Lbzcr;
    .locals 5

    .line 1
    sget-object v0, Lbypc;->a:Lbypc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbypb;

    .line 8
    .line 9
    iget-object v1, p0, Lmvv;->i:Lmkc;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lmkc;->c(Layls;)Lbypi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lbypi;->c:Lbypr;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lbypb;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lbypc;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object v1, v2, Lbypc;->f:Lbypr;

    .line 28
    .line 29
    iget v1, v2, Lbypc;->c:I

    .line 30
    .line 31
    or-int/lit8 v1, v1, 0x4

    .line 32
    .line 33
    iput v1, v2, Lbypc;->c:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lbypb;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v1, Lbypc;

    .line 41
    .line 42
    iget v2, v1, Lbypc;->c:I

    .line 43
    .line 44
    or-int/lit8 v2, v2, 0x20

    .line 45
    .line 46
    iput v2, v1, Lbypc;->c:I

    .line 47
    .line 48
    iget-object v2, p2, Layll;->a:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v2, v1, Lbypc;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lbypb;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v1, Lbypc;

    .line 58
    .line 59
    iget p3, p3, Lbzid;->l:I

    .line 60
    .line 61
    iput p3, v1, Lbypc;->e:I

    .line 62
    .line 63
    iget p3, v1, Lbypc;->c:I

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    or-int/2addr p3, v3

    .line 67
    iput p3, v1, Lbypc;->c:I

    .line 68
    .line 69
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object p3, v0, Lbypb;->instance:Lbnil;

    .line 73
    .line 74
    check-cast p3, Lbypc;

    .line 75
    .line 76
    iget v1, p3, Lbypc;->c:I

    .line 77
    .line 78
    or-int/lit8 v1, v1, 0x40

    .line 79
    .line 80
    iput v1, p3, Lbypc;->c:I

    .line 81
    .line 82
    iget p4, p4, Laylr;->h:I

    .line 83
    .line 84
    iput p4, p3, Lbypc;->j:I

    .line 85
    .line 86
    iget-object p3, p0, Lmvv;->j:Llpw;

    .line 87
    .line 88
    invoke-virtual {p3, p1}, Llpw;->g(Layls;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lbypb;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v1, Lbypc;

    .line 98
    .line 99
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget v4, v1, Lbypc;->c:I

    .line 103
    .line 104
    or-int/lit8 v4, v4, 0x10

    .line 105
    .line 106
    iput v4, v1, Lbypc;->c:I

    .line 107
    .line 108
    iput-object p4, v1, Lbypc;->h:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object p4, v0, Lbypb;->instance:Lbnil;

    .line 114
    .line 115
    check-cast p4, Lbypc;

    .line 116
    .line 117
    iget v1, p5, Lbzer;->e:I

    .line 118
    .line 119
    iput v1, p4, Lbypc;->l:I

    .line 120
    .line 121
    iget v1, p4, Lbypc;->c:I

    .line 122
    .line 123
    or-int/lit16 v1, v1, 0x200

    .line 124
    .line 125
    iput v1, p4, Lbypc;->c:I

    .line 126
    .line 127
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object p4, v0, Lbypb;->instance:Lbnil;

    .line 131
    .line 132
    check-cast p4, Lbypc;

    .line 133
    .line 134
    iget v1, p4, Lbypc;->c:I

    .line 135
    .line 136
    or-int/lit16 v1, v1, 0x100

    .line 137
    .line 138
    iput v1, p4, Lbypc;->c:I

    .line 139
    .line 140
    iput-boolean p6, p4, Lbypc;->k:Z

    .line 141
    .line 142
    const/4 p4, 0x1

    .line 143
    if-eqz p7, :cond_0

    .line 144
    .line 145
    invoke-static {p7}, Lbnha;->w([B)Lbnha;

    .line 146
    .line 147
    .line 148
    move-result-object p6

    .line 149
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object p7, v0, Lbypb;->instance:Lbnil;

    .line 153
    .line 154
    check-cast p7, Lbypc;

    .line 155
    .line 156
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget v1, p7, Lbypc;->c:I

    .line 160
    .line 161
    or-int/2addr v1, p4

    .line 162
    iput v1, p7, Lbypc;->c:I

    .line 163
    .line 164
    iput-object p6, p7, Lbypc;->d:Lbnha;

    .line 165
    .line 166
    :cond_0
    iget-object p6, p0, Lmvv;->k:Llpt;

    .line 167
    .line 168
    invoke-virtual {p6, p2}, Llpt;->k(Layll;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_1

    .line 173
    .line 174
    invoke-virtual {p3, p1}, Llpw;->f(Layls;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-nez p2, :cond_1

    .line 183
    .line 184
    sget-object p2, Lbxpe;->a:Lbxpe;

    .line 185
    .line 186
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Lbxpd;

    .line 191
    .line 192
    invoke-static {v2}, Lkof;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p6

    .line 196
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object p7, p2, Lbxpd;->instance:Lbnil;

    .line 200
    .line 201
    check-cast p7, Lbxpe;

    .line 202
    .line 203
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget v1, p7, Lbxpe;->b:I

    .line 207
    .line 208
    or-int/2addr v1, p4

    .line 209
    iput v1, p7, Lbxpe;->b:I

    .line 210
    .line 211
    iput-object p6, p7, Lbxpe;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p3, p1}, Llpw;->f(Layls;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object p6, p2, Lbxpd;->instance:Lbnil;

    .line 221
    .line 222
    check-cast p6, Lbxpe;

    .line 223
    .line 224
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget p7, p6, Lbxpe;->b:I

    .line 228
    .line 229
    or-int/lit8 p7, p7, 0x4

    .line 230
    .line 231
    iput p7, p6, Lbxpe;->b:I

    .line 232
    .line 233
    iput-object p3, p6, Lbxpe;->e:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Lbxpe;

    .line 240
    .line 241
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object p3, v0, Lbypb;->instance:Lbnil;

    .line 245
    .line 246
    check-cast p3, Lbypc;

    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iput-object p2, p3, Lbypc;->g:Lbxpe;

    .line 252
    .line 253
    iget p2, p3, Lbypc;->c:I

    .line 254
    .line 255
    or-int/lit8 p2, p2, 0x8

    .line 256
    .line 257
    iput p2, p3, Lbypc;->c:I

    .line 258
    .line 259
    :cond_1
    sget-object p2, Lbzcp;->b:Lbzcp;

    .line 260
    .line 261
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    check-cast p2, Lbzco;

    .line 266
    .line 267
    sget-object p3, Lbypc;->b:Lbnij;

    .line 268
    .line 269
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 270
    .line 271
    .line 272
    move-result-object p6

    .line 273
    check-cast p6, Lbypc;

    .line 274
    .line 275
    invoke-virtual {p2, p3, p6}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object p3, p2, Lbzco;->instance:Lbnil;

    .line 282
    .line 283
    check-cast p3, Lbzcp;

    .line 284
    .line 285
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iput-object p8, p3, Lbzcp;->g:Lbzcb;

    .line 289
    .line 290
    iget p6, p3, Lbzcp;->c:I

    .line 291
    .line 292
    or-int/2addr p6, v3

    .line 293
    iput p6, p3, Lbzcp;->c:I

    .line 294
    .line 295
    iget-object p0, p0, Lmvv;->e:Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    const/16 p0, 0x1c

    .line 301
    .line 302
    invoke-static {v3, p0, p5}, Llpp;->a(IILbzer;)I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 307
    .line 308
    .line 309
    iget-object p3, p2, Lbzco;->instance:Lbnil;

    .line 310
    .line 311
    check-cast p3, Lbzcp;

    .line 312
    .line 313
    iget p5, p3, Lbzcp;->c:I

    .line 314
    .line 315
    or-int/2addr p5, p4

    .line 316
    iput p5, p3, Lbzcp;->c:I

    .line 317
    .line 318
    iput p0, p3, Lbzcp;->d:I

    .line 319
    .line 320
    sget-object p0, Lbzcr;->a:Lbzcr;

    .line 321
    .line 322
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Lbzcq;

    .line 327
    .line 328
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 329
    .line 330
    .line 331
    iget-object p3, p0, Lbzcq;->instance:Lbnil;

    .line 332
    .line 333
    check-cast p3, Lbzcr;

    .line 334
    .line 335
    iput p4, p3, Lbzcr;->c:I

    .line 336
    .line 337
    iget p5, p3, Lbzcr;->b:I

    .line 338
    .line 339
    or-int/2addr p4, p5

    .line 340
    iput p4, p3, Lbzcr;->b:I

    .line 341
    .line 342
    invoke-virtual {p1}, Layls;->d()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-static {p1}, Lkof;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 351
    .line 352
    .line 353
    iget-object p3, p0, Lbzcq;->instance:Lbnil;

    .line 354
    .line 355
    check-cast p3, Lbzcr;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget p4, p3, Lbzcr;->b:I

    .line 361
    .line 362
    or-int/2addr p4, v3

    .line 363
    iput p4, p3, Lbzcr;->b:I

    .line 364
    .line 365
    iput-object p1, p3, Lbzcr;->d:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lbzcq;->instance:Lbnil;

    .line 371
    .line 372
    check-cast p1, Lbzcr;

    .line 373
    .line 374
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    check-cast p2, Lbzcp;

    .line 379
    .line 380
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    iput-object p2, p1, Lbzcr;->e:Lbzcp;

    .line 384
    .line 385
    iget p2, p1, Lbzcr;->b:I

    .line 386
    .line 387
    or-int/lit8 p2, p2, 0x4

    .line 388
    .line 389
    iput p2, p1, Lbzcr;->b:I

    .line 390
    .line 391
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Lbzcr;

    .line 396
    .line 397
    return-object p0
.end method

.method public final h(Layll;Ljava/util/List;Lbzid;Ljava/util/Set;Laylr;Lbzer;[BLbzcb;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lmvj;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v6, p4

    .line 11
    move-object v4, p5

    .line 12
    move-object v5, p6

    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    invoke-direct/range {v0 .. v8}, Lmvj;-><init>(Lmvv;Layll;Lbzid;Laylr;Lbzer;Ljava/util/Set;[BLbzcb;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lmvk;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/util/List;

    .line 38
    .line 39
    return-object p0
.end method

.method public final i(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    new-instance v0, Laxyr;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Laxyr;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmvv;->d:Lajmf;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lajmf;->e(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    new-instance v0, Laxyt;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Laxyt;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmvv;->d:Lajmf;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lajmf;->e(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    new-instance v0, Laxyu;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Laxyu;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmvv;->d:Lajmf;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lajmf;->e(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n()Lbyyx;
    .locals 0

    .line 1
    iget-object p0, p0, Lmvv;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llpd;

    .line 8
    .line 9
    invoke-virtual {p0}, Llpd;->c()Lbyyx;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbzer;I)Lbzcr;
    .locals 4

    .line 1
    sget-object v0, Lbzcr;->a:Lbzcr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbzcq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbzcq;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbzcr;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    iput v2, v1, Lbzcr;->c:I

    .line 18
    .line 19
    iget v3, v1, Lbzcr;->b:I

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    iput v3, v1, Lbzcr;->b:I

    .line 24
    .line 25
    invoke-static {p1}, Lkof;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lbzcq;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v1, Lbzcr;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v3, v1, Lbzcr;->b:I

    .line 40
    .line 41
    or-int/2addr v3, v2

    .line 42
    iput v3, v1, Lbzcr;->b:I

    .line 43
    .line 44
    iput-object p1, v1, Lbzcr;->d:Ljava/lang/String;

    .line 45
    .line 46
    sget-object p1, Lbypc;->a:Lbypc;

    .line 47
    .line 48
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lbypb;

    .line 53
    .line 54
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p1, Lbypb;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v1, Lbypc;

    .line 60
    .line 61
    iget v3, v1, Lbypc;->c:I

    .line 62
    .line 63
    or-int/lit8 v3, v3, 0x20

    .line 64
    .line 65
    iput v3, v1, Lbypc;->c:I

    .line 66
    .line 67
    iput-object p2, v1, Lbypc;->i:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p3, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object p2, p1, Lbypb;->instance:Lbnil;

    .line 75
    .line 76
    check-cast p2, Lbypc;

    .line 77
    .line 78
    iget v1, p2, Lbypc;->c:I

    .line 79
    .line 80
    or-int/lit8 v1, v1, 0x10

    .line 81
    .line 82
    iput v1, p2, Lbypc;->c:I

    .line 83
    .line 84
    iput-object p3, p2, Lbypc;->h:Ljava/lang/String;

    .line 85
    .line 86
    :cond_0
    sget-object p2, Lbzcp;->b:Lbzcp;

    .line 87
    .line 88
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lbzco;

    .line 93
    .line 94
    iget-object p0, p0, Lmvv;->e:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x3

    .line 100
    const/16 p3, 0x1c

    .line 101
    .line 102
    invoke-static {p0, p3, p4}, Llpp;->a(IILbzer;)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object p3, p2, Lbzco;->instance:Lbnil;

    .line 110
    .line 111
    check-cast p3, Lbzcp;

    .line 112
    .line 113
    iget p4, p3, Lbzcp;->c:I

    .line 114
    .line 115
    or-int/lit8 p4, p4, 0x1

    .line 116
    .line 117
    iput p4, p3, Lbzcp;->c:I

    .line 118
    .line 119
    iput p0, p3, Lbzcp;->d:I

    .line 120
    .line 121
    sget-object p0, Lbzcb;->a:Lbzcb;

    .line 122
    .line 123
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lbzca;

    .line 128
    .line 129
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object p3, p0, Lbzca;->instance:Lbnil;

    .line 133
    .line 134
    check-cast p3, Lbzcb;

    .line 135
    .line 136
    add-int/lit8 p5, p5, -0x1

    .line 137
    .line 138
    iput p5, p3, Lbzcb;->c:I

    .line 139
    .line 140
    iget p4, p3, Lbzcb;->b:I

    .line 141
    .line 142
    or-int/lit8 p4, p4, 0x1

    .line 143
    .line 144
    iput p4, p3, Lbzcb;->b:I

    .line 145
    .line 146
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lbzcb;

    .line 151
    .line 152
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object p3, p2, Lbzco;->instance:Lbnil;

    .line 156
    .line 157
    check-cast p3, Lbzcp;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iput-object p0, p3, Lbzcp;->g:Lbzcb;

    .line 163
    .line 164
    iget p0, p3, Lbzcp;->c:I

    .line 165
    .line 166
    or-int/2addr p0, v2

    .line 167
    iput p0, p3, Lbzcp;->c:I

    .line 168
    .line 169
    sget-object p0, Lbypc;->b:Lbnij;

    .line 170
    .line 171
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lbypc;

    .line 176
    .line 177
    invoke-virtual {p2, p0, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lbzcp;

    .line 185
    .line 186
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object p1, v0, Lbzcq;->instance:Lbnil;

    .line 190
    .line 191
    check-cast p1, Lbzcr;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iput-object p0, p1, Lbzcr;->e:Lbzcp;

    .line 197
    .line 198
    iget p0, p1, Lbzcr;->b:I

    .line 199
    .line 200
    or-int/lit8 p0, p0, 0x4

    .line 201
    .line 202
    iput p0, p1, Lbzcr;->b:I

    .line 203
    .line 204
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lbzcr;

    .line 209
    .line 210
    return-object p0
.end method
