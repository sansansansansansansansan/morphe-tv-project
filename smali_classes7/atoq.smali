.class public final Latoq;
.super Lbahz;
.source "PG"

# interfaces
.implements Latql;
.implements Lbajh;
.implements Lbajj;
.implements Lbajm;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Latpb;

.field public final c:Lcnhe;

.field public final d:Lj$/util/Optional;

.field e:Z

.field f:Ljava/lang/String;

.field g:Z

.field h:Ljava/lang/String;

.field final i:Latqv;

.field private final l:Latqn;

.field private final m:Latom;

.field private final n:Lcnhe;

.field private final o:Lbava;

.field private final p:Lakun;

.field private final q:Lajmf;

.field private final r:Laspf;

.field private final s:Lclig;

.field private final t:Ljava/security/SecureRandom;

.field private u:Latqg;

.field private v:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Latoq;->a:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Latqn;Latpb;Lcnhe;Lcnhe;Lnpq;Lbava;Lakun;Lajmf;Laspf;Lclig;Lbase;Lj$/util/Optional;Ljava/security/SecureRandom;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbaie;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p11}, Lbaie;-><init>(Lbase;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, p5, p11}, Lbahz;-><init>(Lbaio;Lnpq;Lbase;)V

    .line 9
    .line 10
    new-instance p5, Latom;

    .line 11
    .line 12
    .line 13
    invoke-direct {p5}, Latom;-><init>()V

    .line 14
    .line 15
    iput-object p5, p0, Latoq;->m:Latom;

    .line 16
    .line 17
    new-instance p5, Latoo;

    .line 18
    .line 19
    .line 20
    invoke-direct {p5, p0}, Latoo;-><init>(Latoq;)V

    .line 21
    .line 22
    iput-object p5, p0, Latoq;->i:Latqv;

    .line 23
    const/4 p5, 0x0

    .line 24
    .line 25
    iput-boolean p5, p0, Latoq;->e:Z

    .line 26
    .line 27
    iput-boolean p5, p0, Latoq;->g:Z

    .line 28
    .line 29
    iput-object p1, p0, Latoq;->l:Latqn;

    .line 30
    .line 31
    iput-object p2, p0, Latoq;->b:Latpb;

    .line 32
    .line 33
    iput-object p3, p0, Latoq;->c:Lcnhe;

    .line 34
    .line 35
    iput-object p4, p0, Latoq;->n:Lcnhe;

    .line 36
    .line 37
    iput-object p6, p0, Latoq;->o:Lbava;

    .line 38
    .line 39
    iput-object p7, p0, Latoq;->p:Lakun;

    .line 40
    .line 41
    iput-object p8, p0, Latoq;->q:Lajmf;

    .line 42
    .line 43
    iput-object p9, p0, Latoq;->r:Laspf;

    .line 44
    .line 45
    iput-object p10, p0, Latoq;->s:Lclig;

    .line 46
    .line 47
    iput-object p12, p0, Latoq;->d:Lj$/util/Optional;

    .line 48
    .line 49
    iput-object p13, p0, Latoq;->t:Ljava/security/SecureRandom;

    .line 50
    return-void
.end method

.method private final T()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Latoq;->c:Lcnhe;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lbbkt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbbkt;->m()Lbclt;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    return-wide v0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p0}, Lbclt;->a()J

    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method private final U(Lbatu;II)Z
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0, p2, p3}, Lbahz;->P(II)Lbajo;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lbajo;->n()Lbatu;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbatu;->v()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private final V()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Latoq;->u:Latqg;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Latqg;->b()I

    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private static final W(Ljava/util/Collection;)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lbajo;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lbajo;->n()Lbatu;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lbajo;->t()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const-string v2, ""

    .line 38
    goto :goto_1

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2}, Lbatu;->t()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-static {v1, v2}, Latrd;->c(Ljava/lang/String;Ljava/lang/String;)Latrd;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0
.end method

.method private static final X(Ljava/util/Collection;)Ljava/util/List;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lbajo;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lbajo;->t()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method private static final Y(I)Z
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method


