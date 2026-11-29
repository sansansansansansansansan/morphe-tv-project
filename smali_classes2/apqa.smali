.class public final Lapqa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/elements/interfaces/ByteStore;

.field public final b:I

.field private final c:Lapxq;

.field private final d:Lbkfn;

.field private final e:Lbjyh;

.field private final f:Lapxl;

.field private final g:Lappr;

.field private final unusedFaultSubscription:Lcom/google/android/libraries/elements/interfaces/FaultSubscription;

.field private final unusedSubscription:Lcom/google/android/libraries/elements/interfaces/Subscription;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/elements/interfaces/ByteStore;Lapxq;Ljava/util/Map;Lcnhe;Lclid;Lcom/google/android/libraries/elements/interfaces/ContextObserver;Lcom/google/android/libraries/elements/interfaces/FaultObserver;Lapxl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapqa;->a:Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 5
    .line 6
    iput-object p2, p0, Lapqa;->c:Lapxq;

    .line 7
    .line 8
    invoke-static {p3}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lapqa;->d:Lbkfn;

    .line 13
    .line 14
    iput-object p8, p0, Lapqa;->f:Lapxl;

    .line 15
    .line 16
    new-instance p2, Lappr;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lappr;-><init>(Lcom/google/android/libraries/elements/interfaces/ByteStore;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lapqa;->g:Lappr;

    .line 22
    .line 23
    const-wide/32 v0, 0x2b8d949

    .line 24
    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p5, v0, v1, p3}, Lapgl;->j(JZ)Z

    .line 28
    .line 29
    .line 30
    move-result p8

    .line 31
    if-eqz p8, :cond_0

    .line 32
    .line 33
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    check-cast p4, Lcmec;

    .line 38
    .line 39
    new-instance p8, Lbjyp;

    .line 40
    .line 41
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {p8, p4}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p8, Lbjwl;->a:Lbjwl;

    .line 49
    .line 50
    :goto_0
    iput-object p8, p0, Lapqa;->e:Lbjyh;

    .line 51
    .line 52
    const-wide/32 v0, 0x2bae174

    .line 53
    .line 54
    .line 55
    invoke-virtual {p5, v0, v1, p3}, Lapgl;->j(JZ)Z

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    if-eqz p4, :cond_1

    .line 60
    .line 61
    const/4 p3, 0x2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-wide/32 v0, 0x2bae175

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5, v0, v1, p3}, Lapgl;->j(JZ)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    const/4 p3, 0x3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 p3, 0x1

    .line 75
    :goto_1
    iput p3, p0, Lapqa;->b:I

    .line 76
    .line 77
    new-instance p3, Lappq;

    .line 78
    .line 79
    invoke-direct {p3, p2, p6}, Lappq;-><init>(Lappr;Lcom/google/android/libraries/elements/interfaces/ContextObserver;)V

    .line 80
    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->subscribeWithContext(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ContextObserver;)Lcom/google/android/libraries/elements/interfaces/Subscription;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lapqa;->unusedSubscription:Lcom/google/android/libraries/elements/interfaces/Subscription;

    .line 88
    .line 89
    invoke-virtual {p1, p7}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->subscribeToFaults(Lcom/google/android/libraries/elements/interfaces/FaultObserver;)Lcom/google/android/libraries/elements/interfaces/FaultSubscription;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lapqa;->unusedFaultSubscription:Lcom/google/android/libraries/elements/interfaces/FaultSubscription;

    .line 94
    .line 95
    return-void
.end method

