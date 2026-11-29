.class public final Laxmz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/SharedPreferences;

.field private final b:Laksp;

.field private final c:Lazcu;

.field private final d:Lasag;

.field private final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Laksp;Lazcu;Lasag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxmz;->a:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iput-object p2, p0, Laxmz;->b:Laksp;

    .line 7
    .line 8
    iput-object p3, p0, Laxmz;->c:Lazcu;

    .line 9
    .line 10
    iput-object p4, p0, Laxmz;->d:Lasag;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Laxmz;->e:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/io/File;)Lsfx;
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxmz;->e:Ljava/util/Map;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Laxmz;->c:Lazcu;

    .line 15
    .line 16
    new-instance v7, Lsgt;

    .line 17
    .line 18
    iget-object v3, v2, Lazcu;->b:Lcljh;

    .line 19
    .line 20
    const-wide/32 v4, 0x2b8394d

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-virtual {v3, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-object v4, p0, Laxmz;->d:Lasag;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    :goto_0
    new-instance v5, Laxmy;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    const-wide/32 v8, 0x2b847b0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v8, v9}, Lapgl;->k(J)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-direct {v7, v4, v5, v8}, Lsgt;-><init>(Lasag;Lsfw;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v2, Lazcu;->c:Lclku;

    .line 50
    .line 51
    const-wide/32 v4, 0x2b94540

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4, v5}, Lapgl;->k(J)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const-wide/32 v4, 0x2b9453f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4, v5}, Lapgl;->k(J)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    move-object v2, v3

    .line 66
    new-instance v3, Lsgu;

    .line 67
    .line 68
    new-instance v5, Lsgq;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Laxmz;->b:Laksp;

    .line 74
    .line 75
    iget-object v8, p0, Laxmz;->a:Landroid/content/SharedPreferences;

    .line 76
    .line 77
    invoke-virtual {v4, v8}, Laksp;->b(Landroid/content/SharedPreferences;)Ljava/security/Key;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v4}, Ljava/security/Key;->getEncoded()[B

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-wide/32 v11, 0x2b86452

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v11, v12, v6}, Lapgl;->j(JZ)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    xor-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    new-instance v6, Lsgj;

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    move-object v8, v6

    .line 98
    move v12, v9

    .line 99
    move v13, v10

    .line 100
    move-object v9, p1

    .line 101
    move-object v10, v4

    .line 102
    invoke-direct/range {v8 .. v13}, Lsgj;-><init>(Ljava/io/File;[BZZZ)V

    .line 103
    .line 104
    .line 105
    move-object v4, v9

    .line 106
    move v9, v12

    .line 107
    move v10, v13

    .line 108
    move v8, v2

    .line 109
    invoke-direct/range {v3 .. v10}, Lsgu;-><init>(Ljava/io/File;Lsgb;Lsgj;Lsgt;ZZZ)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    monitor-exit p0

    .line 116
    return-object v3

    .line 117
    :cond_1
    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lsfx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    monitor-exit p0

    .line 124
    return-object p1

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p1, v0

    .line 127
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxmz;->e:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lsfx;

    .line 23
    .line 24
    invoke-interface {v2}, Lsfx;->l()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method
