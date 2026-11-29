.class public final Lakux;
.super Ljava/util/AbstractMap;
.source "PG"

# interfaces
.implements Ljava/util/Map;


# instance fields
.field public a:[Lakuv;

.field public volatile b:I

.field private final c:Ljava/lang/ref/ReferenceQueue;

.field private d:I

.field private final e:I

.field private f:I

.field private g:Ljava/util/Set;

.field private h:Ljava/util/Collection;

.field private final i:Lajme;


# direct methods
.method public constructor <init>(Lajme;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakux;->i:Lajme;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lakux;->d:I

    .line 8
    .line 9
    const/16 p1, 0x100

    .line 10
    .line 11
    new-array p1, p1, [Lakuv;

    .line 12
    .line 13
    iput-object p1, p0, Lakux;->a:[Lakuv;

    .line 14
    .line 15
    const/16 p1, 0x1d4c

    .line 16
    .line 17
    iput p1, p0, Lakux;->e:I

    .line 18
    .line 19
    invoke-direct {p0}, Lakux;->c()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lakux;->c:Ljava/lang/ref/ReferenceQueue;

    .line 28
    .line 29
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lakux;->a:[Lakuv;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    int-to-long v0, v0

    .line 5
    iget v2, p0, Lakux;->e:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    mul-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x2710

    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    iput v0, p0, Lakux;->f:I

    .line 14
    .line 15
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lakux;->c:Ljava/lang/ref/ReferenceQueue;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lakuv;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, v1, Lakuv;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lakux;->b(Lakuv;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    iget-object p0, p0, Lakux;->i:Lajme;

    .line 41
    .line 42
    iget-object v1, p0, Lajme;->a:Lajmf;

    .line 43
    .line 44
    iget-object v2, v1, Lajmf;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/util/Pair;

    .line 68
    .line 69
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/util/Set;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lajmh;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lajmf;->m(Lajmh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object p0, p0, Lajme;->a:Lajmf;

    .line 102
    .line 103
    iget-object p0, p0, Lajmf;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    iget-object p0, p0, Lajme;->a:Lajmf;

    .line 115
    .line 116
    iget-object p0, p0, Lajmf;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lakuv;
    .locals 4

    .line 1
    invoke-direct {p0}, Lakux;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    shl-int/lit8 v2, v1, 0xf

    .line 12
    .line 13
    xor-int/lit16 v2, v2, -0x3283

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object p0, p0, Lakux;->a:[Lakuv;

    .line 17
    .line 18
    ushr-int/lit8 v2, v1, 0xa

    .line 19
    .line 20
    xor-int/2addr v1, v2

    .line 21
    shl-int/lit8 v2, v1, 0x3

    .line 22
    .line 23
    add-int/2addr v1, v2

    .line 24
    ushr-int/lit8 v2, v1, 0x6

    .line 25
    .line 26
    xor-int/2addr v1, v2

    .line 27
    shl-int/lit8 v2, v1, 0x2

    .line 28
    .line 29
    shl-int/lit8 v3, v1, 0xe

    .line 30
    .line 31
    add-int/2addr v2, v3

    .line 32
    add-int/2addr v1, v2

    .line 33
    ushr-int/lit8 v2, v1, 0x10

    .line 34
    .line 35
    xor-int/2addr v1, v2

    .line 36
    const v2, 0x7fffffff

    .line 37
    .line 38
    .line 39
    and-int/2addr v1, v2

    .line 40
    array-length v2, p0

    .line 41
    rem-int/2addr v1, v2

    .line 42
    aget-object p0, p0, v1

    .line 43
    .line 44
    :goto_0
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lakuv;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    iget-object p0, p0, Lakuv;->d:Lakuv;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-object p0

    .line 60
    :cond_1
    return-object v0

    .line 61
    :cond_2
    iget-object p0, p0, Lakux;->a:[Lakuv;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    aget-object p0, p0, p1

    .line 65
    .line 66
    :goto_1
    if-eqz p0, :cond_4

    .line 67
    .line 68
    iget-boolean p1, p0, Lakuv;->b:Z

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Lakuv;->d:Lakuv;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    return-object p0

    .line 76
    :cond_4
    return-object v0
.end method

.method public final b(Lakuv;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lakux;->a:[Lakuv;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p1, Lakuv;->a:I

    .line 5
    .line 6
    const v3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    and-int/2addr v2, v3

    .line 10
    rem-int/2addr v2, v1

    .line 11
    aget-object v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lakux;->b:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, p0, Lakux;->b:I

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lakux;->a:[Lakuv;

    .line 27
    .line 28
    iget-object v0, v0, Lakuv;->d:Lakuv;

    .line 29
    .line 30
    aput-object v0, p1, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p1, v0, Lakuv;->d:Lakuv;

    .line 34
    .line 35
    iput-object p1, v1, Lakuv;->d:Lakuv;

    .line 36
    .line 37
    :goto_1
    iget p1, p0, Lakux;->d:I

    .line 38
    .line 39
    add-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    iput p1, p0, Lakux;->d:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v1, v0, Lakuv;->d:Lakuv;

    .line 45
    .line 46
    move-object v4, v1

    .line 47
    move-object v1, v0

    .line 48
    move-object v0, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget v0, p0, Lakux;->d:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lakux;->d:I

    .line 7
    .line 8
    iget-object v0, p0, Lakux;->a:[Lakuv;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lakux;->b:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lakux;->b:I

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lakux;->c:Ljava/lang/ref/ReferenceQueue;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method protected final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/util/AbstractMap;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lakux;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lakux;->g:Ljava/util/Set;

    .line 9
    .line 10
    iput-object v0, p0, Lakux;->h:Ljava/util/Collection;

    .line 11
    .line 12
    return-object p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lakux;->a(Ljava/lang/Object;)Lakuv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lakux;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lakux;->a:[Lakuv;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    if-ltz v0, :cond_9

    .line 13
    .line 14
    iget-object v2, p0, Lakux;->a:[Lakuv;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    :goto_0
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lakuv;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iget-boolean v3, v2, Lakuv;->b:Z

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object v3, v2, Lakuv;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    :cond_2
    iget-object v2, v2, Lakuv;->d:Lakuv;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    return v1

    .line 42
    :cond_4
    array-length p1, v0

    .line 43
    :cond_5
    add-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    if-ltz p1, :cond_9

    .line 46
    .line 47
    iget-object v0, p0, Lakux;->a:[Lakuv;

    .line 48
    .line 49
    aget-object v0, v0, p1

    .line 50
    .line 51
    :goto_1
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0}, Lakuv;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_6

    .line 58
    .line 59
    iget-boolean v2, v0, Lakuv;->b:Z

    .line 60
    .line 61
    if-eqz v2, :cond_7

    .line 62
    .line 63
    :cond_6
    iget-object v2, v0, Lakuv;->c:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v2, :cond_8

    .line 66
    .line 67
    :cond_7
    iget-object v0, v0, Lakuv;->d:Lakuv;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_8
    return v1

    .line 71
    :cond_9
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-direct {p0}, Lakux;->d()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lakup;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lakup;-><init>(Lakux;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0}, Lakux;->d()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shl-int/lit8 v1, v0, 0xf

    .line 11
    .line 12
    xor-int/lit16 v1, v1, -0x3283

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    iget-object p0, p0, Lakux;->a:[Lakuv;

    .line 16
    .line 17
    ushr-int/lit8 v1, v0, 0xa

    .line 18
    .line 19
    xor-int/2addr v0, v1

    .line 20
    shl-int/lit8 v1, v0, 0x3

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    ushr-int/lit8 v1, v0, 0x6

    .line 24
    .line 25
    xor-int/2addr v0, v1

    .line 26
    shl-int/lit8 v1, v0, 0x2

    .line 27
    .line 28
    shl-int/lit8 v2, v0, 0xe

    .line 29
    .line 30
    add-int/2addr v1, v2

    .line 31
    add-int/2addr v0, v1

    .line 32
    ushr-int/lit8 v1, v0, 0x10

    .line 33
    .line 34
    xor-int/2addr v0, v1

    .line 35
    const v1, 0x7fffffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v0, v1

    .line 39
    array-length v1, p0

    .line 40
    rem-int/2addr v0, v1

    .line 41
    aget-object p0, p0, v0

    .line 42
    .line 43
    :goto_0
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lakuv;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object p0, p0, Lakuv;->d:Lakuv;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p0, p0, Lakux;->a:[Lakuv;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    aget-object p0, p0, p1

    .line 62
    .line 63
    :goto_1
    if-eqz p0, :cond_2

    .line 64
    .line 65
    iget-boolean p1, p0, Lakuv;->b:Z

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    iget-object p0, p0, Lakuv;->d:Lakuv;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object p0, p0, Lakuv;->c:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lakux;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-direct {p0}, Lakux;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lakux;->g:Ljava/util/Set;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lakur;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lakur;-><init>(Lakux;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lakux;->g:Ljava/util/Set;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lakux;->g:Ljava/util/Set;

    .line 16
    .line 17
    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-direct {p0}, Lakux;->d()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    shl-int/lit8 v3, v2, 0xf

    .line 15
    .line 16
    xor-int/lit16 v3, v3, -0x3283

    .line 17
    .line 18
    add-int/2addr v2, v3

    .line 19
    ushr-int/lit8 v3, v2, 0xa

    .line 20
    .line 21
    xor-int/2addr v2, v3

    .line 22
    shl-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    add-int/2addr v2, v3

    .line 25
    ushr-int/lit8 v3, v2, 0x6

    .line 26
    .line 27
    xor-int/2addr v2, v3

    .line 28
    shl-int/lit8 v3, v2, 0x2

    .line 29
    .line 30
    shl-int/lit8 v4, v2, 0xe

    .line 31
    .line 32
    add-int/2addr v3, v4

    .line 33
    add-int/2addr v2, v3

    .line 34
    ushr-int/lit8 v3, v2, 0x10

    .line 35
    .line 36
    xor-int/2addr v2, v3

    .line 37
    and-int/2addr v2, v0

    .line 38
    iget-object v3, p0, Lakux;->a:[Lakuv;

    .line 39
    .line 40
    array-length v4, v3

    .line 41
    rem-int/2addr v2, v4

    .line 42
    aget-object v3, v3, v2

    .line 43
    .line 44
    :goto_0
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lakuv;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    iget-object v3, v3, Lakuv;->d:Lakuv;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v2, p0, Lakux;->a:[Lakuv;

    .line 60
    .line 61
    aget-object v2, v2, v1

    .line 62
    .line 63
    move-object v3, v2

    .line 64
    :goto_1
    if-eqz v3, :cond_1

    .line 65
    .line 66
    iget-boolean v2, v3, Lakuv;->b:Z

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    iget-object v3, v3, Lakuv;->d:Lakuv;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v2, v1

    .line 74
    :cond_2
    if-nez v3, :cond_9

    .line 75
    .line 76
    iget v3, p0, Lakux;->b:I

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    add-int/2addr v3, v4

    .line 80
    iput v3, p0, Lakux;->b:I

    .line 81
    .line 82
    iget v3, p0, Lakux;->d:I

    .line 83
    .line 84
    add-int/2addr v3, v4

    .line 85
    iput v3, p0, Lakux;->d:I

    .line 86
    .line 87
    iget v5, p0, Lakux;->f:I

    .line 88
    .line 89
    if-le v3, v5, :cond_8

    .line 90
    .line 91
    iget-object v2, p0, Lakux;->a:[Lakuv;

    .line 92
    .line 93
    array-length v2, v2

    .line 94
    add-int/2addr v2, v2

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move v4, v2

    .line 99
    :goto_2
    new-array v2, v4, [Lakuv;

    .line 100
    .line 101
    move v3, v1

    .line 102
    :goto_3
    iget-object v5, p0, Lakux;->a:[Lakuv;

    .line 103
    .line 104
    array-length v6, v5

    .line 105
    if-ge v3, v6, :cond_6

    .line 106
    .line 107
    aget-object v5, v5, v3

    .line 108
    .line 109
    :goto_4
    if-eqz v5, :cond_5

    .line 110
    .line 111
    iget-boolean v6, v5, Lakuv;->b:Z

    .line 112
    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    move v6, v1

    .line 116
    goto :goto_5

    .line 117
    :cond_4
    iget v6, v5, Lakuv;->a:I

    .line 118
    .line 119
    and-int/2addr v6, v0

    .line 120
    rem-int/2addr v6, v4

    .line 121
    :goto_5
    iget-object v7, v5, Lakuv;->d:Lakuv;

    .line 122
    .line 123
    aget-object v8, v2, v6

    .line 124
    .line 125
    iput-object v8, v5, Lakuv;->d:Lakuv;

    .line 126
    .line 127
    aput-object v5, v2, v6

    .line 128
    .line 129
    move-object v5, v7

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    iput-object v2, p0, Lakux;->a:[Lakuv;

    .line 135
    .line 136
    invoke-direct {p0}, Lakux;->c()V

    .line 137
    .line 138
    .line 139
    if-nez p1, :cond_7

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    shl-int/lit8 v2, v1, 0xf

    .line 147
    .line 148
    xor-int/lit16 v2, v2, -0x3283

    .line 149
    .line 150
    add-int/2addr v1, v2

    .line 151
    ushr-int/lit8 v2, v1, 0xa

    .line 152
    .line 153
    xor-int/2addr v1, v2

    .line 154
    shl-int/lit8 v2, v1, 0x3

    .line 155
    .line 156
    add-int/2addr v1, v2

    .line 157
    ushr-int/lit8 v2, v1, 0x6

    .line 158
    .line 159
    xor-int/2addr v1, v2

    .line 160
    shl-int/lit8 v2, v1, 0x2

    .line 161
    .line 162
    shl-int/lit8 v3, v1, 0xe

    .line 163
    .line 164
    add-int/2addr v2, v3

    .line 165
    add-int/2addr v1, v2

    .line 166
    ushr-int/lit8 v2, v1, 0x10

    .line 167
    .line 168
    xor-int/2addr v1, v2

    .line 169
    and-int/2addr v0, v1

    .line 170
    iget-object v1, p0, Lakux;->a:[Lakuv;

    .line 171
    .line 172
    array-length v1, v1

    .line 173
    rem-int v1, v0, v1

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    move v1, v2

    .line 177
    :goto_6
    iget-object v0, p0, Lakux;->c:Ljava/lang/ref/ReferenceQueue;

    .line 178
    .line 179
    new-instance v2, Lakuv;

    .line 180
    .line 181
    invoke-direct {v2, p1, p2, v0}, Lakuv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lakux;->a:[Lakuv;

    .line 185
    .line 186
    aget-object p1, p0, v1

    .line 187
    .line 188
    iput-object p1, v2, Lakuv;->d:Lakuv;

    .line 189
    .line 190
    aput-object v2, p0, v1

    .line 191
    .line 192
    const/4 p0, 0x0

    .line 193
    return-object p0

    .line 194
    :cond_9
    iget-object p0, v3, Lakuv;->c:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object p2, v3, Lakuv;->c:Ljava/lang/Object;

    .line 197
    .line 198
    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-direct {p0}, Lakux;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    shl-int/lit8 v2, v1, 0xf

    .line 12
    .line 13
    xor-int/lit16 v2, v2, -0x3283

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p0, Lakux;->a:[Lakuv;

    .line 17
    .line 18
    ushr-int/lit8 v3, v1, 0xa

    .line 19
    .line 20
    xor-int/2addr v1, v3

    .line 21
    shl-int/lit8 v3, v1, 0x3

    .line 22
    .line 23
    add-int/2addr v1, v3

    .line 24
    ushr-int/lit8 v3, v1, 0x6

    .line 25
    .line 26
    xor-int/2addr v1, v3

    .line 27
    shl-int/lit8 v3, v1, 0x2

    .line 28
    .line 29
    shl-int/lit8 v4, v1, 0xe

    .line 30
    .line 31
    add-int/2addr v3, v4

    .line 32
    add-int/2addr v1, v3

    .line 33
    ushr-int/lit8 v3, v1, 0x10

    .line 34
    .line 35
    xor-int/2addr v1, v3

    .line 36
    const v3, 0x7fffffff

    .line 37
    .line 38
    .line 39
    and-int/2addr v1, v3

    .line 40
    array-length v3, v2

    .line 41
    rem-int/2addr v1, v3

    .line 42
    aget-object v2, v2, v1

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    :goto_0
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lakuv;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    iget-object v3, v2, Lakuv;->d:Lakuv;

    .line 58
    .line 59
    move-object v5, v3

    .line 60
    move-object v3, v2

    .line 61
    move-object v2, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lakux;->a:[Lakuv;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    aget-object p1, p1, v1

    .line 67
    .line 68
    move-object v3, v0

    .line 69
    :goto_1
    move-object v2, p1

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-boolean p1, v2, Lakuv;->b:Z

    .line 73
    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    iget-object p1, v2, Lakuv;->d:Lakuv;

    .line 77
    .line 78
    move-object v3, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    if-eqz v2, :cond_3

    .line 81
    .line 82
    iget p1, p0, Lakux;->b:I

    .line 83
    .line 84
    add-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    iput p1, p0, Lakux;->b:I

    .line 87
    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lakux;->a:[Lakuv;

    .line 91
    .line 92
    iget-object v0, v2, Lakuv;->d:Lakuv;

    .line 93
    .line 94
    aput-object v0, p1, v1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    iget-object p1, v2, Lakuv;->d:Lakuv;

    .line 98
    .line 99
    iput-object p1, v3, Lakuv;->d:Lakuv;

    .line 100
    .line 101
    :goto_2
    iget p1, p0, Lakux;->d:I

    .line 102
    .line 103
    add-int/lit8 p1, p1, -0x1

    .line 104
    .line 105
    iput p1, p0, Lakux;->d:I

    .line 106
    .line 107
    iget-object p0, v2, Lakuv;->c:Ljava/lang/Object;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_3
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lakux;->d()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lakux;->d:I

    .line 5
    .line 6
    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-direct {p0}, Lakux;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lakux;->h:Ljava/util/Collection;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lakut;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lakut;-><init>(Lakux;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lakux;->h:Ljava/util/Collection;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lakux;->h:Ljava/util/Collection;

    .line 16
    .line 17
    return-object p0
.end method
