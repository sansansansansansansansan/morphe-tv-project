.class public final Lcye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyn;


# static fields
.field private static final d:Ljava/util/Random;


# instance fields
.field public final a:Lcfe;

.field public final b:Lcfd;

.field public c:Lcym;

.field private final e:Ljava/util/HashMap;

.field private f:Lcff;

.field private g:Ljava/lang/String;

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcye;->d:Ljava/util/Random;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcfe;

    .line 5
    .line 6
    invoke-direct {v0}, Lcfe;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcye;->a:Lcfe;

    .line 10
    .line 11
    new-instance v0, Lcfd;

    .line 12
    .line 13
    invoke-direct {v0}, Lcfd;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcye;->b:Lcfd;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcye;->e:Ljava/util/HashMap;

    .line 24
    .line 25
    sget-object v0, Lcff;->a:Lcff;

    .line 26
    .line 27
    iput-object v0, p0, Lcye;->f:Lcff;

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    iput-wide v0, p0, Lcye;->h:J

    .line 32
    .line 33
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sget-object v1, Lcye;->d:Ljava/util/Random;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private final i(ILdkr;)Lcyd;
    .locals 13

    .line 1
    iget-object v0, p0, Lcye;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_8

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lcyd;

    .line 28
    .line 29
    iget-wide v6, v5, Lcyd;->c:J

    .line 30
    .line 31
    const-wide/16 v8, -0x1

    .line 32
    .line 33
    cmp-long v6, v6, v8

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    iget v6, v5, Lcyd;->b:I

    .line 38
    .line 39
    if-ne p1, v6, :cond_1

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget-object v6, v5, Lcyd;->g:Lcye;

    .line 44
    .line 45
    invoke-virtual {v6}, Lcye;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    iget-wide v10, p2, Ldkr;->d:J

    .line 50
    .line 51
    cmp-long v6, v10, v6

    .line 52
    .line 53
    if-ltz v6, :cond_1

    .line 54
    .line 55
    iput-wide v10, v5, Lcyd;->c:J

    .line 56
    .line 57
    :cond_1
    if-eqz p2, :cond_4

    .line 58
    .line 59
    iget-wide v6, p2, Ldkr;->d:J

    .line 60
    .line 61
    cmp-long v10, v6, v8

    .line 62
    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v10, v5, Lcyd;->d:Ldkr;

    .line 67
    .line 68
    if-nez v10, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2}, Ldkr;->c()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-nez v10, :cond_0

    .line 75
    .line 76
    iget-wide v10, v5, Lcyd;->c:J

    .line 77
    .line 78
    cmp-long v6, v6, v10

    .line 79
    .line 80
    if-eqz v6, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-wide v11, v10, Ldkr;->d:J

    .line 84
    .line 85
    cmp-long v6, v6, v11

    .line 86
    .line 87
    if-nez v6, :cond_0

    .line 88
    .line 89
    iget v6, p2, Ldkr;->b:I

    .line 90
    .line 91
    iget v7, v10, Ldkr;->b:I

    .line 92
    .line 93
    if-ne v6, v7, :cond_0

    .line 94
    .line 95
    iget v6, p2, Ldkr;->c:I

    .line 96
    .line 97
    iget v7, v10, Ldkr;->c:I

    .line 98
    .line 99
    if-eq v6, v7, :cond_5

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    :goto_1
    iget v6, v5, Lcyd;->b:I

    .line 103
    .line 104
    if-ne p1, v6, :cond_0

    .line 105
    .line 106
    :cond_5
    iget-wide v6, v5, Lcyd;->c:J

    .line 107
    .line 108
    cmp-long v8, v6, v8

    .line 109
    .line 110
    if-eqz v8, :cond_7

    .line 111
    .line 112
    cmp-long v8, v6, v2

    .line 113
    .line 114
    if-gez v8, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    if-nez v8, :cond_0

    .line 118
    .line 119
    sget v6, Lcjr;->a:I

    .line 120
    .line 121
    iget-object v6, v4, Lcyd;->d:Ldkr;

    .line 122
    .line 123
    if-eqz v6, :cond_0

    .line 124
    .line 125
    iget-object v6, v5, Lcyd;->d:Ldkr;

    .line 126
    .line 127
    if-eqz v6, :cond_0

    .line 128
    .line 129
    move-object v4, v5

    .line 130
    goto :goto_0

    .line 131
    :cond_7
    :goto_2
    move-object v4, v5

    .line 132
    move-wide v2, v6

    .line 133
    goto :goto_0

    .line 134
    :cond_8
    if-nez v4, :cond_9

    .line 135
    .line 136
    invoke-static {}, Lcye;->b()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v2, Lcyd;

    .line 141
    .line 142
    invoke-direct {v2, p0, v1, p1, p2}, Lcyd;-><init>(Lcye;Ljava/lang/String;ILdkr;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :cond_9
    return-object v4
.end method

.method private final j(Lcyd;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lcyd;->c:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p1, Lcyd;->e:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Lcye;->h:J

    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcye;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private final k(Lcvn;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcvn;->b:Lcff;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcff;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcye;->g:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcye;->e:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcyd;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcye;->j(Lcyd;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcye;->e:Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v1, p0, Lcye;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcyd;

    .line 37
    .line 38
    iget v1, p1, Lcvn;->c:I

    .line 39
    .line 40
    iget-object v2, p1, Lcvn;->d:Ldkr;

    .line 41
    .line 42
    invoke-direct {p0, v1, v2}, Lcye;->i(ILdkr;)Lcyd;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Lcyd;->a:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v3, p0, Lcye;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcye;->f(Lcvn;)V

    .line 51
    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Ldkr;->c()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-wide v3, v2, Ldkr;->d:J

    .line 64
    .line 65
    iget-wide v5, v0, Lcyd;->c:J

    .line 66
    .line 67
    cmp-long p1, v5, v3

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    iget-object p1, v0, Lcyd;->d:Ldkr;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget v0, v2, Ldkr;->b:I

    .line 76
    .line 77
    iget v3, p1, Ldkr;->b:I

    .line 78
    .line 79
    if-ne v3, v0, :cond_1

    .line 80
    .line 81
    iget p1, p1, Ldkr;->c:I

    .line 82
    .line 83
    iget v0, v2, Ldkr;->c:I

    .line 84
    .line 85
    if-eq p1, v0, :cond_2

    .line 86
    .line 87
    :cond_1
    iget-object v4, v2, Ldkr;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iget-wide v7, v2, Ldkr;->d:J

    .line 90
    .line 91
    new-instance v3, Ldkr;

    .line 92
    .line 93
    const/4 v6, -0x1

    .line 94
    const/4 v9, -0x1

    .line 95
    const/4 v5, -0x1

    .line 96
    invoke-direct/range {v3 .. v9}, Ldkr;-><init>(Ljava/lang/Object;IIJI)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v1, v3}, Lcye;->i(ILdkr;)Lcyd;

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcye;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcye;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcyd;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, v0, Lcyd;->c:J

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    iget-wide v0, p0, Lcye;->h:J

    .line 23
    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    return-wide v0
.end method

.method public final declared-synchronized c()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcye;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized d(Lcff;Ldkr;)Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p2, Ldkr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcye;->b:Lcfd;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p1, p1, Lcfd;->c:I

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lcye;->i(ILdkr;)Lcyd;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lcyd;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object p1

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

.method public final declared-synchronized e(Lcvn;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcye;->g:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcye;->e:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcyd;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcye;->j(Lcyd;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcye;->e:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcyd;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, v1, Lcyd;->e:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lcye;->c:Lcym;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v1, v1, Lcyd;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v2, p1, v1}, Lcym;->c(Lcvn;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p1
.end method

.method public final declared-synchronized f(Lcvn;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcye;->c:Lcym;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcvn;->b:Lcff;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcff;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v1, p1, Lcvn;->d:Ldkr;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-wide v2, v1, Ldkr;->d:J

    .line 22
    .line 23
    const-wide/16 v4, -0x1

    .line 24
    .line 25
    cmp-long v6, v2, v4

    .line 26
    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcye;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    cmp-long v2, v2, v6

    .line 34
    .line 35
    if-ltz v2, :cond_7

    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lcye;->e:Ljava/util/HashMap;

    .line 38
    .line 39
    iget-object v3, p0, Lcye;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcyd;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-wide v6, v2, Lcyd;->c:J

    .line 50
    .line 51
    cmp-long v3, v6, v4

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    iget v2, v2, Lcyd;->b:I

    .line 56
    .line 57
    iget v3, p1, Lcvn;->c:I

    .line 58
    .line 59
    if-ne v2, v3, :cond_7

    .line 60
    .line 61
    :cond_2
    iget p1, p1, Lcvn;->c:I

    .line 62
    .line 63
    invoke-direct {p0, p1, v1}, Lcye;->i(ILdkr;)Lcyd;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, p0, Lcye;->g:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    iget-object v3, v2, Lcyd;->a:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v3, p0, Lcye;->g:Ljava/lang/String;

    .line 74
    .line 75
    :cond_3
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Ldkr;->c()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    iget-object v5, v1, Ldkr;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iget-wide v8, v1, Ldkr;->d:J

    .line 86
    .line 87
    iget v10, v1, Ldkr;->b:I

    .line 88
    .line 89
    new-instance v4, Ldkr;

    .line 90
    .line 91
    const/4 v6, -0x1

    .line 92
    const/4 v7, -0x1

    .line 93
    invoke-direct/range {v4 .. v10}, Ldkr;-><init>(Ljava/lang/Object;IIJI)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1, v4}, Lcye;->i(ILdkr;)Lcyd;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-boolean v3, p1, Lcyd;->e:Z

    .line 101
    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    invoke-static {p1}, Lcyd;->b(Lcyd;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcye;->b:Lcfd;

    .line 108
    .line 109
    invoke-virtual {v0, v5, p1}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v10}, Lcfd;->h(I)V

    .line 113
    .line 114
    .line 115
    sget v3, Lcjr;->a:I

    .line 116
    .line 117
    invoke-virtual {p1}, Lcfd;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    const-wide/16 v5, 0x0

    .line 122
    .line 123
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-boolean p1, v2, Lcyd;->e:Z

    .line 127
    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    invoke-static {v2}, Lcyd;->b(Lcyd;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object p1, v2, Lcyd;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, p0, Lcye;->g:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    iget-boolean v3, v2, Lcyd;->f:Z

    .line 144
    .line 145
    if-nez v3, :cond_7

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    iput-boolean v3, v2, Lcyd;->f:Z

    .line 149
    .line 150
    iget-object v2, p0, Lcye;->c:Lcym;

    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {v1}, Ldkr;->c()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_7

    .line 159
    .line 160
    :cond_6
    move-object v3, v2

    .line 161
    check-cast v3, Lcyl;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcyl;->a()V

    .line 164
    .line 165
    .line 166
    move-object v3, v2

    .line 167
    check-cast v3, Lcyl;

    .line 168
    .line 169
    iput-object p1, v3, Lcyl;->b:Ljava/lang/String;

    .line 170
    .line 171
    new-instance p1, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 172
    .line 173
    invoke-direct {p1}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v3, "AndroidXMedia3"

    .line 177
    .line 178
    invoke-static {p1, v3}, Lbae$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string v3, "1.11.0-rc01"

    .line 183
    .line 184
    invoke-static {p1, v3}, Lbae$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    move-object v3, v2

    .line 189
    check-cast v3, Lcyl;

    .line 190
    .line 191
    iput-object p1, v3, Lcyl;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 192
    .line 193
    check-cast v2, Lcyl;

    .line 194
    .line 195
    invoke-virtual {v2, v0, v1}, Lcyl;->b(Lcff;Ldkr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    monitor-exit p0

    .line 199
    return-void

    .line 200
    :cond_7
    :goto_0
    monitor-exit p0

    .line 201
    return-void

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    move-object p1, v0

    .line 204
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    throw p1
.end method

.method public final declared-synchronized g(Lcvn;I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcye;->c:Lcym;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcye;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcyd;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcyd;->a(Lcvn;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lcyd;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lcye;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lcye;->j(Lcyd;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-boolean v4, v1, Lcyd;->e:Z

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-boolean v1, v1, Lcyd;->f:Z

    .line 60
    .line 61
    :cond_2
    iget-object v1, p0, Lcye;->c:Lcym;

    .line 62
    .line 63
    invoke-interface {v1, p1, v2}, Lcym;->c(Lcvn;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-direct {p0, p1}, Lcye;->k(Lcvn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1
.end method

.method public final declared-synchronized h(Lcvn;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcye;->c:Lcym;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcye;->f:Lcff;

    .line 8
    .line 9
    iget-object v1, p1, Lcvn;->b:Lcff;

    .line 10
    .line 11
    iput-object v1, p0, Lcye;->f:Lcff;

    .line 12
    .line 13
    iget-object v1, p0, Lcye;->e:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_9

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcyd;

    .line 34
    .line 35
    iget-object v3, p0, Lcye;->f:Lcff;

    .line 36
    .line 37
    iget v4, v2, Lcyd;->b:I

    .line 38
    .line 39
    invoke-virtual {v0}, Lcff;->c()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, -0x1

    .line 44
    if-lt v4, v5, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lcff;->c()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-lt v4, v5, :cond_4

    .line 51
    .line 52
    :cond_1
    move v4, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v5, v2, Lcyd;->g:Lcye;

    .line 55
    .line 56
    iget-object v7, v5, Lcye;->a:Lcfe;

    .line 57
    .line 58
    const-wide/16 v8, 0x0

    .line 59
    .line 60
    invoke-virtual {v0, v4, v7, v8, v9}, Lcff;->e(ILcfe;J)Lcfe;

    .line 61
    .line 62
    .line 63
    iget v4, v7, Lcfe;->o:I

    .line 64
    .line 65
    :goto_1
    iget v8, v7, Lcfe;->p:I

    .line 66
    .line 67
    if-gt v4, v8, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lcff;->f(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v3, v8}, Lcff;->a(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eq v8, v6, :cond_3

    .line 78
    .line 79
    iget-object v4, v5, Lcye;->b:Lcfd;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-virtual {v3, v8, v4, v5}, Lcff;->d(ILcfd;Z)Lcfd;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget v4, v4, Lcfd;->c:I

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    :goto_2
    iput v4, v2, Lcyd;->b:I

    .line 93
    .line 94
    if-ne v4, v6, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    iget-object v4, v2, Lcyd;->d:Ldkr;

    .line 98
    .line 99
    if-nez v4, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    iget-object v4, v4, Ldkr;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lcff;->a(Ljava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eq v3, v6, :cond_7

    .line 109
    .line 110
    :goto_3
    invoke-virtual {v2, p1}, Lcyd;->a(Lcvn;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_0

    .line 115
    .line 116
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 117
    .line 118
    .line 119
    iget-object v3, v2, Lcyd;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v4, p0, Lcye;->g:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_8

    .line 128
    .line 129
    invoke-direct {p0, v2}, Lcye;->j(Lcyd;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    iget-boolean v2, v2, Lcyd;->e:Z

    .line 133
    .line 134
    if-eqz v2, :cond_0

    .line 135
    .line 136
    iget-object v2, p0, Lcye;->c:Lcym;

    .line 137
    .line 138
    invoke-interface {v2, p1, v3}, Lcym;->c(Lcvn;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_9
    invoke-direct {p0, p1}, Lcye;->k(Lcvn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    monitor-exit p0

    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw p1
.end method