# virtual methods
.method public final A(Lbaju;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Latoq;->I()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    sget-object v0, Latoq;->a:Lbkob;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 16
    .line 17
    const-string v2, "MDX.PlaybackQueue"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lbkny;

    .line 24
    .line 25
    const/16 v1, 0x29b

    .line 26
    .line 27
    const-string v2, "MdxPlaybackQueue.java"

    .line 28
    .line 29
    const-string v3, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 30
    .line 31
    const-string v4, "onEditFailed"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Lbkny;

    .line 38
    .line 39
    const-string v1, "onEditFailed | editType: %s"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    sget-object v0, Lbaju;->b:Lbaju;

    .line 45
    .line 46
    if-eq p1, v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Lbaju;->c:Lbaju;

    .line 49
    .line 50
    if-ne p1, v0, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    return-void

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    invoke-virtual {p0}, Latoq;->F()V

    .line 56
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Latoq;->o:Lbava;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Latoq;->s()Lbajo;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lbava;->o()Z

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lbava;->c()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v3

    .line 20
    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v2, "RQ"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lcnrd;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    :cond_1
    move-object v0, v3

    .line 31
    .line 32
    :cond_2
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    sget-object v2, Latpz;->a:Latpz;

    .line 37
    .line 38
    new-instance v2, Latpe;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Lbajo;->t()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Latpy;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Latpy;->g(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Latpy;->a()Latpz;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    :cond_3
    if-nez v3, :cond_4

    .line 58
    .line 59
    sget-object p0, Latoq;->a:Lbkob;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 66
    .line 67
    const-string v1, "MDX.PlaybackQueue"

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    check-cast p0, Lbkny;

    .line 74
    .line 75
    const-string v0, "resync"

    .line 76
    .line 77
    const/16 v1, 0x4d8

    .line 78
    .line 79
    const-string v2, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 80
    .line 81
    const-string v3, "MdxPlaybackQueue.java"

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, v2, v0, v1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    check-cast p0, Lbkny;

    .line 88
    .line 89
    const-string v0, "resync | No current MDX playback descriptor, not resyncing."

    .line 90
    .line 91
    .line 92
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 93
    return-void

    .line 94
    .line 95
    :cond_4
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 96
    .line 97
    new-instance v0, Latoz;

    .line 98
    const/4 v1, 0x1

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v3, v1}, Latoz;-><init>(Latpz;Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Latoq;->handleMdxSyncRemoteQueueEvent(Latoz;)V

    .line 105
    return-void
.end method

.method public final I()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Latoq;->s:Lclig;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b50620

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    const-wide/32 v0, 0x2b5061d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    .line 24
    const-wide/32 v0, 0x2b5061c

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    .line 33
    const-wide/32 v0, 0x2b5061f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 37
    move-result p0

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return v2

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public final declared-synchronized J(Ljava/util/List;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static {p0, v0}, Lbaij;->c(Lbaio;I)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final K()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Latoq;->I()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Latoq;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Latoq;->a:Lbkob;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 20
    .line 21
    const-string v2, "MDX.PlaybackQueue"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lbkny;

    .line 28
    .line 29
    const/16 v1, 0x2a9

    .line 30
    .line 31
    const-string v2, "MdxPlaybackQueue.java"

    .line 32
    .line 33
    const-string v3, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 34
    .line 35
    const-string v4, "onEditSucceeded"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lbkny;

    .line 42
    .line 43
    const-string v1, "onEditSucceeded | Edit succeeded during sync, scheduling pending resync."

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 47
    const/4 v0, 0x1

    .line 48
    .line 49
    iput-boolean v0, p0, Latoq;->g:Z

    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Lbain;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lbain;->b:Lbain;

    .line 3
    return-object p0
.end method

.method public final c(Lbain;Lbaio;Lbaje;)Lbaip;
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Latoq;->q:Lajmf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object p1, p0, Latoq;->l:Latqn;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Latqn;->h()Latqg;

    .line 11
    move-result-object p3

    .line 12
    .line 13
    iput-object p3, p0, Latoq;->u:Latqg;

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Latoq;->i:Latqv;

    .line 18
    .line 19
    .line 20
    invoke-interface {p3, v0}, Latqg;->av(Latqv;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {p1, p0}, Latqn;->j(Latql;)V

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lbahz;->ga()V

    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Lbaij;->c(Lbaio;I)Ljava/util/List;

    .line 35
    move-result-object p3

    .line 36
    const/4 v0, 0x1

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lbaij;->c(Lbaio;I)Ljava/util/List;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    iget-object v2, p0, Lbahz;->k:Lbaio;

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Lbaio;->ga()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, p1, p1, p3}, Lbaio;->fZ(IILjava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v0, p1, v1}, Lbaio;->fZ(IILjava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Lbaio;->gc()I

    .line 55
    move-result p1

    .line 56
    const/4 p2, -0x1

    .line 57
    .line 58
    if-eq p1, p2, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lbahz;->R(I)V

    .line 62
    .line 63
    :cond_2
    new-instance p0, Latop;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    return-object p0
.end method

.method public final synthetic d()Lbaji;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lbaji;->a:Lbaji;

    .line 3
    return-object p0
.end method

.method public final f(Lbbhc;)Lbatu;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lbbhc;->e:Lbbhb;

    .line 3
    .line 4
    sget-object v1, Lbbhb;->c:Lbbhb;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Lbahz;->f(Lbbhc;)Lbatu;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final fY(ILbajo;)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbahz;->gb(I)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Lbajo;->n()Lbatu;

    .line 11
    move-result-object p2

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p2, p1, v2}, Latoq;->U(Lbatu;II)Z

    .line 18
    move-result v3

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    return v2

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1
.end method

.method public final fZ(IILjava/util/Collection;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Latoq;->Y(I)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lbahz;->k:Lbaio;

    .line 7
    .line 8
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, p1, p2, p3}, Lbaio;->fZ(IILjava/util/Collection;)V

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Latoq;->V()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    iget-object v0, p0, Latoq;->s:Lclig;

    .line 23
    .line 24
    .line 25
    const-wide/32 v2, 0x2b5061c

    .line 26
    const/4 v4, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lbahz;->gc()I

    .line 36
    move-result v0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    if-ne p2, v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Latoq;->r:Laspf;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Laspf;->af()Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-static {p3}, Latoq;->W(Ljava/util/Collection;)Ljava/util/List;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iget-object p0, p0, Latoq;->u:Latqg;

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v0}, Latqg;->J(Ljava/util/List;)V

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {p3}, Latoq;->X(Ljava/util/Collection;)Ljava/util/List;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    iget-object p0, p0, Latoq;->u:Latqg;

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, v0}, Latqg;->I(Ljava/util/List;)V

    .line 68
    goto :goto_0

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0, v4}, Lbahz;->gb(I)I

    .line 72
    move-result v0

    .line 73
    .line 74
    if-ne p2, v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Latoq;->r:Laspf;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Laspf;->af()Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    .line 85
    invoke-static {p3}, Latoq;->W(Ljava/util/Collection;)Ljava/util/List;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    iget-object p0, p0, Latoq;->u:Latqg;

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, v0}, Latqg;->D(Ljava/util/List;)V

    .line 92
    goto :goto_0

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-static {p3}, Latoq;->X(Ljava/util/Collection;)Ljava/util/List;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    iget-object p0, p0, Latoq;->u:Latqg;

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, v0}, Latqg;->C(Ljava/util/List;)V

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    const-string p1, "Invalid position. The position must be either after the current playbackPosition or the end of the queue"

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p0

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_0
    invoke-interface {v1, p1, p2, p3}, Lbaio;->fZ(IILjava/util/Collection;)V

    .line 114
    return-void

    .line 115
    .line 116
    :cond_6
    sget-object p0, Latoq;->a:Lbkob;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    const-string p1, "MDX.PlaybackQueue"

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, v2, p1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 126
    move-result-object p0

    .line 127
    .line 128
    check-cast p0, Lbkny;

    .line 129
    .line 130
    const-string p1, "addToList"

    .line 131
    .line 132
    const/16 p2, 0xd8

    .line 133
    .line 134
    const-string p3, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 135
    .line 136
    const-string v0, "MdxPlaybackQueue.java"

    .line 137
    .line 138
    .line 139
    invoke-interface {p0, p3, p1, p2, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    check-cast p0, Lbkny;

    .line 143
    .line 144
    const-string p1, "addToList | MDx session is not ready. Discarding change."

    .line 145
    .line 146
    .line 147
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 148
    return-void
.end method

.method public final g(Lbatu;Lbatz;)Lbbhc;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Latoq;->o:Lbava;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lbava;->o()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lbava;->c()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v0

    .line 19
    .line 20
    :goto_0
    const-string v2, "RQ"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lcnrd;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lbatu;->f()Lbatt;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iput-object v0, p1, Lbatt;->r:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lbatt;->a()Lbatu;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    :cond_1
    new-instance v0, Lbbhc;

    .line 39
    .line 40
    sget-object v1, Lbbhb;->e:Lbbhb;

    .line 41
    const/4 v2, 0x0

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, p1, p2, v2}, Lbbhc;-><init>(Lbbhb;Lbatu;Lbatz;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lbahz;->e(Lbbhc;)Lbajo;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    return-object v0

    .line 52
    .line 53
    :cond_2
    new-instance p0, Lbbhc;

    .line 54
    .line 55
    sget-object v0, Lbbhb;->f:Lbbhb;

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0, p1, p2, v2}, Lbbhc;-><init>(Lbbhb;Lbatu;Lbatz;Ljava/util/Map;)V

    .line 59
    return-object p0
