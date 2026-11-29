.class public final Laspo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laspr;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Latcp;

.field public final d:Latbb;

.field public final e:Landroid/os/Handler;

.field public final f:Lwjp;

.field public final g:Laspy;

.field public final h:Latqn;

.field public final i:Landroid/content/Intent;

.field public final j:Lasps;

.field public k:Laspu;

.field public l:J

.field public m:Z

.field public n:Latqg;

.field public o:Z

.field public final p:Latql;

.field private final q:Laspl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/background/DefaultMdxBackgroundPlaybackController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laspo;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Latcp;Latbb;Lwjp;Laspy;Latqn;Landroid/content/Intent;Lasps;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laspl;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Laspl;-><init>(Laspo;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laspo;->q:Laspl;

    .line 10
    .line 11
    new-instance v0, Laspm;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Laspm;-><init>(Laspo;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laspo;->p:Latql;

    .line 17
    .line 18
    iput-object p1, p0, Laspo;->b:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Laspo;->c:Latcp;

    .line 21
    .line 22
    iput-object p3, p0, Laspo;->d:Latbb;

    .line 23
    .line 24
    new-instance p1, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Laspo;->e:Landroid/os/Handler;

    .line 34
    .line 35
    iput-object p4, p0, Laspo;->f:Lwjp;

    .line 36
    .line 37
    iput-object p5, p0, Laspo;->g:Laspy;

    .line 38
    .line 39
    iput-object p6, p0, Laspo;->h:Latqn;

    .line 40
    .line 41
    iput-object p7, p0, Laspo;->i:Landroid/content/Intent;

    .line 42
    .line 43
    iput-object p8, p0, Laspo;->j:Lasps;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Laspo;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laspo;->h:Latqn;

    .line 8
    .line 9
    iget-object v2, p0, Laspo;->p:Latql;

    .line 10
    .line 11
    invoke-interface {v0, v2}, Latqn;->l(Latql;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Laspo;->c:Latcp;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Latcp;->q(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Laspo;->k:Laspu;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Laspo;->o:Z

    .line 23
    .line 24
    iput-object v1, p0, Laspo;->n:Latqg;

    .line 25
    .line 26
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Laspo;->n:Latqg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Laspo;->o:Z

    .line 7
    .line 8
    invoke-interface {v0}, Latqg;->H()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Laspo;->j:Lasps;

    .line 12
    .line 13
    iget-object v1, p0, Laspo;->k:Laspu;

    .line 14
    .line 15
    invoke-virtual {v1}, Laspu;->f()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-boolean v2, p0, Laspo;->m:Z

    .line 20
    .line 21
    iget-object v3, p0, Laspo;->k:Laspu;

    .line 22
    .line 23
    invoke-virtual {v3}, Laspu;->c()Latpz;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v3, v3, Latpz;->g:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v4, 0x7

    .line 30
    invoke-virtual {v0, v4, v1, v2, v3}, Lasps;->a(IIZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Laspo;->a()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c(ILatqg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laspo;->k:Laspu;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laspo;->g:Laspy;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Laspy;->b(Laspu;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p2, "Invalid error value "

    .line 29
    .line 30
    invoke-static {p1, p2}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    const/4 v0, 0x6

    .line 39
    :cond_2
    :goto_0
    iget-object p1, p0, Laspo;->j:Lasps;

    .line 40
    .line 41
    iget-object p2, p0, Laspo;->k:Laspu;

    .line 42
    .line 43
    invoke-virtual {p2}, Laspu;->f()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-boolean v1, p0, Laspo;->m:Z

    .line 48
    .line 49
    iget-object v2, p0, Laspo;->k:Laspu;

    .line 50
    .line 51
    invoke-virtual {v2}, Laspu;->c()Latpz;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Latpz;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v0, p2, v1, v2}, Lasps;->a(IIZLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Laspo;->a()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final d(Laspu;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Laspo;->e(Laspu;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(Laspu;Z)V
    .locals 2

    .line 1
    iput-boolean p2, p0, Laspo;->m:Z

    .line 2
    .line 3
    iget-object p2, p0, Laspo;->g:Laspy;

    .line 4
    .line 5
    iget-object v0, p0, Laspo;->q:Laspl;

    .line 6
    .line 7
    invoke-interface {p2, v0}, Laspy;->f(Laspl;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p1}, Laspy;->c(Laspu;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Laspu;->a()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-gtz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Laspu;->b()Laspt;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/16 p2, 0xa

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Laspt;->b(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Laspt;->a()Laspu;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    iget-object p2, p0, Laspo;->f:Lwjp;

    .line 33
    .line 34
    invoke-interface {p2}, Lwjp;->f()Lj$/time/Instant;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Laspo;->l:J

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne p2, v0, :cond_1

    .line 53
    .line 54
    iget-object p2, p0, Laspo;->c:Latcp;

    .line 55
    .line 56
    invoke-virtual {p2, p0}, Latcp;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p2, p0, Laspo;->e:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance v0, Laspk;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Laspk;-><init>(Laspo;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :goto_0
    iput-object p1, p0, Laspo;->k:Laspu;

    .line 71
    .line 72
    iget-object p1, p0, Laspo;->e:Landroid/os/Handler;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Laspn;

    .line 79
    .line 80
    invoke-direct {p2, p0}, Laspn;-><init>(Laspo;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method
