.class final Lclzb;
.super Lclnu;
.source "PG"


# static fields
.field public static final f:Ljava/util/logging/Logger;

.field static final g:Z


# instance fields
.field public final h:Z

.field public final i:Lclnm;

.field public final j:Ljava/util/Map;

.field public final k:Lclyv;

.field public l:I

.field public m:Z

.field public n:Lclpv;

.field public o:Lclmb;

.field public p:Lclmb;

.field public q:Z

.field public r:Lclpv;

.field public s:Lcluh;

.field private final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lclzb;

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
    sput-object v0, Lclzb;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v0, Lclva;->a:Lcloi;

    .line 14
    .line 15
    const-string v0, "GRPC_EXPERIMENTAL_PF_WEIGHTED_SHUFFLING"

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lclmn;->a(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput-boolean v0, Lclzb;->g:Z

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lclnm;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lclnu;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lclzb;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget v0, Lclzh;->b:I

    .line 13
    .line 14
    sget-object v0, Lclva;->a:Lcloi;

    .line 15
    .line 16
    const-string v0, "GRPC_PF_USE_HAPPY_EYEBALLS"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lclmn;->a(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    iput-boolean v0, p0, Lclzb;->h:Z

    .line 28
    .line 29
    new-instance v3, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lclzb;->j:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v3, Lclyv;

    .line 37
    .line 38
    sget v4, Lbkff;->d:I

    .line 39
    .line 40
    sget-object v4, Lbklz;->a:Lbkff;

    .line 41
    .line 42
    invoke-direct {v3, v4, v0}, Lclyv;-><init>(Ljava/util/List;Z)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lclzb;->k:Lclyv;

    .line 46
    .line 47
    iput v2, p0, Lclzb;->l:I

    .line 48
    .line 49
    iput-boolean v1, p0, Lclzb;->m:Z

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lclzb;->n:Lclpv;

    .line 53
    .line 54
    sget-object v2, Lclmb;->d:Lclmb;

    .line 55
    .line 56
    iput-object v2, p0, Lclzb;->o:Lclmb;

    .line 57
    .line 58
    iput-object v2, p0, Lclzb;->p:Lclmb;

    .line 59
    .line 60
    iput-boolean v1, p0, Lclzb;->q:Z

    .line 61
    .line 62
    iput-object v0, p0, Lclzb;->r:Lclpv;

    .line 63
    .line 64
    invoke-static {}, Lclzb;->j()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput-boolean v0, p0, Lclzb;->t:Z

    .line 69
    .line 70
    iput-object p1, p0, Lclzb;->i:Lclnm;

    .line 71
    .line 72
    return-void
.end method

.method static d(Ljava/util/List;Ljava/util/Random;)Ljava/util/List;
    .locals 10

    .line 1
    sget-boolean v0, Lclzb;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lclmm;

    .line 29
    .line 30
    iget-object v2, v1, Lclmm;->f:Lcllh;

    .line 31
    .line 32
    new-instance v3, Lclza;

    .line 33
    .line 34
    sget-object v4, Lclmz;->a:Lcllg;

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lcllh;->a(Lcllg;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Long;

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    const-wide/16 v4, 0x1

    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_0
    invoke-virtual {p1}, Ljava/util/Random;->nextDouble()D

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    long-to-double v6, v6

    .line 59
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 60
    .line 61
    div-double/2addr v8, v6

    .line 62
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-direct {v3, v1, v4, v5}, Lclza;-><init>(Lclmm;D)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Lclyq;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p0}, Lbkhu;->d(Ljava/util/List;Lbjxt;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method static j()Z
    .locals 2

    .line 1
    sget-object v0, Lclva;->a:Lcloi;

    .line 2
    .line 3
    const-string v0, "GRPC_SERIALIZE_RETRIES"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lclmn;->a(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static final k(Lclnr;)Ljava/net/SocketAddress;
    .locals 3

    .line 1
    check-cast p0, Lclxn;

    .line 2
    .line 3
    iget-object v0, p0, Lclxn;->j:Lclxp;

    .line 4
    .line 5
    iget-object v0, v0, Lclxp;->o:Lclpw;

    .line 6
    .line 7
    invoke-virtual {v0}, Lclpw;->d()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lclxn;->g:Z

    .line 11
    .line 12
    const-string v1, "not started"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lclxn;->e:Ljava/util/List;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v0

    .line 31
    :goto_0
    const-string v1, "%s does not have exactly one group"

    .line 32
    .line 33
    invoke-static {v2, v1, p0}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lclmm;

    .line 41
    .line 42
    iget-object p0, p0, Lclmm;->e:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/net/SocketAddress;

    .line 49
    .line 50
    return-object p0
.end method

.method private final l()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lclzb;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lclzb;->n:Lclpv;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lclpv;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lclzb;->i:Lclnm;

    .line 17
    .line 18
    invoke-virtual {v0}, Lclnm;->c()Lclpw;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lclys;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lclys;-><init>(Lclzb;)V

    .line 25
    .line 26
    .line 27
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-virtual {v0}, Lclnm;->d()Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-wide/16 v3, 0xfa

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v6}, Lclpw;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lclpv;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lclzb;->n:Lclpv;

    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private final m(Lbkff;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object p0, p0, Lclzb;->j:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lclmm;

    .line 29
    .line 30
    iget-object v4, v4, Lclmm;->e:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/net/SocketAddress;

    .line 53
    .line 54
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lclyz;

    .line 65
    .line 66
    iget-object v2, v2, Lclyz;->a:Lclnr;

    .line 67
    .line 68
    invoke-virtual {v2}, Lclnr;->b()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method


# virtual methods
.method public final a(Lclnq;)Lio/grpc/Status;
    .locals 8

    .line 1
    iget-object v0, p0, Lclzb;->o:Lclmb;

    .line 2
    .line 3
    sget-object v1, Lclmb;->e:Lclmb;

    .line 4
    .line 5
    if-eq v0, v1, :cond_12

    .line 6
    .line 7
    iget-object v0, p1, Lclnq;->b:Lcllh;

    .line 8
    .line 9
    sget-object v1, Lclzb;->e:Lcllg;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcllh;->a(Lcllg;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move v1, v2

    .line 30
    :goto_1
    iput-boolean v1, p0, Lclzb;->q:Z

    .line 31
    .line 32
    iget-object v1, p1, Lclnq;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string v4, ", attrs="

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object p1, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v3, "NameResolver returned no usable address. addrs="

    .line 55
    .line 56
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lclzb;->b(Lio/grpc/Status;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lclmm;

    .line 95
    .line 96
    if-nez v5, :cond_3

    .line 97
    .line 98
    sget-object p1, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v3, "NameResolver returned address list with null endpoint. addrs="

    .line 111
    .line 112
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p1}, Lclzb;->b(Lio/grpc/Status;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_4
    iput-boolean v2, p0, Lclzb;->m:Z

    .line 137
    .line 138
    new-instance v0, Ljava/util/HashSet;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v2, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_8

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lclmm;

    .line 163
    .line 164
    new-instance v4, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v5, v3, Lclmm;->e:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_7

    .line 180
    .line 181
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Ljava/net/SocketAddress;

    .line 186
    .line 187
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_6

    .line 192
    .line 193
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_5

    .line 202
    .line 203
    iget-object v3, v3, Lclmm;->f:Lcllh;

    .line 204
    .line 205
    new-instance v5, Lclmm;

    .line 206
    .line 207
    invoke-direct {v5, v4, v3}, Lclmm;-><init>(Ljava/util/List;Lcllh;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    iget-object p1, p1, Lclnq;->c:Ljava/lang/Object;

    .line 215
    .line 216
    instance-of v0, p1, Lclyw;

    .line 217
    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    check-cast p1, Lclyw;

    .line 221
    .line 222
    iget-object v0, p1, Lclyw;->a:Ljava/lang/Boolean;

    .line 223
    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    iget-object p1, p1, Lclyw;->b:Ljava/lang/Long;

    .line 233
    .line 234
    new-instance p1, Ljava/util/Random;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {v2, p1}, Lclzb;->d(Ljava/util/List;Ljava/util/Random;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :cond_9
    invoke-static {v2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object v0, p0, Lclzb;->o:Lclmb;

    .line 248
    .line 249
    sget-object v1, Lclmb;->b:Lclmb;

    .line 250
    .line 251
    if-eq v0, v1, :cond_b

    .line 252
    .line 253
    sget-object v2, Lclmb;->a:Lclmb;

    .line 254
    .line 255
    if-ne v0, v2, :cond_a

    .line 256
    .line 257
    iget-boolean v0, p0, Lclzb;->h:Z

    .line 258
    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    iget-object v0, p0, Lclzb;->k:Lclyv;

    .line 262
    .line 263
    invoke-virtual {v0}, Lclyv;->f()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_a

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_a
    iget-object v0, p0, Lclzb;->k:Lclyv;

    .line 271
    .line 272
    invoke-virtual {v0, p1}, Lclyv;->d(Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_b
    :goto_4
    iget-object v0, p0, Lclzb;->k:Lclyv;

    .line 277
    .line 278
    invoke-virtual {v0}, Lclyv;->b()Ljava/net/SocketAddress;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v0, p1}, Lclyv;->d(Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2}, Lclyv;->g(Ljava/net/SocketAddress;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_d

    .line 290
    .line 291
    iget-object v1, p0, Lclzb;->j:Ljava/util/Map;

    .line 292
    .line 293
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lclyz;

    .line 298
    .line 299
    iget-object v1, v1, Lclyz;->a:Lclnr;

    .line 300
    .line 301
    invoke-virtual {v0}, Lclyv;->f()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_c

    .line 306
    .line 307
    iget-object v2, v0, Lclyv;->a:Ljava/util/List;

    .line 308
    .line 309
    iget v0, v0, Lclyv;->b:I

    .line 310
    .line 311
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lclyu;

    .line 316
    .line 317
    iget-object v2, v0, Lclyu;->b:Ljava/net/SocketAddress;

    .line 318
    .line 319
    iget-object v0, v0, Lclyu;->a:Lcllh;

    .line 320
    .line 321
    new-instance v3, Lclmm;

    .line 322
    .line 323
    invoke-direct {v3, v2, v0}, Lclmm;-><init>(Ljava/net/SocketAddress;Lcllh;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v1, v0}, Lclnr;->d(Ljava/util/List;)V

    .line 331
    .line 332
    .line 333
    invoke-direct {p0, p1}, Lclzb;->m(Lbkff;)Z

    .line 334
    .line 335
    .line 336
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 337
    .line 338
    return-object p0

    .line 339
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 340
    .line 341
    const-string p1, "Index is past the end of the address group list"

    .line 342
    .line 343
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw p0

    .line 347
    :cond_d
    :goto_5
    invoke-direct {p0, p1}, Lclzb;->m(Lbkff;)Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-eqz p1, :cond_e

    .line 352
    .line 353
    sget-object p1, Lclmb;->a:Lclmb;

    .line 354
    .line 355
    iput-object p1, p0, Lclzb;->o:Lclmb;

    .line 356
    .line 357
    new-instance v0, Lclnl;

    .line 358
    .line 359
    sget-object v2, Lclno;->a:Lclno;

    .line 360
    .line 361
    invoke-direct {v0, v2}, Lclnl;-><init>(Lclno;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, p1, v0}, Lclzb;->h(Lclmb;Lclns;)V

    .line 365
    .line 366
    .line 367
    :cond_e
    iget-object p1, p0, Lclzb;->o:Lclmb;

    .line 368
    .line 369
    if-ne p1, v1, :cond_f

    .line 370
    .line 371
    sget-object p1, Lclmb;->d:Lclmb;

    .line 372
    .line 373
    iput-object p1, p0, Lclzb;->o:Lclmb;

    .line 374
    .line 375
    new-instance v0, Lclyy;

    .line 376
    .line 377
    invoke-direct {v0, p0, p0}, Lclyy;-><init>(Lclzb;Lclzb;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, p1, v0}, Lclzb;->h(Lclmb;Lclns;)V

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_f
    sget-object v0, Lclmb;->a:Lclmb;

    .line 385
    .line 386
    if-eq p1, v0, :cond_10

    .line 387
    .line 388
    sget-object v0, Lclmb;->c:Lclmb;

    .line 389
    .line 390
    if-ne p1, v0, :cond_11

    .line 391
    .line 392
    :cond_10
    invoke-virtual {p0}, Lclzb;->e()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Lclzb;->f()V

    .line 396
    .line 397
    .line 398
    :cond_11
    :goto_6
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 399
    .line 400
    return-object p0

    .line 401
    :cond_12
    sget-object p0, Lio/grpc/Status;->i:Lio/grpc/Status;

    .line 402
    .line 403
    const-string p1, "Already shut down"

    .line 404
    .line 405
    invoke-virtual {p0, p1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    return-object p0
.end method

.method public final b(Lio/grpc/Status;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lclzb;->o:Lclmb;

    .line 2
    .line 3
    sget-object v1, Lclmb;->e:Lclmb;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lclzb;->j:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lclyz;

    .line 29
    .line 30
    iget-object v2, v2, Lclyz;->a:Lclnr;

    .line 31
    .line 32
    invoke-virtual {v2}, Lclnr;->b()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lclzb;->k:Lclyv;

    .line 40
    .line 41
    sget v1, Lbkff;->d:I

    .line 42
    .line 43
    sget-object v1, Lbklz;->a:Lbkff;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lclyv;->d(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lclmb;->c:Lclmb;

    .line 49
    .line 50
    iput-object v0, p0, Lclzb;->o:Lclmb;

    .line 51
    .line 52
    new-instance v1, Lclnl;

    .line 53
    .line 54
    invoke-static {p1}, Lclno;->b(Lio/grpc/Status;)Lclno;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Lclnl;-><init>(Lclno;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Lclzb;->h(Lclmb;Lclns;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    sget-object v0, Lclzb;->f:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 4
    .line 5
    iget-object v6, p0, Lclzb;->j:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string v3, "shutdown"

    .line 16
    .line 17
    const-string v4, "Shutting down, currently have {} subchannels created"

    .line 18
    .line 19
    const-string v2, "io.grpc.internal.PickFirstLeafLoadBalancer"

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lclmb;->e:Lclmb;

    .line 25
    .line 26
    iput-object v0, p0, Lclzb;->o:Lclmb;

    .line 27
    .line 28
    iput-object v0, p0, Lclzb;->p:Lclmb;

    .line 29
    .line 30
    invoke-virtual {p0}, Lclzb;->e()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lclzb;->r:Lclpv;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lclpv;->a()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lclzb;->r:Lclpv;

    .line 42
    .line 43
    :cond_0
    iput-object v1, p0, Lclzb;->s:Lcluh;

    .line 44
    .line 45
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lclyz;

    .line 64
    .line 65
    iget-object v0, v0, Lclyz;->a:Lclnr;

    .line 66
    .line 67
    invoke-virtual {v0}, Lclnr;->b()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lclzb;->n:Lclpv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lclpv;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lclzb;->n:Lclpv;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lclzb;->k:Lclyv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lclyv;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    iget-object v1, p0, Lclzb;->o:Lclmb;

    .line 10
    .line 11
    sget-object v2, Lclmb;->e:Lclmb;

    .line 12
    .line 13
    if-eq v1, v2, :cond_a

    .line 14
    .line 15
    iget-object v1, p0, Lclzb;->r:Lclpv;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lclyv;->b()Ljava/net/SocketAddress;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lclzb;->j:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lclyz;

    .line 32
    .line 33
    if-nez v3, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0}, Lclyv;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    iget-object v3, v0, Lclyv;->a:Ljava/util/List;

    .line 42
    .line 43
    iget v4, v0, Lclyv;->b:I

    .line 44
    .line 45
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lclyu;

    .line 50
    .line 51
    iget-object v3, v3, Lclyu;->a:Lcllh;

    .line 52
    .line 53
    new-instance v4, Lclyt;

    .line 54
    .line 55
    invoke-direct {v4, p0}, Lclyt;-><init>(Lclzb;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lclzb;->i:Lclnm;

    .line 59
    .line 60
    new-instance v6, Lclnh;

    .line 61
    .line 62
    invoke-direct {v6}, Lclnh;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    new-array v7, v7, [Lclmm;

    .line 67
    .line 68
    new-instance v8, Lclmm;

    .line 69
    .line 70
    invoke-direct {v8, v1, v3}, Lclmm;-><init>(Ljava/net/SocketAddress;Lcllh;)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    aput-object v8, v7, v3

    .line 75
    .line 76
    invoke-static {v7}, Lbkhu;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v6, v3}, Lclnh;->c(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lclzb;->b:Lclni;

    .line 84
    .line 85
    invoke-virtual {v6, v3, v4}, Lclnh;->b(Lclni;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v3, p0, Lclzb;->t:Z

    .line 89
    .line 90
    sget-object v7, Lclnu;->c:Lclni;

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v6, v7, v3}, Lclnh;->b(Lclni;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Lclnh;->a()Lclnj;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v5, v3}, Lclnm;->b(Lclnj;)Lclnr;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v5, Lclyz;

    .line 108
    .line 109
    sget-object v6, Lclmb;->d:Lclmb;

    .line 110
    .line 111
    invoke-direct {v5, v3, v6}, Lclyz;-><init>(Lclnr;Lclmb;)V

    .line 112
    .line 113
    .line 114
    iput-object v5, v4, Lclyt;->a:Lclyz;

    .line 115
    .line 116
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-object v1, v3

    .line 120
    check-cast v1, Lclxn;

    .line 121
    .line 122
    iget-object v1, v1, Lclxn;->a:Lclnj;

    .line 123
    .line 124
    iget-boolean v2, p0, Lclzb;->q:Z

    .line 125
    .line 126
    if-nez v2, :cond_1

    .line 127
    .line 128
    iget-object v1, v1, Lclnj;->b:Lcllh;

    .line 129
    .line 130
    sget-object v2, Lclnu;->d:Lcllg;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lcllh;->a(Lcllg;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-nez v1, :cond_2

    .line 137
    .line 138
    :cond_1
    sget-object v1, Lclmb;->b:Lclmb;

    .line 139
    .line 140
    invoke-static {v1}, Lclmc;->a(Lclmb;)Lclmc;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v5, Lclyz;->d:Lclmc;

    .line 145
    .line 146
    :cond_2
    new-instance v1, Lclyp;

    .line 147
    .line 148
    invoke-direct {v1, p0, v5}, Lclyp;-><init>(Lclzb;Lclyz;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v1}, Lclnr;->c(Lclnt;)V

    .line 152
    .line 153
    .line 154
    move-object v3, v5

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string v0, "Index is off the end of the address group list"

    .line 159
    .line 160
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_4
    :goto_0
    iget-object v1, v3, Lclyz;->b:Lclmb;

    .line 165
    .line 166
    invoke-virtual {v1}, Lclmb;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    const/4 v2, 0x2

    .line 173
    if-eq v1, v2, :cond_6

    .line 174
    .line 175
    const/4 v0, 0x3

    .line 176
    if-eq v1, v0, :cond_5

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    iget-object v0, v3, Lclyz;->a:Lclnr;

    .line 180
    .line 181
    invoke-virtual {v0}, Lclnr;->a()V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lclmb;->a:Lclmb;

    .line 185
    .line 186
    invoke-virtual {v3, v0}, Lclyz;->b(Lclmb;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0}, Lclzb;->l()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_6
    iget-boolean v1, p0, Lclzb;->t:Z

    .line 194
    .line 195
    if-nez v1, :cond_7

    .line 196
    .line 197
    invoke-virtual {v0}, Lclyv;->e()Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lclzb;->f()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_7
    invoke-virtual {v0}, Lclyv;->f()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_8

    .line 209
    .line 210
    invoke-virtual {p0}, Lclzb;->g()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_8
    iget-object p0, v3, Lclyz;->a:Lclnr;

    .line 215
    .line 216
    invoke-virtual {p0}, Lclnr;->a()V

    .line 217
    .line 218
    .line 219
    sget-object p0, Lclmb;->a:Lclmb;

    .line 220
    .line 221
    invoke-virtual {v3, p0}, Lclyz;->b(Lclmb;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_9
    invoke-direct {p0}, Lclzb;->l()V

    .line 226
    .line 227
    .line 228
    :cond_a
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lclzb;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lclzb;->r:Lclpv;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lclzb;->s:Lcluh;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcluh;

    .line 15
    .line 16
    invoke-direct {v0}, Lcluh;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lclzb;->s:Lcluh;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Lcluh;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-object v0, p0, Lclzb;->i:Lclnm;

    .line 26
    .line 27
    invoke-virtual {v0}, Lclnm;->c()Lclpw;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lclyr;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lclyr;-><init>(Lclzb;)V

    .line 34
    .line 35
    .line 36
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    invoke-virtual {v0}, Lclnm;->d()Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual/range {v1 .. v6}, Lclpw;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lclpv;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lclzb;->r:Lclpv;

    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public final h(Lclmb;Lclns;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lclzb;->p:Lclmb;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lclmb;->d:Lclmb;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lclmb;->a:Lclmb;

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iput-object p1, p0, Lclzb;->p:Lclmb;

    .line 15
    .line 16
    iget-object p0, p0, Lclzb;->i:Lclnm;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lclnm;->f(Lclmb;Lclns;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i(Lclyz;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lclyz;->b:Lclmb;

    .line 2
    .line 3
    sget-object v1, Lclmb;->b:Lclmb;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lclzb;->q:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Lclyz;->a()Lclmb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Lclyz;->a()Lclmb;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lclmb;->c:Lclmb;

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    new-instance v0, Lclnl;

    .line 27
    .line 28
    iget-object p1, p1, Lclyz;->d:Lclmc;

    .line 29
    .line 30
    iget-object p1, p1, Lclmc;->b:Lio/grpc/Status;

    .line 31
    .line 32
    invoke-static {p1}, Lclno;->b(Lio/grpc/Status;)Lclno;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Lclnl;-><init>(Lclno;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Lclzb;->h(Lclmb;Lclns;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lclzb;->p:Lclmb;

    .line 44
    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lclyz;->a()Lclmb;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lclnl;

    .line 52
    .line 53
    sget-object v1, Lclno;->a:Lclno;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lclnl;-><init>(Lclno;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lclzb;->h(Lclmb;Lclns;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void

    .line 62
    :cond_3
    new-instance v0, Lclnl;

    .line 63
    .line 64
    iget-object p1, p1, Lclyz;->a:Lclnr;

    .line 65
    .line 66
    invoke-static {p1}, Lclno;->d(Lclnr;)Lclno;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v0, p1}, Lclnl;-><init>(Lclno;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v0}, Lclzb;->h(Lclmb;Lclns;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