.end method

.method public final ga()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Latoq;->V()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Latoq;->u:Latqg;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Latqg;->b()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Latoq;->s:Lclig;

    .line 22
    .line 23
    .line 24
    const-wide/32 v1, 0x2b81c43

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    const-string v1, "clear"

    .line 32
    .line 33
    const-string v2, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 34
    .line 35
    const-string v3, "MDX.PlaybackQueue"

    .line 36
    .line 37
    const-string v4, "MdxPlaybackQueue.java"

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Latoq;->a:Lbkob;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    sget-object v5, Lbkpl;->a:Lbkou;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v5, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Lbkny;

    .line 54
    .line 55
    const/16 v3, 0x1ca

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2, v1, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Lbkny;

    .line 62
    .line 63
    const-string v1, "Clearing MdxPlaybackQueue after disconnect."

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 67
    .line 68
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Lbaio;->ga()V

    .line 72
    return-void

    .line 73
    .line 74
    :cond_2
    sget-object p0, Latoq;->a:Lbkob;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, v0, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    check-cast p0, Lbkny;

    .line 87
    .line 88
    const/16 v0, 0x1cf

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, v2, v1, v0, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    check-cast p0, Lbkny;

    .line 95
    .line 96
    const-string v0, "clear | MDx session is not ready. Discarding change."

    .line 97
    .line 98
    .line 99
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 100
    return-void

    .line 101
    .line 102
    :cond_3
    iget-object v0, p0, Latoq;->l:Latqn;

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Latqg;->F()V

    .line 110
    .line 111
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 112
    .line 113
    .line 114
    invoke-interface {p0}, Lbaio;->ga()V

    .line 115
    return-void
.end method

