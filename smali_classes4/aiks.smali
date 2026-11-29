.class public final Laiks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laikt;
.implements Lagus;


# static fields
.field private static final c:Lj$/time/Duration;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lwjp;

.field private final d:Lblid;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laiks;->c:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lblid;Lwjp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laiks;->a:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Laiks;->d:Lblid;

    .line 12
    .line 13
    iput-object p2, p0, Laiks;->b:Lwjp;

    .line 14
    .line 15
    return-void
.end method

.method private final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laiks;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laiku;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Laikp;->a:Laikp;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p1, Laikp;->a:Laikp;

    .line 15
    .line 16
    invoke-virtual {p0}, Laiku;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Laiku;->b:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Laiku;->b()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Laiku;->c:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p0}, Laiku;->b()V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Laiku;->d:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lahza;

    .line 101
    .line 102
    invoke-virtual {v0}, Lahza;->d()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laifa;)Laifb;
    .locals 1

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laiks;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Laiku;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Laikp;->a:Laikp;

    .line 16
    .line 17
    sget p0, Lbkff;->d:I

    .line 18
    .line 19
    sget-object p0, Lbklz;->a:Lbkff;

    .line 20
    .line 21
    new-instance p2, Lahyl;

    .line 22
    .line 23
    invoke-direct {p2, p0, p1}, Lahyl;-><init>(Lbkff;Lbogd;)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_0
    check-cast p2, Lahyk;

    .line 28
    .line 29
    iget-object p2, p2, Lahyk;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Laiku;->b()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Laiku;->d:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lahza;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    sget-object p2, Laikp;->a:Laikp;

    .line 45
    .line 46
    invoke-virtual {p0}, Lahza;->b()Lbkff;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0}, Lahza;->c()Lbptm;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v0, v0, Lbptm;->b:I

    .line 55
    .line 56
    and-int/lit8 v0, v0, 0x8

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lahza;->c()Lbptm;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p1, p0, Lbptm;->f:Lbogd;

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    sget-object p1, Lbogd;->a:Lbogd;

    .line 69
    .line 70
    :cond_1
    new-instance p0, Lahyl;

    .line 71
    .line 72
    invoke-direct {p0, p2, p1}, Lahyl;-><init>(Lbkff;Lbogd;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_2
    sget-object p0, Laikp;->a:Laikp;

    .line 77
    .line 78
    sget p0, Lbkff;->d:I

    .line 79
    .line 80
    sget-object p0, Lbklz;->a:Lbkff;

    .line 81
    .line 82
    new-instance p2, Lahyl;

    .line 83
    .line 84
    invoke-direct {p2, p0, p1}, Lahyl;-><init>(Lbkff;Lbogd;)V

    .line 85
    .line 86
    .line 87
    return-object p2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lakwo;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laiks;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Laiku;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Laiku;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Laikp;->a:Laikp;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lakwo;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laiks;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Laiku;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p1, Laikp;->a:Laikp;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p2, p1}, Laiku;->e(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object p0, Laikp;->a:Laikp;

    .line 25
    .line 26
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lakwo;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Laikq;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Laikq;-><init>(Laiks;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Laiks;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Laiku;

    .line 19
    .line 20
    sget-object v2, Laikp;->a:Laikp;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, p2, v2}, Laiku;->e(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 v0, 0x5

    .line 31
    if-le p2, v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-wide v0, 0x7fffffffffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Laiku;

    .line 58
    .line 59
    iget-object v4, v3, Laiku;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    iget-wide v4, v3, Laiku;->e:J

    .line 68
    .line 69
    cmp-long v6, v4, v0

    .line 70
    .line 71
    if-gez v6, :cond_1

    .line 72
    .line 73
    move-wide v0, v4

    .line 74
    :cond_1
    if-gez v6, :cond_0

    .line 75
    .line 76
    move-object v2, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget-object p1, v2, Laiku;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {p0, p1}, Laiks;->h(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lapzr;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lakwo;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laiks;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Laiku;

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    sget-object p0, Laikp;->a:Laikp;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v5, p2}, Laiku;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Laikp;->a:Laikp;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Lapzr;->a()Lbkff;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object p3, p3, Lapzr;->a:Lbtqk;

    .line 36
    .line 37
    iget-object p3, p3, Lbtqk;->f:Lbnjc;

    .line 38
    .line 39
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v11, v2

    .line 54
    check-cast v11, Lbptm;

    .line 55
    .line 56
    if-eqz v11, :cond_4

    .line 57
    .line 58
    iget v2, v11, Lbptm;->b:I

    .line 59
    .line 60
    and-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iget-object v2, v11, Lbptm;->d:Lbnjc;

    .line 65
    .line 66
    invoke-interface {v2}, Lbnjc;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lez v2, :cond_4

    .line 71
    .line 72
    iget v2, v11, Lbptm;->b:I

    .line 73
    .line 74
    const/4 v3, 0x4

    .line 75
    and-int/2addr v2, v3

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    sget v2, Lbkff;->d:I

    .line 79
    .line 80
    new-instance v2, Lbkfa;

    .line 81
    .line 82
    invoke-direct {v2, v3}, Lbkfa;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v4, 0x0

    .line 90
    :goto_1
    if-ge v4, v3, :cond_2

    .line 91
    .line 92
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lbois;

    .line 97
    .line 98
    iget v7, v6, Lbois;->b:I

    .line 99
    .line 100
    and-int/lit8 v7, v7, 0x2

    .line 101
    .line 102
    if-eqz v7, :cond_1

    .line 103
    .line 104
    iget-object v7, v6, Lbois;->d:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v8, v11, Lbptm;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_1

    .line 113
    .line 114
    invoke-virtual {v2, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v10}, Lbkff;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    move-object v7, p2

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    iget-object v2, p0, Laiks;->b:Lwjp;

    .line 134
    .line 135
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    invoke-static {p2}, Lakwo;->f(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v6, Lahws;

    .line 153
    .line 154
    move-object v7, p2

    .line 155
    invoke-direct/range {v6 .. v11}, Lahws;-><init>(Ljava/lang/String;JLbkff;Lbptm;)V

    .line 156
    .line 157
    .line 158
    move-object v2, v6

    .line 159
    :goto_2
    if-eqz v2, :cond_5

    .line 160
    .line 161
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    move-object v7, p2

    .line 166
    :cond_5
    :goto_3
    move-object p2, v7

    .line 167
    goto :goto_0

    .line 168
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    if-eqz p3, :cond_a

    .line 177
    .line 178
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    move-object v4, p3

    .line 183
    check-cast v4, Lahza;

    .line 184
    .line 185
    invoke-virtual {v4}, Lahza;->c()Lbptm;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    iget-object v6, p3, Lbptm;->c:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v5, v6}, Laiku;->d(Ljava/lang/String;)Lahza;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    if-eqz p3, :cond_7

    .line 196
    .line 197
    invoke-virtual {v5, v6}, Laiku;->a(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    invoke-virtual {v5}, Laiku;->b()V

    .line 201
    .line 202
    .line 203
    iget-object p3, v5, Laiku;->d:Ljava/util/Map;

    .line 204
    .line 205
    invoke-interface {p3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    check-cast p3, Lahza;

    .line 210
    .line 211
    invoke-virtual {v4}, Lahza;->d()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    :try_start_0
    invoke-virtual {v4}, Lahza;->c()Lbptm;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    iget-object p3, p3, Lbptm;->e:Lbsmn;

    .line 219
    .line 220
    if-nez p3, :cond_8

    .line 221
    .line 222
    sget-object p3, Lbsmn;->a:Lbsmn;

    .line 223
    .line 224
    :cond_8
    iget-object p3, p3, Lbsmn;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    goto :goto_5

    .line 231
    :catch_0
    invoke-virtual {v4}, Lahza;->d()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    const-wide/16 v0, -0x1

    .line 235
    .line 236
    :goto_5
    const-wide/16 v2, 0x0

    .line 237
    .line 238
    cmp-long p3, v0, v2

    .line 239
    .line 240
    if-gez p3, :cond_9

    .line 241
    .line 242
    sget-object p3, Laiks;->c:Lj$/time/Duration;

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_9
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    :goto_6
    iget-object v0, p0, Laiks;->d:Lblid;

    .line 250
    .line 251
    new-instance v1, Laikr;

    .line 252
    .line 253
    move-object v2, p0

    .line 254
    move-object v3, p1

    .line 255
    invoke-direct/range {v1 .. v6}, Laikr;-><init>(Laiks;Ljava/lang/String;Lahza;Laiku;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p3}, Lj$/time/Duration;->toMillis()J

    .line 259
    .line 260
    .line 261
    move-result-wide p0

    .line 262
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 263
    .line 264
    invoke-interface {v0, v1, p0, p1, p3}, Lblid;->c(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {v5}, Laiku;->b()V

    .line 269
    .line 270
    .line 271
    iget-object p1, v5, Laiku;->c:Ljava/util/Map;

    .line 272
    .line 273
    invoke-static {p1, v6, p0}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 278
    .line 279
    move-object p0, v2

    .line 280
    move-object p1, v3

    .line 281
    goto :goto_4

    .line 282
    :cond_a
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Laikp;->a:Laikp;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Laiks;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lakwo;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laiks;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Laiku;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Laikp;->a:Laikp;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object p1, Laikp;->a:Laikp;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Laiku;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
