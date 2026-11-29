.class public final Lbdsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbhe;
.implements Lbdro;


# static fields
.field public static final a:Lbkob;


# instance fields
.field b:Lbuau;

.field private final c:Ljava/util/Set;

.field private d:Lcmeq;

.field private final e:Lbdrp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/reel/internal/player/ReelSequenceNavigator"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbdsz;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbdrp;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbdsz;->c:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p1, p0, Lbdsz;->e:Lbdrp;

    .line 12
    .line 13
    iget-object v0, p1, Lbdrp;->a:Lcngn;

    .line 14
    .line 15
    new-instance v1, Lbdsv;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lbdsv;-><init>(Lbdsz;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lbdsw;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lbdsz;->d:Lcmeq;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lbdrp;->y(Lbdro;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbdsz;->c:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbbhd;

    .line 19
    .line 20
    invoke-interface {v1}, Lbbhd;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method


# virtual methods
.method public final a(Lbbhc;)Lbatu;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbdsz;->b(Lbbhc;)Lbatu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lbbhc;)Lbatu;
    .locals 2

    .line 1
    sget-object p0, Lbbhb;->a:Lbbhb;

    .line 2
    .line 3
    iget-object p0, p1, Lbbhc;->e:Lbbhb;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbbhb;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p1, Lbbhc;->f:Lbatu;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "Unsupported navigation type: "

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "Unsupported Autoplay navigation type: "

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public final c(Lbatu;Lbatz;)Lbbhc;
    .locals 2

    .line 1
    new-instance p0, Lbbhc;

    .line 2
    .line 3
    sget-object v0, Lbbhb;->e:Lbbhb;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, p1, p2, v1}, Lbbhc;-><init>(Lbbhb;Lbatu;Lbatz;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lbbhm;
    .locals 1

    .line 1
    new-instance v0, Lbdsy;

    .line 2
    .line 3
    iget-object p0, p0, Lbdsz;->b:Lbuau;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbdsy;-><init>(Lbuau;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e(Lbbhd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbdsz;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lbbhc;Lbatu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbdsz;->e:Lbdrp;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbdrp;->E(Lbdro;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbdsz;->d:Lcmeq;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lbdsz;->d:Lcmeq;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final i(Lbbhd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbdsz;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lapzg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lbdpj;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {v0, v1}, Lj$/util/Objects;->checkIndex(II)I

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lbdpd;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lbdpd;

    .line 14
    .line 15
    iget-object p1, p1, Lbdpd;->b:Lbuau;

    .line 16
    .line 17
    iput-object p1, p0, Lbdsz;->b:Lbuau;

    .line 18
    .line 19
    invoke-direct {p0}, Lbdsz;->f()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final synthetic l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Lbbhc;)I
    .locals 0

    .line 1
    sget-object p0, Lbbhb;->a:Lbbhb;

    .line 2
    .line 3
    iget-object p0, p1, Lbbhc;->e:Lbbhb;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbbhb;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x4

    .line 10
    if-eq p0, p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x2

    .line 15
    return p0
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()Lbatz;
    .locals 0

    .line 1
    sget-object p0, Lbatz;->c:Lbatz;

    .line 2
    .line 3
    return-object p0
.end method