.method public final gd(Lbaik;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Latoq;->m:Latom;

    .line 3
    .line 4
    iget-object v1, v0, Latom;->a:Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lbaio;->gd(Lbaik;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method

.method public final ge(Lbail;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Latoq;->m:Latom;

    .line 3
    .line 4
    iget-object v1, v0, Latom;->b:Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lbaio;->ge(Lbail;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method

.method public final gf(Lbaim;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Latoq;->m:Latom;

    .line 3
    .line 4
    iget-object v1, v0, Latom;->c:Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lbaio;->gf(Lbaim;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method

.method public final gg(IIII)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Latoq;->Y(I)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Latoq;->Y(I)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    iget-object v2, p0, Latoq;->l:Latqn;

    .line 11
    .line 12
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Latqn;->h()Latqg;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    const-string v4, "moveItemInList | MDx session is not ready. Discarding change."

    .line 19
    .line 20
    const-string v5, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 21
    .line 22
    const-string v6, "MdxPlaybackQueue.java"

    .line 23
    .line 24
    const-string v7, "MDX.PlaybackQueue"

    .line 25
    const/4 v8, 0x0

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lbahz;->k:Lbaio;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Latoq;->V()Z

    .line 35
    move-result p3

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v8, p2}, Lbahz;->P(II)Lbajo;

    .line 41
    move-result-object p3

    .line 42
    .line 43
    .line 44
    invoke-interface {p3}, Lbajo;->t()Ljava/lang/String;

    .line 45
    move-result-object p3

    .line 46
    .line 47
    sub-int v0, p4, p2

    .line 48
    .line 49
    iget-object p0, p0, Latoq;->s:Lclig;

    .line 50
    .line 51
    .line 52
    const-wide/32 v3, 0x2b50620

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v3, v4, v8}, Lapgl;->j(JZ)Z

    .line 56
    move-result p0

    const p0, 0x0

    .line 57
    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, p3, v0}, Latqg;->L(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-interface {p1, v8, p2, v8, p4}, Lbaio;->gg(IIII)V

    .line 65
    return-void

    .line 66
    .line 67
    :cond_1
    sget-object p0, Latoq;->a:Lbkob;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v3, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    check-cast p0, Lbkny;

    .line 78
    .line 79
    const-string p1, "moveItemFromQueueListToQueueList"

    .line 80
    .line 81
    const/16 p2, 0x16d

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, v5, p1, p2, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    check-cast p0, Lbkny;

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 91
    return-void

    .line 92
    .line 93
    :cond_2
    iget-object p1, p0, Lbahz;->k:Lbaio;

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Latoq;->V()Z

    .line 97
    move-result v0

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v8, p2}, Lbahz;->P(II)Lbajo;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Lbajo;->t()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    iget-object p0, p0, Latoq;->s:Lclig;

    .line 110
    .line 111
    .line 112
    const-wide/32 v3, 0x2b5061d

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v3, v4, v8}, Lapgl;->j(JZ)Z

    .line 116
    move-result p0

    .line 117
    .line 118
    if-nez p0, :cond_3

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v0}, Latqg;->U(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-interface {p1, v8, p2, p3, p4}, Lbaio;->gg(IIII)V

    .line 125
    return-void

    .line 126
    .line 127
    :cond_4
    sget-object p0, Latoq;->a:Lbkob;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 131
    move-result-object p0

    .line 132
    .line 133
    .line 134
    invoke-interface {p0, v3, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    check-cast p0, Lbkny;

    .line 138
    .line 139
    const-string p1, "moveItemFromQueueListToAnotherList"

    .line 140
    .line 141
    const/16 p2, 0x184

    .line 142
    .line 143
    .line 144
    invoke-interface {p0, v5, p1, p2, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 145
    move-result-object p0

    .line 146
    .line 147
    check-cast p0, Lbkny;

    .line 148
    .line 149
    .line 150
    invoke-interface {p0, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 151
    return-void

    .line 152
    .line 153
    :cond_5
    if-eqz v1, :cond_a

    .line 154
    .line 155
    iget-object p3, p0, Lbahz;->k:Lbaio;

    .line 156
    .line 157
    .line 158
    invoke-direct {p0}, Latoq;->V()Z

    .line 159
    move-result v0

    .line 160
    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1, p2}, Lbahz;->P(II)Lbajo;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    .line 168
    invoke-interface {v0}, Lbajo;->t()Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lbahz;->gc()I

    .line 173
    move-result v1

    .line 174
    .line 175
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    .line 178
    const-wide/32 v3, 0x2b5061c

    .line 179
    .line 180
    if-ne p4, v1, :cond_6

    .line 181
    .line 182
    iget-object p0, p0, Latoq;->s:Lclig;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v3, v4, v8}, Lapgl;->j(JZ)Z

    .line 186
    move-result p0

    .line 187
    .line 188
    if-nez p0, :cond_7

    .line 189
    .line 190
    .line 191
    invoke-interface {v2, v0}, Latqg;->K(Ljava/lang/String;)V

    .line 192
    goto :goto_0

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-virtual {p0, v8}, Lbahz;->gb(I)I

    .line 196
    move-result v1

    .line 197
    .line 198
    if-ne p4, v1, :cond_8

    .line 199
    .line 200
    iget-object p0, p0, Latoq;->s:Lclig;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v3, v4, v8}, Lapgl;->j(JZ)Z

    .line 204
    move-result p0

    .line 205
    .line 206
    if-nez p0, :cond_7

    .line 207
    .line 208
    .line 209
    invoke-interface {v2, v0}, Latqg;->E(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_0
    invoke-interface {p3, p1, p2, v8, p4}, Lbaio;->gg(IIII)V

    .line 213
    return-void

    .line 214
    .line 215
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 216
    .line 217
    const-string p1, "Invalid position. The toPosition must be either after the current playbackPosition or the end of the queue list"

    .line 218
    .line 219
    .line 220
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 221
    throw p0

    .line 222
    .line 223
    :cond_9
    sget-object p0, Latoq;->a:Lbkob;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 227
    move-result-object p0

    .line 228
    .line 229
    .line 230
    invoke-interface {p0, v3, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 231
    move-result-object p0

    .line 232
    .line 233
    check-cast p0, Lbkny;

    .line 234
    .line 235
    const-string p1, "moveItemFromAnotherListToQueueList"

    .line 236
    .line 237
    const/16 p2, 0x1ac

    .line 238
    .line 239
    .line 240
    invoke-interface {p0, v5, p1, p2, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 241
    move-result-object p0

    .line 242
    .line 243
    check-cast p0, Lbkny;

    .line 244
    .line 245
    .line 246
    invoke-interface {p0, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 247
    return-void

    .line 248
    .line 249
    :cond_a
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 250
    .line 251
    .line 252
    invoke-interface {p0, p1, p2, p3, p4}, Lbaio;->gg(IIII)V

    .line 253
    return-void
.end method

.method public final gh(III)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Latoq;->Y(I)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lbahz;->k:Lbaio;

    .line 7
    .line 8
    iget-object v2, p0, Latoq;->l:Latqn;

    .line 9
    .line 10
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Latqn;->h()Latqg;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p1, p2, p3}, Lbaio;->gh(III)V

    .line 20
    return-void

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Latoq;->V()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Latoq;->s:Lclig;

    .line 29
    .line 30
    .line 31
    const-wide/32 v3, 0x2b5061d

    .line 32
    const/4 v5, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    const/4 v0, 0x1

    .line 40
    .line 41
    if-ne p3, v0, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lbahz;->P(II)Lbajo;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Lbajo;->t()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, p0}, Latqg;->U(Ljava/lang/String;)V

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p1, "The MDx playback queue only supports removing a single video."

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p0

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    invoke-interface {v1, p1, p2, p3}, Lbaio;->gh(III)V

    .line 65
    return-void

    .line 66
    .line 67
    :cond_3
    sget-object p0, Latoq;->a:Lbkob;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    const-string p1, "MDX.PlaybackQueue"

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, v3, p1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    check-cast p0, Lbkny;

    .line 80
    .line 81
    const-string p1, "removeFromList"

    .line 82
    .line 83
    const/16 p2, 0x12b

    .line 84
    .line 85
    const-string p3, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 86
    .line 87
    const-string v0, "MdxPlaybackQueue.java"

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, p3, p1, p2, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    check-cast p0, Lbkny;

    .line 94
    .line 95
    const-string p1, "removeFromList | MDx session is not ready. Discarding change."

    .line 96
    .line 97
    .line 98
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 99
    return-void
.end method

.method public final gi(Lbaik;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Latoq;->m:Latom;

    .line 3
    .line 4
    iget-object v1, v0, Latom;->a:Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lbaio;->gi(Lbaik;)V

    .line 19
    :cond_0
    return-void
.end method

.method public final gj(Lbail;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Latoq;->m:Latom;

    .line 3
    .line 4
    iget-object v1, v0, Latom;->b:Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lbaio;->gj(Lbail;)V

    .line 19
    :cond_0
    return-void
.end method

.method public final gk(Lbaim;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Latoq;->m:Latom;

    .line 3
    .line 4
    iget-object v1, v0, Latom;->c:Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lbaio;->gk(Lbaim;)V

    .line 19
    :cond_0
    return-void
.end method

.method public final gl(Lbatu;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbahz;->gc()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    return v2

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p1, v2, v0}, Latoq;->U(Lbatu;II)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final declared-synchronized gm()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lbahz;->k:Lbaio;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lbaio;->gm()Z

    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final synthetic h(Latqg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleMdxSyncNewVideoPlaylistEvent(Latoy;)V
    .locals 7
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    .line 2
    iget-object p1, p1, Latoy;->a:Latpz;

    .line 3
    .line 4
    iget-object v0, p1, Latpz;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p1, p1, Latpz;->g:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    const-string v3, "handleMdxSyncNewVideoPlaylistEvent"

    .line 15
    .line 16
    const-string v4, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 17
    .line 18
    const-string v5, "MDX.PlaybackQueue"

    .line 19
    .line 20
    const-string v6, "MdxPlaybackQueue.java"

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Latoq;->a:Lbkob;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v1, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, Lbkny;

    .line 35
    .line 36
    const/16 v2, 0x40b

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v4, v3, v2, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Lbkny;

    .line 43
    .line 44
    const-string v2, "Syncing down now playing video but playlist id is empty."

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    sget-object p0, Latoq;->a:Lbkob;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v1, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    check-cast p0, Lbkny;

    .line 67
    .line 68
    const/16 p1, 0x40d

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v4, v3, p1, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    check-cast p0, Lbkny;

    .line 75
    .line 76
    const-string p1, "Received now playing message without video id, ignore."

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 80
    return-void

    .line 81
    .line 82
    :cond_1
    :goto_0
    iget-boolean v1, p0, Latoq;->e:Z

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    iput-object v0, p0, Latoq;->f:Ljava/lang/String;

    .line 87
    return-void

    .line 88
    :cond_2
    const/4 v1, 0x0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, p1, v1}, Latoq;->y(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 92
    return-void
.end method

.method public handleMdxSyncRemoteQueueEvent(Latoz;)V
    .locals 7
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p1, Latoz;->a:Latpz;

    .line 3
    .line 4
    iget-object v1, v0, Latpz;->g:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, v0, Latpz;->b:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 9
    .line 10
    iget-boolean v3, p1, Latoz;->b:Z

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v3

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    .line 26
    iput-boolean v0, p0, Latoq;->e:Z

    .line 27
    .line 28
    iget-object v2, p0, Latoq;->p:Lakun;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lakun;->a()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    iput-object v2, p0, Latoq;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Latoq;->b:Latpb;

    .line 37
    .line 38
    new-instance v4, Latol;

    .line 39
    .line 40
    .line 41
    invoke-direct {v4, p0, v2, p1}, Latol;-><init>(Latoq;Ljava/lang/String;Latoz;)V

    .line 42
    .line 43
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    check-cast p0, Lbqle;

    .line 50
    .line 51
    sget-object p1, Lcawh;->a:Lcawh;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    check-cast p1, Lcawg;

    .line 58
    .line 59
    sget-object v2, Lcawl;->a:Lcawl;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    check-cast v2, Lcawk;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    iget-object v5, v2, Lcawk;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v5, Lcawl;

    .line 73
    .line 74
    iget v6, v5, Lcawl;->b:I

    .line 75
    .line 76
    or-int/lit8 v6, v6, 0x2

    .line 77
    .line 78
    iput v6, v5, Lcawl;->b:I

    .line 79
    .line 80
    iput-object v1, v5, Lcawl;->d:Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    iget-object v1, p1, Lcawg;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v1, Lcawh;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    check-cast v2, Lcawl;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    iput-object v2, v1, Lcawh;->d:Lcawl;

    .line 99
    .line 100
    iget v2, v1, Lcawh;->c:I

    .line 101
    or-int/2addr v0, v2

    .line 102
    .line 103
    iput v0, v1, Lcawh;->c:I

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    check-cast p1, Lcawh;

    .line 110
    .line 111
    sget-object v0, Lcawh;->b:Lbnij;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 118
    move-result-object p0

    .line 119
    .line 120
    check-cast p0, Lbqlf;

    .line 121
    .line 122
    check-cast v3, Loij;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p0, v4}, Loij;->b(Lbqlf;Latpa;)V

    .line 126
    return-void

    .line 127
    .line 128
    :cond_1
    sget-object p0, Latoq;->a:Lbkob;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 132
    move-result-object p0

    .line 133
    .line 134
    const-string p1, "MDX.PlaybackQueue"

    .line 135
    .line 136
    .line 137
    invoke-interface {p0, v2, p1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 138
    move-result-object p0

    .line 139
    .line 140
    check-cast p0, Lbkny;

    .line 141
    .line 142
    const-string p1, "handleMdxSyncRemoteQueueEvent"

    .line 143
    .line 144
    const/16 v0, 0x4b4

    .line 145
    .line 146
    const-string v1, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 147
    .line 148
    const-string v2, "MdxPlaybackQueue.java"

    .line 149
    .line 150
    .line 151
    invoke-interface {p0, v1, p1, v0, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    check-cast p0, Lbkny;

    .line 155
    .line 156
    const-string p1, "Trying to sync down empty playlistId. Discarding request."

    .line 157
    .line 158
    .line 159
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 160
    return-void
.end method

.method public final iZ(Latqg;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Latoq;->u:Latqg;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Latoq;->i:Latqv;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Latqg;->aw(Latqv;)V

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    iput-object p1, p0, Latoq;->u:Latqg;

    .line 13
    :cond_0
    return-void
.end method

.method public final j(Lbbhc;Lbatu;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lbbhc;->e:Lbbhb;

    .line 3
    .line 4
    sget-object v1, Lbbhb;->c:Lbbhb;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Lbahz;->j(Lbbhc;Lbatu;)V

    .line 11
    return-void
.end method

.method public final jc(Latqg;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Latoq;->u:Latqg;

    .line 3
    .line 4
    iget-object p0, p0, Latoq;->i:Latqv;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Latqg;->av(Latqv;)V

    .line 8
    return-void
.end method

.method public final k(Ljava/util/List;Ljava/util/List;ILbaip;)V
    .locals 3

    .line 1
    .line 2
    iget-object p2, p0, Latoq;->l:Latqn;

    .line 3
    .line 4
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Latqn;->h()Latqg;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    if-ltz p3, :cond_5

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    move-result v1

    .line 15
    .line 16
    if-lt p3, v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Latoq;->V()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lbajo;

    .line 31
    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-interface {p4, v0}, Lbaip;->a(Lbajo;)Lbatu;

    .line 36
    move-result-object p4

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {v0}, Lbajo;->n()Lbatu;

    .line 41
    move-result-object p4

    .line 42
    .line 43
    :goto_0
    sget-object v0, Latpz;->a:Latpz;

    .line 44
    .line 45
    new-instance v0, Latpe;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {p3}, Latpz;->b(I)I

    .line 52
    move-result v1

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Latpy;->o(Ljava/lang/Integer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4}, Lbatu;->v()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Latpy;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Latoq;->X(Ljava/util/Collection;)Ljava/util/List;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Latpy;->j(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4}, Lbatu;->c()J

    .line 77
    move-result-wide v1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Latpy;->d(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4}, Lbatu;->q()Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Latpy;->k(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4}, Lbatu;->r()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Latpy;->f(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4}, Lbatu;->O()[B

    .line 98
    move-result-object p4

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p4}, Latpy;->n([B)V

    .line 102
    .line 103
    iget-object p4, p0, Latoq;->o:Lbava;

    .line 104
    .line 105
    .line 106
    invoke-interface {p4}, Lbava;->o()Z

    .line 107
    move-result v1

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    .line 112
    invoke-interface {p4}, Lbava;->c()Ljava/lang/String;

    .line 113
    move-result-object p4

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const/4 p4, 0x0

    .line 116
    .line 117
    :goto_1
    if-eqz p4, :cond_3

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p4}, Latpy;->g(Ljava/lang/String;)V

    .line 121
    .line 122
    :cond_3
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Latpy;->a()Latpz;

    .line 126
    move-result-object p4

    .line 127
    .line 128
    .line 129
    invoke-interface {p2, p4}, Latqg;->aa(Latpz;)V

    .line 130
    const/4 p2, 0x0

    .line 131
    .line 132
    .line 133
    invoke-interface {p0, p2}, Lbaio;->gb(I)I

    .line 134
    move-result p4

    .line 135
    .line 136
    .line 137
    invoke-interface {p0, p2, p2, p4}, Lbaio;->gh(III)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p0, p2, p2, p1}, Lbaio;->fZ(IILjava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, p3}, Lbaio;->R(I)V

    .line 144
    return-void

    .line 145
    .line 146
    :cond_4
    sget-object p0, Latoq;->a:Lbkob;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 150
    move-result-object p0

    .line 151
    .line 152
    const-string p1, "MDX.PlaybackQueue"

    .line 153
    .line 154
    .line 155
    invoke-interface {p0, v0, p1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 156
    move-result-object p0

    .line 157
    .line 158
    check-cast p0, Lbkny;

    .line 159
    .line 160
    const-string p1, "replaceQueueContents"

    .line 161
    .line 162
    const/16 p2, 0x302

    .line 163
    .line 164
    const-string p3, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 165
    .line 166
    const-string p4, "MdxPlaybackQueue.java"

    .line 167
    .line 168
    .line 169
    invoke-interface {p0, p3, p1, p2, p4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 170
    move-result-object p0

    .line 171
    .line 172
    check-cast p0, Lbkny;

    .line 173
    .line 174
    const-string p1, "replaceQueueContents | MDx session is not ready. Discarding change."

    .line 175
    .line 176
    .line 177
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 178
    :cond_5
    :goto_2
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Latoq;->v:Ljava/util/List;

    .line 4
    return-void
.end method

.method public final m()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lbahz;->gb(I)I

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-gt v1, v2, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    iput-object v3, p0, Latoq;->v:Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3}, Latoq;->J(Ljava/util/List;)V

    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Latoq;->J(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lbahz;->gc()I

    .line 31
    move-result v4

    .line 32
    const/4 v5, -0x1

    .line 33
    .line 34
    if-eq v4, v5, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 38
    move-result v6

    .line 39
    .line 40
    if-lt v4, v6, :cond_1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 45
    move-result-object v6

    .line 46
    .line 47
    check-cast v6, Lbajo;

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v0, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 51
    move v6, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    move v6, v0

    .line 54
    .line 55
    :goto_1
    add-int/lit8 v7, v1, -0x1

    .line 56
    .line 57
    if-ge v6, v7, :cond_3

    .line 58
    .line 59
    iget-object v7, p0, Latoq;->t:Ljava/security/SecureRandom;

    .line 60
    .line 61
    sub-int v8, v1, v6

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/security/SecureRandom;->nextInt(I)I

    .line 65
    move-result v7

    .line 66
    add-int/2addr v7, v6

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 70
    move-result-object v8

    .line 71
    .line 72
    check-cast v8, Lbajo;

    .line 73
    .line 74
    .line 75
    invoke-interface {v3, v6, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 76
    .line 77
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    .line 80
    invoke-interface {v3, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 81
    move-result-object v8

    .line 82
    .line 83
    check-cast v8, Lbajo;

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, v7, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_3
    if-eq v4, v5, :cond_4

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Latoq;->T()J

    .line 93
    move-result-wide v4

    .line 94
    goto :goto_2

    .line 95
    .line 96
    :cond_4
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    :goto_2
    iget-object v1, p0, Latoq;->d:Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    check-cast v1, Lcnfh;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 115
    .line 116
    iget-object v1, p0, Latoq;->s:Lclig;

    .line 117
    .line 118
    .line 119
    const-wide/32 v6, 0x2b91cb0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v6, v7, v0}, Lapgl;->j(JZ)Z

    .line 123
    move-result v1

    .line 124
    const/4 v2, 0x0

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    new-instance v1, Lbajk;

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    move-result-object v4

    .line 133
    .line 134
    .line 135
    invoke-direct {v1, v4}, Lbajk;-><init>(Ljava/lang/Long;)V

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    move-object v1, v2

    .line 138
    .line 139
    .line 140
    :goto_3
    invoke-virtual {p0, v3, v2, v0, v1}, Latoq;->k(Ljava/util/List;Ljava/util/List;ILbaip;)V

    .line 141
    return-void
.end method

.method public final o()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Latoq;->v:Ljava/util/List;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_3

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    .line 8
    iput-object v1, p0, Latoq;->v:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbahz;->gc()I

    .line 12
    move-result v2

    .line 13
    .line 14
    if-ltz v2, :cond_5

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lbahz;->gb(I)I

    .line 19
    move-result v4

    .line 20
    .line 21
    if-ge v2, v4, :cond_5

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3, v2}, Lbahz;->P(II)Lbajo;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    .line 31
    if-eqz v4, :cond_5

    .line 32
    move v4, v3

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    move-result v5

    .line 37
    const/4 v6, -0x1

    .line 38
    .line 39
    if-ge v4, v5, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v5

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    goto :goto_1

    .line 51
    .line 52
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v4, v6

    .line 55
    .line 56
    :goto_1
    if-ne v4, v6, :cond_3

    .line 57
    .line 58
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 59
    return-void

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-direct {p0}, Latoq;->T()J

    .line 63
    move-result-wide v5

    .line 64
    .line 65
    iget-object v2, p0, Latoq;->d:Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    const/4 v7, 0x1

    .line 74
    .line 75
    .line 76
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    move-result-object v7

    .line 78
    .line 79
    check-cast v2, Lcnfh;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v7}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 83
    .line 84
    iget-object v2, p0, Latoq;->s:Lclig;

    .line 85
    .line 86
    .line 87
    const-wide/32 v7, 0x2b91cb0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v7, v8, v3}, Lapgl;->j(JZ)Z

    .line 91
    move-result v2

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    new-instance v2, Lbajk;

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v3}, Lbajk;-><init>(Ljava/lang/Long;)V

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v2, v1

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-virtual {p0, v0, v1, v4, v2}, Latoq;->k(Ljava/util/List;Ljava/util/List;ILbaip;)V

    .line 108
    :cond_5
    :goto_3
    return-void
.end method

.method public final p(Lbbhc;)I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lbbhc;->e:Lbbhb;

    .line 3
    .line 4
    sget-object v1, Lbbhb;->c:Lbbhb;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Lbahz;->p(Lbbhc;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final r()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Latoq;->q:Lajmf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object v0, p0, Latoq;->l:Latqn;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p0}, Latqn;->l(Latql;)V

    .line 11
    return-void
.end method

.method public final s()Lbajo;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbahz;->gc()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1, v0}, Lbaio;->P(II)Lbajo;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Lbbhc;)Lbatu;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lbbhc;->e:Lbbhb;

    .line 3
    .line 4
    sget-object v1, Lbbhb;->c:Lbbhb;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Lbahz;->u(Lbbhc;)Lbatu;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    xor-int/2addr v0, v1

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbahz;->gc()I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    .line 25
    :goto_0
    iget-object v4, p0, Lbahz;->k:Lbaio;

    .line 26
    .line 27
    .line 28
    invoke-interface {v4, v2}, Lbaio;->gb(I)I

    .line 29
    move-result v5

    .line 30
    .line 31
    if-ge v3, v5, :cond_5

    .line 32
    .line 33
    .line 34
    invoke-interface {v4, v2, v3}, Lbaio;->P(II)Lbajo;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    .line 38
    invoke-interface {v4}, Lbajo;->t()Ljava/lang/String;

    .line 39
    move-result-object v5

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-ne v3, v0, :cond_1

    .line 48
    .line 49
    iget-object v5, p0, Latoq;->o:Lbava;

    .line 50
    .line 51
    .line 52
    invoke-interface {v5}, Lbava;->o()Z

    .line 53
    move-result v5

    .line 54
    .line 55
    if-nez v5, :cond_0

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_0
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 59
    return-void

    .line 60
    .line 61
    :cond_1
    :goto_1
    iget-object v5, p0, Latoq;->n:Lcnhe;

    .line 62
    .line 63
    .line 64
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    check-cast v5, Lbbjx;

    .line 68
    .line 69
    .line 70
    invoke-interface {v4}, Lbajo;->n()Lbatu;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    move-result v6

    .line 76
    .line 77
    if-nez v6, :cond_2

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lbatu;->f()Lbatt;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    iput-object p2, v4, Lbatt;->r:Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lbatt;->a()Lbatu;

    .line 89
    move-result-object v4

    .line 90
    .line 91
    :cond_2
    if-eqz v4, :cond_3

    .line 92
    .line 93
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 94
    .line 95
    .line 96
    invoke-interface {v5, v4}, Lbbjx;->g(Lbatu;)V

    .line 97
    return-void

    .line 98
    .line 99
    :cond_3
    sget-object v4, Lbkpl;->a:Lbkou;

    .line 100
    .line 101
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_5
    sget-object v0, Latoq;->a:Lbkob;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 111
    .line 112
    const-string v4, "MDX.PlaybackQueue"

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v3, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    check-cast v2, Lbkny;

    .line 119
    .line 120
    const/16 v5, 0x444

    .line 121
    .line 122
    const-string v6, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 123
    .line 124
    const-string v7, "findNowPlayingVideoInQueue"

    .line 125
    .line 126
    const-string v8, "MdxPlaybackQueue.java"

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, v6, v7, v5, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 130
    move-result-object v2

    .line 131
    .line 132
    check-cast v2, Lbkny;

    .line 133
    .line 134
    const-string v5, "Couldn\'t find the now playing video: %s"

    .line 135
    .line 136
    .line 137
    invoke-interface {v2, v5, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    .line 139
    iget-object v2, p0, Latoq;->o:Lbava;

    .line 140
    .line 141
    .line 142
    invoke-interface {v2}, Lbava;->o()Z

    .line 143
    move-result v2

    .line 144
    .line 145
    if-nez v2, :cond_6

    .line 146
    .line 147
    iget-object p0, p0, Latoq;->n:Lcnhe;

    .line 148
    .line 149
    .line 150
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    check-cast p0, Lbbjx;

    .line 154
    .line 155
    sget-object p3, Lbqlf;->a:Lbqlf;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 159
    move-result-object p3

    .line 160
    .line 161
    check-cast p3, Lbqle;

    .line 162
    .line 163
    sget-object v0, Lcfix;->a:Lcfix;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    check-cast v0, Lcfiw;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 173
    .line 174
    iget-object v2, v0, Lcfiw;->instance:Lbnil;

    .line 175
    .line 176
    check-cast v2, Lcfix;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    iget v3, v2, Lcfix;->b:I

    .line 182
    or-int/2addr v1, v3

    .line 183
    .line 184
    iput v1, v2, Lcfix;->b:I

    .line 185
    .line 186
    iput-object p1, v2, Lcfix;->d:Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 190
    .line 191
    iget-object p1, v0, Lcfiw;->instance:Lbnil;

    .line 192
    .line 193
    check-cast p1, Lcfix;

    .line 194
    .line 195
    iget v1, p1, Lcfix;->b:I

    .line 196
    .line 197
    or-int/lit8 v1, v1, 0x2

    .line 198
    .line 199
    iput v1, p1, Lcfix;->b:I

    .line 200
    .line 201
    iput-object p2, p1, Lcfix;->e:Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 205
    move-result-object p1

    .line 206
    .line 207
    check-cast p1, Lcfix;

    .line 208
    .line 209
    sget-object p2, Lcfiy;->a:Lbnij;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, p2, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 213
    .line 214
    new-instance p1, Lbatt;

    .line 215
    .line 216
    .line 217
    invoke-direct {p1}, Lbatt;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 221
    move-result-object p2

    .line 222
    .line 223
    check-cast p2, Lbqlf;

    .line 224
    .line 225
    iput-object p2, p1, Lbatt;->a:Lbqlf;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lbatt;->b()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lbatt;->a()Lbatu;

    .line 232
    move-result-object p1

    .line 233
    .line 234
    .line 235
    invoke-interface {p0, p1}, Lbbjx;->g(Lbatu;)V

    .line 236
    return-void

    .line 237
    .line 238
    :cond_6
    if-nez p3, :cond_7

    .line 239
    .line 240
    .line 241
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    move-result p3

    .line 243
    .line 244
    if-nez p3, :cond_7

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 248
    move-result-object p3

    .line 249
    .line 250
    .line 251
    invoke-interface {p3, v3, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 252
    move-result-object p3

    .line 253
    .line 254
    check-cast p3, Lbkny;

    .line 255
    .line 256
    const/16 v0, 0x44b

    .line 257
    .line 258
    .line 259
    invoke-interface {p3, v6, v7, v0, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 260
    move-result-object p3

    .line 261
    .line 262
    check-cast p3, Lbkny;

    .line 263
    .line 264
    const-string v0, "Couldn\'t find the now playing video , attempting to refetch the remote queue."

    .line 265
    .line 266
    .line 267
    invoke-interface {p3, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 268
    .line 269
    new-instance p3, Latoz;

    .line 270
    .line 271
    sget-object v0, Latpz;->a:Latpz;

    .line 272
    .line 273
    new-instance v0, Latpe;

    .line 274
    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, p1}, Latpy;->m(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, p2}, Latpy;->g(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Latpy;->a()Latpz;

    .line 286
    move-result-object p1

    .line 287
    .line 288
    .line 289
    invoke-direct {p3, p1, v1}, Latoz;-><init>(Latpz;Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, p3}, Latoq;->handleMdxSyncRemoteQueueEvent(Latoz;)V

    .line 293
    :cond_7
    return-void
.end method
