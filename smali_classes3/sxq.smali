.class public final Lsxq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Lsxq;


# instance fields
.field private final b:Lsxe;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/Map;


# direct methods
.method private constructor <init>(Lsxe;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsxq;->b:Lsxe;

    .line 5
    .line 6
    iput-object p2, p0, Lsxq;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsxq;->d:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method public static declared-synchronized a(Lsxe;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lsxq;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lsxq;->a:Lsxq;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lsxq;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lsxq;-><init>(Lsxe;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lsxq;->a:Lsxq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method

.method public static declared-synchronized b(Ltcp;I)V
    .locals 4

    .line 1
    const-class v0, Lsxq;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lsxe;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lsxq;->a:Lsxq;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2, v3}, Lsxq;->i(Ltcp;IZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p0
.end method

.method public static declared-synchronized c(Ltcp;I)V
    .locals 4

    .line 1
    const-class v0, Lsxq;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lsxe;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lsxq;->a:Lsxq;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v1, p0, p1, v2, v3}, Lsxq;->i(Ltcp;IZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p0
.end method

.method public static declared-synchronized d(Ltcp;)V
    .locals 3

    .line 1
    const-class v0, Lsxq;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lsxe;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lsxq;->a:Lsxq;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {v1, p0}, Lsxq;->h(Ltcp;)Lsxp;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, p0, Lsxp;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method

.method public static declared-synchronized e(Ltcp;)V
    .locals 5

    .line 1
    const-class v0, Lsxq;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lsxe;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    sget-object v1, Lsxq;->a:Lsxq;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {v1, p0}, Lsxq;->h(Ltcp;)Lsxp;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-wide v1, p0, Lsxp;->h:J

    .line 18
    .line 19
    const-wide/16 v3, -0x1

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lsxp;->l:Ljava/util/List;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v1, p0, Lsxp;->k:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    iput v1, p0, Lsxp;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :cond_2
    :goto_0
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0
.end method

.method public static declared-synchronized f(Ltcp;I)V
    .locals 3

    .line 1
    const-class v0, Lsxq;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lsxe;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lsxq;->a:Lsxq;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2, v2}, Lsxq;->i(Ltcp;IZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method

.method public static g(Ltcp;Z)V
    .locals 3

    .line 1
    sget-boolean v0, Lsxe;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lsxq;->a:Lsxq;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Lsxq;->d:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v2, Lsxp;

    .line 20
    .line 21
    invoke-direct {v2}, Lsxp;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v2, Lsxp;->b:Ltcp;

    .line 25
    .line 26
    iput-boolean p1, v2, Lsxp;->c:Z

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    iput-boolean p0, v2, Lsxp;->d:Z

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    iput-wide p0, v2, Lsxp;->g:J

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private final h(Ltcp;)Lsxp;
    .locals 3

    .line 1
    iget-object v0, p1, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lsxq;->d:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lsxp;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lsxp;

    .line 19
    .line 20
    invoke-direct {v1}, Lsxp;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, v1, Lsxp;->b:Ltcp;

    .line 24
    .line 25
    iget-object p1, v1, Lsxp;->l:Ljava/util/List;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object v1
.end method

.method private final i(Ltcp;IZZ)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lsxq;->h(Ltcp;)Lsxp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Lsxp;->h:J

    .line 6
    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lsxp;->l:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    iput-wide v5, v0, Lsxp;->i:J

    .line 32
    .line 33
    iput p2, v0, Lsxp;->j:I

    .line 34
    .line 35
    iput-boolean p3, v0, Lsxp;->e:Z

    .line 36
    .line 37
    iput-boolean p4, v0, Lsxp;->f:Z

    .line 38
    .line 39
    iget-object p1, p1, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p2, p0, Lsxq;->d:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lsxp;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sget-object p2, Lbkyv;->a:Lbkyv;

    .line 55
    .line 56
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lbkyu;

    .line 61
    .line 62
    sget-object p3, Lbkyr;->a:Lbkyr;

    .line 63
    .line 64
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lbkyq;

    .line 69
    .line 70
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object p4, p3, Lbkyq;->instance:Lbnil;

    .line 74
    .line 75
    check-cast p4, Lbkyr;

    .line 76
    .line 77
    iget v0, p4, Lbkyr;->b:I

    .line 78
    .line 79
    or-int/2addr v0, v2

    .line 80
    iput v0, p4, Lbkyr;->b:I

    .line 81
    .line 82
    const-string v0, "22.3.2"

    .line 83
    .line 84
    iput-object v0, p4, Lbkyr;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p4, p0, Lsxq;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p3, Lbkyq;->instance:Lbnil;

    .line 92
    .line 93
    check-cast v0, Lbkyr;

    .line 94
    .line 95
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget v1, v0, Lbkyr;->b:I

    .line 99
    .line 100
    or-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    iput v1, v0, Lbkyr;->b:I

    .line 103
    .line 104
    iput-object p4, v0, Lbkyr;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Lbkyr;

    .line 111
    .line 112
    invoke-virtual {p2, p3}, Lbkyu;->a(Lbkyr;)V

    .line 113
    .line 114
    .line 115
    iget-object p3, p1, Lsxp;->b:Ltcp;

    .line 116
    .line 117
    iget-object p3, p3, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 118
    .line 119
    iget-object p4, p3, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz p4, :cond_2

    .line 122
    .line 123
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p2, Lbkyu;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v0, Lbkyv;

    .line 129
    .line 130
    iget v1, v0, Lbkyv;->b:I

    .line 131
    .line 132
    const/high16 v5, 0x40000

    .line 133
    .line 134
    or-int/2addr v1, v5

    .line 135
    iput v1, v0, Lbkyv;->b:I

    .line 136
    .line 137
    iput-object p4, v0, Lbkyv;->i:Ljava/lang/String;

    .line 138
    .line 139
    :cond_2
    sget-object p4, Lbkzn;->a:Lbkzn;

    .line 140
    .line 141
    invoke-virtual {p4}, Lbnil;->createBuilder()Lbnid;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    check-cast p4, Lbkzm;

    .line 146
    .line 147
    iget-object v0, p3, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_3

    .line 154
    .line 155
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v1, p2, Lbkyu;->instance:Lbnil;

    .line 159
    .line 160
    check-cast v1, Lbkyv;

    .line 161
    .line 162
    iget v5, v1, Lbkyv;->b:I

    .line 163
    .line 164
    or-int/lit16 v5, v5, 0x800

    .line 165
    .line 166
    iput v5, v1, Lbkyv;->b:I

    .line 167
    .line 168
    iput-object v0, v1, Lbkyv;->e:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v1, p4, Lbkzm;->instance:Lbnil;

    .line 174
    .line 175
    check-cast v1, Lbkzn;

    .line 176
    .line 177
    iget v5, v1, Lbkzn;->b:I

    .line 178
    .line 179
    or-int/lit8 v5, v5, 0x1

    .line 180
    .line 181
    iput v5, v1, Lbkzn;->b:I

    .line 182
    .line 183
    iput-object v0, v1, Lbkzn;->c:Ljava/lang/String;

    .line 184
    .line 185
    :cond_3
    invoke-virtual {p3}, Lcom/google/android/gms/cast/CastDevice;->d()Ltdv;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    iget-object v1, v0, Ltdv;->d:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_4

    .line 198
    .line 199
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object v5, p4, Lbkzm;->instance:Lbnil;

    .line 203
    .line 204
    check-cast v5, Lbkzn;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget v6, v5, Lbkzn;->b:I

    .line 210
    .line 211
    or-int/2addr v6, v2

    .line 212
    iput v6, v5, Lbkzn;->b:I

    .line 213
    .line 214
    iput-object v1, v5, Lbkzn;->d:Ljava/lang/String;

    .line 215
    .line 216
    :cond_4
    iget-object v1, v0, Ltdv;->e:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-nez v5, :cond_5

    .line 223
    .line 224
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v5, p4, Lbkzm;->instance:Lbnil;

    .line 228
    .line 229
    check-cast v5, Lbkzn;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget v6, v5, Lbkzn;->b:I

    .line 235
    .line 236
    or-int/lit8 v6, v6, 0x4

    .line 237
    .line 238
    iput v6, v5, Lbkzn;->b:I

    .line 239
    .line 240
    iput-object v1, v5, Lbkzn;->e:Ljava/lang/String;

    .line 241
    .line 242
    :cond_5
    iget-object v1, v0, Ltdv;->f:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_6

    .line 249
    .line 250
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v5, p4, Lbkzm;->instance:Lbnil;

    .line 254
    .line 255
    check-cast v5, Lbkzn;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget v6, v5, Lbkzn;->b:I

    .line 261
    .line 262
    or-int/lit8 v6, v6, 0x8

    .line 263
    .line 264
    iput v6, v5, Lbkzn;->b:I

    .line 265
    .line 266
    iput-object v1, v5, Lbkzn;->f:Ljava/lang/String;

    .line 267
    .line 268
    :cond_6
    iget-object v1, v0, Ltdv;->g:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-nez v5, :cond_7

    .line 275
    .line 276
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 277
    .line 278
    .line 279
    iget-object v5, p4, Lbkzm;->instance:Lbnil;

    .line 280
    .line 281
    check-cast v5, Lbkzn;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget v6, v5, Lbkzn;->b:I

    .line 287
    .line 288
    or-int/lit8 v6, v6, 0x10

    .line 289
    .line 290
    iput v6, v5, Lbkzn;->b:I

    .line 291
    .line 292
    iput-object v1, v5, Lbkzn;->g:Ljava/lang/String;

    .line 293
    .line 294
    :cond_7
    iget-object v1, v0, Ltdv;->h:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_8

    .line 301
    .line 302
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 303
    .line 304
    .line 305
    iget-object v5, p4, Lbkzm;->instance:Lbnil;

    .line 306
    .line 307
    check-cast v5, Lbkzn;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iget v6, v5, Lbkzn;->b:I

    .line 313
    .line 314
    or-int/lit8 v6, v6, 0x20

    .line 315
    .line 316
    iput v6, v5, Lbkzn;->b:I

    .line 317
    .line 318
    iput-object v1, v5, Lbkzn;->h:Ljava/lang/String;

    .line 319
    .line 320
    :cond_8
    iget-boolean v0, v0, Ltdv;->j:Z

    .line 321
    .line 322
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 323
    .line 324
    .line 325
    iget-object v1, p4, Lbkzm;->instance:Lbnil;

    .line 326
    .line 327
    check-cast v1, Lbkzn;

    .line 328
    .line 329
    iget v5, v1, Lbkzn;->b:I

    .line 330
    .line 331
    or-int/lit16 v5, v5, 0x100

    .line 332
    .line 333
    iput v5, v1, Lbkzn;->b:I

    .line 334
    .line 335
    iput-boolean v0, v1, Lbkzn;->j:Z

    .line 336
    .line 337
    :cond_9
    invoke-virtual {p3}, Lcom/google/android/gms/cast/CastDevice;->b()I

    .line 338
    .line 339
    .line 340
    move-result p3

    .line 341
    invoke-static {p3}, Lszh;->a(I)I

    .line 342
    .line 343
    .line 344
    move-result p3

    .line 345
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 346
    .line 347
    .line 348
    iget-object v0, p4, Lbkzm;->instance:Lbnil;

    .line 349
    .line 350
    check-cast v0, Lbkzn;

    .line 351
    .line 352
    add-int/lit8 p3, p3, -0x1

    .line 353
    .line 354
    iput p3, v0, Lbkzn;->i:I

    .line 355
    .line 356
    iget p3, v0, Lbkzn;->b:I

    .line 357
    .line 358
    or-int/lit16 p3, p3, 0x80

    .line 359
    .line 360
    iput p3, v0, Lbkzn;->b:I

    .line 361
    .line 362
    invoke-virtual {p4}, Lbnid;->build()Lbnil;

    .line 363
    .line 364
    .line 365
    move-result-object p3

    .line 366
    check-cast p3, Lbkzn;

    .line 367
    .line 368
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 369
    .line 370
    .line 371
    iget-object p4, p2, Lbkyu;->instance:Lbnil;

    .line 372
    .line 373
    check-cast p4, Lbkyv;

    .line 374
    .line 375
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    iput-object p3, p4, Lbkyv;->p:Lbkzn;

    .line 379
    .line 380
    iget p3, p4, Lbkyv;->c:I

    .line 381
    .line 382
    const/high16 v0, 0x4000000

    .line 383
    .line 384
    or-int/2addr p3, v0

    .line 385
    iput p3, p4, Lbkyv;->c:I

    .line 386
    .line 387
    sget-object p3, Lbkzp;->a:Lbkzp;

    .line 388
    .line 389
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 390
    .line 391
    .line 392
    move-result-object p3

    .line 393
    check-cast p3, Lbkzo;

    .line 394
    .line 395
    iget-object p4, p1, Lsxp;->b:Ltcp;

    .line 396
    .line 397
    iget-object p4, p4, Ltcp;->b:Ljava/lang/String;

    .line 398
    .line 399
    sget-object v0, Lbkzj;->a:Lbkzj;

    .line 400
    .line 401
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lbkzi;

    .line 406
    .line 407
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 408
    .line 409
    .line 410
    iget-object v1, v0, Lbkzi;->instance:Lbnil;

    .line 411
    .line 412
    check-cast v1, Lbkzj;

    .line 413
    .line 414
    iget v5, v1, Lbkzj;->b:I

    .line 415
    .line 416
    or-int/lit8 v5, v5, 0x1

    .line 417
    .line 418
    iput v5, v1, Lbkzj;->b:I

    .line 419
    .line 420
    iput-object p4, v1, Lbkzj;->c:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 423
    .line 424
    .line 425
    move-result-object p4

    .line 426
    check-cast p4, Lbkzj;

    .line 427
    .line 428
    iget-object v0, p1, Lsxp;->a:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 431
    .line 432
    .line 433
    iget-object v1, p3, Lbkzo;->instance:Lbnil;

    .line 434
    .line 435
    check-cast v1, Lbkzp;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iget v5, v1, Lbkzp;->b:I

    .line 441
    .line 442
    or-int/lit8 v5, v5, 0x1

    .line 443
    .line 444
    iput v5, v1, Lbkzp;->b:I

    .line 445
    .line 446
    iput-object v0, v1, Lbkzp;->c:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 449
    .line 450
    .line 451
    iget-object v0, p3, Lbkzo;->instance:Lbnil;

    .line 452
    .line 453
    check-cast v0, Lbkzp;

    .line 454
    .line 455
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    iput-object p4, v0, Lbkzp;->d:Lbkzj;

    .line 459
    .line 460
    iget p4, v0, Lbkzp;->b:I

    .line 461
    .line 462
    or-int/2addr p4, v2

    .line 463
    iput p4, v0, Lbkzp;->b:I

    .line 464
    .line 465
    iget-boolean p4, p1, Lsxp;->c:Z

    .line 466
    .line 467
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 468
    .line 469
    .line 470
    iget-object v0, p3, Lbkzo;->instance:Lbnil;

    .line 471
    .line 472
    check-cast v0, Lbkzp;

    .line 473
    .line 474
    iget v1, v0, Lbkzp;->b:I

    .line 475
    .line 476
    or-int/lit8 v1, v1, 0x4

    .line 477
    .line 478
    iput v1, v0, Lbkzp;->b:I

    .line 479
    .line 480
    iput-boolean p4, v0, Lbkzp;->e:Z

    .line 481
    .line 482
    iget-boolean p4, p1, Lsxp;->d:Z

    .line 483
    .line 484
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 485
    .line 486
    .line 487
    iget-object v0, p3, Lbkzo;->instance:Lbnil;

    .line 488
    .line 489
    check-cast v0, Lbkzp;

    .line 490
    .line 491
    iget v1, v0, Lbkzp;->b:I

    .line 492
    .line 493
    or-int/lit8 v1, v1, 0x8

    .line 494
    .line 495
    iput v1, v0, Lbkzp;->b:I

    .line 496
    .line 497
    iput-boolean p4, v0, Lbkzp;->f:Z

    .line 498
    .line 499
    iget-boolean p4, p1, Lsxp;->e:Z

    .line 500
    .line 501
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 502
    .line 503
    .line 504
    iget-object v0, p3, Lbkzo;->instance:Lbnil;

    .line 505
    .line 506
    check-cast v0, Lbkzp;

    .line 507
    .line 508
    iget v1, v0, Lbkzp;->b:I

    .line 509
    .line 510
    or-int/lit8 v1, v1, 0x10

    .line 511
    .line 512
    iput v1, v0, Lbkzp;->b:I

    .line 513
    .line 514
    iput-boolean p4, v0, Lbkzp;->g:Z

    .line 515
    .line 516
    iget-boolean p4, p1, Lsxp;->f:Z

    .line 517
    .line 518
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 519
    .line 520
    .line 521
    iget-object v0, p3, Lbkzo;->instance:Lbnil;

    .line 522
    .line 523
    check-cast v0, Lbkzp;

    .line 524
    .line 525
    iget v1, v0, Lbkzp;->b:I

    .line 526
    .line 527
    or-int/lit8 v1, v1, 0x20

    .line 528
    .line 529
    iput v1, v0, Lbkzp;->b:I

    .line 530
    .line 531
    iput-boolean p4, v0, Lbkzp;->h:Z

    .line 532
    .line 533
    iget p4, p1, Lsxp;->j:I

    .line 534
    .line 535
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 536
    .line 537
    .line 538
    iget-object v0, p3, Lbkzo;->instance:Lbnil;

    .line 539
    .line 540
    check-cast v0, Lbkzp;

    .line 541
    .line 542
    iget v1, v0, Lbkzp;->b:I

    .line 543
    .line 544
    or-int/lit16 v1, v1, 0x100

    .line 545
    .line 546
    iput v1, v0, Lbkzp;->b:I

    .line 547
    .line 548
    iput p4, v0, Lbkzp;->k:I

    .line 549
    .line 550
    iget p4, p1, Lsxp;->k:I

    .line 551
    .line 552
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 553
    .line 554
    .line 555
    iget-object v0, p3, Lbkzo;->instance:Lbnil;

    .line 556
    .line 557
    check-cast v0, Lbkzp;

    .line 558
    .line 559
    iget v1, v0, Lbkzp;->b:I

    .line 560
    .line 561
    or-int/lit16 v1, v1, 0x200

    .line 562
    .line 563
    iput v1, v0, Lbkzp;->b:I

    .line 564
    .line 565
    iput p4, v0, Lbkzp;->l:I

    .line 566
    .line 567
    iget-wide v0, p1, Lsxp;->g:J

    .line 568
    .line 569
    cmp-long p4, v0, v3

    .line 570
    .line 571
    if-eqz p4, :cond_a

    .line 572
    .line 573
    iget-wide v5, p1, Lsxp;->h:J

    .line 574
    .line 575
    cmp-long p4, v5, v3

    .line 576
    .line 577
    if-eqz p4, :cond_a

    .line 578
    .line 579
    sub-long/2addr v5, v0

    .line 580
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 581
    .line 582
    .line 583
    iget-object p4, p3, Lbkzo;->instance:Lbnil;

    .line 584
    .line 585
    check-cast p4, Lbkzp;

    .line 586
    .line 587
    iget v0, p4, Lbkzp;->b:I

    .line 588
    .line 589
    or-int/lit8 v0, v0, 0x40

    .line 590
    .line 591
    iput v0, p4, Lbkzp;->b:I

    .line 592
    .line 593
    iput-wide v5, p4, Lbkzp;->i:J

    .line 594
    .line 595
    iget-wide v0, p1, Lsxp;->i:J

    .line 596
    .line 597
    cmp-long p4, v0, v3

    .line 598
    .line 599
    if-eqz p4, :cond_b

    .line 600
    .line 601
    iget-wide v2, p1, Lsxp;->h:J

    .line 602
    .line 603
    sub-long/2addr v0, v2

    .line 604
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 605
    .line 606
    .line 607
    iget-object p4, p3, Lbkzo;->instance:Lbnil;

    .line 608
    .line 609
    check-cast p4, Lbkzp;

    .line 610
    .line 611
    iget v2, p4, Lbkzp;->b:I

    .line 612
    .line 613
    or-int/lit16 v2, v2, 0x80

    .line 614
    .line 615
    iput v2, p4, Lbkzp;->b:I

    .line 616
    .line 617
    iput-wide v0, p4, Lbkzp;->j:J

    .line 618
    .line 619
    goto :goto_0

    .line 620
    :cond_a
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 621
    .line 622
    .line 623
    iget-object p4, p3, Lbkzo;->instance:Lbnil;

    .line 624
    .line 625
    check-cast p4, Lbkzp;

    .line 626
    .line 627
    iget v0, p4, Lbkzp;->b:I

    .line 628
    .line 629
    or-int/lit8 v0, v0, 0x40

    .line 630
    .line 631
    iput v0, p4, Lbkzp;->b:I

    .line 632
    .line 633
    iput-wide v3, p4, Lbkzp;->i:J

    .line 634
    .line 635
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 636
    .line 637
    .line 638
    iget-object p4, p3, Lbkzo;->instance:Lbnil;

    .line 639
    .line 640
    check-cast p4, Lbkzp;

    .line 641
    .line 642
    iget v0, p4, Lbkzp;->b:I

    .line 643
    .line 644
    or-int/lit16 v0, v0, 0x80

    .line 645
    .line 646
    iput v0, p4, Lbkzp;->b:I

    .line 647
    .line 648
    iput-wide v3, p4, Lbkzp;->j:J

    .line 649
    .line 650
    :cond_b
    :goto_0
    iget-object p1, p1, Lsxp;->l:Ljava/util/List;

    .line 651
    .line 652
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 653
    .line 654
    .line 655
    iget-object p4, p3, Lbkzo;->instance:Lbnil;

    .line 656
    .line 657
    check-cast p4, Lbkzp;

    .line 658
    .line 659
    iget-object v0, p4, Lbkzp;->m:Lbnit;

    .line 660
    .line 661
    invoke-interface {v0}, Lbnit;->c()Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-nez v1, :cond_c

    .line 666
    .line 667
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    iput-object v0, p4, Lbkzp;->m:Lbnit;

    .line 672
    .line 673
    :cond_c
    iget-object p4, p4, Lbkzp;->m:Lbnit;

    .line 674
    .line 675
    invoke-static {p1, p4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    check-cast p1, Lbkzp;

    .line 683
    .line 684
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 685
    .line 686
    .line 687
    iget-object p3, p2, Lbkyu;->instance:Lbnil;

    .line 688
    .line 689
    check-cast p3, Lbkyv;

    .line 690
    .line 691
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    iput-object p1, p3, Lbkyv;->o:Lbkzp;

    .line 695
    .line 696
    iget p1, p3, Lbkyv;->c:I

    .line 697
    .line 698
    const/high16 p4, 0x2000000

    .line 699
    .line 700
    or-int/2addr p1, p4

    .line 701
    iput p1, p3, Lbkyv;->c:I

    .line 702
    .line 703
    iget-object p0, p0, Lsxq;->b:Lsxe;

    .line 704
    .line 705
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    check-cast p1, Lbkyv;

    .line 710
    .line 711
    const/16 p2, 0x156

    .line 712
    .line 713
    invoke-virtual {p0, p1, p2}, Lsxe;->a(Lbkyv;I)V

    .line 714
    .line 715
    .line 716
    return-void
.end method