.method public static c(Lciwn;)Lapwd;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lciwn;->c:Lbsii;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbsii;->a:Lbsii;

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lapwd;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lapwd;-><init>(Lbsii;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    sget-object p0, Lapwd;->a:Lapwd;

    .line 16
    .line 17
    return-object p0
.end method

.method private final k()Lcom/google/android/libraries/elements/interfaces/Snapshot;
    .locals 0

    .line 1
    iget-object p0, p0, Lapqa;->g:Lappr;

    .line 2
    .line 3
    iget-object p0, p0, Lappr;->a:Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 4
    .line 5
    return-object p0
.end method

.method private final l(Ljava/lang/String;[B)Lapwa;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lapqa;->f:Lapxl;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lapxl;->a(Ljava/lang/String;[B)Lapwa;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method private final m(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/lang/String;)Lciwn;
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->retrieveMetadata(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lciwn;->a:Lciwn;

    .line 14
    .line 15
    invoke-static {v2, p1, v1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lciwn;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :catch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "Unparseable companion for "

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lapqa;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private static final n(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/lang/String;)[B
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->contains(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->find(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lapwa;
    .locals 1

    .line 1
    invoke-direct {p0}, Lapqa;->k()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lapqa;->b(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/lang/String;)Lapwa;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/lang/String;)Lapwa;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->find(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p2, p1}, Lapqa;->l(Ljava/lang/String;[B)Lapwa;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Snapshot;Lcom/google/android/libraries/elements/interfaces/Snapshot;)Lapwj;
    .locals 5

    .line 1
    invoke-static {p2, p1}, Lapqa;->n(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3, p1}, Lapqa;->n(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "Calculating update without parseable values for "

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lapqa;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    :goto_0
    invoke-direct {p0, p2, p1}, Lapqa;->m(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/lang/String;)Lciwn;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lapqa;->c(Lciwn;)Lapwd;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p0, p3, p1}, Lapqa;->m(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/lang/String;)Lciwn;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-static {p3}, Lapqa;->c(Lciwn;)Lapwd;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Lapwd;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    invoke-direct {p0, p1, v0}, Lapqa;->l(Ljava/lang/String;[B)Lapwa;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    invoke-direct {p0, p1, v1}, Lapqa;->l(Ljava/lang/String;[B)Lapwa;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object p0, v0

    .line 70
    :goto_1
    new-instance v1, Lapvt;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lapwh;->f(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v1, Lapvt;->a:Lapwa;

    .line 79
    .line 80
    iput-object p0, v1, Lapvt;->b:Lapwa;

    .line 81
    .line 82
    invoke-virtual {v1, p2}, Lapwh;->g(Lapwd;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p3}, Lapwh;->e(Lapwd;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lapwh;->i()Lapwj;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lapwj;
    .locals 3

    .line 1
    invoke-direct {p0}, Lapqa;->k()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lapqa;->b(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/lang/String;)Lapwa;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lapvt;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lapwh;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v2, Lapvt;->b:Lapwa;

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lapqa;->m(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/lang/String;)Lciwn;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lciwn;->c:Lbsii;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    sget-object p0, Lbsii;->a:Lbsii;

    .line 30
    .line 31
    :cond_0
    new-instance p1, Lapwd;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lapwd;-><init>(Lbsii;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lapwh;->e(Lapwd;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v2}, Lapwh;->i()Lapwj;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final f(Ljava/util/Collection;)Lbkgg;
    .locals 2

    .line 1
    invoke-direct {p0}, Lapqa;->k()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lappu;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lappu;-><init>(Lapqa;Lcom/google/android/libraries/elements/interfaces/Snapshot;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lbkco;->b:Lj$/util/stream/Collector;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lbkgg;

    .line 25
    .line 26
    return-object p0
.end method

.method public final g(Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Ljava/util/List;Lbnkv;)Lcmdc;
    .locals 1

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcmij;->a:Lcmdc;

    .line 8
    .line 9
    :goto_0
    sget-object p1, Lcnfe;->p:Lcmfq;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lappv;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2, p3}, Lappv;-><init>(Lapqa;Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Ljava/util/List;Lbnkv;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lcmil;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcmil;-><init>(Lcmfh;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0
.end method

.method public final h(Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Ljava/util/List;Lbnkv;)Lcmdc;
    .locals 1

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lappw;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2, p3}, Lappw;-><init>(Lapqa;Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Ljava/util/List;Lbnkv;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcmdc;->g(Lcmde;)Lcmdc;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lapqa;->e:Lbjyh;

    .line 22
    .line 23
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcmec;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lcmdc;->r(Lcmec;)Lcmdc;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    return-object p1
.end method

.method public final i(Ljava/util/List;Lbnkv;Lapps;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lbklz;

    .line 5
    .line 6
    iget v1, v1, Lbklz;->c:I

    .line 7
    .line 8
    invoke-static {v1}, Lbkki;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lbkff;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1}, Lbkff;->C(I)Lbknm;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lappc;

    .line 33
    .line 34
    invoke-virtual {v1}, Lappc;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1}, Lappc;->a()Lappb;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v3, Lappt;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2, v1, v3}, Lj$/util/Map$-EL;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_14

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lappb;

    .line 82
    .line 83
    invoke-interface {p3, v1}, Lapps;->e(Ljava/lang/String;)[B

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    sget-object v2, Lciwn;->a:Lciwn;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v4, Lciwn;->a:Lciwn;

    .line 97
    .line 98
    invoke-static {v4, v2, v3}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lciwn;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catch_0
    sget-object v2, Lciwn;->a:Lciwn;

    .line 106
    .line 107
    :goto_2
    iget-object v3, v2, Lciwn;->d:Lbnkv;

    .line 108
    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    sget-object v3, Lbnkv;->a:Lbnkv;

    .line 112
    .line 113
    :cond_3
    invoke-static {v3, p2}, Lapwx;->a(Lbnkv;Lbnkv;)Lbnkv;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    iget-object v4, p0, Lapqa;->f:Lapxl;

    .line 120
    .line 121
    invoke-virtual {v0}, Lappb;->b()Lappf;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v0}, Lappb;->c()Lappi;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/4 v7, 0x0

    .line 130
    if-nez v6, :cond_4

    .line 131
    .line 132
    new-instance v6, Lapol;

    .line 133
    .line 134
    invoke-direct {v6, v5}, Lapol;-><init>(Lappf;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    invoke-virtual {v5}, Lappf;->d()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_5

    .line 143
    .line 144
    new-instance v5, Lapok;

    .line 145
    .line 146
    invoke-direct {v5, v6}, Lapok;-><init>(Lappi;)V

    .line 147
    .line 148
    .line 149
    move-object v6, v5

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    invoke-virtual {v5}, Lappf;->e()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_6

    .line 156
    .line 157
    move-object v5, v7

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-virtual {v5}, Lappf;->c()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lappk;

    .line 164
    .line 165
    invoke-virtual {v5}, Lappk;->d()[B

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    :goto_3
    invoke-virtual {v6, v5, v4}, Lappi;->b([BLapxl;)Lappf;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    new-instance v6, Lapol;

    .line 174
    .line 175
    invoke-direct {v6, v5}, Lapol;-><init>(Lappf;)V

    .line 176
    .line 177
    .line 178
    :goto_4
    invoke-virtual {v6}, Lapoy;->b()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    const/4 v8, 0x1

    .line 183
    if-ne v5, v8, :cond_7

    .line 184
    .line 185
    invoke-virtual {v6}, Lapoy;->c()Lappf;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    goto :goto_5

    .line 190
    :cond_7
    invoke-interface {p3, v1}, Lapps;->d(Ljava/lang/String;)[B

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v6}, Lapoy;->a()Lappi;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v6, v5, v4}, Lappi;->b([BLapxl;)Lappf;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v5}, Lappf;->e()Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-nez v6, :cond_13

    .line 207
    .line 208
    :goto_5
    invoke-virtual {v0}, Lappb;->a()Lappf;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v5}, Lappf;->d()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    const/4 v9, 0x2

    .line 217
    if-nez v6, :cond_a

    .line 218
    .line 219
    invoke-virtual {v0}, Lappf;->d()Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-nez v6, :cond_a

    .line 224
    .line 225
    iget-object v0, v2, Lciwn;->d:Lbnkv;

    .line 226
    .line 227
    if-nez v0, :cond_8

    .line 228
    .line 229
    sget-object v0, Lbnkv;->a:Lbnkv;

    .line 230
    .line 231
    :cond_8
    invoke-static {v0, v3}, Lapwx;->a(Lbnkv;Lbnkv;)Lbnkv;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-nez v4, :cond_9

    .line 236
    .line 237
    move-object v4, v0

    .line 238
    :cond_9
    sget-object v5, Lbnms;->a:Lbnkv;

    .line 239
    .line 240
    invoke-static {v4, v0}, Lbnmr;->a(Lbnkv;Lbnkv;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-lez v0, :cond_1

    .line 245
    .line 246
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lciwm;

    .line 251
    .line 252
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 253
    .line 254
    .line 255
    iget-object v2, v0, Lciwm;->instance:Lbnil;

    .line 256
    .line 257
    check-cast v2, Lciwn;

    .line 258
    .line 259
    iput-object v3, v2, Lciwn;->d:Lbnkv;

    .line 260
    .line 261
    iget v3, v2, Lciwn;->b:I

    .line 262
    .line 263
    or-int/2addr v3, v9

    .line 264
    iput v3, v2, Lciwn;->b:I

    .line 265
    .line 266
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lciwn;

    .line 271
    .line 272
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {p3, v1, v0}, Lapps;->b(Ljava/lang/String;[B)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_a
    invoke-virtual {v5}, Lappf;->e()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_b

    .line 286
    .line 287
    invoke-interface {p3, v1}, Lapps;->a(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_b
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lciwm;

    .line 297
    .line 298
    invoke-virtual {v0}, Lappf;->d()Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-nez v6, :cond_c

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_c
    invoke-virtual {v0}, Lappf;->e()Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-eqz v6, :cond_d

    .line 310
    .line 311
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object v0, v2, Lciwm;->instance:Lbnil;

    .line 315
    .line 316
    check-cast v0, Lciwn;

    .line 317
    .line 318
    iput-object v7, v0, Lciwn;->c:Lbsii;

    .line 319
    .line 320
    iget v6, v0, Lciwn;->b:I

    .line 321
    .line 322
    and-int/lit8 v6, v6, -0x2

    .line 323
    .line 324
    iput v6, v0, Lciwn;->b:I

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_d
    invoke-virtual {v0}, Lappf;->c()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lapwd;

    .line 332
    .line 333
    iget-object v0, v0, Lapwd;->b:Lbsii;

    .line 334
    .line 335
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 336
    .line 337
    .line 338
    iget-object v6, v2, Lciwm;->instance:Lbnil;

    .line 339
    .line 340
    check-cast v6, Lciwn;

    .line 341
    .line 342
    iput-object v0, v6, Lciwn;->c:Lbsii;

    .line 343
    .line 344
    iget v0, v6, Lciwn;->b:I

    .line 345
    .line 346
    or-int/2addr v0, v8

    .line 347
    iput v0, v6, Lciwn;->b:I

    .line 348
    .line 349
    :goto_6
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object v0, v2, Lciwm;->instance:Lbnil;

    .line 353
    .line 354
    check-cast v0, Lciwn;

    .line 355
    .line 356
    iput-object v3, v0, Lciwn;->d:Lbnkv;

    .line 357
    .line 358
    iget v3, v0, Lciwn;->b:I

    .line 359
    .line 360
    or-int/2addr v3, v9

    .line 361
    iput v3, v0, Lciwn;->b:I

    .line 362
    .line 363
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lciwn;

    .line 368
    .line 369
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v5}, Lappf;->d()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-nez v2, :cond_f

    .line 378
    .line 379
    invoke-interface {p3, v1}, Lapps;->d(Ljava/lang/String;)[B

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-eqz v2, :cond_e

    .line 384
    .line 385
    invoke-interface {p3, v1, v0}, Lapps;->b(Ljava/lang/String;[B)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :cond_e
    new-instance p0, Lapxf;

    .line 391
    .line 392
    const-string p1, "Cannot commit metadata without an existing entity"

    .line 393
    .line 394
    invoke-direct {p0, p1}, Lapxf;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw p0

    .line 398
    :cond_f
    invoke-virtual {v5}, Lappf;->c()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Lappk;

    .line 403
    .line 404
    iget-object v3, p0, Lapqa;->d:Lbkfn;

    .line 405
    .line 406
    invoke-virtual {v4, v1}, Lapxl;->b(Ljava/lang/String;)Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v3, v5}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Lkoj;

    .line 415
    .line 416
    if-nez v3, :cond_10

    .line 417
    .line 418
    invoke-virtual {v2}, Lappk;->d()[B

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    goto :goto_8

    .line 423
    :cond_10
    invoke-interface {p3, v1}, Lapps;->d(Ljava/lang/String;)[B

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    if-nez v5, :cond_11

    .line 428
    .line 429
    invoke-virtual {v2}, Lappk;->d()[B

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    goto :goto_8

    .line 434
    :cond_11
    invoke-virtual {v4, v1, v5}, Lapxl;->a(Ljava/lang/String;[B)Lapwa;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v2}, Lappk;->b()I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    if-ne v6, v9, :cond_12

    .line 443
    .line 444
    invoke-virtual {v2}, Lappk;->a()[B

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v4, v1, v2}, Lapxl;->a(Ljava/lang/String;[B)Lapwa;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    goto :goto_7

    .line 453
    :cond_12
    invoke-virtual {v2}, Lappk;->c()Lapwa;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    :goto_7
    invoke-virtual {v3, v5, v2}, Lkoj;->a(Lapwa;Lapwa;)Lapwa;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-interface {v2}, Lapwa;->d()[B

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    :goto_8
    invoke-interface {p3, v1, v2, v0}, Lapps;->c(Ljava/lang/String;[B[B)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :cond_13
    new-instance p0, Lapxf;

    .line 471
    .line 472
    const-string p1, "Updates may not delete the entity."

    .line 473
    .line 474
    invoke-direct {p0, p1}, Lapxf;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw p0

    .line 478
    :cond_14
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lapqa;->c:Lapxq;

    .line 2
    .line 3
    const-string v0, "InMemoryEntityStore"

    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Lapxq;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
