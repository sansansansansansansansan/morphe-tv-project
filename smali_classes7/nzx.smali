.class public final Lnzx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajlq;
.implements Lajlp;
.implements Lbail;


# static fields
.field private static final g:Lbkob;


# instance fields
.field public final a:Lbais;

.field public final b:Landroid/os/Handler;

.field public final c:Lclje;

.field public final d:I

.field public e:Lajlq;

.field public f:Lnzb;

.field private final h:Lcnhe;

.field private final i:Lcnfh;

.field private final j:Lnzz;

.field private final k:J

.field private final l:Ljava/util/List;

.field private final m:Lnzw;

.field private n:Lcmeq;

.field private o:Lnzu;

.field private p:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/player/queue/ObservableVideoItemReferenceList"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnzx;->g:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Lbais;Lcnhe;Lcnfh;Landroid/os/Handler;Lnzz;Lclje;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnzx;->a:Lbais;

    .line 6
    .line 7
    iput-object p2, p0, Lnzx;->h:Lcnhe;

    .line 8
    .line 9
    iput-object p3, p0, Lnzx;->i:Lcnfh;

    .line 10
    .line 11
    iput-object p4, p0, Lnzx;->b:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance p1, Lnzw;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p0}, Lnzw;-><init>(Lnzx;)V

    .line 17
    .line 18
    iput-object p1, p0, Lnzx;->m:Lnzw;

    .line 19
    .line 20
    iput-object p5, p0, Lnzx;->j:Lnzz;

    .line 21
    .line 22
    iput-object p6, p0, Lnzx;->c:Lclje;

    .line 23
    .line 24
    iput p7, p0, Lnzx;->d:I

    .line 25
    .line 26
    .line 27
    const-wide/32 p1, 0x2bad16e

    .line 28
    .line 29
    const-wide/16 p3, 0x3e8

    .line 30
    .line 31
    .line 32
    invoke-virtual {p6, p1, p2, p3, p4}, Lapgl;->c(JJ)J

    .line 33
    move-result-wide p1

    .line 34
    .line 35
    iput-wide p1, p0, Lnzx;->k:J

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    iput-object p1, p0, Lnzx;->l:Ljava/util/List;

    .line 43
    return-void
.end method

