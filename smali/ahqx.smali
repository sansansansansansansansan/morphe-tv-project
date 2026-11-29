.class public final Lahqx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lahpr;

.field public final b:Lahqy;

.field public final c:Laphb;

.field public final d:Lahqb;

.field private final e:Laguf;


# direct methods
.method public constructor <init>(Laguf;Lahpr;Lahqy;Laphb;Lahqb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahqx;->e:Laguf;

    .line 5
    .line 6
    iput-object p2, p0, Lahqx;->a:Lahpr;

    .line 7
    .line 8
    iput-object p3, p0, Lahqx;->b:Lahqy;

    .line 9
    .line 10
    iput-object p4, p0, Lahqx;->c:Laphb;

    .line 11
    .line 12
    iput-object p5, p0, Lahqx;->d:Lahqb;

    .line 13
    .line 14
    return-void
.end method

.method public static final l(Ljava/lang/String;Laict;Laidl;Laqdn;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lahvm;Lahqw;Ljava/lang/String;)Laifg;
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [Lahzp;

    .line 4
    .line 5
    new-instance v1, Laibh;

    .line 6
    .line 7
    invoke-virtual {p1}, Laict;->s()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1}, Laibh;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    aput-object v1, v0, p1

    .line 16
    .line 17
    new-instance v1, Laiap;

    .line 18
    .line 19
    new-instance v2, Laicq;

    .line 20
    .line 21
    invoke-direct {v2, p2}, Laicq;-><init>(Laiem;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Laiap;-><init>(Laicq;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    aput-object v1, v0, p2

    .line 29
    .line 30
    new-instance p2, Lahzz;

    .line 31
    .line 32
    invoke-direct {p2, p3}, Lahzz;-><init>(Laqdn;)V

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x2

    .line 36
    aput-object p2, v0, p3

    .line 37
    .line 38
    new-instance p2, Lahzx;

    .line 39
    .line 40
    invoke-direct {p2, p5}, Lahzx;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p3, 0x3

    .line 44
    aput-object p2, v0, p3

    .line 45
    .line 46
    new-instance p2, Lahzj;

    .line 47
    .line 48
    invoke-direct {p2, p6}, Lahzj;-><init>(Lahvm;)V

    .line 49
    .line 50
    .line 51
    const/4 p3, 0x4

    .line 52
    aput-object p2, v0, p3

    .line 53
    .line 54
    new-instance p2, Lahzr;

    .line 55
    .line 56
    new-instance p3, Lahqv;

    .line 57
    .line 58
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    invoke-static {p4, p3, p5}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-direct {p2, p3}, Lahzr;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x5

    .line 77
    aput-object p2, v0, p3

    .line 78
    .line 79
    new-instance p2, Lahzo;

    .line 80
    .line 81
    new-instance p3, Lahqk;

    .line 82
    .line 83
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {p3}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    .line 93
    move-result-object p5

    .line 94
    invoke-static {p4, p3, p5}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-direct {p2, p3}, Lahzo;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 99
    .line 100
    .line 101
    const/4 p3, 0x6

    .line 102
    aput-object p2, v0, p3

    .line 103
    .line 104
    new-instance p2, Laibu;

    .line 105
    .line 106
    new-instance p3, Lahql;

    .line 107
    .line 108
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {p3}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    invoke-static {p4, p3, p5}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-direct {p2, p3}, Laibu;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 124
    .line 125
    .line 126
    const/4 p3, 0x7

    .line 127
    aput-object p2, v0, p3

    .line 128
    .line 129
    new-instance p2, Laibs;

    .line 130
    .line 131
    new-instance p3, Lahqm;

    .line 132
    .line 133
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {p3}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 141
    .line 142
    .line 143
    move-result-object p5

    .line 144
    invoke-static {p4, p3, p5}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-direct {p2, p3}, Laibs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 149
    .line 150
    .line 151
    const/16 p3, 0x8

    .line 152
    .line 153
    aput-object p2, v0, p3

    .line 154
    .line 155
    new-instance p2, Lahzy;

    .line 156
    .line 157
    invoke-direct {p2, p8}, Lahzy;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/16 p3, 0x9

    .line 161
    .line 162
    aput-object p2, v0, p3

    .line 163
    .line 164
    new-instance p2, Laias;

    .line 165
    .line 166
    invoke-direct {p2, p1}, Laias;-><init>(Z)V

    .line 167
    .line 168
    .line 169
    const/16 p1, 0xa

    .line 170
    .line 171
    aput-object p2, v0, p1

    .line 172
    .line 173
    invoke-static {v0}, Lahzd;->c([Lahzp;)Lahzd;

    .line 174
    .line 175
    .line 176
    move-result-object p8

    .line 177
    sget-object p4, Lboml;->r:Lboml;

    .line 178
    .line 179
    check-cast p7, Lahpp;

    .line 180
    .line 181
    iget-object p5, p7, Lahpp;->a:Lbkff;

    .line 182
    .line 183
    iget-object p6, p7, Lahpp;->b:Lbkff;

    .line 184
    .line 185
    iget-object p7, p7, Lahpp;->c:Lbkff;

    .line 186
    .line 187
    move-object p3, p0

    .line 188
    invoke-static/range {p3 .. p8}, Laifg;->u(Ljava/lang/String;Lboml;Lbkff;Lbkff;Lbkff;Lahzd;)Laifg;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0
.end method

.method public static final m(Ljava/lang/String;Laict;Laidl;Ljava/lang/String;Laqdn;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lahvm;Lahqw;)Laifg;
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lahzp;

    .line 3
    .line 4
    new-instance v1, Laibh;

    .line 5
    .line 6
    invoke-virtual {p1}, Laict;->s()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v1, p1}, Laibh;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    aput-object v1, v0, p1

    .line 15
    .line 16
    new-instance p1, Laiap;

    .line 17
    .line 18
    new-instance v1, Laicq;

    .line 19
    .line 20
    invoke-direct {v1, p2}, Laicq;-><init>(Laiem;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v1}, Laiap;-><init>(Laicq;)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    aput-object p1, v0, p2

    .line 28
    .line 29
    new-instance p1, Lahzz;

    .line 30
    .line 31
    invoke-direct {p1, p4}, Lahzz;-><init>(Laqdn;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    aput-object p1, v0, p2

    .line 36
    .line 37
    new-instance p1, Lahzx;

    .line 38
    .line 39
    invoke-direct {p1, p6}, Lahzx;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    aput-object p1, v0, p2

    .line 44
    .line 45
    new-instance p1, Lahzj;

    .line 46
    .line 47
    invoke-direct {p1, p7}, Lahzj;-><init>(Lahvm;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x4

    .line 51
    aput-object p1, v0, p2

    .line 52
    .line 53
    new-instance p1, Lahzy;

    .line 54
    .line 55
    invoke-direct {p1, p3}, Lahzy;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x5

    .line 59
    aput-object p1, v0, p2

    .line 60
    .line 61
    new-instance p1, Lahzv;

    .line 62
    .line 63
    new-instance p2, Lahqp;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {p5, p2, p3}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p1, p2}, Lahzv;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x6

    .line 84
    aput-object p1, v0, p2

    .line 85
    .line 86
    invoke-static {v0}, Lahzd;->c([Lahzp;)Lahzd;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object p4, Lboml;->k:Lboml;

    .line 91
    .line 92
    check-cast p8, Lahpp;

    .line 93
    .line 94
    iget-object p5, p8, Lahpp;->a:Lbkff;

    .line 95
    .line 96
    iget-object p6, p8, Lahpp;->b:Lbkff;

    .line 97
    .line 98
    iget-object p7, p8, Lahpp;->c:Lbkff;

    .line 99
    .line 100
    move-object p3, p0

    .line 101
    move-object p8, p1

    .line 102
    invoke-static/range {p3 .. p8}, Laifg;->u(Ljava/lang/String;Lboml;Lbkff;Lbkff;Lbkff;Lahzd;)Laifg;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;Laqdn;Laidw;Z)Laifg;
    .locals 19

    .line 1
    invoke-interface/range {p2 .. p2}, Laqdn;->o()Lbodh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lbodh;->j:Lboio;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lboio;->a:Lboio;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lboio;->a:Lboio;

    .line 15
    .line 16
    :cond_1
    :goto_0
    sget-object v1, Lboml;->b:Lboml;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    new-array v2, v2, [Lahzp;

    .line 20
    .line 21
    new-instance v3, Lahzt;

    .line 22
    .line 23
    move-object/from16 v4, p3

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lahzt;-><init>(Laidw;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    new-instance v3, Lahzy;

    .line 32
    .line 33
    move-object/from16 v4, p1

    .line 34
    .line 35
    invoke-direct {v3, v4}, Lahzy;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    aput-object v3, v2, v4

    .line 40
    .line 41
    new-instance v3, Lahzz;

    .line 42
    .line 43
    move-object/from16 v5, p2

    .line 44
    .line 45
    invoke-direct {v3, v5}, Lahzz;-><init>(Laqdn;)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    aput-object v3, v2, v5

    .line 50
    .line 51
    new-instance v3, Laiau;

    .line 52
    .line 53
    move/from16 v5, p4

    .line 54
    .line 55
    invoke-direct {v3, v5}, Laiau;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    aput-object v3, v2, v5

    .line 60
    .line 61
    invoke-static {v2}, Lahzd;->c([Lahzp;)Lahzd;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    new-instance v6, Lahyo;

    .line 70
    .line 71
    new-instance v8, Lahyu;

    .line 72
    .line 73
    invoke-direct {v8, v1, v4}, Lahyu;-><init>(Lboml;I)V

    .line 74
    .line 75
    .line 76
    sget v0, Lbkff;->d:I

    .line 77
    .line 78
    sget-object v10, Lbklz;->a:Lbkff;

    .line 79
    .line 80
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    const/4 v9, 0x4

    .line 91
    move-object v11, v10

    .line 92
    move-object v12, v10

    .line 93
    move-object/from16 v18, v10

    .line 94
    .line 95
    move-object/from16 v7, p0

    .line 96
    .line 97
    invoke-direct/range {v6 .. v18}, Lahyo;-><init>(Ljava/lang/String;Laiff;ILbkff;Lbkff;Lbkff;Lahzd;Lj$/util/Optional;Lj$/util/Optional;ZLj$/util/Optional;Lbkff;)V

    .line 98
    .line 99
    .line 100
    return-object v6
.end method

.method public static final p(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lahqr;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lahqs;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/List;

    .line 28
    .line 29
    return-object p0
.end method

.method public static final q(Laico;)Lj$/util/Optional;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Laico;->d()Lboio;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Laico;->d()Lboio;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    sget-object p0, Lboio;->a:Lboio;

    .line 20
    .line 21
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final r(Ljava/lang/String;Lbclt;Laqdn;Laidw;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lahzy;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lahzy;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance p0, Laibz;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Laibz;-><init>(Lbclt;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance p0, Lahzz;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lahzz;-><init>(Laqdn;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance p0, Lahzt;

    .line 31
    .line 32
    invoke-direct {p0, p3}, Lahzt;-><init>(Laidw;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final s(Laico;)J
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Laico;->b()Laidw;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Laidw;->b:Laidw;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Laico;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_1
    :goto_0
    const-wide v0, 0x7ffffffffffffffeL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0
.end method

.method public static final t(JLaqdn;J)Lj$/util/Optional;
    .locals 6

    .line 1
    cmp-long v0, p0, p3

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-gtz v0, :cond_a

    .line 7
    .line 8
    invoke-interface {p2}, Laqdn;->J()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lahqx;->p(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lbodh;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget v0, v0, Lbodh;->c:I

    .line 40
    .line 41
    int-to-long v4, v0

    .line 42
    cmp-long v0, v4, p0

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    move v2, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :goto_1
    invoke-virtual {p2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lbodh;

    .line 57
    .line 58
    if-eqz p2, :cond_9

    .line 59
    .line 60
    iget v0, p2, Lbodh;->f:I

    .line 61
    .line 62
    invoke-static {v0}, Lbodf;->b(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/16 v2, 0x8

    .line 70
    .line 71
    if-ne v1, v2, :cond_4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    :goto_2
    invoke-static {v0}, Lbodf;->b(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    const/4 v2, 0x4

    .line 82
    if-ne v1, v2, :cond_6

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    :goto_3
    invoke-static {v0}, Lbodf;->b(I)I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    const-wide/16 v0, 0x0

    .line 90
    .line 91
    if-nez p3, :cond_8

    .line 92
    .line 93
    :cond_7
    move-wide p3, v0

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/4 p4, 0x3

    .line 96
    if-ne p3, p4, :cond_7

    .line 97
    .line 98
    iget p2, p2, Lbodh;->c:I

    .line 99
    .line 100
    int-to-long p3, p2

    .line 101
    goto :goto_5

    .line 102
    :cond_9
    :goto_4
    const-wide/16 v0, 0x3e8

    .line 103
    .line 104
    add-long/2addr p3, v0

    .line 105
    :goto_5
    new-instance p2, Laigc;

    .line 106
    .line 107
    invoke-direct {p2, p0, p1, p3, p4}, Laigc;-><init>(JJ)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_a
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/4 p3, 0x2

    .line 126
    new-array p3, p3, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object p0, p3, v2

    .line 129
    .line 130
    aput-object p1, p3, v1

    .line 131
    .line 132
    const-string p0, "Could not create a PlayerBytesSlot since the ad break start time = %d ms happens after the video end time = %d ms"

    .line 133
    .line 134
    invoke-static {p2, p0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {v3, p0}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public static final u(Lahqb;Ljava/util/List;Ljava/lang/String;)Lbkff;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget v0, Lbkff;->d:I

    .line 4
    .line 5
    new-instance v2, Lbkfa;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-direct {v2, v3}, Lbkfa;-><init>(I)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_36

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Lbois;

    .line 34
    .line 35
    iget v0, v5, Lbois;->b:I

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x8

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    :try_start_0
    iget-object v0, v5, Lbois;->f:Lboqu;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lboqu;->a:Lboqu;

    .line 47
    .line 48
    :cond_2
    invoke-static/range {p2 .. p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-static {v0, v7}, Lahqy;->a(Lboqu;Lj$/util/Optional;)Laigg;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-object v0, v5, Lbois;->c:Lboiq;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    sget-object v0, Lboiq;->a:Lboiq;

    .line 61
    .line 62
    :cond_3
    iget v0, v0, Lboiq;->d:I

    .line 63
    .line 64
    invoke-static {v0}, Lboml;->a(I)Lboml;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    sget-object v0, Lboml;->a:Lboml;

    .line 71
    .line 72
    :cond_4
    invoke-virtual {v0}, Lboml;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v0
    :try_end_0
    .catch Lahls; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lahlv; {:try_start_0 .. :try_end_0} :catch_6

    .line 76
    const/16 v8, 0xa

    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    const-string v10, "Failed to create a client trigger. "

    .line 80
    .line 81
    const/16 v11, 0x75

    .line 82
    .line 83
    if-eq v0, v8, :cond_1f

    .line 84
    .line 85
    const/16 v8, 0xd

    .line 86
    .line 87
    if-eq v0, v8, :cond_13

    .line 88
    .line 89
    const/16 v8, 0x11

    .line 90
    .line 91
    if-eq v0, v8, :cond_5

    .line 92
    .line 93
    :goto_1
    move-object v0, v6

    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_5
    :try_start_1
    iget-object v0, v5, Lbois;->e:Lboiu;

    .line 97
    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    sget-object v0, Lboiu;->a:Lboiu;

    .line 101
    .line 102
    :cond_6
    iget-object v0, v0, Lboiu;->b:Lcblo;

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    sget-object v0, Lcblo;->a:Lcblo;

    .line 107
    .line 108
    :cond_7
    sget-object v8, Lbpoh;->a:Lbnij;

    .line 109
    .line 110
    invoke-static {v0, v8}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lbpog;

    .line 115
    .line 116
    if-eqz v0, :cond_12

    .line 117
    .line 118
    iget-object v8, v0, Lbpog;->d:Lcblo;

    .line 119
    .line 120
    if-nez v8, :cond_8

    .line 121
    .line 122
    sget-object v8, Lcblo;->a:Lcblo;

    .line 123
    .line 124
    :cond_8
    sget-object v12, Lboem;->a:Lbnij;

    .line 125
    .line 126
    invoke-static {v8, v12}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Lboel;

    .line 131
    .line 132
    if-eqz v8, :cond_11

    .line 133
    .line 134
    iget-object v8, v8, Lboel;->c:Lbnjc;

    .line 135
    .line 136
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_9

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    iget-object v11, v0, Lbpog;->c:Lbofr;

    .line 144
    .line 145
    if-nez v11, :cond_a

    .line 146
    .line 147
    sget-object v11, Lbofr;->a:Lbofr;

    .line 148
    .line 149
    :cond_a
    iget-object v12, v5, Lbois;->c:Lboiq;

    .line 150
    .line 151
    if-nez v12, :cond_b

    .line 152
    .line 153
    sget-object v12, Lboiq;->a:Lboiq;

    .line 154
    .line 155
    :cond_b
    iget-object v12, v12, Lboiq;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1, v8, v12}, Lahqb;->k(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    new-instance v13, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v14, Lahzn;

    .line 167
    .line 168
    invoke-direct {v14, v8}, Lahzn;-><init>(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    new-instance v8, Laiam;

    .line 175
    .line 176
    invoke-direct {v8, v12}, Laiam;-><init>(Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    iget v8, v0, Lbpog;->b:I

    .line 183
    .line 184
    and-int/2addr v8, v3

    .line 185
    if-eqz v8, :cond_d

    .line 186
    .line 187
    new-instance v8, Laibv;

    .line 188
    .line 189
    iget-object v12, v0, Lbpog;->h:Lbqlf;

    .line 190
    .line 191
    if-nez v12, :cond_c

    .line 192
    .line 193
    sget-object v12, Lbqlf;->a:Lbqlf;

    .line 194
    .line 195
    :cond_c
    invoke-direct {v8, v12}, Laibv;-><init>(Lbqlf;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    new-instance v8, Laibt;

    .line 202
    .line 203
    sget-object v12, Lbkme;->b:Lbkfn;

    .line 204
    .line 205
    invoke-direct {v8, v12}, Laibt;-><init>(Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_d
    sget-object v8, Lbklz;->a:Lbkff;
    :try_end_1
    .catch Lahls; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lahlv; {:try_start_1 .. :try_end_1} :catch_6

    .line 212
    .line 213
    :try_start_2
    iget-object v12, v1, Lahqb;->d:Lahqy;

    .line 214
    .line 215
    iget-object v12, v0, Lbpog;->e:Lbnjc;

    .line 216
    .line 217
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-static {v12, v14}, Lahqy;->b(Ljava/util/List;Lj$/util/Optional;)Lbkff;

    .line 222
    .line 223
    .line 224
    move-result-object v12
    :try_end_2
    .catch Lahlv; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lahls; {:try_start_2 .. :try_end_2} :catch_7

    .line 225
    :try_start_3
    iget-object v0, v0, Lbpog;->f:Lbnjc;

    .line 226
    .line 227
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-static {v0, v14}, Lahqy;->b(Ljava/util/List;Lj$/util/Optional;)Lbkff;

    .line 232
    .line 233
    .line 234
    move-result-object v8
    :try_end_3
    .catch Lahlv; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lahls; {:try_start_3 .. :try_end_3} :catch_7

    .line 235
    goto :goto_3

    .line 236
    :catch_0
    move-exception v0

    .line 237
    goto :goto_2

    .line 238
    :catch_1
    move-exception v0

    .line 239
    move-object v12, v8

    .line 240
    :goto_2
    :try_start_4
    iget-object v14, v1, Lahqb;->c:Lahrb;

    .line 241
    .line 242
    invoke-virtual {v0}, Lahlv;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v6, v0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_3
    invoke-virtual {v1, v7, v5, v11}, Lahqb;->h(Laigg;Lbois;Lbofr;)Lbvag;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {}, Laict;->t()Laics;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    iget-object v15, v11, Lbofr;->c:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v14, v15}, Laics;->l(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget v15, v11, Lbofr;->d:I

    .line 271
    .line 272
    invoke-static {v15}, Lbolq;->a(I)Lbolq;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    if-nez v15, :cond_e

    .line 277
    .line 278
    sget-object v15, Lbolq;->a:Lbolq;

    .line 279
    .line 280
    :cond_e
    invoke-virtual {v14, v15}, Laics;->m(Lbolq;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14, v9}, Laics;->n(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14, v12}, Laics;->g(Lbkff;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v8}, Laics;->i(Lbkff;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v0}, Laics;->c(Lbvag;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v13}, Lahzd;->b(Ljava/util/List;)Lahzd;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object v8, v14

    .line 300
    check-cast v8, Lahxc;

    .line 301
    .line 302
    iput-object v0, v8, Lahxc;->b:Lahzd;

    .line 303
    .line 304
    iget v0, v11, Lbofr;->b:I

    .line 305
    .line 306
    and-int/2addr v0, v3

    .line 307
    if-eqz v0, :cond_10

    .line 308
    .line 309
    iget-object v0, v11, Lbofr;->e:Lbofn;

    .line 310
    .line 311
    if-nez v0, :cond_f

    .line 312
    .line 313
    sget-object v0, Lbofn;->a:Lbofn;

    .line 314
    .line 315
    :cond_f
    invoke-virtual {v14, v0}, Laics;->b(Lbofn;)V

    .line 316
    .line 317
    .line 318
    :cond_10
    invoke-virtual {v14}, Laics;->a()Laict;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto/16 :goto_8

    .line 323
    .line 324
    :cond_11
    new-instance v0, Lahls;

    .line 325
    .line 326
    const-string v5, "Unable to fetch the ad engagement panels from the below player immersive layout renderer."

    .line 327
    .line 328
    invoke-direct {v0, v5, v11}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_12
    new-instance v0, Lahls;

    .line 333
    .line 334
    const-string v5, "Unable to fetch the below player immersive ad layout renderer to build a layout."

    .line 335
    .line 336
    invoke-direct {v0, v5, v11}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_13
    iget-object v0, v5, Lbois;->e:Lboiu;

    .line 341
    .line 342
    if-nez v0, :cond_14

    .line 343
    .line 344
    sget-object v0, Lboiu;->a:Lboiu;

    .line 345
    .line 346
    :cond_14
    iget-object v0, v0, Lboiu;->b:Lcblo;

    .line 347
    .line 348
    if-nez v0, :cond_15

    .line 349
    .line 350
    sget-object v0, Lcblo;->a:Lcblo;

    .line 351
    .line 352
    :cond_15
    sget-object v8, Lbsvq;->a:Lbnij;

    .line 353
    .line 354
    invoke-static {v0, v8}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    move-object v8, v0

    .line 359
    check-cast v8, Lbsvp;

    .line 360
    .line 361
    if-eqz v8, :cond_1e

    .line 362
    .line 363
    iget-object v0, v8, Lbsvp;->c:Lcblo;

    .line 364
    .line 365
    if-nez v0, :cond_16

    .line 366
    .line 367
    sget-object v0, Lcblo;->a:Lcblo;

    .line 368
    .line 369
    :cond_16
    sget-object v12, Lbsvt;->a:Lbnij;

    .line 370
    .line 371
    invoke-static {v0, v12}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    move-object v12, v0

    .line 376
    check-cast v12, Lbsvs;

    .line 377
    .line 378
    if-eqz v12, :cond_1d

    .line 379
    .line 380
    sget-object v11, Lbklz;->a:Lbkff;
    :try_end_4
    .catch Lahls; {:try_start_4 .. :try_end_4} :catch_7
    .catch Lahlv; {:try_start_4 .. :try_end_4} :catch_6

    .line 381
    .line 382
    :try_start_5
    iget-object v0, v1, Lahqb;->d:Lahqy;

    .line 383
    .line 384
    iget-object v0, v8, Lbsvp;->d:Lbnjc;

    .line 385
    .line 386
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    invoke-static {v0, v13}, Lahqy;->b(Ljava/util/List;Lj$/util/Optional;)Lbkff;

    .line 391
    .line 392
    .line 393
    move-result-object v11
    :try_end_5
    .catch Lahlv; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lahls; {:try_start_5 .. :try_end_5} :catch_7

    .line 394
    goto :goto_4

    .line 395
    :catch_2
    move-exception v0

    .line 396
    :try_start_6
    iget-object v13, v1, Lahqb;->c:Lahrb;

    .line 397
    .line 398
    invoke-virtual {v0}, Lahlv;->getMessage()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v6, v0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :goto_4
    iget-object v0, v8, Lbsvp;->b:Lbofr;

    .line 414
    .line 415
    if-nez v0, :cond_17

    .line 416
    .line 417
    sget-object v0, Lbofr;->a:Lbofr;

    .line 418
    .line 419
    :cond_17
    iget v8, v0, Lbofr;->b:I

    .line 420
    .line 421
    and-int/2addr v8, v3

    .line 422
    if-eqz v8, :cond_18

    .line 423
    .line 424
    iget-object v8, v0, Lbofr;->e:Lbofn;

    .line 425
    .line 426
    if-nez v8, :cond_1a

    .line 427
    .line 428
    sget-object v8, Lbofn;->a:Lbofn;

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_18
    iget v8, v12, Lbsvs;->b:I

    .line 432
    .line 433
    and-int/2addr v8, v3

    .line 434
    if-eqz v8, :cond_19

    .line 435
    .line 436
    iget-object v8, v12, Lbsvs;->c:Lbofn;

    .line 437
    .line 438
    if-nez v8, :cond_1a

    .line 439
    .line 440
    sget-object v8, Lbofn;->a:Lbofn;

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_19
    move-object v8, v6

    .line 444
    :cond_1a
    :goto_5
    invoke-virtual {v1, v7, v5, v0}, Lahqb;->h(Laigg;Lbois;Lbofr;)Lbvag;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    new-instance v14, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    new-instance v15, Laiak;

    .line 454
    .line 455
    invoke-direct {v15, v12}, Laiak;-><init>(Lbsvs;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    invoke-static {}, Laict;->t()Laics;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    iget-object v15, v0, Lbofr;->c:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v12, v15}, Laics;->l(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget v0, v0, Lbofr;->d:I

    .line 471
    .line 472
    invoke-static {v0}, Lbolq;->a(I)Lbolq;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-nez v0, :cond_1b

    .line 477
    .line 478
    sget-object v0, Lbolq;->a:Lbolq;

    .line 479
    .line 480
    :cond_1b
    invoke-virtual {v12, v0}, Laics;->m(Lbolq;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v9}, Laics;->n(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v11}, Laics;->g(Lbkff;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v13}, Laics;->c(Lbvag;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v14}, Lahzd;->b(Ljava/util/List;)Lahzd;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object v9, v12

    .line 497
    check-cast v9, Lahxc;

    .line 498
    .line 499
    iput-object v0, v9, Lahxc;->b:Lahzd;

    .line 500
    .line 501
    if-eqz v8, :cond_1c

    .line 502
    .line 503
    invoke-virtual {v12, v8}, Laics;->b(Lbofn;)V

    .line 504
    .line 505
    .line 506
    :cond_1c
    invoke-virtual {v12}, Laics;->a()Laict;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    goto/16 :goto_8

    .line 511
    .line 512
    :cond_1d
    new-instance v0, Lahls;

    .line 513
    .line 514
    const-string v5, "Unable to fetch the ad engagement panels from the fullscreen engagement ad layout renderer."

    .line 515
    .line 516
    invoke-direct {v0, v5, v11}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    :cond_1e
    new-instance v0, Lahls;

    .line 521
    .line 522
    const-string v5, "Unable to fetch the fullscreen engagement ad layout renderer to build a layout"

    .line 523
    .line 524
    invoke-direct {v0, v5, v11}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_1f
    iget-object v0, v5, Lbois;->e:Lboiu;

    .line 529
    .line 530
    if-nez v0, :cond_20

    .line 531
    .line 532
    sget-object v0, Lboiu;->a:Lboiu;

    .line 533
    .line 534
    :cond_20
    iget-object v0, v0, Lboiu;->b:Lcblo;

    .line 535
    .line 536
    if-nez v0, :cond_21

    .line 537
    .line 538
    sget-object v0, Lcblo;->a:Lcblo;

    .line 539
    .line 540
    :cond_21
    sget-object v8, Lbpoe;->a:Lbnij;

    .line 541
    .line 542
    invoke-static {v0, v8}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    move-object v8, v0

    .line 547
    check-cast v8, Lbpod;

    .line 548
    .line 549
    if-eqz v8, :cond_34

    .line 550
    .line 551
    new-instance v12, Lbkfa;

    .line 552
    .line 553
    invoke-direct {v12, v3}, Lbkfa;-><init>(I)V
    :try_end_6
    .catch Lahls; {:try_start_6 .. :try_end_6} :catch_7
    .catch Lahlv; {:try_start_6 .. :try_end_6} :catch_6

    .line 554
    .line 555
    .line 556
    :try_start_7
    iget-object v0, v1, Lahqb;->d:Lahqy;

    .line 557
    .line 558
    iget-object v0, v8, Lbpod;->d:Lbnjc;

    .line 559
    .line 560
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    invoke-static {v0, v13}, Lahqy;->b(Ljava/util/List;Lj$/util/Optional;)Lbkff;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v12, v0}, Lbkfa;->j(Ljava/lang/Iterable;)V
    :try_end_7
    .catch Lahlv; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lahls; {:try_start_7 .. :try_end_7} :catch_7

    .line 569
    .line 570
    .line 571
    goto :goto_6

    .line 572
    :catch_3
    move-exception v0

    .line 573
    :try_start_8
    iget-object v13, v1, Lahqb;->c:Lahrb;

    .line 574
    .line 575
    invoke-virtual {v0}, Lahlv;->getMessage()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v6, v0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :goto_6
    invoke-virtual {v12}, Lbkfa;->g()Lbkff;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iget-object v12, v8, Lbpod;->b:Lbofr;

    .line 595
    .line 596
    if-nez v12, :cond_22

    .line 597
    .line 598
    sget-object v12, Lbofr;->a:Lbofr;

    .line 599
    .line 600
    :cond_22
    invoke-virtual {v1, v7, v5, v12}, Lahqb;->h(Laigg;Lbois;Lbofr;)Lbvag;

    .line 601
    .line 602
    .line 603
    move-result-object v13

    .line 604
    new-instance v14, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 607
    .line 608
    .line 609
    iget-object v15, v8, Lbpod;->c:Lcblo;

    .line 610
    .line 611
    if-nez v15, :cond_23

    .line 612
    .line 613
    sget-object v15, Lcblo;->a:Lcblo;

    .line 614
    .line 615
    :cond_23
    sget-object v3, Lbsad;->a:Lbnij;

    .line 616
    .line 617
    invoke-static {v15, v3}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Lbrzu;

    .line 622
    .line 623
    if-eqz v3, :cond_24

    .line 624
    .line 625
    sget-object v15, Lbqwe;->a:Lbqwe;

    .line 626
    .line 627
    invoke-virtual {v15}, Lbnil;->createBuilder()Lbnid;

    .line 628
    .line 629
    .line 630
    move-result-object v15

    .line 631
    check-cast v15, Lbqwd;

    .line 632
    .line 633
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 634
    .line 635
    .line 636
    iget-object v11, v15, Lbqwd;->instance:Lbnil;

    .line 637
    .line 638
    check-cast v11, Lbqwe;

    .line 639
    .line 640
    iput-object v3, v11, Lbqwe;->c:Lbrzu;

    .line 641
    .line 642
    iget v3, v11, Lbqwe;->b:I

    .line 643
    .line 644
    or-int/lit8 v3, v3, 0x20

    .line 645
    .line 646
    iput v3, v11, Lbqwe;->b:I

    .line 647
    .line 648
    invoke-virtual {v15}, Lbnid;->build()Lbnil;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    check-cast v3, Lbqwe;

    .line 653
    .line 654
    invoke-static {v3}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    goto :goto_7

    .line 659
    :cond_24
    iget-object v3, v8, Lbpod;->c:Lcblo;

    .line 660
    .line 661
    if-nez v3, :cond_25

    .line 662
    .line 663
    sget-object v3, Lcblo;->a:Lcblo;

    .line 664
    .line 665
    :cond_25
    sget-object v11, Lbxof;->b:Lbnij;

    .line 666
    .line 667
    invoke-static {v3, v11}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    check-cast v3, Lbxof;

    .line 672
    .line 673
    if-eqz v3, :cond_26

    .line 674
    .line 675
    sget-object v11, Lbqwe;->a:Lbqwe;

    .line 676
    .line 677
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    check-cast v11, Lbqwd;

    .line 682
    .line 683
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 684
    .line 685
    .line 686
    iget-object v15, v11, Lbqwd;->instance:Lbnil;

    .line 687
    .line 688
    check-cast v15, Lbqwe;

    .line 689
    .line 690
    iput-object v3, v15, Lbqwe;->d:Lbxof;

    .line 691
    .line 692
    iget v3, v15, Lbqwe;->b:I

    .line 693
    .line 694
    or-int/lit8 v3, v3, 0x40

    .line 695
    .line 696
    iput v3, v15, Lbqwe;->b:I

    .line 697
    .line 698
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    check-cast v3, Lbqwe;

    .line 703
    .line 704
    invoke-static {v3}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    goto :goto_7

    .line 709
    :cond_26
    sget-object v3, Lbjwl;->a:Lbjwl;

    .line 710
    .line 711
    :goto_7
    invoke-virtual {v3}, Lbjyh;->g()Z

    .line 712
    .line 713
    .line 714
    move-result v11

    .line 715
    if-eqz v11, :cond_33

    .line 716
    .line 717
    new-instance v11, Lahzw;

    .line 718
    .line 719
    invoke-virtual {v3}, Lbjyh;->c()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    check-cast v3, Lbqwe;

    .line 724
    .line 725
    invoke-direct {v11, v3}, Lahzw;-><init>(Lbqwe;)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    new-instance v3, Lahzq;

    .line 732
    .line 733
    invoke-direct {v3, v8}, Lahzq;-><init>(Lbpod;)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    invoke-static {}, Laict;->t()Laics;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    iget-object v8, v12, Lbofr;->c:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v3, v8}, Laics;->l(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    iget v8, v12, Lbofr;->d:I

    .line 749
    .line 750
    invoke-static {v8}, Lbolq;->a(I)Lbolq;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    if-nez v8, :cond_27

    .line 755
    .line 756
    sget-object v8, Lbolq;->a:Lbolq;

    .line 757
    .line 758
    :cond_27
    invoke-virtual {v3, v8}, Laics;->m(Lbolq;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v3, v9}, Laics;->n(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v3, v0}, Laics;->g(Lbkff;)V

    .line 765
    .line 766
    .line 767
    iget-object v0, v12, Lbofr;->e:Lbofn;

    .line 768
    .line 769
    if-nez v0, :cond_28

    .line 770
    .line 771
    sget-object v0, Lbofn;->a:Lbofn;

    .line 772
    .line 773
    :cond_28
    invoke-virtual {v3, v0}, Laics;->b(Lbofn;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3, v13}, Laics;->c(Lbvag;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v14}, Lahzd;->b(Ljava/util/List;)Lahzd;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    move-object v8, v3

    .line 784
    check-cast v8, Lahxc;

    .line 785
    .line 786
    iput-object v0, v8, Lahxc;->b:Lahzd;

    .line 787
    .line 788
    invoke-virtual {v3}, Laics;->a()Laict;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    :goto_8
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 793
    .line 794
    .line 795
    move-result-object v24

    .line 796
    iget-object v0, v5, Lbois;->c:Lboiq;

    .line 797
    .line 798
    if-nez v0, :cond_29

    .line 799
    .line 800
    sget-object v0, Lboiq;->a:Lboiq;

    .line 801
    .line 802
    :cond_29
    iget v0, v0, Lboiq;->d:I

    .line 803
    .line 804
    invoke-static {v0}, Lboml;->a(I)Lboml;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    if-nez v0, :cond_2a

    .line 809
    .line 810
    sget-object v0, Lboml;->a:Lboml;

    .line 811
    .line 812
    :cond_2a
    sget-object v3, Lboml;->k:Lboml;

    .line 813
    .line 814
    if-eq v0, v3, :cond_2b

    .line 815
    .line 816
    sget-object v3, Lboml;->r:Lboml;

    .line 817
    .line 818
    if-eq v0, v3, :cond_2b

    .line 819
    .line 820
    sget-object v3, Lboml;->n:Lboml;

    .line 821
    .line 822
    if-eq v0, v3, :cond_2b

    .line 823
    .line 824
    move-object v0, v6

    .line 825
    goto/16 :goto_e

    .line 826
    .line 827
    :cond_2b
    sget-object v3, Lbklz;->a:Lbkff;
    :try_end_8
    .catch Lahls; {:try_start_8 .. :try_end_8} :catch_7
    .catch Lahlv; {:try_start_8 .. :try_end_8} :catch_6

    .line 828
    .line 829
    :try_start_9
    iget-object v0, v5, Lbois;->g:Lbnjc;

    .line 830
    .line 831
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 832
    .line 833
    .line 834
    move-result-object v8

    .line 835
    invoke-static {v0, v8}, Lahqy;->b(Ljava/util/List;Lj$/util/Optional;)Lbkff;

    .line 836
    .line 837
    .line 838
    move-result-object v8
    :try_end_9
    .catch Lahlv; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lahls; {:try_start_9 .. :try_end_9} :catch_7

    .line 839
    :try_start_a
    iget-object v0, v5, Lbois;->h:Lbnjc;

    .line 840
    .line 841
    invoke-static/range {p2 .. p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    invoke-static {v0, v9}, Lahqy;->b(Ljava/util/List;Lj$/util/Optional;)Lbkff;

    .line 846
    .line 847
    .line 848
    move-result-object v3
    :try_end_a
    .catch Lahlv; {:try_start_a .. :try_end_a} :catch_4
    .catch Lahls; {:try_start_a .. :try_end_a} :catch_7

    .line 849
    :goto_9
    move-object/from16 v21, v3

    .line 850
    .line 851
    move-object/from16 v20, v8

    .line 852
    .line 853
    goto :goto_b

    .line 854
    :catch_4
    move-exception v0

    .line 855
    goto :goto_a

    .line 856
    :catch_5
    move-exception v0

    .line 857
    move-object v8, v3

    .line 858
    :goto_a
    :try_start_b
    invoke-virtual {v0}, Lahlv;->getMessage()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-static {v6, v0}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    goto :goto_9

    .line 874
    :goto_b
    new-instance v0, Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 877
    .line 878
    .line 879
    invoke-virtual/range {v24 .. v24}, Lj$/util/Optional;->isPresent()Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    if-eqz v3, :cond_2c

    .line 884
    .line 885
    new-instance v3, Laibk;

    .line 886
    .line 887
    invoke-virtual/range {v24 .. v24}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    check-cast v8, Laict;

    .line 892
    .line 893
    invoke-direct {v3, v8}, Laibk;-><init>(Laict;)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    :cond_2c
    iget-object v3, v5, Lbois;->c:Lboiq;

    .line 900
    .line 901
    if-nez v3, :cond_2d

    .line 902
    .line 903
    sget-object v8, Lboiq;->a:Lboiq;

    .line 904
    .line 905
    goto :goto_c

    .line 906
    :cond_2d
    move-object v8, v3

    .line 907
    :goto_c
    iget-object v8, v8, Lboiq;->c:Ljava/lang/String;

    .line 908
    .line 909
    if-nez v3, :cond_2e

    .line 910
    .line 911
    sget-object v9, Lboiq;->a:Lboiq;

    .line 912
    .line 913
    goto :goto_d

    .line 914
    :cond_2e
    move-object v9, v3

    .line 915
    :goto_d
    iget v9, v9, Lboiq;->d:I

    .line 916
    .line 917
    invoke-static {v9}, Lboml;->a(I)Lboml;

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    if-nez v9, :cond_2f

    .line 922
    .line 923
    sget-object v9, Lboml;->a:Lboml;

    .line 924
    .line 925
    :cond_2f
    move-object/from16 v17, v9

    .line 926
    .line 927
    if-nez v3, :cond_30

    .line 928
    .line 929
    sget-object v3, Lboiq;->a:Lboiq;

    .line 930
    .line 931
    :cond_30
    iget v3, v3, Lboiq;->e:I

    .line 932
    .line 933
    invoke-static {v7}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 934
    .line 935
    .line 936
    move-result-object v19

    .line 937
    invoke-static {v0}, Lahzd;->b(Ljava/util/List;)Lahzd;

    .line 938
    .line 939
    .line 940
    move-result-object v22

    .line 941
    iget-object v0, v5, Lbois;->c:Lboiq;

    .line 942
    .line 943
    if-nez v0, :cond_31

    .line 944
    .line 945
    sget-object v0, Lboiq;->a:Lboiq;

    .line 946
    .line 947
    :cond_31
    iget-object v0, v0, Lboiq;->f:Lboio;

    .line 948
    .line 949
    if-nez v0, :cond_32

    .line 950
    .line 951
    sget-object v0, Lboio;->a:Lboio;

    .line 952
    .line 953
    :cond_32
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 954
    .line 955
    .line 956
    move-result-object v23

    .line 957
    move/from16 v18, v3

    .line 958
    .line 959
    move-object/from16 v16, v8

    .line 960
    .line 961
    invoke-static/range {v16 .. v24}, Laifg;->t(Ljava/lang/String;Lboml;ILbkff;Lbkff;Lbkff;Lahzd;Lj$/util/Optional;Lj$/util/Optional;)Laifg;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    :goto_e
    if-eqz v0, :cond_35

    .line 966
    .line 967
    invoke-virtual {v2, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    goto :goto_10

    .line 971
    :cond_33
    new-instance v0, Lahls;

    .line 972
    .line 973
    const-string v3, "Unable to create a companion ad from the rendering content."

    .line 974
    .line 975
    const/16 v5, 0x75

    .line 976
    .line 977
    invoke-direct {v0, v3, v5}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 978
    .line 979
    .line 980
    throw v0

    .line 981
    :cond_34
    new-instance v0, Lahls;

    .line 982
    .line 983
    const-string v3, "Unable to fetch the below player ad layout renderer to build a below player layout."

    .line 984
    .line 985
    const/16 v5, 0x75

    .line 986
    .line 987
    invoke-direct {v0, v3, v5}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 988
    .line 989
    .line 990
    throw v0
    :try_end_b
    .catch Lahls; {:try_start_b .. :try_end_b} :catch_7
    .catch Lahlv; {:try_start_b .. :try_end_b} :catch_6

    .line 991
    :catch_6
    move-exception v0

    .line 992
    goto :goto_f

    .line 993
    :catch_7
    move-exception v0

    .line 994
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    const-string v3, "Failed to create a client companion or engagement panel slot. "

    .line 1003
    .line 1004
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-static {v6, v0}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_35
    :goto_10
    const/4 v3, 0x4

    .line 1012
    goto/16 :goto_0

    .line 1013
    .line 1014
    :cond_36
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    return-object v0
.end method

.method private final v(Ljava/lang/String;Ljava/lang/String;Laico;Laigc;)Laigg;
    .locals 6

    .line 1
    sget-object v0, Laidw;->a:Laidw;

    .line 2
    .line 3
    invoke-virtual {p3}, Laico;->b()Laidw;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Laidw;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p3, :cond_3

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    if-eq p3, p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    if-eq p3, p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    if-ne p3, p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lahqx;->a:Lahpr;

    .line 24
    .line 25
    sget-object v2, Lbomq;->aw:Lbomq;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v0, Lahwx;

    .line 32
    .line 33
    sget p0, Lbkff;->d:I

    .line 34
    .line 35
    sget-object v4, Lbklz;->a:Lbkff;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    move-object v3, p2

    .line 39
    invoke-direct/range {v0 .. v5}, Lahwx;-><init>(Ljava/lang/String;Lbomq;Ljava/lang/String;Lbkff;Z)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    move-object v3, p2

    .line 51
    iget-object p0, p0, Lahqx;->a:Lahpr;

    .line 52
    .line 53
    sget-object v2, Lbomq;->f:Lbomq;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v0, Lahwv;

    .line 60
    .line 61
    move-object v4, v3

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct/range {v0 .. v5}, Lahwv;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    move-object v3, p2

    .line 69
    iget-object p0, p0, Lahqx;->a:Lahpr;

    .line 70
    .line 71
    sget-object p1, Lbomq;->c:Lbomq;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0, v3, p4, v0}, Laidu;->l(Ljava/lang/String;Ljava/lang/String;Laigc;Z)Laidu;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_3
    iget-object p0, p0, Lahqx;->a:Lahpr;

    .line 83
    .line 84
    sget-object p2, Lbomq;->d:Lbomq;

    .line 85
    .line 86
    invoke-virtual {p0, p2}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p3, Lahyt;

    .line 91
    .line 92
    invoke-direct {p3, p0, p2, v0, p1}, Lahyt;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p3
.end method

.method private static final w(Lbois;)Laifn;
    .locals 4

    .line 1
    iget-object v0, p0, Lbois;->f:Lboqu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lboqu;->a:Lboqu;

    .line 6
    .line 7
    :cond_0
    iget-object v0, v0, Lboqu;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lbois;->g:Lbnjc;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lboqu;

    .line 17
    .line 18
    iget v2, p0, Lboqu;->b:I

    .line 19
    .line 20
    const/16 v3, 0xc

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lboqu;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lccul;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p0, Lccul;->a:Lccul;

    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Lccul;->b:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Lahyt;

    .line 34
    .line 35
    sget-object v3, Lbomq;->d:Lbomq;

    .line 36
    .line 37
    invoke-direct {v2, v0, v3, v1, p0}, Lahyt;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method

.method private static final x(Lj$/util/Optional;Ljava/lang/String;Laqdn;Lbois;)Laigg;
    .locals 21

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x74

    .line 8
    .line 9
    if-nez v1, :cond_10

    .line 10
    .line 11
    invoke-interface/range {p2 .. p2}, Laqdn;->a()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-long v3, v1

    .line 16
    invoke-static {v3, v4}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual/range {p0 .. p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lapzr;

    .line 29
    .line 30
    invoke-virtual {v1}, Lapzr;->d()Lbodh;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v5, 0x11

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget v1, v1, Lbodh;->c:I

    .line 39
    .line 40
    int-to-long v1, v1

    .line 41
    :goto_0
    move-object/from16 v6, p2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    iget-object v1, v0, Lbois;->f:Lboqu;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    sget-object v1, Lboqu;->a:Lboqu;

    .line 49
    .line 50
    :cond_1
    iget v1, v1, Lboqu;->b:I

    .line 51
    .line 52
    if-ne v1, v5, :cond_f

    .line 53
    .line 54
    iget-object v1, v0, Lbois;->f:Lboqu;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    sget-object v1, Lboqu;->a:Lboqu;

    .line 59
    .line 60
    :cond_2
    iget v2, v1, Lboqu;->b:I

    .line 61
    .line 62
    if-ne v2, v5, :cond_3

    .line 63
    .line 64
    iget-object v1, v1, Lboqu;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lbxgh;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget-object v1, Lbxgh;->a:Lbxgh;

    .line 70
    .line 71
    :goto_1
    iget-wide v1, v1, Lbxgh;->c:J

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_2
    invoke-static {v1, v2, v6, v3, v4}, Lahqx;->t(JLaqdn;J)Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lahqo;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Laigc;

    .line 88
    .line 89
    iget-object v0, v0, Lbois;->f:Lboqu;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    sget-object v0, Lboqu;->a:Lboqu;

    .line 94
    .line 95
    :cond_4
    iget v2, v0, Lboqu;->b:I

    .line 96
    .line 97
    if-ne v2, v5, :cond_5

    .line 98
    .line 99
    iget-object v2, v0, Lboqu;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lbxgh;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    sget-object v2, Lbxgh;->a:Lbxgh;

    .line 105
    .line 106
    :goto_3
    iget v2, v2, Lbxgh;->b:I

    .line 107
    .line 108
    and-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    iget v2, v0, Lboqu;->b:I

    .line 113
    .line 114
    if-ne v2, v5, :cond_6

    .line 115
    .line 116
    iget-object v2, v0, Lboqu;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lbxgh;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    sget-object v2, Lbxgh;->a:Lbxgh;

    .line 122
    .line 123
    :goto_4
    iget-wide v2, v2, Lbxgh;->c:J

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    iget-wide v2, v1, Laigc;->a:J

    .line 127
    .line 128
    :goto_5
    iget v4, v0, Lboqu;->b:I

    .line 129
    .line 130
    if-ne v4, v5, :cond_8

    .line 131
    .line 132
    iget-object v6, v0, Lboqu;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v6, Lbxgh;

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_8
    sget-object v6, Lbxgh;->a:Lbxgh;

    .line 138
    .line 139
    :goto_6
    iget v6, v6, Lbxgh;->b:I

    .line 140
    .line 141
    and-int/lit8 v6, v6, 0x2

    .line 142
    .line 143
    if-eqz v6, :cond_b

    .line 144
    .line 145
    if-ne v4, v5, :cond_9

    .line 146
    .line 147
    iget-object v4, v0, Lboqu;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Lbxgh;

    .line 150
    .line 151
    move v6, v5

    .line 152
    goto :goto_7

    .line 153
    :cond_9
    sget-object v6, Lbxgh;->a:Lbxgh;

    .line 154
    .line 155
    move-object/from16 v20, v6

    .line 156
    .line 157
    move v6, v4

    .line 158
    move-object/from16 v4, v20

    .line 159
    .line 160
    :goto_7
    iget-wide v7, v4, Lbxgh;->d:J

    .line 161
    .line 162
    const-wide/16 v9, -0x1

    .line 163
    .line 164
    cmp-long v4, v7, v9

    .line 165
    .line 166
    if-eqz v4, :cond_b

    .line 167
    .line 168
    if-ne v6, v5, :cond_a

    .line 169
    .line 170
    iget-object v1, v0, Lboqu;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lbxgh;

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_a
    sget-object v1, Lbxgh;->a:Lbxgh;

    .line 176
    .line 177
    :goto_8
    iget-wide v6, v1, Lbxgh;->d:J

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_b
    iget-wide v6, v1, Laigc;->b:J

    .line 181
    .line 182
    :goto_9
    new-instance v8, Lahxt;

    .line 183
    .line 184
    iget-object v9, v0, Lboqu;->d:Ljava/lang/String;

    .line 185
    .line 186
    sget-object v10, Lbomq;->c:Lbomq;

    .line 187
    .line 188
    iget-boolean v11, v0, Lboqu;->f:Z

    .line 189
    .line 190
    new-instance v13, Laigc;

    .line 191
    .line 192
    invoke-direct {v13, v2, v3, v6, v7}, Laigc;-><init>(JJ)V

    .line 193
    .line 194
    .line 195
    iget v1, v0, Lboqu;->b:I

    .line 196
    .line 197
    if-ne v1, v5, :cond_c

    .line 198
    .line 199
    iget-object v2, v0, Lboqu;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Lbxgh;

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_c
    sget-object v2, Lbxgh;->a:Lbxgh;

    .line 205
    .line 206
    :goto_a
    iget-boolean v14, v2, Lbxgh;->e:Z

    .line 207
    .line 208
    if-ne v1, v5, :cond_d

    .line 209
    .line 210
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lbxgh;

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_d
    sget-object v0, Lbxgh;->a:Lbxgh;

    .line 216
    .line 217
    :goto_b
    iget-object v0, v0, Lbxgh;->f:Lcadl;

    .line 218
    .line 219
    if-nez v0, :cond_e

    .line 220
    .line 221
    sget-object v0, Lcadl;->b:Lcadl;

    .line 222
    .line 223
    :cond_e
    move-object/from16 v18, v0

    .line 224
    .line 225
    const/16 v17, 0x1

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/4 v15, 0x0

    .line 230
    const/16 v16, 0x1

    .line 231
    .line 232
    move-object/from16 v12, p1

    .line 233
    .line 234
    invoke-direct/range {v8 .. v19}, Lahxt;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Laigc;ZZZZLcadl;Z)V

    .line 235
    .line 236
    .line 237
    return-object v8

    .line 238
    :cond_f
    new-instance v0, Lahlv;

    .line 239
    .line 240
    const-string v1, "Unable to get the offset start time range for constructing the trigger."

    .line 241
    .line 242
    invoke-direct {v0, v1, v2}, Lahlv;-><init>(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_10
    new-instance v0, Lahlv;

    .line 247
    .line 248
    const-string v1, "Empty ad break response for building the media time range trigger."

    .line 249
    .line 250
    invoke-direct {v0, v1, v2}, Lahlv;-><init>(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    throw v0
.end method


# virtual methods
.method public final a(Laico;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lahqx;->c:Laphb;

    .line 2
    .line 3
    invoke-static {v0}, Lainv;->i(Laphb;)Lbore;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Lbore;->af:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lainv;->i(Laphb;)Lbore;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, Lbore;->ag:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p1, Laico;->b:Lapzi;

    .line 20
    .line 21
    iget-object p0, p0, Lapzi;->a:Lbodh;

    .line 22
    .line 23
    iget p0, p0, Lbodh;->d:I

    .line 24
    .line 25
    int-to-long p0, p0

    .line 26
    return-wide p0

    .line 27
    :cond_0
    iget-object p0, p0, Lahqx;->e:Laguf;

    .line 28
    .line 29
    invoke-virtual {p0}, Laguf;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Laigc;ZZZ)Lahqw;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lahqx;->a:Lahpr;

    .line 6
    .line 7
    sget-object v2, Lbomq;->J:Lbomq;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Lahys;

    .line 14
    .line 15
    invoke-direct {v4, v3, v2, v0}, Lahys;-><init>(Ljava/lang/String;Lbomq;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v5, Lbomq;->c:Lbomq;

    .line 23
    .line 24
    invoke-virtual {v1, v5}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v3, Lahxt;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    sget-object v13, Lcadl;->b:Lcadl;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v9, 0x1

    .line 35
    move-object/from16 v7, p2

    .line 36
    .line 37
    move-object/from16 v8, p3

    .line 38
    .line 39
    move/from16 v11, p4

    .line 40
    .line 41
    move/from16 v12, p5

    .line 42
    .line 43
    move/from16 v14, p6

    .line 44
    .line 45
    invoke-direct/range {v3 .. v14}, Lahxt;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Laigc;ZZZZLcadl;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Lbomq;->l:Lbomq;

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v6, Lahyq;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-direct {v6, v5, v4, v7, v0}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v4, Lbomq;->g:Lbomq;

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    new-instance v14, Lahya;

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v19, 0x1

    .line 75
    .line 76
    move-object/from16 v18, p2

    .line 77
    .line 78
    move-object/from16 v16, v4

    .line 79
    .line 80
    invoke-direct/range {v14 .. v19}, Lahya;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sget-object v4, Lbomq;->I:Lbomq;

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v5, Lahyr;

    .line 90
    .line 91
    invoke-direct {v5, v1, v4, v0}, Lahyr;-><init>(Ljava/lang/String;Lbomq;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v14, v5}, Lbkff;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lahpp;

    .line 99
    .line 100
    invoke-direct {v1, v2, v3, v0}, Lahpp;-><init>(Lbkff;Lbkff;Lbkff;)V

    .line 101
    .line 102
    .line 103
    return-object v1
.end method

.method public final c(Lbois;Ljava/lang/String;Laqdn;Lbpog;Lbclt;Lapzr;)Laifg;
    .locals 9

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    sget-object v1, Lbklz;->a:Lbkff;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v0, p0, Lahqx;->c:Laphb;

    .line 7
    .line 8
    invoke-static {v0}, Lainv;->T(Laphb;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Lbois;->f:Lboqu;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lboqu;->a:Lboqu;

    .line 19
    .line 20
    :cond_0
    iget v0, v0, Lboqu;->b:I

    .line 21
    .line 22
    const/16 v3, 0x11

    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    invoke-static {p6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p2, p3, p1}, Lahqx;->x(Lj$/util/Optional;Ljava/lang/String;Laqdn;Lbois;)Laigg;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p3, p1, Lbois;->f:Lboqu;

    .line 36
    .line 37
    if-nez p3, :cond_2

    .line 38
    .line 39
    sget-object p3, Lboqu;->a:Lboqu;

    .line 40
    .line 41
    :cond_2
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p3, v0}, Lahqy;->a(Lboqu;Lj$/util/Optional;)Laigg;

    .line 46
    .line 47
    .line 48
    move-result-object p3
    :try_end_0
    .catch Lahlv; {:try_start_0 .. :try_end_0} :catch_2

    .line 49
    :goto_0
    :try_start_1
    iget-object v0, p1, Lbois;->g:Lbnjc;

    .line 50
    .line 51
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v0, v3}, Lahqy;->b(Ljava/util/List;Lj$/util/Optional;)Lbkff;

    .line 56
    .line 57
    .line 58
    move-result-object v3
    :try_end_1
    .catch Lahlv; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    :try_start_2
    iget-object v0, p1, Lbois;->h:Lbnjc;

    .line 60
    .line 61
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v0, v4}, Lahqy;->b(Ljava/util/List;Lj$/util/Optional;)Lbkff;

    .line 66
    .line 67
    .line 68
    move-result-object v1
    :try_end_2
    .catch Lahlv; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    goto :goto_2

    .line 70
    :catch_0
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :catch_1
    move-exception v0

    .line 73
    move-object v3, v1

    .line 74
    goto :goto_1

    .line 75
    :catch_2
    move-exception v0

    .line 76
    move-object p3, v0

    .line 77
    move-object v0, p3

    .line 78
    move-object v3, v1

    .line 79
    move-object p3, v2

    .line 80
    :goto_1
    invoke-virtual {v0}, Lahlv;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v4, "Failed to create a client trigger. "

    .line 89
    .line 90
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v2, v0}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    move-object v5, v1

    .line 98
    move-object v4, v3

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lahzs;

    .line 105
    .line 106
    if-nez p4, :cond_3

    .line 107
    .line 108
    sget-object p4, Lbpog;->a:Lbpog;

    .line 109
    .line 110
    :cond_3
    invoke-direct {v1, p4}, Lahzs;-><init>(Lbpog;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance p4, Lahzh;

    .line 117
    .line 118
    invoke-direct {p4, p6}, Lahzh;-><init>(Lapzr;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance p4, Lahzy;

    .line 125
    .line 126
    invoke-direct {p4, p2}, Lahzy;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    new-instance p2, Laias;

    .line 133
    .line 134
    iget-object p4, p1, Lbois;->c:Lboiq;

    .line 135
    .line 136
    if-nez p4, :cond_4

    .line 137
    .line 138
    sget-object p4, Lboiq;->a:Lboiq;

    .line 139
    .line 140
    :cond_4
    iget p4, p4, Lboiq;->g:I

    .line 141
    .line 142
    invoke-static {p4}, Lbomj;->a(I)I

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    const/4 p6, 0x1

    .line 147
    const/4 v1, 0x0

    .line 148
    if-nez p4, :cond_6

    .line 149
    .line 150
    :cond_5
    move p4, v1

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const/4 v2, 0x7

    .line 153
    if-ne p4, v2, :cond_5

    .line 154
    .line 155
    move p4, p6

    .line 156
    :goto_3
    invoke-direct {p2, p4}, Laias;-><init>(Z)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lahqx;->c:Laphb;

    .line 163
    .line 164
    invoke-static {p0}, Lainv;->T(Laphb;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_a

    .line 169
    .line 170
    new-instance p0, Laiat;

    .line 171
    .line 172
    iget-object p2, p1, Lbois;->c:Lboiq;

    .line 173
    .line 174
    if-nez p2, :cond_7

    .line 175
    .line 176
    sget-object p2, Lboiq;->a:Lboiq;

    .line 177
    .line 178
    :cond_7
    iget p2, p2, Lboiq;->g:I

    .line 179
    .line 180
    invoke-static {p2}, Lbomj;->a(I)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_9

    .line 185
    .line 186
    :cond_8
    move p6, v1

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    const/4 p4, 0x3

    .line 189
    if-ne p2, p4, :cond_8

    .line 190
    .line 191
    :goto_4
    invoke-direct {p0, p6}, Laiat;-><init>(Z)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    new-instance p0, Laibz;

    .line 198
    .line 199
    invoke-direct {p0, p5}, Laibz;-><init>(Lbclt;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_a
    iget-object p0, p1, Lbois;->c:Lboiq;

    .line 206
    .line 207
    if-nez p0, :cond_b

    .line 208
    .line 209
    sget-object p2, Lboiq;->a:Lboiq;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_b
    move-object p2, p0

    .line 213
    :goto_5
    iget-object p2, p2, Lboiq;->c:Ljava/lang/String;

    .line 214
    .line 215
    if-nez p0, :cond_c

    .line 216
    .line 217
    sget-object p4, Lboiq;->a:Lboiq;

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_c
    move-object p4, p0

    .line 221
    :goto_6
    iget p4, p4, Lboiq;->d:I

    .line 222
    .line 223
    invoke-static {p4}, Lboml;->a(I)Lboml;

    .line 224
    .line 225
    .line 226
    move-result-object p4

    .line 227
    if-nez p4, :cond_d

    .line 228
    .line 229
    sget-object p4, Lboml;->a:Lboml;

    .line 230
    .line 231
    :cond_d
    move-object v1, p4

    .line 232
    if-nez p0, :cond_e

    .line 233
    .line 234
    sget-object p0, Lboiq;->a:Lboiq;

    .line 235
    .line 236
    :cond_e
    iget v2, p0, Lboiq;->e:I

    .line 237
    .line 238
    if-nez p3, :cond_f

    .line 239
    .line 240
    sget-object p0, Lbklz;->a:Lbkff;

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_f
    invoke-static {p3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    :goto_7
    move-object v3, p0

    .line 248
    invoke-static {v0}, Lahzd;->b(Ljava/util/List;)Lahzd;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-object p0, p1, Lbois;->c:Lboiq;

    .line 253
    .line 254
    if-nez p0, :cond_10

    .line 255
    .line 256
    sget-object p0, Lboiq;->a:Lboiq;

    .line 257
    .line 258
    :cond_10
    iget-object p0, p0, Lboiq;->f:Lboio;

    .line 259
    .line 260
    if-nez p0, :cond_11

    .line 261
    .line 262
    sget-object p0, Lboio;->a:Lboio;

    .line 263
    .line 264
    :cond_11
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    move-object v0, p2

    .line 273
    invoke-static/range {v0 .. v8}, Laifg;->t(Ljava/lang/String;Lboml;ILbkff;Lbkff;Lbkff;Lahzd;Lj$/util/Optional;Lj$/util/Optional;)Laifg;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0
.end method

.method public final d(Lbstl;Ljava/lang/String;Lbclt;Laqdn;Laico;Lj$/util/Optional;Laigc;Laick;)Laifg;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p8

    .line 10
    .line 11
    iget-object v9, v0, Lahqx;->a:Lahpr;

    .line 12
    .line 13
    sget-object v10, Lboml;->m:Lboml;

    .line 14
    .line 15
    invoke-virtual {v9}, Lahpr;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    move-object/from16 v1, p7

    .line 20
    .line 21
    invoke-direct {v0, v11, v4, v7, v1}, Lahqx;->v(Ljava/lang/String;Ljava/lang/String;Laico;Laigc;)Laigg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    sget-object v0, Lbomq;->e:Lbomq;

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lahyp;

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    invoke-direct {v2, v1, v0, v13, v11}, Lahyp;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    sget-object v2, Lbomq;->g:Lbomq;

    .line 46
    .line 47
    invoke-virtual {v9, v2}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v0, Lahya;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct/range {v0 .. v5}, Lahya;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lbomq;->l:Lbomq;

    .line 59
    .line 60
    invoke-virtual {v9, v1}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Lahyq;

    .line 65
    .line 66
    invoke-direct {v3, v2, v1, v13, v11}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v3}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x4

    .line 74
    const/4 v2, 0x3

    .line 75
    const/4 v3, 0x2

    .line 76
    const/4 v5, 0x1

    .line 77
    if-eqz v8, :cond_0

    .line 78
    .line 79
    new-array v1, v1, [Lahzp;

    .line 80
    .line 81
    new-instance v9, Laiai;

    .line 82
    .line 83
    invoke-direct {v9, v8}, Laiai;-><init>(Laick;)V

    .line 84
    .line 85
    .line 86
    aput-object v9, v1, v13

    .line 87
    .line 88
    new-instance v8, Lahzy;

    .line 89
    .line 90
    invoke-direct {v8, v4}, Lahzy;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    aput-object v8, v1, v5

    .line 94
    .line 95
    new-instance v4, Laiao;

    .line 96
    .line 97
    invoke-direct {v4, v7}, Laiao;-><init>(Laico;)V

    .line 98
    .line 99
    .line 100
    aput-object v4, v1, v3

    .line 101
    .line 102
    new-instance v3, Laibz;

    .line 103
    .line 104
    invoke-direct {v3, v6}, Laibz;-><init>(Lbclt;)V

    .line 105
    .line 106
    .line 107
    aput-object v3, v1, v2

    .line 108
    .line 109
    invoke-static {v1}, Lahzd;->c([Lahzp;)Lahzd;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const/4 v8, 0x5

    .line 115
    new-array v8, v8, [Lahzp;

    .line 116
    .line 117
    new-instance v9, Laiaj;

    .line 118
    .line 119
    move-object/from16 v15, p1

    .line 120
    .line 121
    invoke-direct {v9, v15}, Laiaj;-><init>(Lbstl;)V

    .line 122
    .line 123
    .line 124
    aput-object v9, v8, v13

    .line 125
    .line 126
    new-instance v9, Laiao;

    .line 127
    .line 128
    invoke-direct {v9, v7}, Laiao;-><init>(Laico;)V

    .line 129
    .line 130
    .line 131
    aput-object v9, v8, v5

    .line 132
    .line 133
    new-instance v7, Lahzy;

    .line 134
    .line 135
    invoke-direct {v7, v4}, Lahzy;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    aput-object v7, v8, v3

    .line 139
    .line 140
    new-instance v3, Lahzz;

    .line 141
    .line 142
    move-object/from16 v4, p4

    .line 143
    .line 144
    invoke-direct {v3, v4}, Lahzz;-><init>(Laqdn;)V

    .line 145
    .line 146
    .line 147
    aput-object v3, v8, v2

    .line 148
    .line 149
    new-instance v2, Laibz;

    .line 150
    .line 151
    invoke-direct {v2, v6}, Laibz;-><init>(Lbclt;)V

    .line 152
    .line 153
    .line 154
    aput-object v2, v8, v1

    .line 155
    .line 156
    invoke-static {v8}, Lahzd;->c([Lahzp;)Lahzd;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :goto_0
    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->isPresent()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-ne v5, v2, :cond_2

    .line 165
    .line 166
    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lapzi;

    .line 171
    .line 172
    iget-object v2, v2, Lapzi;->a:Lbodh;

    .line 173
    .line 174
    iget-object v2, v2, Lbodh;->j:Lboio;

    .line 175
    .line 176
    if-nez v2, :cond_1

    .line 177
    .line 178
    sget-object v2, Lboio;->a:Lboio;

    .line 179
    .line 180
    :cond_1
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    goto :goto_1

    .line 185
    :cond_2
    move-object/from16 v2, p6

    .line 186
    .line 187
    :goto_1
    const/4 v3, 0x1

    .line 188
    const/4 v4, 0x1

    .line 189
    move-object/from16 p6, v0

    .line 190
    .line 191
    move-object/from16 p7, v1

    .line 192
    .line 193
    move-object/from16 p8, v2

    .line 194
    .line 195
    move/from16 p2, v3

    .line 196
    .line 197
    move/from16 p3, v4

    .line 198
    .line 199
    move-object/from16 p1, v10

    .line 200
    .line 201
    move-object/from16 p0, v11

    .line 202
    .line 203
    move-object/from16 p4, v12

    .line 204
    .line 205
    move-object/from16 p5, v14

    .line 206
    .line 207
    invoke-static/range {p0 .. p8}, Laifg;->n(Ljava/lang/String;Lboml;IILbkff;Lbkff;Lbkff;Lahzd;Lj$/util/Optional;)Laifg;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0
.end method

.method public final e(Laico;Laqdn;Lbclt;Ljava/lang/String;)Laifg;
    .locals 14

    .line 1
    sget-object v1, Lboml;->s:Lboml;

    .line 2
    .line 3
    iget-object v0, p0, Lahqx;->a:Lahpr;

    .line 4
    .line 5
    invoke-virtual {v0}, Lahpr;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v4, Laiao;

    .line 15
    .line 16
    invoke-direct {v4, p1}, Laiao;-><init>(Laico;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v4, Lahzz;

    .line 23
    .line 24
    move-object/from16 v6, p2

    .line 25
    .line 26
    invoke-direct {v4, v6}, Lahzz;-><init>(Laqdn;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v4, Laibz;

    .line 33
    .line 34
    move-object/from16 v6, p3

    .line 35
    .line 36
    invoke-direct {v4, v6}, Laibz;-><init>(Lbclt;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v4, Lahzy;

    .line 43
    .line 44
    move-object/from16 v9, p4

    .line 45
    .line 46
    invoke-direct {v4, v9}, Lahzy;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    sget-object v4, Lbomq;->J:Lbomq;

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v12, Lahys;

    .line 59
    .line 60
    invoke-direct {v12, v6, v4, v2}, Lahys;-><init>(Ljava/lang/String;Lbomq;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget v4, Lbkff;->d:I

    .line 64
    .line 65
    new-instance v4, Lbkfa;

    .line 66
    .line 67
    const/4 v13, 0x4

    .line 68
    invoke-direct {v4, v13}, Lbkfa;-><init>(I)V

    .line 69
    .line 70
    .line 71
    sget-object v6, Lbaud;->a:Lbaud;

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v6, Lbaud;->c:Lbaud;

    .line 77
    .line 78
    invoke-virtual {v4, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v8, Lbomq;->aw:Lbomq;

    .line 82
    .line 83
    invoke-virtual {v0, v8}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v4}, Lbkfa;->g()Lbkff;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    iget-object p0, p0, Lahqx;->c:Laphb;

    .line 92
    .line 93
    invoke-static {p0}, Lainv;->i(Laphb;)Lbore;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-boolean v11, p0, Lbore;->bc:Z

    .line 98
    .line 99
    new-instance v6, Lahwx;

    .line 100
    .line 101
    invoke-direct/range {v6 .. v11}, Lahwx;-><init>(Ljava/lang/String;Lbomq;Ljava/lang/String;Lbkff;Z)V

    .line 102
    .line 103
    .line 104
    move-object p0, v6

    .line 105
    new-instance v4, Lbkfa;

    .line 106
    .line 107
    invoke-direct {v4, v13}, Lbkfa;-><init>(I)V

    .line 108
    .line 109
    .line 110
    sget-object v6, Lbomq;->l:Lbomq;

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    new-instance v8, Lahyq;

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    invoke-direct {v8, v7, v6, v9, v2}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v8}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v8, Lbomq;->g:Lbomq;

    .line 126
    .line 127
    invoke-virtual {v0, v8}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    new-instance v6, Lahya;

    .line 132
    .line 133
    const/4 v11, 0x1

    .line 134
    move-object/from16 v10, p4

    .line 135
    .line 136
    invoke-direct/range {v6 .. v11}, Lahya;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v12}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {p0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v4}, Lbkfa;->g()Lbkff;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v3}, Lahzd;->b(Ljava/util/List;)Lahzd;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {p1}, Lahqx;->q(Laico;)Lj$/util/Optional;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    move-object v4, v0

    .line 163
    move-object v0, v2

    .line 164
    const/4 v2, 0x1

    .line 165
    const/4 v3, 0x1

    .line 166
    move-object v5, p0

    .line 167
    invoke-static/range {v0 .. v8}, Laifg;->n(Ljava/lang/String;Lboml;IILbkff;Lbkff;Lbkff;Lahzd;Lj$/util/Optional;)Laifg;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0
.end method

.method public final f(Lbois;Ljava/lang/String;Laqdn;Lbclt;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)Laifg;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    sget v0, Lbkff;->d:I

    .line 8
    .line 9
    sget-object v16, Lbklz;->a:Lbkff;

    .line 10
    .line 11
    new-instance v3, Lbkfa;

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-direct {v3, v0}, Lbkfa;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/16 v17, -0x1

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    :try_start_0
    iget-object v0, v2, Lbois;->f:Lboqu;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lboqu;->a:Lboqu;

    .line 27
    .line 28
    :cond_0
    iget v0, v0, Lboqu;->b:I

    .line 29
    .line 30
    const/16 v7, 0x11

    .line 31
    .line 32
    if-ne v0, v7, :cond_e

    .line 33
    .line 34
    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_d

    .line 39
    .line 40
    iget-object v0, v2, Lbois;->c:Lboiq;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Lboiq;->a:Lboiq;

    .line 45
    .line 46
    :cond_1
    iget v0, v0, Lboiq;->g:I

    .line 47
    .line 48
    invoke-static {v0}, Lbomj;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_2
    if-ne v0, v5, :cond_d

    .line 57
    .line 58
    invoke-interface/range {p4 .. p4}, Lbclt;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v8, v1, Lahqx;->c:Laphb;

    .line 71
    .line 72
    invoke-static {v8}, Lainv;->v(Laphb;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_3

    .line 77
    .line 78
    move v8, v6

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    sget-object v9, Laidw;->a:Laidw;

    .line 81
    .line 82
    invoke-virtual/range {p8 .. p8}, Lj$/util/Optional;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_4

    .line 87
    .line 88
    sget-object v9, Lbaud;->h:Lbaud;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual/range {p8 .. p8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lbaud;

    .line 96
    .line 97
    :goto_0
    invoke-virtual {v9}, Lbaud;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_6

    .line 102
    .line 103
    if-eq v9, v5, :cond_5

    .line 104
    .line 105
    move/from16 v9, v17

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move v9, v5

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    move v9, v6

    .line 111
    :goto_1
    invoke-static {v8, v9}, Lainv;->p(Laphb;I)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    :goto_2
    if-nez v8, :cond_7

    .line 116
    .line 117
    invoke-static {v2}, Lahqx;->w(Lbois;)Laifn;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object/from16 v7, p2

    .line 122
    .line 123
    move-object v4, v0

    .line 124
    move-object v1, v3

    .line 125
    :goto_3
    move-object/from16 v3, p6

    .line 126
    .line 127
    goto/16 :goto_9

    .line 128
    .line 129
    :cond_7
    invoke-interface {v15}, Laqdn;->a()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    int-to-long v8, v8

    .line 134
    invoke-static {v8, v9}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v8}, Lj$/time/Duration;->toMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    iget-object v10, v2, Lbois;->f:Lboqu;

    .line 143
    .line 144
    if-nez v10, :cond_8

    .line 145
    .line 146
    sget-object v10, Lboqu;->a:Lboqu;

    .line 147
    .line 148
    :cond_8
    iget v11, v10, Lboqu;->b:I

    .line 149
    .line 150
    if-ne v11, v7, :cond_9

    .line 151
    .line 152
    iget-object v10, v10, Lboqu;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v10, Lbxgh;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    sget-object v10, Lbxgh;->a:Lbxgh;

    .line 158
    .line 159
    :goto_4
    iget-wide v10, v10, Lbxgh;->c:J

    .line 160
    .line 161
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/Long;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v12
    :try_end_0
    .catch Lahlv; {:try_start_0 .. :try_end_0} :catch_6

    .line 174
    add-long/2addr v10, v12

    .line 175
    :try_start_1
    invoke-static {v10, v11, v15, v8, v9}, Lahqx;->t(JLaqdn;J)Lj$/util/Optional;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v8, Lahqu;

    .line 180
    .line 181
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v8}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Laigc;

    .line 189
    .line 190
    iget-wide v8, v0, Laigc;->a:J

    .line 191
    .line 192
    iget-wide v10, v0, Laigc;->b:J

    .line 193
    .line 194
    cmp-long v0, v8, v10

    .line 195
    .line 196
    if-gtz v0, :cond_c

    .line 197
    .line 198
    iget-object v0, v2, Lbois;->f:Lboqu;

    .line 199
    .line 200
    if-nez v0, :cond_a

    .line 201
    .line 202
    sget-object v0, Lboqu;->a:Lboqu;
    :try_end_1
    .catch Lahlv; {:try_start_1 .. :try_end_1} :catch_1

    .line 203
    .line 204
    :cond_a
    move-object v12, v3

    .line 205
    :try_start_2
    new-instance v3, Lahxt;

    .line 206
    .line 207
    move-object v13, v4

    .line 208
    iget-object v4, v0, Lboqu;->d:Ljava/lang/String;

    .line 209
    .line 210
    move v14, v5

    .line 211
    sget-object v5, Lbomq;->c:Lbomq;

    .line 212
    .line 213
    move/from16 v18, v6

    .line 214
    .line 215
    iget-boolean v6, v0, Lboqu;->f:Z

    .line 216
    .line 217
    new-instance v13, Laigc;

    .line 218
    .line 219
    invoke-direct {v13, v8, v9, v10, v11}, Laigc;-><init>(JJ)V

    .line 220
    .line 221
    .line 222
    iget v8, v0, Lboqu;->b:I

    .line 223
    .line 224
    if-ne v8, v7, :cond_b

    .line 225
    .line 226
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lbxgh;

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_b
    sget-object v0, Lbxgh;->a:Lbxgh;

    .line 232
    .line 233
    :goto_5
    iget-boolean v9, v0, Lbxgh;->e:Z

    .line 234
    .line 235
    move-object v8, v13

    .line 236
    sget-object v13, Lcadl;->b:Lcadl;
    :try_end_2
    .catch Lahlv; {:try_start_2 .. :try_end_2} :catch_0

    .line 237
    .line 238
    move v7, v14

    .line 239
    const/4 v14, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x1

    .line 242
    move-object/from16 v19, v12

    .line 243
    .line 244
    const/4 v12, 0x1

    .line 245
    move-object/from16 v7, p2

    .line 246
    .line 247
    move-object/from16 v1, v19

    .line 248
    .line 249
    :try_start_3
    invoke-direct/range {v3 .. v14}, Lahxt;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Laigc;ZZZZLcadl;Z)V

    .line 250
    .line 251
    .line 252
    move-object v4, v3

    .line 253
    goto/16 :goto_3

    .line 254
    .line 255
    :catch_0
    move-object/from16 v7, p2

    .line 256
    .line 257
    move-object v1, v12

    .line 258
    goto :goto_6

    .line 259
    :cond_c
    move-object/from16 v7, p2

    .line 260
    .line 261
    move-object v1, v3

    .line 262
    new-instance v0, Lahlv;

    .line 263
    .line 264
    const-string v3, "Invalid time range for the trigger."

    .line 265
    .line 266
    const/16 v4, 0x74

    .line 267
    .line 268
    invoke-direct {v0, v3, v4}, Lahlv;-><init>(Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    throw v0
    :try_end_3
    .catch Lahlv; {:try_start_3 .. :try_end_3} :catch_2

    .line 272
    :catch_1
    move-object/from16 v7, p2

    .line 273
    .line 274
    move-object v1, v3

    .line 275
    :catch_2
    :goto_6
    :try_start_4
    invoke-static {v2}, Lahqx;->w(Lbois;)Laifn;

    .line 276
    .line 277
    .line 278
    move-result-object v0
    :try_end_4
    .catch Lahlv; {:try_start_4 .. :try_end_4} :catch_3

    .line 279
    move-object/from16 v3, p6

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :catch_3
    move-exception v0

    .line 283
    goto :goto_a

    .line 284
    :cond_d
    :goto_7
    move-object/from16 v7, p2

    .line 285
    .line 286
    move-object v1, v3

    .line 287
    move-object/from16 v3, p6

    .line 288
    .line 289
    :try_start_5
    invoke-static {v3, v7, v15, v2}, Lahqx;->x(Lj$/util/Optional;Ljava/lang/String;Laqdn;Lbois;)Laigg;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :goto_8
    move-object v4, v0

    .line 294
    goto :goto_9

    .line 295
    :cond_e
    move-object/from16 v7, p2

    .line 296
    .line 297
    move-object v1, v3

    .line 298
    move-object/from16 v3, p6

    .line 299
    .line 300
    iget-object v0, v2, Lbois;->f:Lboqu;

    .line 301
    .line 302
    if-nez v0, :cond_f

    .line 303
    .line 304
    sget-object v0, Lboqu;->a:Lboqu;

    .line 305
    .line 306
    :cond_f
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-static {v0, v4}, Lahqy;->a(Lboqu;Lj$/util/Optional;)Laigg;

    .line 311
    .line 312
    .line 313
    move-result-object v0
    :try_end_5
    .catch Lahlv; {:try_start_5 .. :try_end_5} :catch_5

    .line 314
    goto :goto_8

    .line 315
    :goto_9
    :try_start_6
    iget-object v0, v2, Lbois;->g:Lbnjc;

    .line 316
    .line 317
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-static {v0, v5}, Lahqy;->b(Ljava/util/List;Lj$/util/Optional;)Lbkff;

    .line 322
    .line 323
    .line 324
    move-result-object v16

    .line 325
    iget-object v0, v2, Lbois;->h:Lbnjc;

    .line 326
    .line 327
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v0, v5}, Lahqy;->b(Ljava/util/List;Lj$/util/Optional;)Lbkff;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v1, v0}, Lbkfa;->j(Ljava/lang/Iterable;)V
    :try_end_6
    .catch Lahlv; {:try_start_6 .. :try_end_6} :catch_4

    .line 336
    .line 337
    .line 338
    goto :goto_d

    .line 339
    :catch_4
    move-exception v0

    .line 340
    goto :goto_c

    .line 341
    :catch_5
    move-exception v0

    .line 342
    goto :goto_b

    .line 343
    :catch_6
    move-exception v0

    .line 344
    move-object/from16 v7, p2

    .line 345
    .line 346
    move-object v1, v3

    .line 347
    :goto_a
    move-object/from16 v3, p6

    .line 348
    .line 349
    :goto_b
    const/4 v4, 0x0

    .line 350
    :goto_c
    invoke-virtual {v0}, Lahlv;->getMessage()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string v5, "Failed to create a client trigger. "

    .line 359
    .line 360
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const/4 v13, 0x0

    .line 365
    invoke-static {v13, v0}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :goto_d
    move-object/from16 v9, v16

    .line 369
    .line 370
    new-instance v0, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    iget-object v5, v2, Lbois;->c:Lboiq;

    .line 376
    .line 377
    if-nez v5, :cond_10

    .line 378
    .line 379
    sget-object v5, Lboiq;->a:Lboiq;

    .line 380
    .line 381
    :cond_10
    iget v5, v5, Lboiq;->g:I

    .line 382
    .line 383
    invoke-static {v5}, Lbomj;->a(I)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    const/4 v6, 0x1

    .line 388
    if-nez v5, :cond_11

    .line 389
    .line 390
    move v5, v6

    .line 391
    :cond_11
    sget-object v8, Laidw;->a:Laidw;

    .line 392
    .line 393
    add-int/lit8 v5, v5, -0x1

    .line 394
    .line 395
    if-eq v5, v6, :cond_14

    .line 396
    .line 397
    const/4 v14, 0x2

    .line 398
    if-eq v5, v14, :cond_13

    .line 399
    .line 400
    const/4 v8, 0x3

    .line 401
    if-eq v5, v8, :cond_12

    .line 402
    .line 403
    const-string v5, "Failed to parse the slot trigger event."

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    invoke-static {v13, v5}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    goto :goto_e

    .line 414
    :cond_12
    sget-object v5, Laidw;->c:Laidw;

    .line 415
    .line 416
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    goto :goto_e

    .line 421
    :cond_13
    sget-object v5, Laidw;->b:Laidw;

    .line 422
    .line 423
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    goto :goto_e

    .line 428
    :cond_14
    sget-object v5, Laidw;->a:Laidw;

    .line 429
    .line 430
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    :goto_e
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    if-eqz v8, :cond_15

    .line 439
    .line 440
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Laidw;

    .line 445
    .line 446
    move-object/from16 v8, p4

    .line 447
    .line 448
    invoke-static {v7, v8, v15, v0}, Lahqx;->r(Ljava/lang/String;Lbclt;Laqdn;Laidw;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    :cond_15
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    if-eqz v8, :cond_16

    .line 457
    .line 458
    new-instance v8, Lahzh;

    .line 459
    .line 460
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    check-cast v10, Lapzr;

    .line 465
    .line 466
    invoke-direct {v8, v10}, Lahzh;-><init>(Lapzr;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    :cond_16
    iget-object v8, v2, Lbois;->e:Lboiu;

    .line 473
    .line 474
    if-nez v8, :cond_17

    .line 475
    .line 476
    sget-object v8, Lboiu;->a:Lboiu;

    .line 477
    .line 478
    :cond_17
    iget-object v8, v8, Lboiu;->b:Lcblo;

    .line 479
    .line 480
    if-nez v8, :cond_18

    .line 481
    .line 482
    sget-object v8, Lcblo;->a:Lcblo;

    .line 483
    .line 484
    :cond_18
    sget-object v10, Lbzxm;->a:Lbnij;

    .line 485
    .line 486
    invoke-static {v8, v10}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    check-cast v8, Lbzxl;

    .line 491
    .line 492
    if-eqz v8, :cond_19

    .line 493
    .line 494
    new-instance v10, Laibg;

    .line 495
    .line 496
    invoke-direct {v10, v8}, Laibg;-><init>(Lbzxl;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    :cond_19
    invoke-virtual/range {p5 .. p5}, Lj$/util/Optional;->isPresent()Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-eqz v8, :cond_1a

    .line 507
    .line 508
    new-instance v8, Laibk;

    .line 509
    .line 510
    invoke-virtual/range {p5 .. p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    check-cast v10, Laict;

    .line 515
    .line 516
    invoke-direct {v8, v10}, Laibk;-><init>(Laict;)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    :cond_1a
    invoke-virtual/range {p7 .. p7}, Lj$/util/Optional;->isPresent()Z

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    if-eqz v8, :cond_1b

    .line 527
    .line 528
    new-instance v8, Laiad;

    .line 529
    .line 530
    invoke-virtual/range {p7 .. p7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    check-cast v10, Lavgf;

    .line 535
    .line 536
    invoke-direct {v8, v10}, Laiad;-><init>(Lavgf;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    :cond_1b
    invoke-interface {v15}, Laqdn;->g()Laqcm;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-virtual {v8}, Laqcm;->as()Z

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    if-eqz v8, :cond_1f

    .line 551
    .line 552
    new-instance v8, Laiau;

    .line 553
    .line 554
    invoke-direct {v8, v6}, Laiau;-><init>(Z)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    invoke-interface {v15}, Laqdn;->g()Laqcm;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    iget-object v8, v8, Laqcm;->d:Lbzyo;

    .line 565
    .line 566
    iget-object v10, v8, Lbzyo;->F:Lbrjp;

    .line 567
    .line 568
    if-nez v10, :cond_1c

    .line 569
    .line 570
    sget-object v10, Lbrjp;->a:Lbrjp;

    .line 571
    .line 572
    :cond_1c
    iget v10, v10, Lbrjp;->b:I

    .line 573
    .line 574
    and-int/lit16 v10, v10, 0x1000

    .line 575
    .line 576
    if-eqz v10, :cond_1f

    .line 577
    .line 578
    new-instance v10, Laiae;

    .line 579
    .line 580
    iget-object v8, v8, Lbzyo;->F:Lbrjp;

    .line 581
    .line 582
    if-nez v8, :cond_1d

    .line 583
    .line 584
    sget-object v8, Lbrjp;->a:Lbrjp;

    .line 585
    .line 586
    :cond_1d
    iget v8, v8, Lbrjp;->g:I

    .line 587
    .line 588
    invoke-static {v8}, Lbrjr;->a(I)Lbrjr;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    if-nez v8, :cond_1e

    .line 593
    .line 594
    sget-object v8, Lbrjr;->a:Lbrjr;

    .line 595
    .line 596
    :cond_1e
    invoke-direct {v10, v8}, Laiae;-><init>(Lbrjr;)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    :cond_1f
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    if-eqz v8, :cond_20

    .line 607
    .line 608
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    check-cast v3, Lapzr;

    .line 613
    .line 614
    invoke-virtual {v3}, Lapzr;->c()Lbnha;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    if-eqz v3, :cond_20

    .line 619
    .line 620
    new-instance v8, Laibp;

    .line 621
    .line 622
    invoke-direct {v8, v3}, Laibp;-><init>(Lbnha;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    :cond_20
    if-eqz v15, :cond_24

    .line 629
    .line 630
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-eqz v3, :cond_24

    .line 635
    .line 636
    move-object/from16 v3, p0

    .line 637
    .line 638
    iget-object v10, v3, Lahqx;->c:Laphb;

    .line 639
    .line 640
    invoke-interface {v15}, Laqdn;->Y()Z

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    invoke-interface {v15}, Laqdn;->S()Z

    .line 645
    .line 646
    .line 647
    move-result v12

    .line 648
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    sget-object v13, Laidw;->a:Laidw;

    .line 653
    .line 654
    if-ne v8, v13, :cond_21

    .line 655
    .line 656
    move v13, v6

    .line 657
    goto :goto_f

    .line 658
    :cond_21
    const/4 v13, 0x0

    .line 659
    :goto_f
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    sget-object v14, Laidw;->b:Laidw;

    .line 664
    .line 665
    if-ne v8, v14, :cond_22

    .line 666
    .line 667
    move v14, v6

    .line 668
    goto :goto_10

    .line 669
    :cond_22
    const/4 v14, 0x0

    .line 670
    :goto_10
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    sget-object v8, Laidw;->c:Laidw;

    .line 675
    .line 676
    if-ne v5, v8, :cond_23

    .line 677
    .line 678
    move v15, v6

    .line 679
    goto :goto_11

    .line 680
    :cond_23
    const/4 v15, 0x0

    .line 681
    :goto_11
    const/16 v16, 0x0

    .line 682
    .line 683
    invoke-static/range {v10 .. v16}, Lainv;->x(Laphb;ZZZZZZ)Z

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    if-eqz v5, :cond_24

    .line 688
    .line 689
    iget-object v3, v3, Lahqx;->a:Lahpr;

    .line 690
    .line 691
    sget-object v5, Lbomq;->aq:Lbomq;

    .line 692
    .line 693
    invoke-virtual {v3, v5}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    new-instance v6, Lahyc;

    .line 698
    .line 699
    const/4 v8, 0x0

    .line 700
    invoke-direct {v6, v3, v5, v8, v7}, Lahyc;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_24
    iget-object v3, v2, Lbois;->c:Lboiq;

    .line 707
    .line 708
    if-nez v3, :cond_25

    .line 709
    .line 710
    sget-object v5, Lboiq;->a:Lboiq;

    .line 711
    .line 712
    goto :goto_12

    .line 713
    :cond_25
    move-object v5, v3

    .line 714
    :goto_12
    iget-object v5, v5, Lboiq;->c:Ljava/lang/String;

    .line 715
    .line 716
    if-nez v3, :cond_26

    .line 717
    .line 718
    sget-object v6, Lboiq;->a:Lboiq;

    .line 719
    .line 720
    goto :goto_13

    .line 721
    :cond_26
    move-object v6, v3

    .line 722
    :goto_13
    iget v6, v6, Lboiq;->d:I

    .line 723
    .line 724
    invoke-static {v6}, Lboml;->a(I)Lboml;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    if-nez v6, :cond_27

    .line 729
    .line 730
    sget-object v6, Lboml;->a:Lboml;

    .line 731
    .line 732
    :cond_27
    if-nez v3, :cond_28

    .line 733
    .line 734
    sget-object v3, Lboiq;->a:Lboiq;

    .line 735
    .line 736
    :cond_28
    iget v7, v3, Lboiq;->e:I

    .line 737
    .line 738
    if-nez v4, :cond_29

    .line 739
    .line 740
    sget-object v3, Lbklz;->a:Lbkff;

    .line 741
    .line 742
    goto :goto_14

    .line 743
    :cond_29
    invoke-static {v4}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    :goto_14
    move-object v8, v3

    .line 748
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 749
    .line 750
    .line 751
    move-result-object v10

    .line 752
    invoke-static {v0}, Lahzd;->b(Ljava/util/List;)Lahzd;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    iget-object v0, v2, Lbois;->c:Lboiq;

    .line 757
    .line 758
    if-nez v0, :cond_2a

    .line 759
    .line 760
    sget-object v0, Lboiq;->a:Lboiq;

    .line 761
    .line 762
    :cond_2a
    iget-object v0, v0, Lboiq;->f:Lboio;

    .line 763
    .line 764
    if-nez v0, :cond_2b

    .line 765
    .line 766
    sget-object v0, Lboio;->a:Lboio;

    .line 767
    .line 768
    :cond_2b
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 769
    .line 770
    .line 771
    move-result-object v12

    .line 772
    move-object/from16 v13, p5

    .line 773
    .line 774
    invoke-static/range {v5 .. v13}, Laifg;->t(Ljava/lang/String;Lboml;ILbkff;Lbkff;Lbkff;Lahzd;Lj$/util/Optional;Lj$/util/Optional;)Laifg;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    return-object v0
.end method

.method public final g(Ljava/lang/String;JJLaifg;)Laifg;
    .locals 13

    .line 1
    new-instance v3, Laigc;

    .line 2
    .line 3
    move-wide v0, p2

    .line 4
    move-wide/from16 v4, p4

    .line 5
    .line 6
    invoke-direct {v3, v0, v1, v4, v5}, Laigc;-><init>(JJ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lahqx;->a:Lahpr;

    .line 10
    .line 11
    sget-object v7, Lboml;->s:Lboml;

    .line 12
    .line 13
    invoke-virtual {v0}, Lahpr;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lahqx;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p0}, Lahqx;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x1

    .line 26
    move-object v0, p0

    .line 27
    move-object v2, p1

    .line 28
    invoke-virtual/range {v0 .. v6}, Lahqx;->b(Ljava/lang/String;Ljava/lang/String;Laigc;ZZZ)Lahqw;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v2, 0x1

    .line 33
    new-array v2, v2, [Lahzp;

    .line 34
    .line 35
    new-instance v3, Laiaz;

    .line 36
    .line 37
    invoke-direct {v3}, Laiaz;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v2, v4

    .line 42
    .line 43
    invoke-static {v2}, Lahzd;->c([Lahzp;)Lahzd;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast p1, Lahpp;

    .line 48
    .line 49
    iget-object v8, p1, Lahpp;->a:Lbkff;

    .line 50
    .line 51
    iget-object v9, p1, Lahpp;->b:Lbkff;

    .line 52
    .line 53
    iget-object v10, p1, Lahpp;->c:Lbkff;

    .line 54
    .line 55
    iget-object p0, p0, Lahqx;->c:Laphb;

    .line 56
    .line 57
    invoke-virtual/range {p6 .. p6}, Laifg;->m()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    move-object v5, v7

    .line 62
    invoke-virtual/range {p6 .. p6}, Laifg;->a()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-static {p0}, Lainv;->i(Laphb;)Lbore;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-boolean p0, p0, Lbore;->bA:Z

    .line 71
    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    invoke-virtual/range {p6 .. p6}, Laifg;->b()Lahzd;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0, v2}, Lahzd;->d(Lahzd;Lahzd;)Lahzd;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual/range {p6 .. p6}, Laifg;->b()Lahzd;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_0
    move-object v11, p0

    .line 88
    invoke-virtual/range {p6 .. p6}, Laifg;->h()Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    move-object v4, v1

    .line 93
    invoke-static/range {v4 .. v12}, Laifg;->n(Ljava/lang/String;Lboml;IILbkff;Lbkff;Lbkff;Lahzd;Lj$/util/Optional;)Laifg;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public final h(Lapzr;Ljava/lang/String;Laqdn;Lbclt;Laico;Lj$/util/Optional;Lj$/util/Optional;)Lj$/util/Optional;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    sget-object v11, Lboml;->b:Lboml;

    .line 14
    .line 15
    iget-object v12, v0, Lahqx;->a:Lahpr;

    .line 16
    .line 17
    invoke-virtual {v12}, Lahpr;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    invoke-interface {v8}, Laqdn;->S()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    sget-object v2, Lbomq;->v:Lbomq;

    .line 35
    .line 36
    invoke-virtual {v12, v2}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v7, Lahxl;

    .line 41
    .line 42
    invoke-direct {v7, v5, v2, v4}, Lahxl;-><init>(Ljava/lang/String;Lbomq;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    move v3, v4

    .line 50
    const/4 v5, 0x0

    .line 51
    const/16 v21, 0x1

    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_0
    iget-object v2, v0, Lahqx;->c:Laphb;

    .line 56
    .line 57
    invoke-static {v2}, Lainv;->i(Laphb;)Lbore;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-boolean v5, v5, Lbore;->cb:Z

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    sget-object v2, Lbomq;->d:Lbomq;

    .line 66
    .line 67
    invoke-virtual {v12, v2}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v7, Lahyt;

    .line 72
    .line 73
    invoke-direct {v7, v5, v2, v4, v13}, Lahyt;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v5, Laigc;

    .line 82
    .line 83
    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lavgf;

    .line 88
    .line 89
    invoke-virtual {v7}, Lavgf;->a()J

    .line 90
    .line 91
    .line 92
    move-result-wide v14

    .line 93
    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v2}, Lainv;->w(Laphb;)Z

    .line 98
    .line 99
    .line 100
    move-result v18

    .line 101
    if-eqz v18, :cond_2

    .line 102
    .line 103
    invoke-interface {v8}, Laqdn;->I()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v2, v4}, Lainv;->ah(Laphb;Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    check-cast v7, Lavgf;

    .line 114
    .line 115
    invoke-virtual {v7}, Lavgf;->a()J

    .line 116
    .line 117
    .line 118
    move-result-wide v19

    .line 119
    iget-wide v3, v7, Lavgf;->d:J

    .line 120
    .line 121
    add-long v19, v19, v3

    .line 122
    .line 123
    invoke-static {v2}, Lainv;->a(Laphb;)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    int-to-long v3, v3

    .line 128
    invoke-static {v3, v4}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    add-long v19, v19, v3

    .line 137
    .line 138
    move-wide/from16 v29, v19

    .line 139
    .line 140
    move-object/from16 v19, v2

    .line 141
    .line 142
    move-wide/from16 v2, v29

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    invoke-static {v2}, Lainv;->i(Laphb;)Lbore;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-boolean v3, v3, Lbore;->aJ:Z

    .line 150
    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    check-cast v7, Lavgf;

    .line 154
    .line 155
    invoke-virtual {v7}, Lavgf;->a()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    invoke-virtual {v1}, Lapzr;->g()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    move-object/from16 v19, v2

    .line 168
    .line 169
    new-instance v2, Lahqn;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v7, v2}, Lj$/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Lj$/util/stream/IntStream;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v2}, Lj$/util/stream/IntStream;->sum()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    move-wide/from16 v22, v3

    .line 183
    .line 184
    int-to-long v2, v2

    .line 185
    goto :goto_1

    .line 186
    :cond_3
    move-object/from16 v19, v2

    .line 187
    .line 188
    check-cast v7, Lavgf;

    .line 189
    .line 190
    invoke-virtual {v7}, Lavgf;->a()J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    move-wide/from16 v22, v2

    .line 195
    .line 196
    iget-wide v2, v7, Lavgf;->d:J

    .line 197
    .line 198
    :goto_1
    add-long v2, v22, v2

    .line 199
    .line 200
    :goto_2
    invoke-direct {v5, v14, v15, v2, v3}, Laigc;-><init>(JJ)V

    .line 201
    .line 202
    .line 203
    invoke-static/range {v19 .. v19}, Lainv;->i(Laphb;)Lbore;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-boolean v2, v2, Lbore;->aQ:Z

    .line 208
    .line 209
    if-eqz v2, :cond_4

    .line 210
    .line 211
    invoke-interface {v8}, Laqdn;->g()Laqcm;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Laqcm;->aw()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_4

    .line 220
    .line 221
    sget-object v2, Lbomq;->c:Lbomq;

    .line 222
    .line 223
    invoke-virtual {v12, v2}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const/4 v3, 0x1

    .line 228
    invoke-static {v2, v6, v5, v3}, Laidu;->m(Ljava/lang/String;Ljava/lang/String;Laigc;Z)Laidu;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move/from16 v21, v3

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    goto :goto_4

    .line 240
    :cond_4
    const/4 v3, 0x1

    .line 241
    sget-object v2, Lbomq;->c:Lbomq;

    .line 242
    .line 243
    invoke-virtual {v12, v2}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const/4 v4, 0x0

    .line 248
    invoke-static {v2, v6, v5, v4}, Laidu;->l(Ljava/lang/String;Ljava/lang/String;Laigc;Z)Laidu;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    goto :goto_3

    .line 257
    :cond_5
    const/4 v3, 0x1

    .line 258
    invoke-virtual {v1}, Lapzr;->d()Lbodh;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-nez v2, :cond_6

    .line 263
    .line 264
    const-string v2, "Attempted to create an ad from a null ad break renderer."

    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    invoke-static {v5, v2}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :goto_3
    move/from16 v21, v3

    .line 275
    .line 276
    move v3, v4

    .line 277
    :goto_4
    const/4 v5, 0x0

    .line 278
    goto/16 :goto_9

    .line 279
    .line 280
    :cond_6
    iget v5, v2, Lbodh;->f:I

    .line 281
    .line 282
    invoke-static {v5}, Lbodf;->b(I)I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-nez v7, :cond_7

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_7
    const/4 v14, 0x4

    .line 290
    if-eq v7, v14, :cond_b

    .line 291
    .line 292
    :goto_5
    invoke-static {v5}, Lbodf;->b(I)I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-nez v7, :cond_8

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_8
    const/4 v14, 0x3

    .line 300
    if-ne v7, v14, :cond_9

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_9
    :goto_6
    invoke-static {v5}, Lbodf;->b(I)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_a

    .line 308
    .line 309
    move v2, v3

    .line 310
    :cond_a
    const-string v5, "Attempted to create an ad from neither a midroll nor a postroll ad break request slot. Ad break type: "

    .line 311
    .line 312
    invoke-static {v2}, Lbodf;->a(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const/4 v5, 0x0

    .line 321
    invoke-static {v5, v2}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    goto :goto_3

    .line 329
    :cond_b
    :goto_7
    invoke-interface {v8}, Laqdn;->a()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    int-to-long v14, v5

    .line 334
    invoke-static {v14, v15}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    .line 339
    .line 340
    .line 341
    move-result-wide v14

    .line 342
    iget v5, v2, Lbodh;->f:I

    .line 343
    .line 344
    invoke-static {v5}, Lbodf;->b(I)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-nez v5, :cond_d

    .line 349
    .line 350
    :cond_c
    move/from16 v21, v3

    .line 351
    .line 352
    move v3, v4

    .line 353
    goto :goto_8

    .line 354
    :cond_d
    const/4 v7, 0x4

    .line 355
    if-ne v5, v7, :cond_c

    .line 356
    .line 357
    move/from16 v18, v4

    .line 358
    .line 359
    sget-object v4, Lbomq;->f:Lbomq;

    .line 360
    .line 361
    move/from16 v21, v3

    .line 362
    .line 363
    invoke-virtual {v12, v4}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    new-instance v2, Lahwv;

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    const/4 v7, 0x0

    .line 371
    invoke-direct/range {v2 .. v7}, Lahwv;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 372
    .line 373
    .line 374
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    move/from16 v3, v18

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :goto_8
    iget v2, v2, Lbodh;->c:I

    .line 382
    .line 383
    int-to-long v4, v2

    .line 384
    invoke-static {v4, v5, v8, v14, v15}, Lahqx;->t(JLaqdn;J)Lj$/util/Optional;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const/4 v5, 0x0

    .line 389
    invoke-virtual {v2, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Laigc;

    .line 394
    .line 395
    if-nez v2, :cond_e

    .line 396
    .line 397
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    goto :goto_4

    .line 402
    :cond_e
    sget-object v4, Lbomq;->c:Lbomq;

    .line 403
    .line 404
    invoke-virtual {v12, v4}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    iget-object v5, v0, Lahqx;->c:Laphb;

    .line 409
    .line 410
    invoke-static {v5}, Lainv;->Z(Laphb;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-static {v4, v6, v2, v5}, Laidu;->m(Ljava/lang/String;Ljava/lang/String;Laigc;Z)Laidu;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    goto/16 :goto_4

    .line 423
    .line 424
    :goto_9
    invoke-virtual {v2, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Laigg;

    .line 429
    .line 430
    if-nez v2, :cond_f

    .line 431
    .line 432
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :cond_f
    invoke-interface {v8}, Laqdn;->S()Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_10

    .line 442
    .line 443
    sget-object v4, Lbomq;->d:Lbomq;

    .line 444
    .line 445
    invoke-virtual {v12, v4}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    new-instance v7, Lahyt;

    .line 450
    .line 451
    invoke-direct {v7, v5, v4, v3, v13}, Lahyt;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_10
    sget-object v4, Lbomq;->e:Lbomq;

    .line 456
    .line 457
    invoke-virtual {v12, v4}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    new-instance v7, Lahyp;

    .line 462
    .line 463
    invoke-direct {v7, v5, v4, v3, v13}, Lahyp;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :goto_a
    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_12

    .line 471
    .line 472
    if-nez v1, :cond_11

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_11
    invoke-virtual {v1}, Lapzr;->d()Lbodh;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v0, v4}, Lahqx;->k(Lbodh;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_12

    .line 484
    .line 485
    sget-object v4, Lbomq;->l:Lbomq;

    .line 486
    .line 487
    invoke-virtual {v12, v4}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    new-instance v7, Lahyq;

    .line 492
    .line 493
    invoke-direct {v7, v5, v4, v3, v13}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    move-object v14, v2

    .line 497
    move-object v2, v7

    .line 498
    goto :goto_c

    .line 499
    :cond_12
    :goto_b
    move-object v14, v7

    .line 500
    :goto_c
    invoke-virtual/range {p7 .. p7}, Lj$/util/Optional;->isPresent()Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_13

    .line 505
    .line 506
    invoke-virtual/range {p7 .. p7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    :cond_13
    move-object v15, v2

    .line 511
    sget v2, Lbkff;->d:I

    .line 512
    .line 513
    new-instance v2, Lbkfa;

    .line 514
    .line 515
    const/4 v7, 0x4

    .line 516
    invoke-direct {v2, v7}, Lbkfa;-><init>(I)V

    .line 517
    .line 518
    .line 519
    sget-object v4, Lbomq;->g:Lbomq;

    .line 520
    .line 521
    move/from16 v18, v3

    .line 522
    .line 523
    invoke-virtual {v12, v4}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-interface {v8}, Laqdn;->S()Z

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    xor-int/lit8 v7, v5, 0x1

    .line 532
    .line 533
    move-object v5, v2

    .line 534
    new-instance v2, Lahya;

    .line 535
    .line 536
    move-object/from16 v16, v5

    .line 537
    .line 538
    const/4 v5, 0x0

    .line 539
    move-object/from16 v17, v11

    .line 540
    .line 541
    move-object/from16 v11, v16

    .line 542
    .line 543
    move-object/from16 v16, v14

    .line 544
    .line 545
    move/from16 v14, v18

    .line 546
    .line 547
    invoke-direct/range {v2 .. v7}, Lahya;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v11, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v8}, Laqdn;->S()Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-nez v2, :cond_14

    .line 558
    .line 559
    sget-object v2, Lbomq;->l:Lbomq;

    .line 560
    .line 561
    invoke-virtual {v12, v2}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    new-instance v4, Lahyq;

    .line 566
    .line 567
    invoke-direct {v4, v3, v2, v14, v13}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v11, v4}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    sget-object v2, Lbomq;->i:Lbomq;

    .line 574
    .line 575
    invoke-virtual {v12, v2}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    new-instance v4, Lahye;

    .line 580
    .line 581
    invoke-direct {v4, v3, v2, v14, v13}, Lahye;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v11, v4}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_14
    new-instance v2, Lapzi;

    .line 588
    .line 589
    invoke-virtual {v1}, Lapzr;->d()Lbodh;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-direct {v2, v3}, Lapzi;-><init>(Lbodh;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v2}, Laico;->c(Lapzi;)Laidw;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    iget-object v0, v0, Lahqx;->c:Laphb;

    .line 601
    .line 602
    invoke-interface {v8}, Laqdn;->Y()Z

    .line 603
    .line 604
    .line 605
    move-result v23

    .line 606
    invoke-interface {v8}, Laqdn;->S()Z

    .line 607
    .line 608
    .line 609
    move-result v24

    .line 610
    sget-object v3, Laidw;->a:Laidw;

    .line 611
    .line 612
    if-ne v2, v3, :cond_15

    .line 613
    .line 614
    const/16 v25, 0x1

    .line 615
    .line 616
    goto :goto_d

    .line 617
    :cond_15
    move/from16 v25, v14

    .line 618
    .line 619
    :goto_d
    sget-object v3, Laidw;->b:Laidw;

    .line 620
    .line 621
    if-ne v2, v3, :cond_16

    .line 622
    .line 623
    const/16 v26, 0x1

    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_16
    move/from16 v26, v14

    .line 627
    .line 628
    :goto_e
    sget-object v3, Laidw;->c:Laidw;

    .line 629
    .line 630
    if-ne v2, v3, :cond_17

    .line 631
    .line 632
    const/16 v27, 0x1

    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_17
    move/from16 v27, v14

    .line 636
    .line 637
    :goto_f
    const/16 v28, 0x0

    .line 638
    .line 639
    move-object/from16 v22, v0

    .line 640
    .line 641
    invoke-static/range {v22 .. v28}, Lainv;->x(Laphb;ZZZZZZ)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_18

    .line 646
    .line 647
    sget-object v0, Lbomq;->aq:Lbomq;

    .line 648
    .line 649
    invoke-virtual {v12, v0}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    new-instance v4, Lahyc;

    .line 654
    .line 655
    invoke-direct {v4, v3, v0, v14, v6}, Lahyc;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v11, v4}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_18
    invoke-interface {v8}, Laqdn;->S()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_19

    .line 666
    .line 667
    new-instance v0, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    new-instance v2, Lahzy;

    .line 673
    .line 674
    invoke-direct {v2, v6}, Lahzy;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    new-instance v2, Laibz;

    .line 681
    .line 682
    invoke-direct {v2, v9}, Laibz;-><init>(Lbclt;)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    new-instance v2, Lahzz;

    .line 689
    .line 690
    invoke-direct {v2, v8}, Lahzz;-><init>(Laqdn;)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    new-instance v2, Laiau;

    .line 697
    .line 698
    const/4 v3, 0x1

    .line 699
    invoke-direct {v2, v3}, Laiau;-><init>(Z)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    goto :goto_10

    .line 706
    :cond_19
    invoke-static {v6, v9, v8, v2}, Lahqx;->r(Ljava/lang/String;Lbclt;Laqdn;Laidw;)Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    :goto_10
    new-instance v2, Lahzh;

    .line 711
    .line 712
    invoke-direct {v2, v1}, Lahzh;-><init>(Lapzr;)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    new-instance v1, Laiao;

    .line 719
    .line 720
    invoke-direct {v1, v10}, Laiao;-><init>(Laico;)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->isPresent()Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-eqz v1, :cond_1a

    .line 731
    .line 732
    new-instance v1, Laiad;

    .line 733
    .line 734
    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    check-cast v2, Lavgf;

    .line 739
    .line 740
    invoke-direct {v1, v2}, Laiad;-><init>(Lavgf;)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    iget v1, v10, Laico;->c:I

    .line 747
    .line 748
    new-instance v2, Lahzf;

    .line 749
    .line 750
    invoke-direct {v2, v1}, Lahzf;-><init>(I)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    :cond_1a
    invoke-static {v15}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    invoke-static/range {v16 .. v16}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-virtual {v11}, Lbkfa;->g()Lbkff;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    invoke-static {v0}, Lahzd;->b(Ljava/util/List;)Lahzd;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    invoke-static {v10}, Lahqx;->q(Laico;)Lj$/util/Optional;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    const/4 v2, 0x1

    .line 777
    const/4 v3, 0x1

    .line 778
    move-object v0, v13

    .line 779
    move-object/from16 v1, v17

    .line 780
    .line 781
    invoke-static/range {v0 .. v8}, Laifg;->n(Ljava/lang/String;Lboml;IILbkff;Lbkff;Lbkff;Lahzd;Lj$/util/Optional;)Laifg;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    return-object v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lahqx;->c:Laphb;

    .line 2
    .line 3
    invoke-static {p0}, Lainv;->S(Laphb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {p0}, Lainv;->j(Laphb;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "landscape"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "both"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lahqx;->c:Laphb;

    .line 2
    .line 3
    invoke-static {p0}, Lainv;->S(Laphb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {p0}, Lainv;->j(Laphb;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "portrait"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "both"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1

    .line 33
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final k(Lbodh;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lbodh;->e:Lbnjc;

    .line 6
    .line 7
    invoke-interface {v1}, Lbnjc;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_5

    .line 13
    .line 14
    iget-object v1, p1, Lbodh;->e:Lbnjc;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbodj;

    .line 21
    .line 22
    iget v1, v1, Lbodj;->b:I

    .line 23
    .line 24
    and-int/2addr v1, v2

    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    iget-object p1, p1, Lbodh;->e:Lbnjc;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lbodj;

    .line 34
    .line 35
    iget-object p1, p1, Lbodj;->c:Lcewu;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcewu;->a:Lcewu;

    .line 40
    .line 41
    :cond_1
    iget-boolean p1, p1, Lcewu;->t:Z

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    iget-object p0, p0, Lahqx;->c:Laphb;

    .line 47
    .line 48
    invoke-static {p0}, Lainv;->U(Laphb;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    invoke-static {p0}, Lainv;->V(Laphb;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return v0

    .line 62
    :cond_4
    :goto_0
    return v2

    .line 63
    :cond_5
    return v0
.end method

.method public final n(Ljava/lang/String;Lbclt;Laico;Lj$/util/Optional;Laigc;)Laifg;
    .locals 12

    .line 1
    iget-object v1, p0, Lahqx;->a:Lahpr;

    .line 2
    .line 3
    sget-object v3, Lboml;->m:Lboml;

    .line 4
    .line 5
    invoke-virtual {v1}, Lahpr;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    invoke-direct {p0, v2, p1, p3, v5}, Lahqx;->v(Ljava/lang/String;Ljava/lang/String;Laico;Laigc;)Laigg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v4, Lbomq;->e:Lbomq;

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v6, Lahyp;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-direct {v6, v5, v4, v10, v2}, Lahyp;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v6}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    sget-object v6, Lbomq;->g:Lbomq;

    .line 36
    .line 37
    invoke-virtual {v1, v6}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v4, Lahya;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v8, p1

    .line 46
    invoke-direct/range {v4 .. v9}, Lahya;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    sget-object v5, Lbomq;->l:Lbomq;

    .line 50
    .line 51
    invoke-virtual {v1, v5}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v6, Lahyq;

    .line 56
    .line 57
    invoke-direct {v6, v1, v5, v10, v2}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v6}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const/4 v1, 0x1

    .line 65
    new-array v1, v1, [Lahzp;

    .line 66
    .line 67
    new-instance v4, Laibz;

    .line 68
    .line 69
    invoke-direct {v4, p2}, Laibz;-><init>(Lbclt;)V

    .line 70
    .line 71
    .line 72
    aput-object v4, v1, v10

    .line 73
    .line 74
    invoke-static {v1}, Lahzd;->c([Lahzp;)Lahzd;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual/range {p4 .. p4}, Lj$/util/Optional;->isPresent()Z

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p4 .. p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lapzi;

    .line 86
    .line 87
    iget-object v1, v1, Lapzi;->a:Lbodh;

    .line 88
    .line 89
    iget-object v1, v1, Lbodh;->j:Lboio;

    .line 90
    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    sget-object v1, Lboio;->a:Lboio;

    .line 94
    .line 95
    :cond_0
    const/4 v5, 0x1

    .line 96
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const/4 v4, 0x1

    .line 101
    move-object v6, v0

    .line 102
    move-object v7, v11

    .line 103
    invoke-static/range {v2 .. v10}, Laifg;->n(Ljava/lang/String;Lboml;IILbkff;Lbkff;Lbkff;Lahzd;Lj$/util/Optional;)Laifg;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lahqt;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Lahqt;-><init>(Laifg;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p4 .. p4}, Lj$/util/Optional;->isPresent()Z

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p4 .. p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v1, v1, Lahqt;->a:Laifg;

    .line 120
    .line 121
    check-cast v2, Lapzi;

    .line 122
    .line 123
    iget-object v2, v2, Lapzi;->a:Lbodh;

    .line 124
    .line 125
    iget v2, v2, Lbodh;->b:I

    .line 126
    .line 127
    and-int/lit16 v2, v2, 0x1000

    .line 128
    .line 129
    if-nez v2, :cond_1

    .line 130
    .line 131
    const-string v2, "Forecasting SASDE not found and no raw ei due to non-existent forecastAd"

    .line 132
    .line 133
    invoke-static {v1, v2}, Lahrb;->b(Laifg;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    return-object v0
.end method
