.class public final Laygx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laynj;


# instance fields
.field public final a:Laprs;

.field public final b:Laygw;

.field public final c:Lakun;

.field public final d:Lcnhe;

.field public final e:Layyc;

.field private final f:Lblic;

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Laprs;Laygw;Lakun;Lcnhe;Layyc;Lblic;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laygx;->a:Laprs;

    .line 5
    .line 6
    iput-object p2, p0, Laygx;->b:Laygw;

    .line 7
    .line 8
    iput-object p3, p0, Laygx;->c:Lakun;

    .line 9
    .line 10
    iput-object p4, p0, Laygx;->d:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Laygx;->e:Layyc;

    .line 13
    .line 14
    iput-object p6, p0, Laygx;->f:Lblic;

    .line 15
    .line 16
    iput-object p7, p0, Laygx;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    return-void
.end method

.method public static d(Lcdww;Lakun;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcdww;->c:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcdww;->l:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lakun;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static e(ILbzid;Lbzcd;Ljava/lang/String;Layle;)Lbzgl;
    .locals 5

    .line 1
    sget-object v0, Lbzgl;->a:Lbzgl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbzgk;

    .line 8
    .line 9
    invoke-static {p4}, Layww;->e(Layle;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbzgk;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbzgl;

    .line 19
    .line 20
    iget v3, v2, Lbzgl;->b:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    or-int/2addr v3, v4

    .line 24
    iput v3, v2, Lbzgl;->b:I

    .line 25
    .line 26
    iput-object v1, v2, Lbzgl;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lbzgk;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v1, Lbzgl;

    .line 34
    .line 35
    add-int/lit8 p0, p0, -0x1

    .line 36
    .line 37
    iput p0, v1, Lbzgl;->h:I

    .line 38
    .line 39
    iget p0, v1, Lbzgl;->b:I

    .line 40
    .line 41
    or-int/lit8 p0, p0, 0x10

    .line 42
    .line 43
    iput p0, v1, Lbzgl;->b:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object p0, v0, Lbzgk;->instance:Lbnil;

    .line 49
    .line 50
    check-cast p0, Lbzgl;

    .line 51
    .line 52
    iget p1, p1, Lbzid;->l:I

    .line 53
    .line 54
    iput p1, p0, Lbzgl;->t:I

    .line 55
    .line 56
    iget p1, p0, Lbzgl;->b:I

    .line 57
    .line 58
    const/high16 v1, 0x100000

    .line 59
    .line 60
    or-int/2addr p1, v1

    .line 61
    iput p1, p0, Lbzgl;->b:I

    .line 62
    .line 63
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object p0, v0, Lbzgk;->instance:Lbnil;

    .line 67
    .line 68
    check-cast p0, Lbzgl;

    .line 69
    .line 70
    iget p1, p2, Lbzcd;->i:I

    .line 71
    .line 72
    iput p1, p0, Lbzgl;->r:I

    .line 73
    .line 74
    iget p1, p0, Lbzgl;->b:I

    .line 75
    .line 76
    const/high16 p2, 0x10000

    .line 77
    .line 78
    or-int/2addr p1, p2

    .line 79
    iput p1, p0, Lbzgl;->b:I

    .line 80
    .line 81
    const-string p0, "transfer_type"

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-interface {p4, p0, p1}, Layle;->b(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Lbzfz;->a(I)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object p1, v0, Lbzgk;->instance:Lbnil;

    .line 96
    .line 97
    check-cast p1, Lbzgl;

    .line 98
    .line 99
    if-eqz p0, :cond_1

    .line 100
    .line 101
    add-int/lit8 p0, p0, -0x1

    .line 102
    .line 103
    iput p0, p1, Lbzgl;->x:I

    .line 104
    .line 105
    iget p0, p1, Lbzgl;->c:I

    .line 106
    .line 107
    or-int/lit8 p0, p0, 0x2

    .line 108
    .line 109
    iput p0, p1, Lbzgl;->c:I

    .line 110
    .line 111
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object p0, v0, Lbzgk;->instance:Lbnil;

    .line 115
    .line 116
    check-cast p0, Lbzgl;

    .line 117
    .line 118
    iput v4, p0, Lbzgl;->g:I

    .line 119
    .line 120
    iget p1, p0, Lbzgl;->b:I

    .line 121
    .line 122
    or-int/lit8 p1, p1, 0x8

    .line 123
    .line 124
    iput p1, p0, Lbzgl;->b:I

    .line 125
    .line 126
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object p0, v0, Lbzgk;->instance:Lbnil;

    .line 130
    .line 131
    check-cast p0, Lbzgl;

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget p1, p0, Lbzgl;->b:I

    .line 137
    .line 138
    or-int/lit8 p1, p1, 0x2

    .line 139
    .line 140
    iput p1, p0, Lbzgl;->b:I

    .line 141
    .line 142
    iput-object p3, p0, Lbzgl;->e:Ljava/lang/String;

    .line 143
    .line 144
    const-string p0, "logging_params"

    .line 145
    .line 146
    invoke-interface {p4, p0}, Layle;->n(Ljava/lang/String;)[B

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-eqz p0, :cond_0

    .line 151
    .line 152
    invoke-static {p0}, Lbnha;->w([B)Lbnha;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object p1, v0, Lbzgk;->instance:Lbnil;

    .line 160
    .line 161
    check-cast p1, Lbzgl;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget p2, p1, Lbzgl;->c:I

    .line 167
    .line 168
    or-int/lit8 p2, p2, 0x20

    .line 169
    .line 170
    iput p2, p1, Lbzgl;->c:I

    .line 171
    .line 172
    iput-object p0, p1, Lbzgl;->z:Lbnha;

    .line 173
    .line 174
    :cond_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lbzgl;

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_1
    const/4 p0, 0x0

    .line 182
    throw p0
.end method


# virtual methods
.method public final a(Lbzcr;)Layni;
    .locals 0

    .line 1
    sget-object p0, Layni;->c:Layni;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lawyd;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget v0, p2, Lbzcr;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lbzcu;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    const-wide/16 v2, 0x1e

    .line 14
    .line 15
    if-eq v0, v1, :cond_6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_5

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    sget-object p0, Layne;->g:Layne;

    .line 27
    .line 28
    new-instance p1, Laynb;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Laynb;-><init>(Layne;)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x17

    .line 34
    .line 35
    iput p0, p1, Laynb;->b:I

    .line 36
    .line 37
    invoke-virtual {p1}, Laynd;->d()Layne;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    iget-object v0, p2, Lbzcr;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p2, p2, Lbzcr;->e:Lbzcp;

    .line 49
    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    sget-object p2, Lbzcp;->b:Lbzcp;

    .line 53
    .line 54
    :cond_2
    new-instance v1, Laygu;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1, v0, p2}, Laygu;-><init>(Laygx;Lawyd;Ljava/lang/String;Lbzcp;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Laygx;->f:Lblic;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p0, p0, Laygx;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 66
    .line 67
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    invoke-static {p1, v2, v3, p2, p0}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_3
    iget-object v0, p2, Lbzcr;->d:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p2, p2, Lbzcr;->e:Lbzcp;

    .line 77
    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    sget-object p2, Lbzcp;->b:Lbzcp;

    .line 81
    .line 82
    :cond_4
    new-instance v1, Laygv;

    .line 83
    .line 84
    invoke-direct {v1, p0, p1, v0, p2}, Laygv;-><init>(Laygx;Lawyd;Ljava/lang/String;Lbzcp;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Laygx;->f:Lblic;

    .line 88
    .line 89
    invoke-static {v1, p1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p0, p0, Laygx;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 94
    .line 95
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 96
    .line 97
    invoke-static {p1, v2, v3, p2, p0}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_5
    iget-object p2, p2, Lbzcr;->d:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v0, Laygt;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1, p2}, Laygt;-><init>(Laygx;Lawyd;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Laygx;->f:Lblic;

    .line 110
    .line 111
    invoke-static {v0, p1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p0, p0, Laygx;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 116
    .line 117
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 118
    .line 119
    invoke-static {p1, v2, v3, p2, p0}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_6
    iget-object v0, p2, Lbzcr;->d:Ljava/lang/String;

    .line 125
    .line 126
    iget-object p2, p2, Lbzcr;->e:Lbzcp;

    .line 127
    .line 128
    if-nez p2, :cond_7

    .line 129
    .line 130
    sget-object p2, Lbzcp;->b:Lbzcp;

    .line 131
    .line 132
    :cond_7
    new-instance v1, Laygs;

    .line 133
    .line 134
    invoke-direct {v1, p0, p1, v0, p2}, Laygs;-><init>(Laygx;Lawyd;Ljava/lang/String;Lbzcp;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Laygx;->f:Lblic;

    .line 138
    .line 139
    invoke-static {v1, p1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p0, p0, Laygx;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 144
    .line 145
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 146
    .line 147
    invoke-static {p1, v2, v3, p2, p0}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method

.method public final c(Lawyd;Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