.method private final A()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnzx;->h:Lcnhe;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Latqn;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Latqn;->g()I

    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private final B(Lbajo;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lnzx;->r(Lbajo;)I

    .line 4
    move-result p0

    .line 5
    const/4 p1, -0x1

    .line 6
    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private static final C(Lbajo;Lbajo;)Z
    .locals 0

    .line 1
    .line 2
    if-ne p0, p1, :cond_0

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

.method private final patch_jamLocalCurrent()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lnzx;->d:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lnzx;->a:Lbais;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbais;->a()I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method private final declared-synchronized patch_jamLocalMove(II)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lnzx;->o:Lnzu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_1
    iget-object v1, p0, Lnzx;->j:Lnzz;

    .line 10
    .line 11
    iget-object v0, v0, Lnzu;->b:Lbajo;

    .line 12
    .line 13
    sget-object v2, Lbvdl;->c:Lbvdl;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lnzz;->a(Lbajo;Lbvdl;)V

    .line 17
    .line 18
    iget-object v0, p0, Lnzx;->e:Lajlq;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lajlq;->j(II)V

    .line 22
    .line 23
    iget-object p1, p0, Lnzx;->f:Lnzb;

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lnzx;->e:Lajlq;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, Lnpp;

    .line 35
    .line 36
    if-gtz p2, :cond_1

    .line 37
    move-object p2, v0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    iget-object v2, p0, Lnzx;->e:Lajlq;

    .line 41
    .line 42
    add-int/lit8 p2, p2, -0x1

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, p2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object p2

    .line 47
    .line 48
    check-cast p2, Lnpp;

    .line 49
    .line 50
    :goto_0
    iget-object p1, p1, Lnzb;->a:Lckup;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    check-cast p1, Lbajt;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v1, p2}, Lbajt;->c(Lbajs;Lbajs;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-direct {p0}, Lnzx;->v()V

    .line 66
    .line 67
    iput-object v0, p0, Lnzx;->o:Lnzu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw p1
.end method

.method private final q()I
    .locals 2

    iget-object v0, p0, Lnzx;->e:Lajlq;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamMirror;->current(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lnzx;->patch_jamLocalCurrent()I

    move-result v0

    :cond_0
    return v0
.end method

.method private final r(Lbajo;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Lnzx;->e:Lajlq;

    .line 4
    .line 5
    .line 6
    invoke-interface {v1}, Lajlq;->size()I

    .line 7
    move-result v1

    .line 8
    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lnzx;->e:Lajlq;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0}, Lajlq;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lbajo;

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lnzx;->C(Lbajo;Lbajo;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    return v0

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, -0x1

    .line 29
    return p0
.end method

.method private final declared-synchronized s(I)Lobm;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lnzx;->l:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lobm;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lobm;->get()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Lbajo;

    .line 16
    .line 17
    sget-object v2, Lbvdl;->b:Lbvdl;

    .line 18
    .line 19
    iget-object v3, p0, Lnzx;->j:Lnzz;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Lnzz;->a(Lbajo;Lbvdl;)V

    .line 23
    .line 24
    iget-object v1, p0, Lnzx;->m:Lnzw;

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1, v2}, Lnzw;->jB(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method private final t()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnzx;->A()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lnzx;->p:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lnzx;->b:Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    :cond_0
    return-void
.end method

.method private final declared-synchronized u(II)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lnzx;->l:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    check-cast v1, Lobm;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 13
    .line 14
    iget-object v0, p0, Lnzx;->m:Lnzw;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lnzw;->k(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method private final declared-synchronized v()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lnzx;->o:Lnzu;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lnzx;->q()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lnzx;->e:Lajlq;

    .line 16
    .line 17
    .line 18
    invoke-interface {v3, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lbajo;

    .line 22
    .line 23
    iget-object v0, v0, Lnzu;->a:Lbajo;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lnzx;->C(Lbajo;Lbajo;)Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lnzx;->indexOf(Ljava/lang/Object;)I

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    const/4 v1, 0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lnzx;->c(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method

.method private final w(ILnpp;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnzx;->l:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lobm;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lobm;->get()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eq v0, p2, :cond_0

    .line 15
    .line 16
    new-instance v0, Lobm;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p2}, Lobm;-><init>(Lnpp;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_0
    return-void
.end method

.method private final declared-synchronized x(II)V
    .locals 2

    iget-object v0, p0, Lnzx;->e:Lajlq;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/music/patches/jam/JamMirror;->move(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lnzx;->o:Lnzu;

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lnzx;->patch_jamLocalMove(II)V

    return-void
.end method

.method private final y()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnzx;->A()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lnzx;->z()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lnzx;->t()V

    .line 16
    .line 17
    new-instance v0, Lnzp;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Lnzp;-><init>(Lnzx;)V

    .line 21
    .line 22
    iput-object v0, p0, Lnzx;->p:Ljava/lang/Runnable;

    .line 23
    .line 24
    iget-object v1, p0, Lnzx;->b:Landroid/os/Handler;

    .line 25
    .line 26
    iget-wide v2, p0, Lnzx;->k:J

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    return-void

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lnzx;->i()V

    .line 34
    return-void
.end method

.method private final z()Z
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lnzx;->k:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long p0, v0, v2

    .line 7
    .line 8
    if-lez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lobm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnzx;->f(ILobm;)V

    .line 6
    return-void
.end method

.method public final declared-synchronized addAll(ILjava/util/Collection;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lnzx;->e:Lajlq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    check-cast v1, Lobm;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lobm;->get()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Lnpp;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-direct {p0}, Lnzx;->t()V

    .line 49
    .line 50
    iget-object p2, p0, Lnzx;->e:Lajlq;

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, p1, v0}, Lajlq;->addAll(ILjava/util/Collection;)Z

    .line 54
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw p1
.end method

.method public final declared-synchronized b(I)Lobm;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lnzx;->e:Lajlq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return-object v1

    .line 9
    .line 10
    .line 11
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lnzx;->t()V

    .line 12
    .line 13
    iget-object v0, p0, Lnzx;->e:Lajlq;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lajlq;->size()I

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lnzx;->size()I

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 25
    move-result v0

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Laktx;->d(II)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lnzx;->l:Ljava/util/List;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Lobm;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lobm;->get()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Lbajo;

    .line 46
    .line 47
    iget-object v2, p0, Lnzx;->e:Lajlq;

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, p1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    check-cast v2, Lbajo;

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Lnzx;->C(Lbajo;Lbajo;)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lnzx;->s(I)Lobm;

    .line 63
    .line 64
    new-instance v0, Lobm;

    .line 65
    .line 66
    iget-object v1, p0, Lnzx;->e:Lajlq;

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, p1}, Lajlq;->remove(I)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    check-cast p1, Lnpp;

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, p1}, Lobm;-><init>(Lnpp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    monitor-exit p0

    .line 77
    return-object v0

    .line 78
    .line 79
    .line 80
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lnzx;->size()I

    .line 81
    move-result v0

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Laktx;->d(II)Z

    .line 85
    move-result v0

    .line 86
    .line 87
    const-string v2, "ObservableVideoItemReferenceList.java"

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lnzx;->l:Ljava/util/List;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    check-cast v0, Lobm;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lobm;->get()Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    check-cast v0, Lbajo;

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v0}, Lnzx;->B(Lbajo;)Z

    .line 107
    move-result v0

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1}, Lnzx;->s(I)Lobm;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lobm;->get()Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    check-cast v0, Lbajo;

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v0}, Lnzx;->r(Lbajo;)I

    .line 123
    move-result v0

    .line 124
    const/4 v1, -0x1

    .line 125
    .line 126
    if-eq v0, v1, :cond_2

    .line 127
    .line 128
    new-instance p1, Lobm;

    .line 129
    .line 130
    iget-object v1, p0, Lnzx;->e:Lajlq;

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v0}, Lajlq;->remove(I)Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    check-cast v0, Lnpp;

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, v0}, Lobm;-><init>(Lnpp;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    monitor-exit p0

    .line 141
    return-object p1

    .line 142
    .line 143
    .line 144
    :cond_2
    :try_start_3
    invoke-virtual {p1}, Lobm;->get()Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    check-cast v0, Lnpp;

    .line 148
    .line 149
    sget-object v1, Lnzx;->g:Lbkob;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 153
    move-result-object v1

    .line 154
    .line 155
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 156
    .line 157
    const-string v4, "VideoItemRefList"

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v3, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 161
    move-result-object v1

    .line 162
    .line 163
    check-cast v1, Lbkny;

    .line 164
    .line 165
    const-string v3, "com/google/android/apps/youtube/music/player/queue/ObservableVideoItemReferenceList"

    .line 166
    .line 167
    const-string v4, "remove"

    .line 168
    .line 169
    const/16 v5, 0x137

    .line 170
    .line 171
    .line 172
    invoke-interface {v1, v3, v4, v5, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    check-cast v1, Lbkny;

    .line 176
    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Lnpp;->t()Ljava/lang/String;

    .line 181
    move-result-object v0

    .line 182
    goto :goto_0

    .line 183
    .line 184
    :cond_3
    const-string v0, "null"

    .line 185
    .line 186
    :goto_0
    const-string v2, "Item was removed from reference list but missing from the queue. Item videoId: %s"

    .line 187
    .line 188
    .line 189
    invoke-interface {v1, v2, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0}, Lnzx;->y()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    monitor-exit p0

    .line 194
    return-object p1

    .line 195
    .line 196
    :cond_4
    :try_start_4
    sget-object v0, Lnzx;->g:Lbkob;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 200
    move-result-object v0

    .line 201
    .line 202
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 203
    .line 204
    const-string v4, "VideoItemRefList"

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v3, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    check-cast v0, Lbkny;

    .line 211
    .line 212
    const-string v3, "com/google/android/apps/youtube/music/player/queue/ObservableVideoItemReferenceList"

    .line 213
    .line 214
    const-string v4, "remove"

    .line 215
    .line 216
    const/16 v5, 0x13f

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v3, v4, v5, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 220
    move-result-object v0

    .line 221
    .line 222
    check-cast v0, Lbkny;

    .line 223
    .line 224
    const-string v2, "Index to be removed is missing. Position: %d"

    .line 225
    .line 226
    .line 227
    invoke-interface {v0, v2, p1}, Lbkny;->u(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0}, Lnzx;->y()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 231
    monitor-exit p0

    .line 232
    return-object v1

    .line 233
    :catchall_0
    move-exception p1

    .line 234
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 235
    throw p1
.end method

.method public final declared-synchronized c(II)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lnzx;->A()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lnzx;->z()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lnzx;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lnzx;->size()I

    .line 22
    move-result v0

    .line 23
    .line 24
    iget-object v1, p0, Lnzx;->e:Lajlq;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lajlq;->size()I

    .line 28
    move-result v1

    .line 29
    .line 30
    if-ne v0, v1, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lnzx;->e:Lajlq;

    .line 33
    .line 34
    add-int v1, p1, p2

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1, v1}, Lajlq;->subList(II)Ljava/util/List;

    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    .line 41
    :goto_0
    if-ge v1, p2, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lnzx;->l:Ljava/util/List;

    .line 44
    .line 45
    add-int v3, v1, p1

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    check-cast v4, Lobm;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lobm;->get()Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    .line 61
    if-eq v4, v5, :cond_1

    .line 62
    .line 63
    new-instance v4, Lobm;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    .line 69
    check-cast v5, Lnpp;

    .line 70
    .line 71
    .line 72
    invoke-direct {v4, v5}, Lobm;-><init>(Lnpp;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lnzx;->m:Lnzw;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Lnzw;->c(II)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0}, Lnzx;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw p1
.end method

.method public final declared-synchronized clear()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    throw v0

    .line 4
    :catchall_0
    move-exception v0

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    throw v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnzx;->indexOf(Ljava/lang/Object;)I

    .line 4
    move-result p0

    .line 5
    const/4 p1, -0x1

    .line 6
    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final declared-synchronized d(II)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lnzx;->A()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lnzx;->z()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lnzx;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lnzx;->size()I

    .line 22
    move-result v0

    .line 23
    .line 24
    iget-object v1, p0, Lnzx;->e:Lajlq;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lajlq;->size()I

    .line 28
    move-result v1

    .line 29
    sub-int/2addr v1, p2

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lnzx;->e:Lajlq;

    .line 34
    .line 35
    add-int v1, p1, p2

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p1, v1}, Lajlq;->subList(II)Ljava/util/List;

    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    .line 42
    :goto_0
    if-ge v1, p2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lnzx;->l:Ljava/util/List;

    .line 45
    .line 46
    add-int v3, v1, p1

    .line 47
    .line 48
    new-instance v4, Lobm;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    .line 54
    check-cast v5, Lnpp;

    .line 55
    .line 56
    .line 57
    invoke-direct {v4, v5}, Lobm;-><init>(Lnpp;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lnzx;->m:Lnzw;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, Lnzw;->d(II)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lnzx;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    throw p1
.end method

.method public final declared-synchronized f(ILobm;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p2}, Lobm;->get()Ljava/lang/Object;

    .line 5
    move-result-object p2

    .line 6
    .line 7
    check-cast p2, Lnpp;

    .line 8
    .line 9
    iget-object v0, p0, Lnzx;->e:Lajlq;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lnzx;->t()V

    .line 17
    .line 18
    iget-object v0, p0, Lnzx;->e:Lajlq;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lajlq;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public final declared-synchronized g()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lnzx;->t()V

    .line 5
    .line 6
    iget-object v0, p0, Lnzx;->o:Lnzu;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lnzx;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    :try_start_1
    iget-object v1, p0, Lnzx;->e:Lajlq;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Lajlq;->size()I

    .line 19
    move-result v1

    .line 20
    .line 21
    iget v2, v0, Lnzu;->c:I

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Laktx;->d(II)Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget v1, v0, Lnzu;->d:I

    .line 30
    .line 31
    iget-object v3, p0, Lnzx;->e:Lajlq;

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Lajlq;->size()I

    .line 35
    move-result v3

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3}, Laktx;->d(II)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, v0, Lnzu;->b:Lbajo;

    .line 44
    .line 45
    iget-object v3, p0, Lnzx;->e:Lajlq;

    .line 46
    .line 47
    .line 48
    invoke-interface {v3, v2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    check-cast v3, Lbajo;

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, Lnzx;->C(Lbajo;Lbajo;)Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_1
    iget v0, v0, Lnzu;->d:I

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v2, v0}, Lnzx;->x(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    .line 67
    :cond_2
    :goto_0
    :try_start_2
    iget-object v1, v0, Lnzu;->b:Lbajo;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v1}, Lnzx;->B(Lbajo;)Z

    .line 71
    move-result v2

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v1}, Lnzx;->r(Lbajo;)I

    .line 77
    move-result v1

    .line 78
    .line 79
    iget v2, v0, Lnzu;->d:I

    .line 80
    .line 81
    iget-object v3, p0, Lnzx;->e:Lajlq;

    .line 82
    .line 83
    .line 84
    invoke-interface {v3}, Lajlq;->size()I

    .line 85
    move-result v3

    .line 86
    .line 87
    if-ge v2, v3, :cond_3

    .line 88
    .line 89
    iget v0, v0, Lnzu;->d:I

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v1, v0}, Lnzx;->x(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    monitor-exit p0

    .line 94
    return-void

    .line 95
    .line 96
    :cond_3
    :try_start_3
    iget-object v0, p0, Lnzx;->e:Lajlq;

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Lajlq;->size()I

    .line 100
    move-result v0

    .line 101
    .line 102
    add-int/lit8 v0, v0, -0x1

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v1, v0}, Lnzx;->x(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    .line 109
    :cond_4
    :try_start_4
    sget-object v0, Lawwx;->a:Lawwx;

    .line 110
    .line 111
    sget-object v1, Lawww;->n:Lawww;

    .line 112
    .line 113
    const-string v2, "Item to be moved was missing."

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 117
    const/4 v0, 0x0

    .line 118
    .line 119
    iput-object v0, p0, Lnzx;->o:Lnzu;

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lnzx;->y()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 123
    monitor-exit p0

    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 127
    throw v0
.end method

.method public final gK(Lajlp;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnzx;->m:Lnzw;

    .line 3
    .line 4
    iget-object p0, p0, Lnzw;->a:Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnzx;->l:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lobm;

    .line 9
    return-object p0
.end method

.method public final bridge synthetic go(Ljava/lang/Object;Lbaip;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lnpp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnzx;->p()V

    .line 6
    return-void
.end method

.method public final declared-synchronized h()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lnzx;->e:Lajlq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lnzx;->b:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lnzo;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0}, Lnzo;-><init>(Lnzx;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    throw v0
.end method

.method public final declared-synchronized i()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lnzx;->e:Lajlq;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    goto :goto_2

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lnzx;->size()I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object v1, p0, Lnzx;->e:Lajlq;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Lajlq;->size()I

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lnzx;->b:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v1, Lnzq;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0}, Lnzq;-><init>(Lnzx;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    .line 32
    :cond_1
    :try_start_1
    iget-object v0, p0, Lnzx;->e:Lajlq;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lajlq;->size()I

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Lajlq;->subList(II)Ljava/util/List;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    move-result v1

    .line 46
    .line 47
    if-ge v2, v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lnzx;->l:Ljava/util/List;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    check-cast v3, Lobm;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lobm;->get()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    check-cast v3, Lbajo;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    check-cast v4, Lbajo;

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Lnzx;->C(Lbajo;Lbajo;)Z

    .line 71
    move-result v3

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    new-instance v3, Lobm;

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    check-cast v4, Lnpp;

    .line 82
    .line 83
    .line 84
    invoke-direct {v3, v4}, Lobm;-><init>(Lnpp;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v1, p0, Lnzx;->m:Lnzw;

    .line 90
    const/4 v3, 0x1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Lnzw;->c(II)V

    .line 94
    goto :goto_1

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    check-cast v1, Lnpp;

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v2, v1}, Lnzx;->w(ILnpp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    :goto_2
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    throw v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Lobm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lobm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lobm;->get()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Lbajo;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Lnzx;->size()I

    .line 19
    move-result v1

    .line 20
    .line 21
    if-ge v0, v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lnzx;->l:Ljava/util/List;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Lobm;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lobm;->get()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Lbajo;

    .line 36
    move-object v2, p1

    .line 37
    .line 38
    check-cast v2, Lbajo;

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lnzx;->C(Lbajo;Lbajo;)Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    return v0

    .line 46
    .line 47
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p0, -0x1

    .line 50
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnzx;->l:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final declared-synchronized j(II)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lnzx;->e:Lajlq;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-eq p1, p2, :cond_4

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lnzx;->size()I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Laktx;->d(II)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lnzx;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v1, v0}, Laktx;->c(III)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    goto :goto_2

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0}, Lnzx;->t()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lnzx;->u(II)V

    .line 36
    .line 37
    iget-object v0, p0, Lnzx;->o:Lnzu;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lnzx;->q()I

    .line 43
    move-result v0

    .line 44
    const/4 v1, -0x1

    .line 45
    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lnzx;->e:Lajlq;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v0}, Lajlq;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Lbajo;

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    .line 58
    :goto_0
    iget-object v1, p0, Lnzx;->l:Ljava/util/List;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    check-cast v1, Lobm;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lobm;->get()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    check-cast v1, Lbajo;

    .line 71
    .line 72
    new-instance v2, Lnzu;

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, p1, p2, v0, v1}, Lnzu;-><init>(IILbajo;Lbajo;)V

    .line 76
    .line 77
    iput-object v2, p0, Lnzx;->o:Lnzu;

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_2
    iput p2, v0, Lnzu;->d:I

    .line 81
    .line 82
    :goto_1
    iget-object p1, p0, Lnzx;->n:Lcmeq;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Lcmeq;->f()Z

    .line 88
    move-result p1

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    :cond_3
    iget-object p1, p0, Lnzx;->i:Lcnfh;

    .line 93
    .line 94
    new-instance p2, Lnzr;

    .line 95
    .line 96
    .line 97
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lcmdi;->O(Lcmfr;)Lcmdi;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcmdi;->as()Lcmdi;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcmek;->a()Lcmec;

    .line 109
    move-result-object p2

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    new-instance p2, Lnzs;

    .line 116
    .line 117
    .line 118
    invoke-direct {p2, p0}, Lnzs;-><init>(Lnzx;)V

    .line 119
    .line 120
    new-instance v0, Lnzt;

    .line 121
    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2, v0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    iput-object p1, p0, Lnzx;->n:Lcmeq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :cond_4
    :goto_2
    monitor-exit p0

    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    throw p1
