.class public final Lfrr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpe;
.implements Lfsj;
.implements Lfoo;


# instance fields
.field a:Ljava/lang/Boolean;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/Map;

.field private final d:Lfrp;

.field private e:Z

.field private final f:Ljava/lang/Object;

.field private final g:Lfpj;

.field private final h:Lfpc;

.field private final i:Lflq;

.field private final j:Ljava/util/Map;

.field private final k:Lfsr;

.field private final l:Lfrt;

.field private final m:Lfqo;

.field private final n:Lfyq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lfna;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lflq;Lftw;Lfpc;Lfqo;Lfyq;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfrr;->c:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfrr;->f:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lfpk;

    .line 19
    .line 20
    invoke-direct {v0}, Lfpk;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lfpl;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lfpl;-><init>(Lfpj;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lfrr;->g:Lfpj;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lfrr;->j:Ljava/util/Map;

    .line 36
    .line 37
    iput-object p1, p0, Lfrr;->b:Landroid/content/Context;

    .line 38
    .line 39
    iget-object p1, p2, Lflq;->e:Lfnp;

    .line 40
    .line 41
    new-instance v0, Lfrp;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lfrp;-><init>(Lfpe;Lfnp;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lfrr;->d:Lfrp;

    .line 47
    .line 48
    new-instance v0, Lfrt;

    .line 49
    .line 50
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    const-wide/32 v1, 0x5265c0

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p1, p5, v1, v2}, Lfrt;-><init>(Lfnp;Lfqo;J)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lfrr;->l:Lfrt;

    .line 59
    .line 60
    iput-object p6, p0, Lfrr;->n:Lfyq;

    .line 61
    .line 62
    new-instance p1, Lfsr;

    .line 63
    .line 64
    invoke-direct {p1, p3}, Lfsr;-><init>(Lftw;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lfrr;->k:Lfsr;

    .line 68
    .line 69
    iput-object p2, p0, Lfrr;->i:Lflq;

    .line 70
    .line 71
    iput-object p4, p0, Lfrr;->h:Lfpc;

    .line 72
    .line 73
    iput-object p5, p0, Lfrr;->m:Lfqo;

    .line 74
    .line 75
    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfrr;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lfrr;->i:Lflq;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lfyc;->a(Landroid/content/Context;Lflq;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lfrr;->a:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfrr;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfrr;->h:Lfpc;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lfpc;->c(Lfoo;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lfrr;->e:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lfve;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfrr;->g:Lfpj;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfpj;->a(Lfve;)Lfpi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lfrr;->l:Lfrt;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lfrt;->a(Lfpi;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lfrr;->f:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lfrr;->c:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcnvp;

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lfna;->b()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {v1, v0}, Lcnvp;->u(Ljava/util/concurrent/CancellationException;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-nez p2, :cond_2

    .line 39
    .line 40
    iget-object p2, p0, Lfrr;->f:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter p2

    .line 43
    :try_start_1
    iget-object p0, p0, Lfrr;->j:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    monitor-exit p2

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0

    .line 53
    :cond_2
    return-void

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfrr;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lfrr;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lfrr;->a:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lfna;->b()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Lfrr;->g()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lfna;->b()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lfrr;->d:Lfrp;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, v0, Lfrp;->c:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Runnable;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Lfrp;->b:Lfnp;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lfnp;->a(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lfrr;->g:Lfpj;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lfpl;

    .line 52
    .line 53
    iget-object v1, v1, Lfpl;->b:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_0
    check-cast v0, Lfpl;

    .line 57
    .line 58
    iget-object v0, v0, Lfpl;->a:Lfpj;

    .line 59
    .line 60
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    check-cast v0, Lfpk;

    .line 66
    .line 67
    iget-object v0, v0, Lfpk;->a:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/util/Map$Entry;

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lfve;

    .line 94
    .line 95
    iget-object v5, v5, Lfve;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v5, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v2, v5, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lfve;

    .line 134
    .line 135
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lcnix;->D(Ljava/lang/Iterable;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    monitor-exit v1

    .line 148
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lfpi;

    .line 163
    .line 164
    iget-object v1, p0, Lfrr;->l:Lfrt;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Lfrt;->a(Lfpi;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lfrr;->m:Lfqo;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const/16 v2, -0x200

    .line 175
    .line 176
    invoke-virtual {v1, v0, v2}, Lfqo;->b(Lfpi;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    return-void

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    monitor-exit v1

    .line 183
    throw p0
.end method

.method public final varargs c([Lfvu;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfrr;->a:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-direct {v0}, Lfrr;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v2, v0, Lfrr;->a:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lfna;->b()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-direct {v0}, Lfrr;->g()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    array-length v4, v1

    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_0
    if-ge v6, v4, :cond_a

    .line 40
    .line 41
    aget-object v7, v1, v6

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v8, v7, Lfvu;->t:I

    .line 47
    .line 48
    iget-object v9, v7, Lfvu;->c:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v10, Lfve;

    .line 51
    .line 52
    invoke-direct {v10, v9, v8}, Lfve;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    iget-object v11, v0, Lfrr;->g:Lfpj;

    .line 56
    .line 57
    invoke-interface {v11, v10}, Lfpj;->c(Lfve;)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_2

    .line 62
    .line 63
    move/from16 v16, v4

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_2
    iget-object v10, v0, Lfrr;->f:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v10

    .line 71
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v12, Lfve;

    .line 75
    .line 76
    invoke-direct {v12, v9, v8}, Lfve;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iget-object v13, v0, Lfrr;->j:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    check-cast v14, Lfrq;

    .line 86
    .line 87
    if-nez v14, :cond_3

    .line 88
    .line 89
    new-instance v14, Lfrq;

    .line 90
    .line 91
    iget v15, v7, Lfvu;->m:I

    .line 92
    .line 93
    iget-object v5, v0, Lfrr;->i:Lflq;

    .line 94
    .line 95
    iget-object v5, v5, Lflq;->i:Lfnq;

    .line 96
    .line 97
    move/from16 v16, v4

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-direct {v14, v15, v4, v5}, Lfrq;-><init>(IJ)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v13, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move/from16 v16, v4

    .line 111
    .line 112
    :goto_1
    iget-wide v4, v14, Lfrq;->b:J

    .line 113
    .line 114
    iget v12, v7, Lfvu;->m:I

    .line 115
    .line 116
    iget v13, v14, Lfrq;->a:I

    .line 117
    .line 118
    sub-int/2addr v12, v13

    .line 119
    add-int/lit8 v12, v12, -0x5

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    int-to-long v14, v12

    .line 127
    const-wide/16 v17, 0x7530

    .line 128
    .line 129
    mul-long v14, v14, v17

    .line 130
    .line 131
    add-long/2addr v4, v14

    .line 132
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    invoke-virtual {v7}, Lfvu;->a()J

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    iget-object v10, v0, Lfrr;->i:Lflq;

    .line 142
    .line 143
    iget-object v10, v10, Lflq;->i:Lfnq;

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v14

    .line 149
    iget-object v10, v7, Lfvu;->d:Lfnv;

    .line 150
    .line 151
    sget-object v12, Lfnv;->a:Lfnv;

    .line 152
    .line 153
    if-ne v10, v12, :cond_9

    .line 154
    .line 155
    cmp-long v10, v14, v4

    .line 156
    .line 157
    if-gez v10, :cond_5

    .line 158
    .line 159
    iget-object v8, v0, Lfrr;->d:Lfrp;

    .line 160
    .line 161
    if-eqz v8, :cond_9

    .line 162
    .line 163
    iget-object v10, v8, Lfrp;->c:Ljava/util/Map;

    .line 164
    .line 165
    invoke-interface {v10, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    check-cast v11, Ljava/lang/Runnable;

    .line 170
    .line 171
    if-eqz v11, :cond_4

    .line 172
    .line 173
    iget-object v12, v8, Lfrp;->b:Lfnp;

    .line 174
    .line 175
    invoke-interface {v12, v11}, Lfnp;->a(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    new-instance v11, Lfro;

    .line 179
    .line 180
    invoke-direct {v11, v8, v7}, Lfro;-><init>(Lfrp;Lfvu;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v10, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    sub-long/2addr v4, v9

    .line 191
    iget-object v7, v8, Lfrp;->b:Lfnp;

    .line 192
    .line 193
    invoke-interface {v7, v4, v5, v11}, Lfnp;->b(JLjava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    invoke-virtual {v7}, Lfvu;->c()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_8

    .line 202
    .line 203
    iget-object v4, v7, Lfvu;->l:Lflu;

    .line 204
    .line 205
    iget-boolean v5, v4, Lflu;->d:Z

    .line 206
    .line 207
    if-eqz v5, :cond_6

    .line 208
    .line 209
    invoke-static {}, Lfna;->b()V

    .line 210
    .line 211
    .line 212
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    invoke-virtual {v4}, Lflu;->b()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_7

    .line 221
    .line 222
    invoke-static {}, Lfna;->b()V

    .line 223
    .line 224
    .line 225
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance v4, Lfve;

    .line 240
    .line 241
    invoke-direct {v4, v9, v8}, Lfve;-><init>(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v11, v4}, Lfpj;->c(Lfve;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_9

    .line 249
    .line 250
    invoke-static {}, Lfna;->b()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v4, Lfve;

    .line 257
    .line 258
    invoke-direct {v4, v9, v8}, Lfve;-><init>(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v11, v4}, Lfpj;->b(Lfve;)Lfpi;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget-object v5, v0, Lfrr;->l:Lfrt;

    .line 266
    .line 267
    invoke-virtual {v5, v4}, Lfrt;->b(Lfpi;)V

    .line 268
    .line 269
    .line 270
    iget-object v5, v0, Lfrr;->m:Lfqo;

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    invoke-virtual {v5, v4, v7}, Lfqo;->a(Lfpi;Lfok;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 277
    .line 278
    move/from16 v4, v16

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :catchall_0
    move-exception v0

    .line 283
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    throw v0

    .line 285
    :cond_a
    iget-object v1, v0, Lfrr;->f:Ljava/lang/Object;

    .line 286
    .line 287
    monitor-enter v1

    .line 288
    :try_start_2
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-nez v4, :cond_c

    .line 293
    .line 294
    const-string v4, ","

    .line 295
    .line 296
    invoke-static {v4, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lfna;->b()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_c

    .line 311
    .line 312
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Lfvu;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance v4, Lfve;

    .line 322
    .line 323
    iget-object v5, v3, Lfvu;->c:Ljava/lang/String;

    .line 324
    .line 325
    iget v6, v3, Lfvu;->t:I

    .line 326
    .line 327
    invoke-direct {v4, v5, v6}, Lfve;-><init>(Ljava/lang/String;I)V

    .line 328
    .line 329
    .line 330
    iget-object v5, v0, Lfrr;->c:Ljava/util/Map;

    .line 331
    .line 332
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-nez v6, :cond_b

    .line 337
    .line 338
    iget-object v6, v0, Lfrr;->k:Lfsr;

    .line 339
    .line 340
    iget-object v7, v0, Lfrr;->n:Lfyq;

    .line 341
    .line 342
    iget-object v7, v7, Lfyq;->b:Lcntq;

    .line 343
    .line 344
    invoke-static {v6, v3, v7, v0}, Lfsu;->a(Lfsr;Lfvu;Lcntq;Lfsj;)Lcnvp;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_c
    monitor-exit v1

    .line 353
    return-void

    .line 354
    :catchall_1
    move-exception v0

    .line 355
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 356
    throw v0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Lfvu;Lfrz;)V
    .locals 2

    .line 1
    new-instance v0, Lfve;

    .line 2
    .line 3
    iget-object v1, p1, Lfvu;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget p1, p1, Lfvu;->t:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lfve;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    instance-of p1, p2, Lfrx;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lfrr;->g:Lfpj;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lfpj;->c(Lfve;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lfna;->b()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Lfpj;->b(Lfve;)Lfpi;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lfrr;->l:Lfrt;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lfrt;->b(Lfpi;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lfrr;->m:Lfqo;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p0, p1, p2}, Lfqo;->a(Lfpi;Lfok;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {}, Lfna;->b()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lfrr;->g:Lfpj;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lfpj;->a(Lfve;)Lfpi;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lfrr;->l:Lfrt;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lfrt;->a(Lfpi;)V

    .line 67
    .line 68
    .line 69
    check-cast p2, Lfry;

    .line 70
    .line 71
    iget p2, p2, Lfry;->a:I

    .line 72
    .line 73
    iget-object p0, p0, Lfrr;->m:Lfqo;

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lfqo;->b(Lfpi;I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method
