.class public final Lbaiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbhe;
.implements Lbbgz;
.implements Lbbhf;


# static fields
.field private static final b:Lbkob;


# instance fields
.field public final a:Lbaig;

.field private final c:Lbajc;

.field private final d:Ljava/util/Set;

.field private final e:Lbaix;

.field private final f:Lbase;

.field private g:I

.field private h:Lapzg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/queue/PlaybackQueueSequenceNavigator"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbaiy;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbaig;Lbajc;Lbase;)V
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
    iput-object p1, p0, Lbaiy;->a:Lbaig;

    .line 8
    .line 9
    iput-object p2, p0, Lbaiy;->c:Lbajc;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lbaiy;->f:Lbase;

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbaiy;->d:Ljava/util/Set;

    .line 22
    .line 23
    new-instance p1, Lbaix;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lbaix;-><init>(Lbaiy;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lbaiy;->e:Lbaix;

    .line 29
    .line 30
    invoke-virtual {p1}, Lbaix;->e()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p2, Lbajc;->b:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    return-void
.end method

.method private final q()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbaiy;->e:Lbaix;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbaix;->f()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbaiy;->c:Lbajc;

    .line 7
    .line 8
    invoke-virtual {p0}, Lbajc;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final r(Ljava/lang/Object;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbaiy;->e:Lbaix;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbaix;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbaiy;->c:Lbajc;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lbajc;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lbaiy;->f(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lbbhc;)Lbatu;
    .locals 6

    .line 1
    iget-object v0, p0, Lbaiy;->f:Lbase;

    .line 2
    .line 3
    iget-object v0, v0, Lbase;->e:Lclji;

    .line 4
    .line 5
    invoke-direct {p0}, Lbaiy;->q()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lbaiy;->a:Lbaig;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Lbaig;->u(Lbbhc;)Lbatu;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide/32 v3, 0x2bad664

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-virtual {v0, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p0, v1, v5, v0}, Lbaiy;->r(Ljava/lang/Object;ZZ)V

    .line 24
    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    sget-object p0, Lbaiy;->b:Lbkob;

    .line 29
    .line 30
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbkny;

    .line 35
    .line 36
    const/16 v0, 0xe5

    .line 37
    .line 38
    const-string v1, "PlaybackQueueSequenceNavigator.java"

    .line 39
    .line 40
    const-string v2, "com/google/android/libraries/youtube/player/features/queue/PlaybackQueueSequenceNavigator"

    .line 41
    .line 42
    const-string v3, "commitIntentToNavigate"

    .line 43
    .line 44
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lbkny;

    .line 49
    .line 50
    iget-object p1, p1, Lbbhc;->e:Lbbhb;

    .line 51
    .line 52
    invoke-virtual {p1}, Lbbhb;->name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "commitIntentToNavigate for %sreturned NULL"

    .line 57
    .line 58
    invoke-interface {p0, v0, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_0
    iget-object p0, p1, Lbbhc;->e:Lbbhb;

    .line 64
    .line 65
    sget-object p1, Lbbhb;->c:Lbbhb;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    if-eq p0, p1, :cond_1

    .line 69
    .line 70
    sget-object p1, Lbbhb;->d:Lbbhb;

    .line 71
    .line 72
    if-ne p0, p1, :cond_2

    .line 73
    .line 74
    :cond_1
    move v5, v0

    .line 75
    :cond_2
    invoke-virtual {v2}, Lbatu;->f()Lbatt;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-boolean v5, p0, Lbatt;->c:Z

    .line 80
    .line 81
    iput-boolean v5, p0, Lbatt;->b:Z

    .line 82
    .line 83
    invoke-virtual {p0}, Lbatt;->a()Lbatu;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public final b(Lbbhc;)Lbatu;
    .locals 4

    .line 1
    invoke-direct {p0}, Lbaiy;->q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbaiy;->a:Lbaig;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lbaig;->f(Lbbhc;)Lbatu;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, v0, v2, v2}, Lbaiy;->r(Ljava/lang/Object;ZZ)V

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lbaiy;->b:Lbkob;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbkny;

    .line 24
    .line 25
    const/16 v0, 0xbd

    .line 26
    .line 27
    const-string v1, "PlaybackQueueSequenceNavigator.java"

    .line 28
    .line 29
    const-string v2, "com/google/android/libraries/youtube/player/features/queue/PlaybackQueueSequenceNavigator"

    .line 30
    .line 31
    const-string v3, "getNavigationDescriptor"

    .line 32
    .line 33
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbkny;

    .line 38
    .line 39
    iget-object p1, p1, Lbbhc;->e:Lbbhb;

    .line 40
    .line 41
    invoke-virtual {p1}, Lbbhb;->name()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "getNavigationDescriptor for %sreturned NULL"

    .line 46
    .line 47
    invoke-interface {p0, v0, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_0
    iget-object p0, p1, Lbbhc;->e:Lbbhb;

    .line 53
    .line 54
    sget-object p1, Lbbhb;->c:Lbbhb;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    if-eq p0, p1, :cond_1

    .line 58
    .line 59
    sget-object p1, Lbbhb;->d:Lbbhb;

    .line 60
    .line 61
    if-ne p0, p1, :cond_2

    .line 62
    .line 63
    :cond_1
    move v2, v0

    .line 64
    :cond_2
    invoke-virtual {v1}, Lbatu;->f()Lbatt;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-boolean v2, p0, Lbatt;->c:Z

    .line 69
    .line 70
    iput-boolean v2, p0, Lbatt;->b:Z

    .line 71
    .line 72
    invoke-virtual {p0}, Lbatt;->a()Lbatu;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final c(Lbatu;Lbatz;)Lbbhc;
    .locals 0

    .line 1
    iget-object p0, p0, Lbaiy;->a:Lbaig;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lbaig;->g(Lbatu;Lbatz;)Lbbhc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lbbhm;
    .locals 1

    .line 1
    new-instance v0, Lbaiw;

    .line 2
    .line 3
    iget-object p0, p0, Lbaiy;->h:Lapzg;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbaiw;-><init>(Lapzg;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e(Lbbhd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbaiy;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Z)V
    .locals 6

    .line 1
    sget-object v0, Lbbhc;->b:Lbbhc;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbaiy;->n(Lbbhc;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lbbhc;->a:Lbbhc;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lbaiy;->n(Lbbhc;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lbaiy;->t()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbaiy;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v4, v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v2, 0x10

    .line 27
    .line 28
    :goto_0
    const/4 v5, 0x2

    .line 29
    if-ne v0, v5, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v3

    .line 33
    :goto_1
    if-ne v1, v5, :cond_2

    .line 34
    .line 35
    move v3, v5

    .line 36
    :cond_2
    or-int v0, v4, v3

    .line 37
    .line 38
    or-int/2addr v0, v2

    .line 39
    iget v1, p0, Lbaiy;->g:I

    .line 40
    .line 41
    if-ne v1, v0, :cond_3

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    :cond_3
    iput v0, p0, Lbaiy;->g:I

    .line 46
    .line 47
    iget-object p0, p0, Lbaiy;->d:Ljava/util/Set;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lbbhd;

    .line 64
    .line 65
    invoke-interface {p1}, Lbbhd;->k()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    return-void
.end method

.method public final g(Lbbhc;Lbatu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbaiy;->a:Lbaig;

    .line 2
    .line 3
    invoke-direct {p0}, Lbaiy;->q()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, p1, p2}, Lbaig;->j(Lbbhc;Lbatu;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, v1, p1, p1}, Lbaiy;->r(Ljava/lang/Object;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbaiy;->e:Lbaix;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbaix;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbaiy;->c:Lbajc;

    .line 7
    .line 8
    iget-object v1, v0, Lbajc;->b:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Lbajc;->b:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lbaiy;->a:Lbaig;

    .line 26
    .line 27
    instance-of v0, p0, Lbajg;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p0, Lbajg;

    .line 32
    .line 33
    invoke-interface {p0}, Lbajg;->a()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final i(Lbbhd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbaiy;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lapzg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbaiy;->q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, p0, Lbaiy;->h:Lapzg;

    .line 6
    .line 7
    iget-object v1, p0, Lbaiy;->a:Lbaig;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lbaig;->Q(Lapzg;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v0, p1, v1}, Lbaiy;->r(Ljava/lang/Object;ZZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbaiy;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbaiy;->a:Lbaig;

    .line 8
    .line 9
    instance-of v0, p0, Lbbhf;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lbbhf;

    .line 14
    .line 15
    invoke-interface {p0}, Lbbhf;->k()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbaiy;->a:Lbaig;

    .line 2
    .line 3
    instance-of v0, p0, Lbbhf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lbbhf;

    .line 8
    .line 9
    invoke-interface {p0}, Lbbhf;->m()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final n(Lbbhc;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbaiy;->a:Lbaig;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbaig;->p(Lbbhc;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lbaiy;->f(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final p()Lbatz;
    .locals 0

    .line 1
    iget-object p0, p0, Lbaiy;->a:Lbaig;

    .line 2
    .line 3
    invoke-interface {p0}, Lbaig;->q()Lbatz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbaiy;->a:Lbaig;

    .line 2
    .line 3
    instance-of v0, p0, Lbbgz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lbbgz;

    .line 8
    .line 9
    invoke-interface {p0}, Lbbgz;->t()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