.end method

.method public final declared-synchronized jB(II)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lnzx;->A()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lnzx;->z()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lnzx;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lnzx;->size()I

    .line 22
    move-result v0

    .line 23
    .line 24
    iget-object v1, p0, Lnzx;->e:Lajlq;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lajlq;->size()I

    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, p2

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    add-int/lit8 v0, p2, -0x1

    .line 34
    .line 35
    :goto_0
    if-ltz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lnzx;->l:Ljava/util/List;

    .line 38
    .line 39
    add-int v2, p1, v0

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lnzx;->m:Lnzw;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Lnzw;->jB(II)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Lnzx;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p1
.end method

.method public final declared-synchronized k(II)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lnzx;->A()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lnzx;->z()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lnzx;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lnzx;->size()I

    .line 22
    move-result v0

    .line 23
    .line 24
    iget-object v1, p0, Lnzx;->e:Lajlq;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lajlq;->size()I

    .line 28
    move-result v1

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lnzx;->e:Lajlq;

    .line 33
    .line 34
    add-int/lit8 v1, p2, 0x1

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p2, v1}, Lajlq;->subList(II)Ljava/util/List;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iget-object v1, p0, Lnzx;->l:Ljava/util/List;

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    check-cast v1, Lobm;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lobm;->get()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    check-cast v1, Lbajo;

    .line 53
    const/4 v2, 0x0

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    check-cast v3, Lbajo;

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3}, Lnzx;->C(Lbajo;Lbajo;)Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lnzx;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    .line 72
    .line 73
    :cond_1
    :try_start_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    check-cast v0, Lnpp;

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, v0}, Lnzx;->w(ILnpp;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1, p2}, Lnzx;->u(II)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p0}, Lnzx;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    throw p1
.end method

