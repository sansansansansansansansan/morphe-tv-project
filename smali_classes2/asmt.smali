.class final Lasmt;
.super Lins;
.source "PG"


# instance fields
.field public final c:Z

.field public d:I

.field private final e:Lcnhe;

.field private f:J

.field private g:J

.field private final h:Ljava/util/Map;

.field private i:Lbvnb;

.field private final j:Lwjp;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcnhe;Lwjp;Lakhq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lins;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lasmt;->e:Lcnhe;

    .line 5
    .line 6
    sget p2, Lakic;->a:I

    .line 7
    .line 8
    const p2, 0x40011a8f

    .line 9
    .line 10
    .line 11
    invoke-interface {p4, p2}, Lakhq;->j(I)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iput-boolean p2, p0, Lasmt;->c:Z

    .line 16
    .line 17
    invoke-static {p1, p2}, Lasmg;->f(Ljava/lang/String;Z)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lasmt;->d:I

    .line 22
    .line 23
    new-instance p1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lasmt;->h:Ljava/util/Map;

    .line 29
    .line 30
    iput-object p3, p0, Lasmt;->j:Lwjp;

    .line 31
    .line 32
    sget-object p1, Lbvnb;->a:Lbvnb;

    .line 33
    .line 34
    iput-object p1, p0, Lasmt;->i:Lbvnb;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(J)Linr;
    .locals 3

    .line 1
    new-instance v0, Linr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1, v1}, Linr;-><init>(JLjava/lang/String;Linr;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lasmt;->j:Lwjp;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    sub-long/2addr p1, v1

    .line 22
    iput-wide p1, p0, Lasmt;->g:J

    .line 23
    .line 24
    iget-object v1, v0, Linr;->a:Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    add-long/2addr p1, v1

    .line 31
    iput-wide p1, p0, Lasmt;->f:J

    .line 32
    .line 33
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2}, Lins;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lasmt;->i:Lbvnb;

    .line 23
    .line 24
    sget-object v0, Lasmg;->c:Lbkfn;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    new-array p2, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, p2, v3

    .line 37
    .line 38
    const-string p1, "for key = %s"

    .line 39
    .line 40
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v5, Ljava/lang/Exception;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lawwx;->a:Lawwx;

    .line 54
    .line 55
    sget-object v3, Lawww;->m:Lawww;

    .line 56
    .line 57
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v7, Laslm;

    .line 62
    .line 63
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string p2, "Csi-on-Gel: Unrecognize LatencyActionInfo "

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static/range {v2 .. v7}, Lawxa;->e(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;Lj$/util/Optional;Ljava/util/function/Function;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lbvmw;

    .line 81
    .line 82
    :try_start_0
    invoke-virtual {v0, p1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Laslx;

    .line 87
    .line 88
    invoke-interface {v0, p2, v2}, Laslx;->a(Ljava/lang/String;Lbvmw;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lbvnb;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    move-object v1, v0

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object v8, v0

    .line 101
    const/4 v0, 0x2

    .line 102
    new-array v0, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object p1, v0, v3

    .line 105
    .line 106
    aput-object p2, v0, v4

    .line 107
    .line 108
    const-string p1, "for key = %s and value = %s"

    .line 109
    .line 110
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object v5, Lawwx;->a:Lawwx;

    .line 119
    .line 120
    sget-object v6, Lawww;->m:Lawww;

    .line 121
    .line 122
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    new-instance v10, Laslm;

    .line 127
    .line 128
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string p2, "Csi-on-Gel: Failed to parse LatencyActionInfo "

    .line 132
    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-static/range {v5 .. v10}, Lawxa;->e(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;Lj$/util/Optional;Ljava/util/function/Function;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    iput-object v1, p0, Lasmt;->i:Lbvnb;

    .line 141
    .line 142
    :cond_2
    :goto_1
    return-void
.end method

.method public final varargs e(Linr;J[Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lins;->e(Linr;J[Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p2, v0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    aget-object p1, p4, p1

    .line 15
    .line 16
    iget-wide v0, p0, Lasmt;->g:J

    .line 17
    .line 18
    add-long/2addr p2, v0

    .line 19
    iget-object p0, p0, Lasmt;->h:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    return p1
.end method

.method public final f(Ling;)Ljava/util/Map;
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lins;->f(Ling;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lasmt;->d:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lasmt;->h:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lasmt;->e:Lcnhe;

    .line 18
    .line 19
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lasin;

    .line 24
    .line 25
    invoke-interface {v2, v0}, Lasin;->n(I)Lasil;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v2, p0, Lasmt;->f:J

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lasil;->f(J)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-interface {v0, v3, v4, v5}, Lasil;->i(Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p0, p0, Lasmt;->i:Lbvnb;

    .line 69
    .line 70
    invoke-interface {v0, p0}, Lasil;->c(Lbvnb;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-object p1
.end method
