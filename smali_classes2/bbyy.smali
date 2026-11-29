.class public final Lbbyy;
.super Lawsc;
.source "PG"


# static fields
.field static final a:I

.field static final b:[Lbwkh;

.field private static final e:Lbkob;


# instance fields
.field public final c:Lcnhe;

.field public final d:Lapgf;

.field private final f:Lawye;

.field private final g:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/stats/attestation/AttestationDelayedEventDispatcher"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbbyy;->e:Lbkob;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const/16 v0, 0x2d0

    .line 12
    .line 13
    sput v0, Lbbyy;->a:I

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    new-array v0, v0, [Lbwkh;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    sget-object v2, Lbwkh;->b:Lbwkh;

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    sget-object v2, Lbwkh;->c:Lbwkh;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    sget-object v2, Lbwkh;->d:Lbwkh;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    sput-object v0, Lbbyy;->b:[Lbwkh;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lawye;Lcnhe;Lcnhe;Lapgf;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, v0}, Lawsc;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lbbyy;->f:Lawye;

    .line 6
    .line 7
    iput-object p2, p0, Lbbyy;->g:Lcnhe;

    .line 8
    .line 9
    iput-object p3, p0, Lbbyy;->c:Lcnhe;

    .line 10
    .line 11
    iput-object p4, p0, Lbbyy;->d:Lapgf;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lbbyy;->e:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x7c

    .line 8
    .line 9
    const-string v6, "AttestationDelayedEventDispatcher.java"

    .line 10
    .line 11
    const-string v2, "Request failed for attestation challenge"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/player/stats/attestation/AttestationDelayedEventDispatcher"

    .line 14
    .line 15
    const-string v4, "dispatchEvents"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lawqi;
    .locals 5

    .line 1
    sget-object v0, Lbrlo;->a:Lbrlo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbrln;

    .line 8
    .line 9
    iget-object p0, p0, Lbbyy;->d:Lapgf;

    .line 10
    .line 11
    invoke-static {p0}, Lbbyt;->d(Lapgf;)Lbrli;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget v2, p0, Lbrli;->b:I

    .line 18
    .line 19
    and-int/lit8 v2, v2, 0x8

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lbrli;->e:Lbrlo;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    :cond_0
    iget v2, v2, Lbrlo;->c:I

    .line 29
    .line 30
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lbrln;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v3, Lbrlo;

    .line 36
    .line 37
    iget v4, v3, Lbrlo;->b:I

    .line 38
    .line 39
    or-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    iput v4, v3, Lbrlo;->b:I

    .line 42
    .line 43
    iput v2, v3, Lbrlo;->c:I

    .line 44
    .line 45
    iget-object p0, p0, Lbrli;->e:Lbrlo;

    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v0, p0

    .line 51
    :goto_0
    iget p0, v0, Lbrlo;->d:I

    .line 52
    .line 53
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lbrln;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v0, Lbrlo;

    .line 59
    .line 60
    iget v2, v0, Lbrlo;->b:I

    .line 61
    .line 62
    or-int/lit8 v2, v2, 0x2

    .line 63
    .line 64
    iput v2, v0, Lbrlo;->b:I

    .line 65
    .line 66
    iput p0, v0, Lbrlo;->d:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sget p0, Lbbyy;->a:I

    .line 70
    .line 71
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Lbrln;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v0, Lbrlo;

    .line 77
    .line 78
    iget v2, v0, Lbrlo;->b:I

    .line 79
    .line 80
    or-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    iput v2, v0, Lbrlo;->b:I

    .line 83
    .line 84
    iput p0, v0, Lbrlo;->c:I

    .line 85
    .line 86
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object p0, v1, Lbrln;->instance:Lbnil;

    .line 90
    .line 91
    check-cast p0, Lbrlo;

    .line 92
    .line 93
    iget v0, p0, Lbrlo;->b:I

    .line 94
    .line 95
    or-int/lit8 v0, v0, 0x2

    .line 96
    .line 97
    iput v0, p0, Lbrlo;->b:I

    .line 98
    .line 99
    const/16 v0, 0x1e

    .line 100
    .line 101
    iput v0, p0, Lbrlo;->d:I

    .line 102
    .line 103
    :goto_1
    new-instance p0, Lbbyx;

    .line 104
    .line 105
    invoke-direct {p0, v1}, Lbbyx;-><init>(Lbrln;)V

    .line 106
    .line 107
    .line 108
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "attestation"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lawri;Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbbyy;->f:Lawye;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lawye;->f(Ljava/lang/String;)Lawyd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lawyc;->a:Lawyd;

    .line 10
    .line 11
    sget-object v0, Lbbyy;->e:Lbkob;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbkny;

    .line 18
    .line 19
    const/16 v1, 0x98

    .line 20
    .line 21
    const-string v2, "AttestationDelayedEventDispatcher.java"

    .line 22
    .line 23
    const-string v3, "com/google/android/libraries/youtube/player/stats/attestation/AttestationDelayedEventDispatcher"

    .line 24
    .line 25
    const-string v4, "getIdentity"

    .line 26
    .line 27
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lbkny;

    .line 32
    .line 33
    const-string v1, "Cannot resolve Identity from identityId. Dispatching as Identities.PSEUDONYMOUS."

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    check-cast p2, Lawre;

    .line 39
    .line 40
    iget-object p2, p2, Lawre;->a:Lawwg;

    .line 41
    .line 42
    iget-object v0, p0, Lbbyy;->g:Lcnhe;

    .line 43
    .line 44
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Laqni;

    .line 49
    .line 50
    iget-object v1, p2, Lawwg;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean p2, p2, Lawwg;->b:Z

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1, p2}, Laqni;->a(Lawyd;Ljava/lang/String;Z)Laqnh;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object v1, Lbpev;->b:Lbpev;

    .line 59
    .line 60
    iput-object v1, p2, Laqnh;->b:Lbpev;

    .line 61
    .line 62
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lscm;

    .line 77
    .line 78
    sget-object v2, Lbpfa;->a:Lbpfa;

    .line 79
    .line 80
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lbpex;

    .line 85
    .line 86
    :try_start_0
    iget-object v1, v1, Lscm;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v1, Lscn;

    .line 89
    .line 90
    iget-object v1, v1, Lscn;->e:Lbnha;

    .line 91
    .line 92
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v1, v3}, Lbngg;->mergeFrom(Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lbpfa;

    .line 104
    .line 105
    iget-object v2, p2, Laqnh;->a:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    sget-object v1, Lawwx;->b:Lawwx;

    .line 112
    .line 113
    sget-object v2, Lawww;->m:Lawww;

    .line 114
    .line 115
    const-string v3, "AttestationDelayedEventDispatcher.dispatchEvents() could not deserialize AttestationObjectId"

    .line 116
    .line 117
    invoke-static {v1, v2, v3}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-virtual {p2}, Laqnh;->e()Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-eqz p3, :cond_2

    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-virtual {v0, p2, p3, v1}, Laqni;->b(Laqnh;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    new-instance v0, Lbbyv;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lbbyw;

    .line 147
    .line 148
    invoke-direct {v2, p0, p1}, Lbbyw;-><init>(Lbbyy;Lawyd;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2, p3, v0, v2, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
