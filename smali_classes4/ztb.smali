.class final Lztb;
.super Lzsp;
.source "PG"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/Set;

.field private final c:Lzsi;

.field private d:Z

.field private final e:Lzrs;


# direct methods
.method public constructor <init>(Lzrs;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzsp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lztb;->e:Lzrs;

    .line 5
    .line 6
    new-instance v0, Lzsi;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lzsi;-><init>(Lzrs;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lztb;->c:Lzsi;

    .line 12
    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lzta;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lzta;-><init>(Lztb;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lztb;->a:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance p1, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lztb;->b:Ljava/util/Set;

    .line 35
    .line 36
    return-void
.end method

.method private final h()V
    .locals 1

    .line 1
    sget v0, Lztc;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lztb;->e:Lzrs;

    .line 4
    .line 5
    iget-object v0, v0, Lzrs;->a:Lztc;

    .line 6
    .line 7
    iget-object v0, v0, Lztc;->c:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lztb;->a:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 4

    .line 1
    iget-object p0, p0, Lztb;->e:Lzrs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzrs;->a()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "audio"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/media/AudioManager;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    return-wide v0

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-double v2, p0

    .line 30
    int-to-double v0, v1

    .line 31
    div-double/2addr v2, v0

    .line 32
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public final b(Lzth;Lzsh;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lztb;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lzth;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lztb;->c:Lzsi;

    .line 15
    .line 16
    new-instance v1, Lztp;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lzsi;->a(Lzsb;)Lzsc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lztb;->a()D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {p1}, Lzsb;->g()Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-direct {v1, v0, v2, v3, v4}, Lztp;-><init>(Lzsc;DZ)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1, p2}, Lztb;->d(Lzth;Lztp;Lzsh;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lzth;->p(Lzsh;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lzth;->q()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lzsl;->a:Lzsl;

    .line 47
    .line 48
    if-eq p2, v0, :cond_2

    .line 49
    .line 50
    invoke-interface {p2}, Lzsh;->b()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-object v0, p0, Lztb;->b:Ljava/util/Set;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-direct {p0}, Lztb;->h()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Lztb;->g()V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lztb;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lztb;->h()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lztb;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method final e(Lzsg;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lztb;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lzsg;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p0, p0, Lztb;->c:Lzsi;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lzsi;->a(Lzsb;)Lzsc;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method final f(Lzsg;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lztb;->e(Lzsg;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lztb;->b:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lztb;->h()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    sget v0, Lztc;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lztb;->e:Lzrs;

    .line 4
    .line 5
    iget-object v0, v0, Lzrs;->a:Lztc;

    .line 6
    .line 7
    iget-object v0, v0, Lztc;->c:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lztb;->a:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const-wide/16 v1, 0xc8

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
