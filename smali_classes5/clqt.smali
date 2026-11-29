.class public abstract Lclqt;
.super Lclqx;
.source "PG"

# interfaces
.implements Lclrq;
.implements Lclyj;


# static fields
.field public static final s:Ljava/util/logging/Logger;


# instance fields
.field private final a:Lclus;

.field private b:Lclom;

.field private volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lclqt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lclqt;->s:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method protected constructor <init>(Lcmbz;Lclom;Lcllk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lclqx;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lclva;->k:Lcllj;

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lcllk;->e(Lcllj;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance p3, Lclyk;

    .line 16
    .line 17
    invoke-direct {p3, p0, p1}, Lclyk;-><init>(Lclyj;Lcmbz;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lclqt;->a:Lclus;

    .line 21
    .line 22
    iput-object p2, p0, Lclqt;->b:Lclom;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected abstract b()Lclqs;
.end method

.method public bridge synthetic c()Lclqw;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract f()Lclqj;
.end method

.method protected final g()Lclus;
    .locals 0

    .line 1
    iget-object p0, p0, Lclqt;->a:Lclus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lclvf;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lclqt;->a()Lcllh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lclmr;->a:Lcllg;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcllh;->a(Lcllg;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "remote_addr"

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Lclvf;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(Lio/grpc/Status;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lio/grpc/Status;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    const-string v2, "Should not cancel with OK status"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lclqt;->c:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lclqt;->f()Lclqj;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lclqj;->a:Lclql;

    .line 19
    .line 20
    iget-object v0, p0, Lclql;->p:Lclqk;

    .line 21
    .line 22
    sget v2, Lclqk;->j:I

    .line 23
    .line 24
    iget-object v2, v0, Lclqk;->a:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    iget-boolean v3, v0, Lclqk;->d:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    monitor-exit v2

    .line 32
    return-void

    .line 33
    :cond_0
    iput-boolean v1, v0, Lclqk;->d:Z

    .line 34
    .line 35
    iput-object p1, v0, Lclqk;->f:Lio/grpc/Status;

    .line 36
    .line 37
    iget-object v0, v0, Lclqk;->b:Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lclqi;

    .line 54
    .line 55
    iget-object v3, v3, Lclqi;->a:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lclql;->l:Lorg/chromium/net/BidirectionalStream;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/chromium/net/BidirectionalStream;->cancel()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v0, p0, Lclql;->j:Lclqo;

    .line 73
    .line 74
    invoke-virtual {v0, p0, p1}, Lclqo;->d(Lclql;Lio/grpc/Status;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    monitor-exit v2

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p0
.end method

.method public final j()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lclqt;->b()Lclqs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lclqs;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lclqt;->b()Lclqs;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lclqs;->n:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lclqx;->g()Lclus;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lclyk;

    .line 21
    .line 22
    iget-boolean v0, p0, Lclyk;->g:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iput-boolean v1, p0, Lclyk;->g:Z

    .line 27
    .line 28
    iget-object v0, p0, Lclyk;->k:Lclqp;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lclqp;->a()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lclyk;->k:Lclqp;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lclyk;->k:Lclqp;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, v1, v1}, Lclyk;->a(ZZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final k(Lclmi;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lclqt;->b:Lclom;

    .line 2
    .line 3
    sget-object v1, Lclva;->a:Lcloi;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lclom;->c(Lcloi;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lclqt;->b:Lclom;

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lclmi;->b(Ljava/util/concurrent/TimeUnit;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, v1, p1}, Lclom;->e(Lcloi;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l(Lclml;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lclqt;->b()Lclqs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lclqs;->l:Lclrs;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v1, "Already called start"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lclqs;->m:Lclml;

    .line 21
    .line 22
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lclqt;->b()Lclqs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lclqw;->p:Lclsi;

    .line 6
    .line 7
    check-cast p0, Lclyg;

    .line 8
    .line 9
    iput p1, p0, Lclyg;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public final n(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lclqt;->a:Lclus;

    .line 2
    .line 3
    check-cast p0, Lclyk;

    .line 4
    .line 5
    iget v0, p0, Lclyk;->a:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "max size already set"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lclyk;->a:I

    .line 19
    .line 20
    return-void
.end method

.method public final o(Lclrs;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lclqt;->b()Lclqs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lclqs;->l:Lclrs;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    const-string v4, "Already called setListener"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lclqs;->l:Lclrs;

    .line 20
    .line 21
    invoke-virtual {p0}, Lclqt;->f()Lclqj;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lclqj;->a:Lclql;

    .line 26
    .line 27
    iget-object v0, p1, Lclql;->k:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lclql;->r:Lclqe;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_1
    new-instance v1, Lclqh;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Lclqh;-><init>(Lclql;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p1, Lclql;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p1, Lclql;->h:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    check-cast v0, Lclqf;

    .line 48
    .line 49
    iget-object v0, v0, Lclqf;->a:Lorg/chromium/net/CronetEngine;

    .line 50
    .line 51
    invoke-virtual {v0, v4, v1, v5}, Lorg/chromium/net/CronetEngine;->newBidirectionalStreamBuilder(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/BidirectionalStream$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v1, p1, Lclql;->m:Z

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lorg/chromium/net/BidirectionalStream$Builder;->delayRequestHeadersUntilFirstFlush(Z)Lorg/chromium/net/BidirectionalStream$Builder;

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v1, p1, Lclql;->n:Ljava/lang/Object;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    iget-object v4, p1, Lclql;->o:Ljava/util/Collection;

    .line 67
    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    :cond_3
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lorg/chromium/net/BidirectionalStream$Builder;->addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/BidirectionalStream$Builder;

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v1, p1, Lclql;->o:Ljava/util/Collection;

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v0, v4}, Lorg/chromium/net/BidirectionalStream$Builder;->addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/BidirectionalStream$Builder;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    sget-object v1, Lclva;->i:Lcloi;

    .line 98
    .line 99
    iget-object v1, v1, Lcloi;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, p1, Lclql;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v4}, Lorg/chromium/net/BidirectionalStream$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/BidirectionalStream$Builder;

    .line 104
    .line 105
    .line 106
    sget-object v4, Lclva;->g:Lcloi;

    .line 107
    .line 108
    iget-object v4, v4, Lcloi;->a:Ljava/lang/String;

    .line 109
    .line 110
    const-string v5, "application/grpc"

    .line 111
    .line 112
    invoke-virtual {v0, v4, v5}, Lorg/chromium/net/BidirectionalStream$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/BidirectionalStream$Builder;

    .line 113
    .line 114
    .line 115
    const-string v5, "te"

    .line 116
    .line 117
    const-string v6, "trailers"

    .line 118
    .line 119
    invoke-virtual {v0, v5, v6}, Lorg/chromium/net/BidirectionalStream$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/BidirectionalStream$Builder;

    .line 120
    .line 121
    .line 122
    iget-object v5, p1, Lclql;->i:Lclom;

    .line 123
    .line 124
    sget-object v6, Lcmce;->a:Ljava/util/logging/Logger;

    .line 125
    .line 126
    sget-object v6, Lclnd;->a:Ljava/nio/charset/Charset;

    .line 127
    .line 128
    invoke-virtual {v5}, Lclom;->a()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    new-array v7, v6, [[B

    .line 133
    .line 134
    iget-object v8, v5, Lclom;->d:[Ljava/lang/Object;

    .line 135
    .line 136
    instance-of v9, v8, [[B

    .line 137
    .line 138
    if-eqz v9, :cond_7

    .line 139
    .line 140
    invoke-virtual {v5}, Lclom;->a()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v8, v3, v7, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    :cond_6
    move v2, v3

    .line 148
    move v5, v2

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    move v8, v3

    .line 151
    :goto_2
    iget v9, v5, Lclom;->e:I

    .line 152
    .line 153
    if-ge v8, v9, :cond_6

    .line 154
    .line 155
    invoke-virtual {v5, v8}, Lclom;->f(I)[B

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    add-int v10, v8, v8

    .line 160
    .line 161
    aput-object v9, v7, v10

    .line 162
    .line 163
    add-int/2addr v10, v2

    .line 164
    invoke-virtual {v5, v8}, Lclom;->g(I)[B

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    aput-object v9, v7, v10

    .line 169
    .line 170
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :goto_3
    if-ge v2, v6, :cond_c

    .line 174
    .line 175
    aget-object v8, v7, v2

    .line 176
    .line 177
    add-int/lit8 v9, v2, 0x1

    .line 178
    .line 179
    aget-object v9, v7, v9

    .line 180
    .line 181
    sget-object v10, Lcmce;->b:[B

    .line 182
    .line 183
    invoke-static {v8, v10}, Lcmce;->a([B[B)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_8

    .line 188
    .line 189
    add-int/lit8 v10, v5, 0x2

    .line 190
    .line 191
    add-int/lit8 v11, v5, 0x1

    .line 192
    .line 193
    aput-object v8, v7, v5

    .line 194
    .line 195
    sget-object v5, Lclnd;->b:Lbkwh;

    .line 196
    .line 197
    invoke-virtual {v5, v9}, Lbkwh;->j([B)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v8, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 202
    .line 203
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    aput-object v5, v7, v11

    .line 208
    .line 209
    :goto_4
    move v5, v10

    .line 210
    goto :goto_7

    .line 211
    :cond_8
    array-length v10, v9

    .line 212
    move v11, v3

    .line 213
    :goto_5
    if-ge v11, v10, :cond_b

    .line 214
    .line 215
    aget-byte v12, v9, v11

    .line 216
    .line 217
    const/16 v13, 0x20

    .line 218
    .line 219
    if-lt v12, v13, :cond_a

    .line 220
    .line 221
    const/16 v13, 0x7e

    .line 222
    .line 223
    if-le v12, v13, :cond_9

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_a
    :goto_6
    new-instance v10, Ljava/lang/String;

    .line 230
    .line 231
    sget-object v11, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 232
    .line 233
    invoke-direct {v10, v8, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 234
    .line 235
    .line 236
    sget-object v8, Lcmce;->a:Ljava/util/logging/Logger;

    .line 237
    .line 238
    invoke-static {v9}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    new-instance v11, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v12, "Metadata key="

    .line 245
    .line 246
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v10, ", value="

    .line 253
    .line 254
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v9, " contains invalid ASCII characters"

    .line 261
    .line 262
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    sget-object v10, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 270
    .line 271
    const-string v11, "io.grpc.internal.TransportFrameUtil"

    .line 272
    .line 273
    const-string v12, "toHttp2Headers"

    .line 274
    .line 275
    invoke-virtual {v8, v10, v11, v12, v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_b
    add-int/lit8 v10, v5, 0x2

    .line 280
    .line 281
    add-int/lit8 v11, v5, 0x1

    .line 282
    .line 283
    aput-object v8, v7, v5

    .line 284
    .line 285
    aput-object v9, v7, v11

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :goto_7
    add-int/lit8 v2, v2, 0x2

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_c
    if-ne v5, v6, :cond_d

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_d
    invoke-static {v7, v3, v5}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    move-object v7, v2

    .line 299
    check-cast v7, [[B

    .line 300
    .line 301
    :goto_8
    array-length v2, v7

    .line 302
    if-ge v3, v2, :cond_f

    .line 303
    .line 304
    new-instance v2, Ljava/lang/String;

    .line 305
    .line 306
    aget-object v5, v7, v3

    .line 307
    .line 308
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 309
    .line 310
    invoke-direct {v2, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-nez v5, :cond_e

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-nez v5, :cond_e

    .line 324
    .line 325
    sget-object v5, Lclva;->h:Lcloi;

    .line 326
    .line 327
    iget-object v5, v5, Lcloi;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-nez v5, :cond_e

    .line 334
    .line 335
    add-int/lit8 v5, v3, 0x1

    .line 336
    .line 337
    new-instance v6, Ljava/lang/String;

    .line 338
    .line 339
    aget-object v5, v7, v5

    .line 340
    .line 341
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 342
    .line 343
    invoke-direct {v6, v5, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v2, v6}, Lorg/chromium/net/BidirectionalStream$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/BidirectionalStream$Builder;

    .line 347
    .line 348
    .line 349
    :cond_e
    add-int/lit8 v3, v3, 0x2

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_f
    invoke-virtual {v0}, Lorg/chromium/net/BidirectionalStream$Builder;->build()Lorg/chromium/net/BidirectionalStream;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iput-object v0, p1, Lclql;->l:Lorg/chromium/net/BidirectionalStream;

    .line 357
    .line 358
    iget-object p1, p1, Lclql;->l:Lorg/chromium/net/BidirectionalStream;

    .line 359
    .line 360
    invoke-virtual {p1}, Lorg/chromium/net/BidirectionalStream;->start()V

    .line 361
    .line 362
    .line 363
    :goto_9
    const/4 p1, 0x0

    .line 364
    iput-object p1, p0, Lclqt;->b:Lclom;

    .line 365
    .line 366
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lclqx;->c()Lclqw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lclqw;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lclqt;->c:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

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

.method public final q(Lclqp;ZZ)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :cond_1
    :goto_0
    const-string v1, "null frame before EOS"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lclqt;->f()Lclqj;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lclqj;->a:Lclql;

    .line 18
    .line 19
    iget-object v0, p0, Lclql;->p:Lclqk;

    .line 20
    .line 21
    sget v1, Lclqk;->j:I

    .line 22
    .line 23
    iget-object v1, v0, Lclqk;->a:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    iget-boolean v2, v0, Lclqk;->d:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    monitor-exit v1

    .line 31
    return-void

    .line 32
    :cond_2
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p1, Lclqp;->a:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    sget-object p1, Lclql;->a:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, v0, Lclqw;->q:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    :try_start_1
    iget v4, v0, Lclqw;->t:I

    .line 50
    .line 51
    add-int/2addr v4, v2

    .line 52
    iput v4, v0, Lclqw;->t:I

    .line 53
    .line 54
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :try_start_2
    iget-boolean v2, v0, Lclqk;->c:Z

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    new-instance p0, Lclqi;

    .line 60
    .line 61
    invoke-direct {p0, p1, p2, p3}, Lclqi;-><init>(Ljava/nio/ByteBuffer;ZZ)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Lclqk;->b:Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lclql;->e(Ljava/nio/ByteBuffer;ZZ)V

    .line 71
    .line 72
    .line 73
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    :try_start_4
    throw p0

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 80
    throw p0
.end method
