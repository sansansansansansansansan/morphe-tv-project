.class public final Lawtb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Deque;

.field public final b:Ljava/util/List;

.field public final c:Lawwa;

.field public final d:Lawvq;

.field public final e:Lawur;

.field public final f:Lawsl;

.field public g:Lawvi;

.field public h:J

.field public i:Z

.field public j:Lawtg;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lawsl;Lawur;Lawwa;Lawvq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lawsn;->N:I

    .line 5
    .line 6
    iput-object p1, p0, Lawtb;->f:Lawsl;

    .line 7
    .line 8
    iput-object p2, p0, Lawtb;->e:Lawur;

    .line 9
    .line 10
    iput-object p3, p0, Lawtb;->c:Lawwa;

    .line 11
    .line 12
    iput-object p4, p0, Lawtb;->d:Lawvq;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lawtb;->b:Ljava/util/List;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lawtb;->a:Ljava/util/Deque;

    .line 27
    .line 28
    return-void
.end method

.method static a(Ljava/io/File;)J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :catchall_0
    return-wide v0
.end method


# virtual methods
.method final b(J)Lawvi;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lawtb;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lawtb;->i()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lawtb;->g:Lawvi;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lawvi;->ai(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lawtb;->d:Lawvq;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lawvq;->w(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lawtb;->f:Lawsl;

    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Lawsl;->W(J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lawtb;->a:Ljava/util/Deque;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lawvi;

    .line 42
    .line 43
    iget-wide v3, v1, Lawvi;->P:J

    .line 44
    .line 45
    :goto_0
    const-wide/16 v5, 0x1

    .line 46
    .line 47
    add-long/2addr v3, v5

    .line 48
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    iget-object v1, v2, Lawsl;->S:Lawwf;

    .line 53
    .line 54
    new-instance v3, Lawvi;

    .line 55
    .line 56
    iget-boolean v1, v1, Lawwf;->c:Z

    .line 57
    .line 58
    invoke-direct {v3, p0, p1, p2, v1}, Lawvi;-><init>(Lawtb;JZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lawtb;->i()V

    .line 62
    .line 63
    .line 64
    iget-object p1, v2, Lawsl;->O:Lawvd;

    .line 65
    .line 66
    iget-object p1, p1, Lawvd;->b:Lbrlz;

    .line 67
    .line 68
    iget-object p2, p1, Lbrlz;->instance:Lbnil;

    .line 69
    .line 70
    check-cast p2, Lbrma;

    .line 71
    .line 72
    iget-wide v1, p2, Lbrma;->aq:J

    .line 73
    .line 74
    add-long/2addr v1, v5

    .line 75
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lbrlz;->instance:Lbnil;

    .line 79
    .line 80
    check-cast p1, Lbrma;

    .line 81
    .line 82
    iget p2, p1, Lbrma;->d:I

    .line 83
    .line 84
    or-int/lit8 p2, p2, 0x8

    .line 85
    .line 86
    iput p2, p1, Lbrma;->d:I

    .line 87
    .line 88
    iput-wide v1, p1, Lbrma;->aq:J

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    invoke-virtual {v3, p1}, Lawvi;->ai(Z)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v3}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, p0, Lawtb;->g:Lawvi;

    .line 98
    .line 99
    invoke-virtual {p0, v3}, Lawtb;->k(Lawvi;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method final c()Lawvi;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lawtb;->i()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lawtb;->g:Lawvi;

    .line 5
    .line 6
    return-object p0
.end method

.method final d(J)Ljava/io/File;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawtb;->e()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method final e()Ljava/io/File;
    .locals 2

    .line 1
    iget-object p0, p0, Lawtb;->d:Lawvq;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-interface {p0}, Lawvq;->C()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "pages"

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method final f()Ljava/util/Deque;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lawtb;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lawtb;->i()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lawtb;->a:Ljava/util/Deque;

    .line 8
    .line 9
    return-object p0
.end method

.method final g()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lawtb;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lawtb;->i()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lawtb;->b:Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(Lawvi;)V
    .locals 1

    .line 1
    sget-boolean v0, Lawsr;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lawtb;->g:Lawvi;

    .line 9
    .line 10
    if-ne p1, v0, :cond_4

    .line 11
    .line 12
    iget-boolean v0, p1, Lawvi;->W:Z

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object p0, p0, Lawtb;->a:Ljava/util/Deque;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-ne p0, p1, :cond_2

    .line 23
    .line 24
    iget p0, p1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    if-ne p0, p1, :cond_1

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    const-string p0, "currentPage !loaded"

    .line 31
    .line 32
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0

    .line 37
    :cond_2
    const-string p0, "currentPage !first"

    .line 38
    .line 39
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0

    .line 44
    :cond_3
    const-string p0, "currentPage !current"

    .line 45
    .line 46
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    throw p0

    .line 51
    :cond_4
    const-string p0, "currentPage != page"

    .line 52
    .line 53
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    throw p0

    .line 58
    :cond_5
    invoke-virtual {p0}, Lawtb;->j()V

    .line 59
    .line 60
    .line 61
    const-string p0, "!currentPage"

    .line 62
    .line 63
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0
.end method

.method public final i()V
    .locals 1

    .line 1
    sget-boolean v0, Lawsr;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lawtb;->d:Lawvq;

    .line 6
    .line 7
    invoke-interface {p0}, Lawvq;->D()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "store !locked"

    .line 15
    .line 16
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    sget-boolean v0, Lawsr;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lawtb;->i:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "store !startPersist"

    .line 11
    .line 12
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0

    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method final k(Lawvi;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lawtb;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lawtb;->i()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d()Lakua;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lakua;->a:Lakua;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, p0, Lawtb;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance p1, Lawsy;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0, p1}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 p0, 0x1

    .line 45
    return p0
.end method
