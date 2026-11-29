.class public final Lamgs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;

.field public b:Lckhp;

.field private final c:Lamgp;

.field private d:J


# direct methods
.method public constructor <init>(Lckhp;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lamgp;

    .line 8
    .line 9
    invoke-direct {v0}, Lalmf;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lamgs;->c:Lamgp;

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lamgs;->a:Ljava/util/Set;

    .line 20
    .line 21
    iput-object p1, p0, Lamgs;->b:Lckhp;

    .line 22
    .line 23
    iget-object v0, p1, Lckhp;->d:Lbnjc;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v0}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lckga;

    .line 52
    .line 53
    iget-wide v2, v2, Lckga;->e:J

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p1, Lckhp;->e:Lbnjc;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {p1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lckcb;

    .line 92
    .line 93
    iget-wide v2, v2, Lckcb;->e:J

    .line 94
    .line 95
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-static {v1, v0}, Lcnix;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lcnix;->m(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Long;

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const-wide/16 v0, 0x0

    .line 121
    .line 122
    :goto_2
    const-wide/16 v2, 0x1

    .line 123
    .line 124
    add-long/2addr v0, v2

    .line 125
    iput-wide v0, p0, Lamgs;->d:J

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lamgs;->a:Ljava/util/Set;

    .line 2
    .line 3
    iget-wide v1, p0, Lamgs;->d:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide/16 v1, 0x1

    .line 14
    .line 15
    if-nez v0, :cond_6

    .line 16
    .line 17
    iget-object v0, p0, Lamgs;->b:Lckhp;

    .line 18
    .line 19
    iget-object v0, v0, Lckhp;->d:Lbnjc;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lckga;

    .line 46
    .line 47
    iget-wide v3, v3, Lckga;->e:J

    .line 48
    .line 49
    iget-wide v5, p0, Lamgs;->d:J

    .line 50
    .line 51
    cmp-long v3, v3, v5

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    :goto_1
    iget-object v0, p0, Lamgs;->b:Lckhp;

    .line 57
    .line 58
    iget-object v0, v0, Lckhp;->e:Lbnjc;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lckcb;

    .line 85
    .line 86
    iget-wide v3, v3, Lckcb;->e:J

    .line 87
    .line 88
    iget-wide v5, p0, Lamgs;->d:J

    .line 89
    .line 90
    cmp-long v3, v3, v5

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    iget-wide v3, p0, Lamgs;->d:J

    .line 96
    .line 97
    add-long/2addr v1, v3

    .line 98
    iput-wide v1, p0, Lamgs;->d:J

    .line 99
    .line 100
    return-wide v3

    .line 101
    :cond_6
    :goto_3
    iget-wide v3, p0, Lamgs;->d:J

    .line 102
    .line 103
    add-long/2addr v3, v1

    .line 104
    iput-wide v3, p0, Lamgs;->d:J

    .line 105
    .line 106
    goto :goto_0
.end method

.method public final varargs b([Lamlx;)Lamly;
    .locals 10

    .line 1
    iget-object v0, p0, Lamgs;->b:Lckhp;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v2

    .line 11
    move-object v5, v3

    .line 12
    :goto_0
    const-string v6, "CompositionDataManager"

    .line 13
    .line 14
    if-gtz v4, :cond_1

    .line 15
    .line 16
    aget-object v4, p1, v2

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    new-instance v6, Lamgq;

    .line 22
    .line 23
    invoke-direct {v6, v4, v3, v7}, Lamgq;-><init>(Lamlx;Lamly;Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :try_start_0
    iget-object v5, p0, Lamgs;->b:Lckhp;

    .line 31
    .line 32
    invoke-interface {v4, v5}, Lamlx;->a(Lckhp;)Lckhp;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, p0, Lamgs;->b:Lckhp;
    :try_end_0
    .catch Lamly; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    new-instance v5, Lamgq;

    .line 39
    .line 40
    invoke-direct {v5, v4, v3, v2}, Lamgq;-><init>(Lamlx;Lamly;Z)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-object v5, v3

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v5

    .line 49
    const-string v8, "Failed to apply composition mutation."

    .line 50
    .line 51
    const/4 v9, 0x6

    .line 52
    invoke-static {v6, v9, v8, v5}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lamgq;

    .line 56
    .line 57
    invoke-direct {v6, v4, v5, v2}, Lamgq;-><init>(Lamlx;Lamly;Z)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :goto_1
    move v4, v7

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    if-eqz v5, :cond_2

    .line 66
    .line 67
    const-string p1, "Transaction failed - Rolling back composition"

    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    invoke-static {v6, v2, p1, v3}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lamgs;->b:Lckhp;

    .line 74
    .line 75
    iget-object p0, p0, Lamgs;->c:Lamgp;

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Lamgp;->b(Lckhp;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    move-object v3, v5

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-object p1, p0, Lamgs;->c:Lamgp;

    .line 83
    .line 84
    iget-object p0, p0, Lamgs;->b:Lckhp;

    .line 85
    .line 86
    invoke-virtual {p1, p0, v1}, Lamgp;->c(Lckhp;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    return-object v3
.end method

.method public final c(Lamgr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lamgs;->c:Lamgp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lalmf;->ir(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
