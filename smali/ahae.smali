.class public final Lahae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagvh;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lahau;

.field private final c:Laphb;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laphb;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lahau;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahae;->c:Laphb;

    .line 5
    .line 6
    iput-object p2, p0, Lahae;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lahae;->a:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lahae;->b:Lahau;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Laqdn;Ljava/lang/String;Lbclt;Lbatz;Z)Lbcrw;
    .locals 5

    .line 1
    invoke-interface {p3}, Lbclt;->e()Lbcsb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p4}, Lbatz;->n(Lbatz;)Lbaty;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    new-instance p4, Lbbve;

    .line 12
    .line 13
    new-instance v0, Lbbtg;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lbbtg;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lbbvf;->a(Lbbtl;)Lbbvh;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lbbtj;->a:Lbbtj;

    .line 24
    .line 25
    invoke-static {v1}, Lbbvf;->a(Lbbtl;)Lbbvh;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lbbtf;

    .line 30
    .line 31
    const/high16 v3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v2, v3, v4}, Lbbtf;-><init>(FLjava/lang/Float;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lbbvf;->a(Lbbtl;)Lbbvh;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {p4, v0, v1, v2}, Lbbve;-><init>(Lbbvi;Lbbvi;Lbbvi;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p4}, Lbaty;->f(Lbbve;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Lbaty;->a()Lbatz;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p0, p1, p2, p3, p5}, Lbcsb;->O(Laqdn;Ljava/lang/String;Lbatz;Z)Lbcrw;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    new-instance p0, Laguu;

    .line 60
    .line 61
    const-string p1, "Null playback timeline for Ad segment creation"

    .line 62
    .line 63
    const/16 p2, 0x4b

    .line 64
    .line 65
    invoke-direct {p0, p1, p2}, Laguu;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method public final b(Lbclt;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lbclt;->e()Lbcsb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lbcsb;->h:Lbcrw;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lbcrw;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lawwx;->a:Lawwx;

    .line 19
    .line 20
    sget-object v1, Lawww;->k:Lawww;

    .line 21
    .line 22
    const-string v2, "b256630371 aftimeout"

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lbcsb;->f:Ljava/util/function/BiConsumer;

    .line 28
    .line 29
    const-string v1, "sdai"

    .line 30
    .line 31
    const-string v2, "aftimeout"

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lbcsb;->m:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p2, p0, Lahae;->c:Laphb;

    .line 42
    .line 43
    invoke-static {p2}, Lainv;->i(Laphb;)Lbore;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-boolean p2, p2, Lbore;->aU:Z

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lahae;->a:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    new-instance p2, Lahac;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Lahac;-><init>(Lbcsb;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lbclt;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lbclt;->e()Lbcsb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbcsb;->F()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Laguu;

    .line 12
    .line 13
    const-string p1, "Null playback timeline for Play Next in Queue"

    .line 14
    .line 15
    const/16 v0, 0x76

    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Laguu;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final varargs d(Lbclt;JZJ[Lbcrw;)V
    .locals 9

    .line 1
    move-object/from16 v2, p7

    .line 2
    .line 3
    invoke-interface {p1}, Lbclt;->e()Lbcsb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    array-length p1, v2

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p0, Lahae;->c:Laphb;

    .line 14
    .line 15
    invoke-static {v1}, Lainv;->i(Laphb;)Lbore;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-boolean v1, v1, Lbore;->Y:Z

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    move v1, v7

    .line 25
    :goto_0
    if-ge v1, p1, :cond_1

    .line 26
    .line 27
    aget-object v3, v2, v1

    .line 28
    .line 29
    iget-object v3, v3, Lbcrw;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lbcsb;->d(Ljava/lang/String;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    add-long v3, p2, p5

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v6, v2

    .line 41
    move-wide v1, p2

    .line 42
    invoke-virtual/range {v0 .. v6}, Lbcsb;->S(JJLjava/lang/String;[Lbcrw;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p4}, Lbcsb;->I(Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lajje;->d()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lahae;->a:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    new-instance p2, Lahaa;

    .line 57
    .line 58
    invoke-direct {p2, p0, v0}, Lahaa;-><init>(Lahae;Lbcsb;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    sget-object p1, Lbcsc;->i:Lbcsc;

    .line 70
    .line 71
    invoke-virtual {v0, v7, p1}, Lbcsb;->e(ZLbcsc;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lahae;->b:Lahau;

    .line 75
    .line 76
    invoke-virtual {p0}, Lahau;->d()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Lahau;->b()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-void

    .line 86
    :cond_4
    iget-object p1, p0, Lahae;->d:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    move-object v3, v0

    .line 89
    new-instance v0, Lahab;

    .line 90
    .line 91
    move-object v1, p0

    .line 92
    move-wide v4, p2

    .line 93
    move v8, p4

    .line 94
    move-wide v6, p5

    .line 95
    move-object/from16 v2, p7

    .line 96
    .line 97
    invoke-direct/range {v0 .. v8}, Lahab;-><init>(Lahae;[Lbcrw;Lbcsb;JJZ)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    new-instance p0, Laguu;

    .line 109
    .line 110
    const-string p1, "Null playback timeline for Ad queue"

    .line 111
    .line 112
    const/16 p2, 0x48

    .line 113
    .line 114
    invoke-direct {p0, p1, p2}, Laguu;-><init>(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public final varargs e(Lbclt;ZJ[Lbcrw;)V
    .locals 12

    .line 1
    invoke-interface {p1}, Lbclt;->e()Lbcsb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lbclt;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p1}, Lbclt;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lbcsb;->a(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    move-object v4, p0

    .line 20
    move-object v5, p1

    .line 21
    move v8, p2

    .line 22
    move-wide v9, p3

    .line 23
    move-object/from16 v11, p5

    .line 24
    .line 25
    invoke-virtual/range {v4 .. v11}, Lahae;->d(Lbclt;JZJ[Lbcrw;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p0, Laguu;

    .line 30
    .line 31
    const-string p1, "Null playback timeline for Ad queue via interrupt"

    .line 32
    .line 33
    const/16 p2, 0x49

    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Laguu;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final varargs f(Lbclt;ZZZ[Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lbclt;->e()Lbcsb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-static {p5}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lbcsb;->c(Ljava/lang/String;)Lbcrw;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lbcrw;->f()Lbcsb;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lbcrw;->f()Lbcsb;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-wide v2, p1, Lbcsb;->b:J

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-wide v2, v0

    .line 43
    :goto_0
    array-length p1, p5

    .line 44
    const/4 v4, 0x0

    .line 45
    move v5, v4

    .line 46
    :goto_1
    if-ge v5, p1, :cond_1

    .line 47
    .line 48
    aget-object v6, p5, v5

    .line 49
    .line 50
    invoke-virtual {p0, v6}, Lbcsb;->d(Ljava/lang/String;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-eqz p2, :cond_4

    .line 57
    .line 58
    array-length p1, p5

    .line 59
    :goto_2
    if-ge v4, p1, :cond_2

    .line 60
    .line 61
    aget-object p2, p5, v4

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lbcsb;->G(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    if-eqz p3, :cond_3

    .line 70
    .line 71
    cmp-long p1, v2, v0

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    new-instance p1, Lbcsa;

    .line 76
    .line 77
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    sget-object p4, Lbcsc;->j:Lbcsc;

    .line 86
    .line 87
    invoke-direct {p1, p2, p3, p4}, Lbcsa;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Lbcsc;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lbcsb;->J(Lbcsa;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    sget-object p1, Lbcsc;->j:Lbcsc;

    .line 95
    .line 96
    invoke-virtual {p0, p4, p1}, Lbcsb;->e(ZLbcsc;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void

    .line 100
    :cond_5
    new-instance p0, Laguu;

    .line 101
    .line 102
    const-string p1, "Null playback timeline for Ad segment removal"

    .line 103
    .line 104
    const/16 p2, 0x4c

    .line 105
    .line 106
    invoke-direct {p0, p1, p2}, Laguu;-><init>(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public final g(Lbclt;Ljava/lang/String;J)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Lbclt;->e()Lbcsb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lbcsb;->c(Ljava/lang/String;)Lbcrw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, p3, p4}, Lbcrw;->e(J)Lbcrw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return p1

    .line 21
    :cond_0
    iget p0, p0, Lbcrw;->j:I

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    if-ne p0, p2, :cond_1

    .line 25
    .line 26
    return p2

    .line 27
    :cond_1
    return p1

    .line 28
    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Laguu;

    .line 33
    .line 34
    const-string p2, "No Content Segment found for CPN "

    .line 35
    .line 36
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/16 p2, 0x4d

    .line 41
    .line 42
    invoke-direct {p1, p0, p2}, Laguu;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_3
    new-instance p0, Laguu;

    .line 47
    .line 48
    const-string p1, "Null playback timeline when checking if Ad is queued"

    .line 49
    .line 50
    const/16 p2, 0x4a

    .line 51
    .line 52
    invoke-direct {p0, p1, p2}, Laguu;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method
