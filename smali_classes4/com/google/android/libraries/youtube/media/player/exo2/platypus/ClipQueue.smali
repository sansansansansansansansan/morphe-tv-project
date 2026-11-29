.class Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method final a()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->h()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    div-long/2addr v0, v2

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method final b()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->a:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 5
    .line 6
    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, [Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 11
    .line 12
    array-length v1, p0

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    aget-object p0, p0, v0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method final c(Lavsk;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->a:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 5
    .line 6
    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, [Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 11
    .line 12
    array-length v1, p0

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    aget-object v2, p0, v0

    .line 16
    .line 17
    iget-object v3, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->a:Lavsk;

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Lavsk;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method final d()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->a:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, [Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 11
    .line 12
    array-length v0, p0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    aget-object p0, p0, v0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method final e(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->a:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 5
    .line 6
    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, [Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 11
    .line 12
    array-length v1, p0

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    aget-object v2, p0, v0

    .line 16
    .line 17
    iget-object v3, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->a:Lavsk;

    .line 18
    .line 19
    iget-object v3, v3, Lavsk;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object p0, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method final f(Ljava/lang/String;JJ)Lavsk;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->a:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, [Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :goto_0
    array-length v1, p0

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    aget-object v1, p0, v0

    .line 17
    .line 18
    iget-object v1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->a:Lavsk;

    .line 19
    .line 20
    iget-object v2, v1, Lavsk;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-wide v2, v1, Lavsk;->f:J

    .line 29
    .line 30
    cmp-long v2, v2, p2

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-wide v2, v1, Lavsk;->g:J

    .line 35
    .line 36
    cmp-long v2, v2, p4

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method final g()Lbkff;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->a:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, [Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 11
    .line 12
    invoke-static {p0}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method final h()Ljava/lang/Long;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->b()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->a:Lavsk;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->e:J

    .line 15
    .line 16
    iget-object p0, v0, Lavsk;->H:Laweo;

    .line 17
    .line 18
    invoke-virtual {p0}, Lawav;->s()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    cmp-long p0, v1, v3

    .line 23
    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    iget-object p0, v0, Lavsk;->A:Laqdc;

    .line 27
    .line 28
    invoke-virtual {p0}, Laqdc;->B()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method final i(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-interface {p0, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method final j(Ljava/util/List;)Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->a:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    return-object v0
.end method

.method final k(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final l()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->a:Ljava/util/List;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 10
    .line 11
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, [Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 16
    .line 17
    array-length v4, v3

    .line 18
    :goto_0
    if-ge v2, v4, :cond_0

    .line 19
    .line 20
    aget-object v5, v3, v2

    .line 21
    .line 22
    invoke-static {v0, v5}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue$$ExternalSyntheticLambda1;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->m(Ljava/util/function/Consumer;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method final m(Ljava/util/function/Consumer;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->a:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 5
    .line 6
    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, [Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    array-length v2, p0

    .line 18
    :goto_0
    if-ge v0, v2, :cond_0

    .line 19
    .line 20
    aget-object v3, p0, v0

    .line 21
    .line 22
    iget-object v3, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 23
    .line 24
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v1, p1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method final o(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->i(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->j(Ljava/util/List;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue$$ExternalSyntheticLambda0;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue$$ExternalSyntheticLambda1;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-gt v1, v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->j(Ljava/util/List;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue$$ExternalSyntheticLambda0;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue$$ExternalSyntheticLambda1;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
