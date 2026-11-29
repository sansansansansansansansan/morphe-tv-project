.class public final Ladta;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Ladtg;

.field public volatile b:Z

.field public volatile c:Ladsr;


# direct methods
.method public constructor <init>(Ladtf;Lcnhe;)V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ladtf;->a:Ladtg;

    iput-object v0, p0, Ladta;->a:Ladtg;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladta;->b:Z

    new-instance v1, Ladsy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ladta;->c:Ladsr;

    iput-boolean v0, p0, Ladta;->b:Z

    .line 48
    invoke-virtual {p0, p1, p2}, Ladta;->c(Ladtf;Lcnhe;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ladtf;Lckup;ZLbjyh;Lcnhe;Ladsu;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ladtf;->a:Ladtg;

    .line 5
    .line 6
    iput-object v0, p0, Ladta;->a:Ladtg;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Ladta;->b:Z

    .line 10
    .line 11
    new-instance v0, Ladst;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ladta;->c:Ladsr;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p5, :cond_1

    .line 20
    .line 21
    invoke-virtual {p6}, Lbjyh;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v7, p7

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move-object v7, v0

    .line 31
    :goto_1
    new-instance v0, Ladsz;

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    move-object v2, p1

    .line 35
    move-object v5, p2

    .line 36
    move-object v6, p3

    .line 37
    move-object v3, p4

    .line 38
    move-object/from16 v4, p8

    .line 39
    .line 40
    invoke-direct/range {v0 .. v7}, Ladsz;-><init>(Ladta;Landroid/content/Context;Lckup;Ladsu;Ljava/util/concurrent/Executor;Ladtf;Lcnhe;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ladtc;)Lcols;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ladta;->b:Z

    .line 2
    .line 3
    iget-object p0, p0, Ladta;->a:Ladtg;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ladtg;->c(Ladtc;)Lcols;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ladtg;->d()Lcols;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b(Lckup;Ladsu;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ladjg;

    .line 6
    .line 7
    invoke-interface {p1}, Ladjg;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Ladta;->b:Z

    .line 12
    .line 13
    invoke-interface {p1}, Ladjg;->a()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v0, Ladss;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ladss;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p2, Ladsu;->b:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ladst;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ladsv;

    .line 33
    .line 34
    iget-object p2, p2, Ladsu;->a:Lwjp;

    .line 35
    .line 36
    invoke-direct {p1, v0, p2}, Ladsv;-><init>(Lcnhe;Lwjp;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object p1, p0, Ladta;->c:Ladsr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    move-object v6, p1

    .line 45
    sget-object p1, Ladfp;->a:Lbkob;

    .line 46
    .line 47
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v4, 0x79

    .line 52
    .line 53
    const-string v5, "Sampler.java"

    .line 54
    .line 55
    const-string v1, "Couldn\'t get config"

    .line 56
    .line 57
    const-string v2, "com/google/android/libraries/performance/primes/sampling/Sampler"

    .line 58
    .line 59
    const-string v3, "fetchConfig"

    .line 60
    .line 61
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-boolean p1, p0, Ladta;->b:Z

    .line 66
    .line 67
    return-void
.end method

.method public final c(Ladtf;Lcnhe;)V
    .locals 9

    .line 1
    const/4 v1, 0x2

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    sget-object p2, Lcols;->a:Lcols;

    .line 5
    .line 6
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcoln;

    .line 11
    .line 12
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lcoln;->instance:Lbnil;

    .line 16
    .line 17
    check-cast v0, Lcols;

    .line 18
    .line 19
    iput v1, v0, Lcols;->e:I

    .line 20
    .line 21
    iget v2, v0, Lcols;->b:I

    .line 22
    .line 23
    or-int/2addr v1, v2

    .line 24
    iput v1, v0, Lcols;->b:I

    .line 25
    .line 26
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcols;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ladtf;->a(Lcols;)Ladtg;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ladta;->a:Ladtg;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    :try_start_0
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcols;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ladtf;->a(Lcols;)Ladtg;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Ladta;->a:Ladtg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p2, v0

    .line 54
    move-object v8, p2

    .line 55
    sget-object p2, Ladfp;->a:Lbkob;

    .line 56
    .line 57
    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/16 v6, 0x8e

    .line 62
    .line 63
    const-string v7, "Sampler.java"

    .line 64
    .line 65
    const-string v3, "Couldn\'t get sampling strategy"

    .line 66
    .line 67
    const-string v4, "com/google/android/libraries/performance/primes/sampling/Sampler"

    .line 68
    .line 69
    const-string v5, "fetchSamplingParameters"

    .line 70
    .line 71
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    sget-object p2, Lcols;->a:Lcols;

    .line 75
    .line 76
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcoln;

    .line 81
    .line 82
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p2, Lcoln;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v0, Lcols;

    .line 88
    .line 89
    iput v1, v0, Lcols;->c:I

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v0, Lcols;->d:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p2, Lcoln;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v0, Lcols;

    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    iput v2, v0, Lcols;->e:I

    .line 107
    .line 108
    iget v2, v0, Lcols;->b:I

    .line 109
    .line 110
    or-int/2addr v1, v2

    .line 111
    iput v1, v0, Lcols;->b:I

    .line 112
    .line 113
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcols;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ladtf;->a(Lcols;)Ladtg;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Ladta;->a:Ladtg;

    .line 124
    .line 125
    return-void
.end method
