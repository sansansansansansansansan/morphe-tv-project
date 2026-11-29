.class public final Latbx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Latms;

.field private b:Lbjyi;

.field private final c:Ljava/lang/Object;

.field private d:Lbjyi;

.field private final e:Ljava/lang/Object;

.field private final f:Lassn;


# direct methods
.method public constructor <init>(Latms;Lassn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latbx;->a:Latms;

    .line 5
    .line 6
    iput-object p2, p0, Latbx;->f:Lassn;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Latbx;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Latbx;->e:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Latbu;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Latad;

    .line 11
    .line 12
    invoke-direct {v0}, Latad;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Latbx;->c:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v2, p0, Latbx;->b:Lbjyi;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, v2, Lbjyi;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, p1}, Latdi;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Latbx;->b:Lbjyi;

    .line 34
    .line 35
    iget-object p1, p1, Lbjyi;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Latbu;

    .line 38
    .line 39
    invoke-virtual {p1}, Latbu;->a()Latpz;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Latbx;->f:Lassn;

    .line 46
    .line 47
    iget-boolean p1, p1, Lassn;->l:Z

    .line 48
    .line 49
    iget-object p1, p0, Latbx;->a:Latms;

    .line 50
    .line 51
    invoke-virtual {p1}, Latms;->e()Latpz;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_1
    iput-object p1, v0, Latad;->a:Latpz;

    .line 56
    .line 57
    iget-object p1, p0, Latbx;->b:Lbjyi;

    .line 58
    .line 59
    iget-object p1, p1, Lbjyi;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Latbu;

    .line 62
    .line 63
    invoke-virtual {p1}, Latbu;->b()Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Latbt;->b(Lj$/util/Optional;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    iget-object p1, p0, Latbx;->a:Latms;

    .line 72
    .line 73
    invoke-virtual {p1}, Latms;->e()Latpz;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v0, Latad;->a:Latpz;

    .line 78
    .line 79
    :goto_1
    const/4 p1, 0x0

    .line 80
    iput-object p1, p0, Latbx;->b:Lbjyi;

    .line 81
    .line 82
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-virtual {v0}, Latbt;->a()Latbu;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p0
.end method

.method public final b(Ljava/lang/String;)Latbw;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Latbx;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Latbx;->d:Lbjyi;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v1, Lbjyi;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, p1}, Latdi;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Latbx;->d:Lbjyi;

    .line 29
    .line 30
    iget-object p0, p0, Lbjyi;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Latbw;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Latbw;->c()Latbv;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Latbv;->a()Latbw;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_1
    monitor-exit v0

    .line 44
    return-object p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0
.end method

.method final c(Ljava/lang/String;Latbu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Latbx;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lbjyi;

    .line 5
    .line 6
    invoke-direct {v1, p1, p2}, Lbjyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Latbx;->b:Lbjyi;

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method final d(Ljava/lang/String;Latbw;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Latbx;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    new-instance v1, Lbjyi;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lbjyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v1

    .line 23
    :goto_0
    iput-object p1, p0, Latbx;->d:Lbjyi;

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method
