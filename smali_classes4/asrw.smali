.class final Lasrw;
.super Ltcd;
.source "PG"


# instance fields
.field final synthetic a:Ltcv;

.field final synthetic b:Lasrx;


# direct methods
.method public constructor <init>(Lasrx;Ltcv;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lasrw;->a:Ltcv;

    .line 2
    .line 3
    iput-object p1, p0, Lasrw;->b:Lasrx;

    .line 4
    .line 5
    invoke-direct {p0}, Ltcd;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltcp;)V
    .locals 0

    .line 1
    iget-object p1, p1, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lasrw;->b:Lasrx;

    .line 6
    .line 7
    iget-object p0, p0, Lasrx;->b:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Ltcp;)V
    .locals 0

    .line 1
    iget-object p0, p1, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Ltcp;)V
    .locals 10

    .line 1
    new-instance v3, Ltcw;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    invoke-static {p1, v7}, Lsxq;->g(Ltcp;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 11
    .line 12
    iget-object v8, v0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lasrw;->a:Ltcv;

    .line 15
    .line 16
    iget-object v0, p0, Ltcv;->h:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lsvh;

    .line 25
    .line 26
    invoke-direct {v0}, Lsvh;-><init>()V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x979

    .line 30
    .line 31
    iput v1, v0, Lsvh;->b:I

    .line 32
    .line 33
    invoke-virtual {v0}, Lsvh;->a()Lsvi;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lteh;->e()V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Lsxq;->b(Ltcp;I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Ltcv;->j:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_0
    iget-object p0, p0, Ltcv;->f:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ltcd;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ltcd;->e(Ltcp;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    monitor-exit v1

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p0

    .line 73
    :cond_1
    iget-object v9, p0, Ltcv;->g:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ltco;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Ltcv;->g()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0}, Ltcv;->h()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {v0, p1, p0, v7}, Ltco;->b(ZZZ)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    new-instance v0, Ltco;

    .line 96
    .line 97
    iget-object v1, p0, Ltcv;->c:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v4, p0, Ltcv;->d:Lsvf;

    .line 100
    .line 101
    new-instance v5, Ltcr;

    .line 102
    .line 103
    invoke-direct {v5, p0, p1}, Ltcr;-><init>(Ltcv;Ltcp;)V

    .line 104
    .line 105
    .line 106
    iget-boolean v6, p0, Ltcv;->l:Z

    .line 107
    .line 108
    move-object v2, p1

    .line 109
    invoke-direct/range {v0 .. v6}, Ltco;-><init>(Landroid/content/Context;Ltcp;Ltcw;Lsvf;Ltcn;Z)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v9, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ltcv;->g()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p0}, Ltcv;->h()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-virtual {v0, p1, p0, v7}, Ltco;->b(ZZZ)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final d(Ltcp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lasrw;->b:Lasrx;

    .line 2
    .line 3
    iget-object p0, p0, Lasrx;->b:Ljava/util/Set;

    .line 4
    .line 5
    iget-object p1, p1, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Ltcp;)V
    .locals 0

    .line 1
    iget-object p0, p1, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Ltcp;)V
    .locals 0

    .line 1
    iget-object p0, p1, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Ltcp;)V
    .locals 0

    .line 1
    iget-object p1, p1, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    iget-object p0, p0, Lasrw;->b:Lasrx;

    .line 4
    .line 5
    iget-object p0, p0, Lasrx;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lasro;

    .line 22
    .line 23
    invoke-interface {p1}, Lasro;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final h(Ltcp;)V
    .locals 0

    .line 1
    iget-object p1, p1, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lasrw;->b:Lasrx;

    .line 6
    .line 7
    iget-object p0, p0, Lasrx;->b:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