.method public final declared-synchronized m()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lnzx;->e:Lajlq;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lnzx;->size()I

    .line 11
    move-result v0

    .line 12
    .line 13
    iget-object v1, p0, Lnzx;->e:Lajlq;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lajlq;->size()I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v3, v2}, Lajlq;->subList(II)Ljava/util/List;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    move-result v2

    .line 27
    .line 28
    if-ge v0, v2, :cond_2

    .line 29
    move v4, v0

    .line 30
    .line 31
    :goto_0
    if-ge v4, v2, :cond_1

    .line 32
    .line 33
    iget-object v5, p0, Lnzx;->l:Ljava/util/List;

    .line 34
    .line 35
    new-instance v6, Lobm;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v7

    .line 40
    .line 41
    check-cast v7, Lnpp;

    .line 42
    .line 43
    .line 44
    invoke-direct {v6, v7}, Lobm;-><init>(Lnpp;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_1
    sub-int v4, v2, v0

    .line 53
    .line 54
    iget-object v5, p0, Lnzx;->m:Lnzw;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v0, v4}, Lnzw;->d(II)V

    .line 58
    goto :goto_2

    .line 59
    .line 60
    :cond_2
    if-le v0, v2, :cond_4

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p0}, Lnzx;->size()I

    .line 64
    move-result v4

    .line 65
    .line 66
    if-le v4, v2, :cond_3

    .line 67
    .line 68
    iget-object v4, p0, Lnzx;->l:Ljava/util/List;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lnzx;->size()I

    .line 72
    move-result v5

    .line 73
    .line 74
    add-int/lit8 v5, v5, -0x1

    .line 75
    .line 76
    .line 77
    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 78
    goto :goto_1

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0}, Lnzx;->size()I

    .line 82
    move-result v4

    .line 83
    .line 84
    sub-int v4, v0, v4

    .line 85
    .line 86
    iget-object v5, p0, Lnzx;->m:Lnzw;

    .line 87
    sub-int/2addr v0, v4

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v0, v4}, Lnzw;->jB(II)V

    .line 91
    .line 92
    :cond_4
    :goto_2
    if-ge v3, v2, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, Lnzx;->l:Ljava/util/List;

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    .line 100
    check-cast v4, Lobm;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Lobm;->get()Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    check-cast v4, Lbajo;

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    .line 112
    check-cast v5, Lbajo;

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v5}, Lnzx;->C(Lbajo;Lbajo;)Z

    .line 116
    move-result v4

    .line 117
    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    new-instance v4, Lobm;

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v5

    .line 125
    .line 126
    check-cast v5, Lnpp;

    .line 127
    .line 128
    .line 129
    invoke-direct {v4, v5}, Lobm;-><init>(Lnpp;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v0, p0, Lnzx;->m:Lnzw;

    .line 135
    const/4 v4, 0x1

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3, v4}, Lnzw;->c(II)V

    .line 139
    goto :goto_3

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    check-cast v0, Lnpp;

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v3, v0}, Lnzx;->w(ILnpp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    :goto_4
    monitor-exit p0

    .line 153
    return-void

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    throw v0
.end method

.method public final n(Lajlp;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnzx;->m:Lnzw;

    .line 3
    .line 4
    iget-object p0, p0, Lnzw;->a:Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method public final declared-synchronized o(Lnpp;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lnzx;->indexOf(Ljava/lang/Object;)I

    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v0, -0x1

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    monitor-exit p0

    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {p0, p1, v0}, Lnzx;->c(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return v0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    throw p1
.end method

.method public final declared-synchronized p()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lnzx;->A()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lnzx;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnzx;->b(I)Lobm;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnzx;->l:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnzx;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-ge p1, p2, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Laktx;->d(II)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v1, v0}, Laktx;->c(III)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lnzx;->l:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_1
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 30
    return-object p0
.end method
