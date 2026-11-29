.class public final Lbcrw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/TreeMap;

.field public b:J

.field public final c:J

.field public final d:Lj$/util/Optional;

.field public final e:Lj$/util/Optional;

.field public f:Lbcsb;

.field public final g:Lakxf;

.field public final h:Ljava/lang/String;

.field public final i:Laqdn;

.field public final j:I

.field public final k:Lbnha;

.field public final l:Lbbve;

.field public final m:Ljava/lang/String;

.field public final n:Z


# direct methods
.method public constructor <init>(Lbcsb;Lakxf;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Laqdn;ILbnha;Lbbve;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/TreeMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbcrw;->a:Ljava/util/TreeMap;

    .line 10
    .line 11
    iput-object p1, p0, Lbcrw;->f:Lbcsb;

    .line 12
    .line 13
    iput-object p2, p0, Lbcrw;->g:Lakxf;

    .line 14
    .line 15
    iput-object p10, p0, Lbcrw;->i:Laqdn;

    .line 16
    .line 17
    iput-object p9, p0, Lbcrw;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p10, p5, p6}, Lbcrw;->i(Laqdn;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Lbcrw;->b:J

    .line 24
    .line 25
    iput p11, p0, Lbcrw;->j:I

    .line 26
    .line 27
    iput-wide p3, p0, Lbcrw;->c:J

    .line 28
    .line 29
    invoke-static {p7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lbcrw;->d:Lj$/util/Optional;

    .line 34
    .line 35
    invoke-static {p8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lbcrw;->e:Lj$/util/Optional;

    .line 40
    .line 41
    iput-object p12, p0, Lbcrw;->k:Lbnha;

    .line 42
    .line 43
    iput-object p13, p0, Lbcrw;->l:Lbbve;

    .line 44
    .line 45
    iput-object p14, p0, Lbcrw;->m:Ljava/lang/String;

    .line 46
    .line 47
    move/from16 p1, p15

    .line 48
    .line 49
    iput-boolean p1, p0, Lbcrw;->n:Z

    .line 50
    .line 51
    return-void
.end method

.method private static i(Laqdn;J)J
    .locals 2

    .line 1
    invoke-interface {p0}, Laqdn;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Laqdn;->ab()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Laqdn;->T()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p0}, Laqdn;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0

    .line 29
    :cond_1
    :goto_0
    return-wide p1
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    new-instance v0, Lbcrv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbcrv;-><init>(Lbcrw;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbcrw;->e:Lj$/util/Optional;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, v0, Lbcrv;->a:Lbcrw;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-wide v3, v0, Lbcrw;->b:J

    .line 28
    .line 29
    cmp-long v0, v1, v3

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_0
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbcrw;->d:Lj$/util/Optional;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public final c(J)Lbcru;
    .locals 2

    .line 1
    iget-wide v0, p0, Lbcrw;->b:J

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lbcrw;->d(JJ)Lbcru;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(JJ)Lbcru;
    .locals 12

    .line 1
    iget-object v0, p0, Lbcrw;->g:Lakxf;

    .line 2
    .line 3
    invoke-interface {v0}, Lakxf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    new-instance v1, Lbcru;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbcrw;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    invoke-virtual {p0}, Lbcrw;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    iget-object p0, p0, Lbcrw;->i:Laqdn;

    .line 20
    .line 21
    invoke-interface {p0}, Laqdn;->Y()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Laqdn;->d()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    cmp-long p0, p3, v4

    .line 33
    .line 34
    if-ltz p0, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    :cond_0
    move-wide v5, p3

    .line 38
    move v11, v3

    .line 39
    move-wide v3, p1

    .line 40
    invoke-direct/range {v1 .. v11}, Lbcru;-><init>(Lbcnh;JJJJZ)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final e(J)Lbcrw;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lbcrw;->a:Ljava/util/TreeMap;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lbcsb;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lbcsb;->h:Lbcrw;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    return-object v0

    .line 20
    :catch_0
    sget-object p0, Lawwx;->b:Lawwx;

    .line 21
    .line 22
    sget-object p1, Lawww;->k:Lawww;

    .line 23
    .line 24
    const-string p2, "Null key in childMap."

    .line 25
    .line 26
    invoke-static {p0, p1, p2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final f()Lbcsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcrw;->f:Lbcsb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbcrw;->i:Laqdn;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lbcrw;->i(Laqdn;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iget-wide v0, p0, Lbcrw;->b:J

    .line 8
    .line 9
    cmp-long v2, v0, p1

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Lbcrw;->f:Lbcsb;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v3, v2, Lbcsb;->i:Lbcrw;

    .line 19
    .line 20
    invoke-virtual {v2}, Lbcsb;->x()Lbcsb;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {p0}, Lbcrw;->h()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    iget-boolean v5, v2, Lbcsb;->g:Z

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget-wide v5, v2, Lbcsb;->a:J

    .line 39
    .line 40
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v3, v3, Lbcrw;->a:Ljava/util/TreeMap;

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/util/TreeMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    sub-long v5, v0, p1

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lbcsb;

    .line 71
    .line 72
    invoke-virtual {v4, v7}, Lbcsb;->H(Lbcsb;)V

    .line 73
    .line 74
    .line 75
    if-ne v7, v2, :cond_1

    .line 76
    .line 77
    iget-wide v8, v7, Lbcsb;->j:J

    .line 78
    .line 79
    sub-long/2addr v8, v5

    .line 80
    iput-wide v8, v7, Lbcsb;->j:J

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-wide v8, v7, Lbcsb;->k:J

    .line 84
    .line 85
    sub-long/2addr v8, v5

    .line 86
    iput-wide v8, v7, Lbcsb;->k:J

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v4, v7}, Lbcsb;->D(Lbcsb;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    :goto_2
    iput-wide p1, p0, Lbcrw;->b:J

    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbcrw;->i:Laqdn;

    .line 2
    .line 3
    invoke-interface {p0}, Laqdn;->g()Laqcm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Laqdn;->g()Laqcm;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Laqcm;->ae()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
