.class public final Lmjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmle;


# static fields
.field public static final synthetic c:I

.field private static final d:Lbkgg;


# instance fields
.field public final a:Lapqc;

.field public final b:Lazcu;

.field private final e:Lmld;

.field private final f:Lmdv;

.field private final g:Laprs;

.field private final h:Lawye;

.field private final i:Ljava/util/Map;

.field private final j:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x22d

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x13e

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lmjo;->d:Lbkgg;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lmpy;Lmdv;Lapqc;Laprs;Lawye;Ljava/util/Map;Ljava/util/concurrent/Executor;Lazcu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmjo;->e:Lmld;

    .line 5
    .line 6
    iput-object p2, p0, Lmjo;->f:Lmdv;

    .line 7
    .line 8
    iput-object p3, p0, Lmjo;->a:Lapqc;

    .line 9
    .line 10
    iput-object p4, p0, Lmjo;->g:Laprs;

    .line 11
    .line 12
    iput-object p5, p0, Lmjo;->h:Lawye;

    .line 13
    .line 14
    iput-object p6, p0, Lmjo;->i:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p7, p0, Lmjo;->j:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p8, p0, Lmjo;->b:Lazcu;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget v0, Lapxy;->a:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-static {p1, v1}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lbsif;->a:Lbsif;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbsif;

    .line 22
    .line 23
    invoke-static {v1}, Lapxy;->a(Lbsif;)I

    .line 24
    .line 25
    .line 26
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/high16 v1, -0x80000000

    .line 29
    .line 30
    :goto_0
    :try_start_1
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    invoke-static {p1, v2}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Lbsif;->a:Lbsif;

    .line 41
    .line 42
    invoke-static {v2, v0}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lbsif;

    .line 47
    .line 48
    iget-object v0, v0, Lbsif;->f:Lbnha;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_1
    sget-object v0, Lbnha;->d:Lbnha;

    .line 52
    .line 53
    :goto_1
    iget-object v2, p0, Lmjo;->h:Lawye;

    .line 54
    .line 55
    invoke-virtual {v0}, Lbnha;->C()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Lmjo;->d:Lbkgg;

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v3, v1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    iget-object p0, p0, Lmjo;->g:Laprs;

    .line 76
    .line 77
    invoke-interface {p0, v2}, Laprs;->b(Lawyd;)Laprr;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0, p1}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Lmjm;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcmdn;->r(Lcmfq;)Lcmdn;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1}, Lcmdn;->B(Ljava/lang/Object;)Lcmed;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance p1, Lakyi;

    .line 103
    .line 104
    invoke-direct {p1}, Lakyi;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lakyh;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Lakyh;-><init>(Lakyi;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcmed;->E(Lcmee;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_0
    iget-object v3, p0, Lmjo;->i:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Laxxh;

    .line 123
    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    invoke-interface {v1, v2, v0}, Laxxh;->b(Lawyd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Lmjn;

    .line 131
    .line 132
    invoke-direct {v0, p0, v2}, Lmjn;-><init>(Lmjo;Lawyd;)V

    .line 133
    .line 134
    .line 135
    sget-wide v1, Lbjje;->a:J

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v2, Lbjjb;

    .line 143
    .line 144
    invoke-direct {v2, v1, v0}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lmjo;->j:Ljava/util/concurrent/Executor;

    .line 148
    .line 149
    sget v0, Lblfa;->c:I

    .line 150
    .line 151
    new-instance v0, Lblez;

    .line 152
    .line 153
    invoke-direct {v0, p1, v2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_1
    iget-object p0, p0, Lmjo;->e:Lmld;

    .line 165
    .line 166
    invoke-interface {p0, p1}, Lmld;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method

.method public final b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget p0, Lbkff;->d:I

    .line 8
    .line 9
    sget-object p0, Lbklz;->a:Lbkff;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p1, Lblhv;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lmjh;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lj$/util/stream/Stream;->count()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    const-wide/16 v2, 0x1

    .line 44
    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    sget v2, Lapxy;->a:I

    .line 57
    .line 58
    :try_start_0
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lbsif;->a:Lbsif;

    .line 71
    .line 72
    invoke-static {v2, v1}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lbsif;

    .line 77
    .line 78
    invoke-static {v1}, Lapxy;->a(Lbsif;)I

    .line 79
    .line 80
    .line 81
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    const/high16 v1, -0x80000000

    .line 84
    .line 85
    :goto_0
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lmji;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lmjg;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/util/List;

    .line 112
    .line 113
    iget-object v3, p0, Lmjo;->h:Lawye;

    .line 114
    .line 115
    iget-object v4, p0, Lmjo;->i:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Laxxh;

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    invoke-interface {v1, v3, v2}, Laxxh;->a(Lawyd;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v1, Lmjj;

    .line 138
    .line 139
    invoke-direct {v1, p0, v3}, Lmjj;-><init>(Lmjo;Lawyd;)V

    .line 140
    .line 141
    .line 142
    sget-wide v2, Lbjje;->a:J

    .line 143
    .line 144
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v2, Lbjjb;

    .line 149
    .line 150
    invoke-direct {v2, v0, v1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lmjo;->j:Ljava/util/concurrent/Executor;

    .line 154
    .line 155
    sget v0, Lblfa;->c:I

    .line 156
    .line 157
    new-instance v0, Lblez;

    .line 158
    .line 159
    invoke-direct {v0, p1, v2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_2
    iget-object p0, p0, Lmjo;->e:Lmld;

    .line 171
    .line 172
    invoke-interface {p0, p1}, Lmld;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    const-string p1, "Entity keys MUST correspond to entities with similar Entity field type"

    .line 180
    .line 181
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p0
.end method

.method public final c(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object p0, p0, Lmjo;->e:Lmld;

    .line 2
    .line 3
    check-cast p0, Lmpy;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmpy;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lmpy;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget p0, Lbkff;->d:I

    .line 23
    .line 24
    sget-object p0, Lbklz;->a:Lbkff;

    .line 25
    .line 26
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lmog;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lj$/util/stream/Stream;->count()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-wide/16 v2, 0x1

    .line 53
    .line 54
    cmp-long v0, v0, v2

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    const/4 v2, 0x0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    move v0, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v0, v2

    .line 63
    :goto_0
    const-string v3, "Entity keys MUST correspond to entities with similar Entity field type"

    .line 64
    .line 65
    invoke-static {v0, v3}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Lapxy;->b(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v4, Lmor;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Lmpc;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/util/List;

    .line 105
    .line 106
    const/16 v4, 0x11

    .line 107
    .line 108
    const-wide/32 v5, 0x2b813d0

    .line 109
    .line 110
    .line 111
    if-eq v0, v4, :cond_d

    .line 112
    .line 113
    const/16 v4, 0x18

    .line 114
    .line 115
    if-eq v0, v4, :cond_b

    .line 116
    .line 117
    const/16 v4, 0x1c

    .line 118
    .line 119
    if-eq v0, v4, :cond_9

    .line 120
    .line 121
    const/16 v4, 0xea

    .line 122
    .line 123
    if-eq v0, v4, :cond_7

    .line 124
    .line 125
    const/16 v4, 0xf8

    .line 126
    .line 127
    if-eq v0, v4, :cond_5

    .line 128
    .line 129
    const/16 v4, 0x103

    .line 130
    .line 131
    if-eq v0, v4, :cond_3

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lmpy;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_3
    iget-object p1, p0, Lmpy;->h:Lcljh;

    .line 139
    .line 140
    invoke-virtual {p1, v5, v6, v2}, Lapgl;->j(JZ)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    sget-object p1, Laxvh;->c:Laxvh;

    .line 147
    .line 148
    iget-object v0, p0, Lmpy;->e:Lmjv;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v2, Lmnl;

    .line 154
    .line 155
    invoke-direct {v2, v0}, Lmnl;-><init>(Lmjv;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v1, v3, p1, v2}, Lmpy;->e(ZLjava/util/List;Laxvh;Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :cond_4
    invoke-virtual {p0, v1, v1, v3}, Lmpy;->k(ZZLjava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :cond_5
    iget-object p1, p0, Lmpy;->h:Lcljh;

    .line 169
    .line 170
    invoke-virtual {p1, v5, v6, v2}, Lapgl;->j(JZ)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_6

    .line 175
    .line 176
    sget-object p1, Laxvh;->c:Laxvh;

    .line 177
    .line 178
    iget-object v0, p0, Lmpy;->f:Lmka;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v1, Lmpw;

    .line 184
    .line 185
    invoke-direct {v1, v0}, Lmpw;-><init>(Lmka;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v2, v3, p1, v1}, Lmpy;->e(ZLjava/util/List;Laxvh;Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_6
    invoke-virtual {p0, v2, v1, v3}, Lmpy;->k(ZZLjava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :cond_7
    iget-object p1, p0, Lmpy;->h:Lcljh;

    .line 199
    .line 200
    invoke-virtual {p1, v5, v6, v2}, Lapgl;->j(JZ)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    sget-object p1, Laxvh;->b:Laxvh;

    .line 207
    .line 208
    iget-object v0, p0, Lmpy;->d:Lmkc;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v1, Lmpu;

    .line 214
    .line 215
    invoke-direct {v1, v0}, Lmpu;-><init>(Lmkc;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v3, p1, v1}, Lmpy;->g(Ljava/util/List;Laxvh;Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :cond_8
    invoke-virtual {p0, v3, v1}, Lmpy;->l(Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :cond_9
    iget-object p1, p0, Lmpy;->h:Lcljh;

    .line 229
    .line 230
    invoke-virtual {p1, v5, v6, v2}, Lapgl;->j(JZ)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_a

    .line 235
    .line 236
    sget-object p1, Laxvh;->b:Laxvh;

    .line 237
    .line 238
    iget-object v0, p0, Lmpy;->d:Lmkc;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v1, Lmpn;

    .line 244
    .line 245
    invoke-direct {v1, v0}, Lmpn;-><init>(Lmkc;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v3, p1, v1}, Lmpy;->g(Ljava/util/List;Laxvh;Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :cond_a
    invoke-virtual {p0, v3, v2}, Lmpy;->l(Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :cond_b
    iget-object p1, p0, Lmpy;->h:Lcljh;

    .line 259
    .line 260
    invoke-virtual {p1, v5, v6, v2}, Lapgl;->j(JZ)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_c

    .line 265
    .line 266
    sget-object p1, Laxvh;->c:Laxvh;

    .line 267
    .line 268
    iget-object v0, p0, Lmpy;->f:Lmka;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance v1, Lmpv;

    .line 274
    .line 275
    invoke-direct {v1, v0}, Lmpv;-><init>(Lmka;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v2, v3, p1, v1}, Lmpy;->e(ZLjava/util/List;Laxvh;Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :cond_c
    invoke-virtual {p0, v2, v2, v3}, Lmpy;->k(ZZLjava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :cond_d
    iget-object p1, p0, Lmpy;->h:Lcljh;

    .line 289
    .line 290
    invoke-virtual {p1, v5, v6, v2}, Lapgl;->j(JZ)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_e

    .line 295
    .line 296
    sget-object p1, Laxvh;->c:Laxvh;

    .line 297
    .line 298
    iget-object v0, p0, Lmpy;->e:Lmjv;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance v2, Lmpx;

    .line 304
    .line 305
    invoke-direct {v2, v0}, Lmpx;-><init>(Lmjv;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v1, v3, p1, v2}, Lmpy;->e(ZLjava/util/List;Laxvh;Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :cond_e
    invoke-virtual {p0, v1, v2, v3}, Lmpy;->k(ZZLjava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object p0, p0, Lmjo;->e:Lmld;

    .line 2
    .line 3
    check-cast p0, Lmpy;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmpy;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lmpy;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p1}, Lapxy;->b(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p1}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lmjr;->a:Lbkfn;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Lbjyk;->a(Z)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x11

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const-wide/32 v4, 0x2b813d0

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v0, v2, :cond_d

    .line 45
    .line 46
    const/16 v2, 0x18

    .line 47
    .line 48
    if-eq v0, v2, :cond_b

    .line 49
    .line 50
    const/16 v2, 0x1c

    .line 51
    .line 52
    if-eq v0, v2, :cond_9

    .line 53
    .line 54
    const/16 v2, 0xea

    .line 55
    .line 56
    if-eq v0, v2, :cond_7

    .line 57
    .line 58
    const/16 v2, 0xf8

    .line 59
    .line 60
    if-eq v0, v2, :cond_5

    .line 61
    .line 62
    const/16 v2, 0x101

    .line 63
    .line 64
    if-eq v0, v2, :cond_3

    .line 65
    .line 66
    const/16 v2, 0x103

    .line 67
    .line 68
    if-eq v0, v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lmpy;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_1
    iget-object p1, p0, Lmpy;->h:Lcljh;

    .line 76
    .line 77
    invoke-virtual {p1, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    sget-object p1, Laxvh;->c:Laxvh;

    .line 84
    .line 85
    invoke-virtual {p0, v1, p1}, Lmpy;->d(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_2
    invoke-virtual {p0, v3, v3, v1}, Lmpy;->m(ZZLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_3
    iget-object p1, p0, Lmpy;->h:Lcljh;

    .line 96
    .line 97
    invoke-virtual {p1, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0}, Lmpy;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Lmpg;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lmpg;-><init>(Lmpy;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    invoke-static {p1, v0, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_4
    new-instance p1, Lmon;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lmon;-><init>(Lmpy;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 129
    .line 130
    invoke-static {p1, p0}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_5
    iget-object p1, p0, Lmpy;->h:Lcljh;

    .line 136
    .line 137
    invoke-virtual {p1, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    sget-object p1, Laxvh;->c:Laxvh;

    .line 144
    .line 145
    invoke-virtual {p0, v1, p1}, Lmpy;->j(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_6
    invoke-virtual {p0, v6, v3, v1}, Lmpy;->m(ZZLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :cond_7
    iget-object p1, p0, Lmpy;->h:Lcljh;

    .line 156
    .line 157
    invoke-virtual {p1, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    sget-object p1, Laxvh;->b:Laxvh;

    .line 164
    .line 165
    invoke-virtual {p0, v1, p1}, Lmpy;->p(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_8
    invoke-virtual {p0, v1, v3}, Lmpy;->n(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :cond_9
    iget-object p1, p0, Lmpy;->h:Lcljh;

    .line 176
    .line 177
    invoke-virtual {p1, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_a

    .line 182
    .line 183
    sget-object p1, Laxvh;->b:Laxvh;

    .line 184
    .line 185
    invoke-virtual {p0, v1, p1}, Lmpy;->o(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_a
    invoke-virtual {p0, v1, v6}, Lmpy;->n(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_b
    iget-object p1, p0, Lmpy;->h:Lcljh;

    .line 196
    .line 197
    invoke-virtual {p1, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_c

    .line 202
    .line 203
    sget-object p1, Laxvh;->c:Laxvh;

    .line 204
    .line 205
    invoke-virtual {p0, v1, p1}, Lmpy;->i(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :cond_c
    invoke-virtual {p0, v6, v6, v1}, Lmpy;->m(ZZLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_d
    iget-object p1, p0, Lmpy;->h:Lcljh;

    .line 216
    .line 217
    invoke-virtual {p1, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_e

    .line 222
    .line 223
    sget-object p1, Laxvh;->c:Laxvh;

    .line 224
    .line 225
    invoke-virtual {p0, v1, p1}, Lmpy;->c(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :cond_e
    invoke-virtual {p0, v3, v6, v1}, Lmpy;->m(ZZLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcmds;
    .locals 5

    .line 1
    iget-object v0, p0, Lmjo;->h:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcmds;->y()Lcmds;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v1, p0, Lmjo;->f:Lmdv;

    .line 15
    .line 16
    iget-object v2, p0, Lmjo;->e:Lmld;

    .line 17
    .line 18
    check-cast v2, Lmpy;

    .line 19
    .line 20
    iget-object v3, v2, Lmpy;->i:Laymh;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v4, Lmod;

    .line 26
    .line 27
    invoke-direct {v4, v3}, Lmod;-><init>(Laymh;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v2, v2, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    invoke-static {v3, v2}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Lmoa;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4, v2}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lakxu;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmdc;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lmob;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcmdc;->k(Lcmfm;)Lcmdc;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcmdc;->s()Lcmdc;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v1, v1, Lmdv;->h:Lcngh;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcmdc;->c(Lcmdf;)Lcmdc;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object p0, p0, Lmjo;->a:Lapqc;

    .line 73
    .line 74
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p0, v0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0, p1}, Lapqb;->j(Ljava/lang/String;)Lcmds;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Lmjk;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Lcmtm;

    .line 96
    .line 97
    invoke-direct {p1, v1, p0}, Lcmtm;-><init>(Lcmdf;Lcmdv;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 101
    .line 102
    return-object p1
.end method

.method public final f(Ljava/lang/Class;)Lcmds;
    .locals 1

    .line 1
    sget-object v0, Lmjr;->a:Lbkfn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbkfn;->containsValue(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lmjo;->e:Lmld;

    .line 10
    .line 11
    check-cast p0, Lmpy;

    .line 12
    .line 13
    iget-object p0, p0, Lmpy;->b:Lmnj;

    .line 14
    .line 15
    iget-object p0, p0, Lmnj;->e:Lcnfi;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcnfi;->aA()Lcnfi;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcmdi;->K()Lcmdi;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lmmb;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lmmb;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcmdi;->aa()Lcmds;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public final g()Lcmds;
    .locals 0

    .line 1
    iget-object p0, p0, Lmjo;->e:Lmld;

    .line 2
    .line 3
    check-cast p0, Lmpy;

    .line 4
    .line 5
    iget-object p0, p0, Lmpy;->i:Laymh;

    .line 6
    .line 7
    invoke-virtual {p0}, Laymh;->c()Lcmds;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final h()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lmjo;->b:Lazcu;

    .line 2
    .line 3
    iget-object p0, p0, Lazcu;->e:Lcljd;

    .line 4
    .line 5
    const-wide/32 v0, 0x2b9fef4

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmjo;->e:Lmld;

    .line 2
    .line 3
    check-cast p0, Lmpy;

    .line 4
    .line 5
    iget-object p0, p0, Lmpy;->i:Laymh;

    .line 6
    .line 7
    invoke-virtual {p0}, Laymh;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
