.class public final Laxlk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxgk;
.implements Laxll;
.implements Laxlb;


# static fields
.field private static final e:Lbkob;


# instance fields
.field public final a:Laxju;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:Ljava/lang/String;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;

.field private final g:Laxld;

.field private final h:Lcnhe;

.field private final i:Laphb;

.field private final j:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/topic/GcmTopicNotificationInvalidationService"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxlk;->e:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxju;Laxld;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lcnhe;Laphb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laxlk;->a:Laxju;

    .line 8
    .line 9
    iput-object p2, p0, Laxlk;->g:Laxld;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Laxlk;->b:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Laxlk;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    iput-object p4, p0, Laxlk;->c:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    iput-object p5, p0, Laxlk;->h:Lcnhe;

    .line 26
    .line 27
    iput-object p6, p0, Laxlk;->i:Laphb;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Laxlk;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-direct {p0}, Laxlk;->i()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "/topics/"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    :goto_0
    return-object p0
.end method

.method private final i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laxlk;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Laxlk;->a:Laxju;

    .line 9
    .line 10
    invoke-interface {v0}, Laxju;->c()Lbjyh;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbjyp;

    .line 15
    .line 16
    iget-object v0, v0, Lbjyp;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Laxlk;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Laxlk;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Laxlk;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    new-instance v1, Laxle;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Laxle;-><init>(Laxlk;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v2, 0x3

    .line 36
    .line 37
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-interface {v0, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v0, Laxlf;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Laxlf;-><init>(Laxlk;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Laxlj;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object p0, p0, Laxlk;->c:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lbvgi;Laxgm;)V
    .locals 10

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p1, Lbvgi;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Laxlk;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Laxlk;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Laxlk;->i()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v1, p0, Laxlk;->b:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, Laxlk;->g:Laxld;

    .line 40
    .line 41
    iget-object v6, p0, Laxlk;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Laxlk;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    iget-object v4, v2, Laxld;->a:Lcnhe;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    new-instance v3, Laxlc;

    .line 52
    .line 53
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Laxky;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, Laxld;->b:Lcnhe;

    .line 63
    .line 64
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v5, v2

    .line 69
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-object v8, p0

    .line 75
    move-object v7, p1

    .line 76
    invoke-direct/range {v3 .. v9}, Laxlc;-><init>(Laxky;Ljava/util/concurrent/Executor;Ljava/lang/String;Lbvgi;Laxlb;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-static {v8}, Laxlm;->a(Laxlk;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Laxlc;

    .line 90
    .line 91
    iget-object p1, p0, Laxlc;->c:Ljava/util/Set;

    .line 92
    .line 93
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget p1, p0, Laxlc;->h:I

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    if-ne p1, v0, :cond_4

    .line 100
    .line 101
    iget-object p0, p0, Laxlc;->a:Lbvgi;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p2, p0, p1}, Laxgm;->a(Lbvgi;Lbvgm;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    const/4 p2, 0x4

    .line 109
    if-ne p1, p2, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Laxlc;->a()V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_0
    return-void

    .line 115
    :cond_6
    :goto_1
    sget-object p0, Laxlk;->e:Lbkob;

    .line 116
    .line 117
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lbkny;

    .line 122
    .line 123
    const/16 p1, 0x75

    .line 124
    .line 125
    const-string p2, "GcmTopicNotificationInvalidationService.java"

    .line 126
    .line 127
    const-string v0, "com/google/android/libraries/youtube/notification/topic/GcmTopicNotificationInvalidationService"

    .line 128
    .line 129
    const-string v1, "subscribe"

    .line 130
    .line 131
    invoke-interface {p0, v0, v1, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lbkny;

    .line 136
    .line 137
    const-string p1, "cannot subscribe, invalidationId or listener is null"

    .line 138
    .line 139
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final b(Lbvgi;Laxgm;)V
    .locals 4

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    const-string v0, "unsubscribe"

    .line 5
    .line 6
    const-string v1, "com/google/android/libraries/youtube/notification/topic/GcmTopicNotificationInvalidationService"

    .line 7
    .line 8
    const-string v2, "GcmTopicNotificationInvalidationService.java"

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    sget-object p0, Laxlk;->e:Lbkob;

    .line 13
    .line 14
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbkny;

    .line 19
    .line 20
    const/16 p1, 0x93

    .line 21
    .line 22
    invoke-interface {p0, v1, v0, p1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbkny;

    .line 27
    .line 28
    const-string p1, "Cannot unsubscribeAll a null listener."

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object v3, p1, Lbvgi;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    iget-object p1, p1, Lbvgi;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Laxlk;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p0, p0, Laxlk;->b:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Laxlc;

    .line 63
    .line 64
    iget-object p1, p0, Laxlc;->c:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget p2, p0, Laxlc;->h:I

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    if-ne p2, v0, :cond_1

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Laxlc;->b()V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :cond_2
    sget-object p0, Laxlk;->e:Lbkob;

    .line 85
    .line 86
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lbkny;

    .line 91
    .line 92
    const/16 p1, 0x98

    .line 93
    .line 94
    invoke-interface {p0, v1, v0, p1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lbkny;

    .line 99
    .line 100
    const-string p1, "Cannot unsubscribeAll from a null invalidation ID or from without a topic."

    .line 101
    .line 102
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method final c()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, Laxlk;->b:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Laxlg;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final d(Ljava/lang/String;Lbvgm;)V
    .locals 2

    .line 1
    invoke-static {}, Laxlj;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Laxlk;->e(Ljava/lang/String;Lbvgm;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Laxlk;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance v1, Laxlh;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2}, Laxlh;-><init>(Laxlk;Ljava/lang/String;Lbvgm;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(Ljava/lang/String;Lbvgm;)V
    .locals 6

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "onReceiveMainThread"

    .line 9
    .line 10
    const-string v2, "com/google/android/libraries/youtube/notification/topic/GcmTopicNotificationInvalidationService"

    .line 11
    .line 12
    const-string v3, "GcmTopicNotificationInvalidationService.java"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Laxlk;->e:Lbkob;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbkny;

    .line 23
    .line 24
    const/16 p1, 0xbc

    .line 25
    .line 26
    invoke-interface {p0, v2, v1, p1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lbkny;

    .line 31
    .line 32
    const-string p1, "Do not know how to handle a received topic invalidation for a null or empty topic."

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Laxlk;->h:Lcnhe;

    .line 39
    .line 40
    iget-object v4, p0, Laxlk;->i:Laphb;

    .line 41
    .line 42
    const-string v5, "RECEIVED"

    .line 43
    .line 44
    invoke-static {v0, v5, v4}, Laxgq;->a(Lcnhe;Ljava/lang/String;Laphb;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Laxlk;->b:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Laxlc;

    .line 54
    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    sget-object p0, Laxlk;->e:Lbkob;

    .line 58
    .line 59
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lbkny;

    .line 64
    .line 65
    const/16 p2, 0xc9

    .line 66
    .line 67
    invoke-interface {p0, v2, v1, p2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lbkny;

    .line 72
    .line 73
    const-string p2, "No listeners for GCM topic: %s"

    .line 74
    .line 75
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    iget-object v1, p0, Laxlc;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lbvgi;->a:Lbvgi;

    .line 89
    .line 90
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lbvgh;

    .line 95
    .line 96
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    const-string v2, "/topics/"

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_2
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object v2, v1, Lbvgh;->instance:Lbnil;

    .line 120
    .line 121
    check-cast v2, Lbvgi;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget v3, v2, Lbvgi;->b:I

    .line 127
    .line 128
    or-int/lit8 v3, v3, 0x4

    .line 129
    .line 130
    iput v3, v2, Lbvgi;->b:I

    .line 131
    .line 132
    iput-object p1, v2, Lbvgi;->e:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lbvgi;

    .line 139
    .line 140
    iget-object v1, p0, Laxlc;->c:Ljava/util/Set;

    .line 141
    .line 142
    new-instance v2, Ljava/util/HashSet;

    .line 143
    .line 144
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Laxlc;->d:Ljava/util/concurrent/Executor;

    .line 148
    .line 149
    new-instance v1, Laxla;

    .line 150
    .line 151
    invoke-direct {v1, v2, p1, p2}, Laxla;-><init>(Ljava/util/Set;Lbvgi;Lbvgm;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    const-string p0, "MAPPED"

    .line 158
    .line 159
    invoke-static {v0, p0, v4}, Laxgq;->a(Lcnhe;Ljava/lang/String;Laphb;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laxlk;->c()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Laxlc;

    .line 23
    .line 24
    iget-object v2, p0, Laxlk;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Laxlc;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget v2, v1, Laxlc;->h:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    if-ne v2, v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Laxlc;->a()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Laxlk;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Laxlk;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Laxlk;->a:Laxju;

    .line 12
    .line 13
    invoke-interface {p0}, Laxju;->c()Lbjyh;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbjyp;

    .line 18
    .line 19
    iget-object p0, p0, Lbjyp;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method
