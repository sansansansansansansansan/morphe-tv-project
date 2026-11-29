.class public final Lpjx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;

.field public static final b:Lj$/time/Duration;

.field public static final c:Lj$/time/Duration;

.field private static final g:Lbkob;


# instance fields
.field public final d:Lckup;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/settings/store/MusicPlaybackPrefsStore"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpjx;->g:Lbkob;

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lpjx;->a:Lj$/time/Duration;

    .line 16
    .line 17
    const-wide/16 v0, 0xc

    .line 18
    .line 19
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lpjx;->b:Lj$/time/Duration;

    .line 24
    .line 25
    const-wide/16 v0, 0x6

    .line 26
    .line 27
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lpjx;->c:Lj$/time/Duration;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lckup;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lpjx;->f:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p1, p0, Lpjx;->d:Lckup;

    .line 11
    .line 12
    iput-object p2, p0, Lpjx;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic c(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lpjx;->g:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x96

    .line 8
    .line 9
    const-string v6, "MusicPlaybackPrefsStore.java"

    .line 10
    .line 11
    const-string v2, "Failed to update crossfade duration setting."

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/settings/store/MusicPlaybackPrefsStore"

    .line 14
    .line 15
    const-string v4, "updateCrossfadeDurationSecs"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic d(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lpjx;->g:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x7d

    .line 8
    .line 9
    const-string v6, "MusicPlaybackPrefsStore.java"

    .line 10
    .line 11
    const-string v2, "Failed to update crossfade enabled setting."

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/settings/store/MusicPlaybackPrefsStore"

    .line 14
    .line 15
    const-string v4, "updateCrossfadeEnabled"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lpjx;->d:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbsp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbsp;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lpjv;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-wide v2, Lbjje;->a:J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lbjjb;

    .line 26
    .line 27
    invoke-direct {v3, v2, v1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 28
    .line 29
    .line 30
    sget v1, Lblfa;->c:I

    .line 31
    .line 32
    iget-object p0, p0, Lpjx;->e:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance v1, Lblez;

    .line 35
    .line 36
    invoke-direct {v1, v0, v3}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lpjx;->d:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbsp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbsp;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lpjp;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-wide v2, Lbjje;->a:J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lbjjb;

    .line 26
    .line 27
    invoke-direct {v3, v2, v1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 28
    .line 29
    .line 30
    sget v1, Lblfa;->c:I

    .line 31
    .line 32
    iget-object p0, p0, Lpjx;->e:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance v1, Lblez;

    .line 35
    .line 36
    invoke-direct {v1, v0, v3}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method
