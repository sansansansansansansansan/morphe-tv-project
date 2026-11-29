.class public final Lasak;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final h:Lbkob;


# instance fields
.field public volatile a:Lbskn;

.field public final b:Lwjp;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Map;

.field public final f:Z

.field public volatile g:Ljava/util/Map;

.field private final i:Lcljx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/event/EventLoggingConfigManager"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasak;->h:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laphb;Lawqh;Lcljx;Lwjp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lasak;->b:Lwjp;

    .line 5
    .line 6
    const-class p4, Lbtyb;

    .line 7
    .line 8
    invoke-static {p4}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lasak;->c:Ljava/util/Set;

    .line 13
    .line 14
    invoke-static {p4}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    iput-object p4, p0, Lasak;->d:Ljava/util/Set;

    .line 19
    .line 20
    new-instance p4, Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {p4}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lasak;->g:Ljava/util/Map;

    .line 26
    .line 27
    iput-object p3, p0, Lasak;->i:Lcljx;

    .line 28
    .line 29
    invoke-interface {p2}, Lawqh;->g()Lbrlm;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget p3, p2, Lbrlm;->b:I

    .line 34
    .line 35
    and-int/lit16 p3, p3, 0x200

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    iget-object p2, p2, Lbrlm;->e:Lbrlu;

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    sget-object p2, Lbrlu;->a:Lbrlu;

    .line 44
    .line 45
    :cond_0
    iget-boolean p2, p2, Lbrlu;->c:Z

    .line 46
    .line 47
    iput-boolean p2, p0, Lasak;->f:Z

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p2, 0x0

    .line 51
    iput-boolean p2, p0, Lasak;->f:Z

    .line 52
    .line 53
    :goto_0
    new-instance p2, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lasak;->e:Ljava/util/Map;

    .line 59
    .line 60
    sget-object p2, Lbskn;->a:Lbskn;

    .line 61
    .line 62
    iput-object p2, p0, Lasak;->a:Lbskn;

    .line 63
    .line 64
    sget-object p2, Lbwjw;->a:Lbwjw;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lasak;->a(Lbwjw;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lawpu;->m()Lbskn;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lasak;->a:Lbskn;

    .line 74
    .line 75
    new-instance p2, Lasai;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Laphb;->c(Lcmfq;)Lcmds;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lasaj;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Lasaj;-><init>(Lasak;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lbwjw;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget v0, p1, Lbwjw;->b:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Lbwjw;->c:Lbskn;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lbskn;->a:Lbskn;

    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lasak;->a:Lbskn;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Lawpu;->m()Lbskn;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lasak;->a:Lbskn;

    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Lasak;->c:Ljava/util/Set;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lasak;->d:Ljava/util/Set;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lasak;->a:Lbskn;

    .line 36
    .line 37
    iget-object v1, v1, Lbskn;->d:Lbnjc;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_8

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lbskr;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget v3, v2, Lbskr;->c:I

    .line 58
    .line 59
    invoke-static {v3}, Lbtyb;->a(I)Lbtyb;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    const-string v2, "payloadCase for payload number "

    .line 66
    .line 67
    const-string v4, " is null in onNextEventLoggingConfig"

    .line 68
    .line 69
    invoke-static {v3, v2, v4}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Lasak;->h:Lbkob;

    .line 74
    .line 75
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lbkny;

    .line 80
    .line 81
    const-string v4, "com/google/android/libraries/youtube/logging/event/EventLoggingConfigManager"

    .line 82
    .line 83
    const-string v5, "onNextEventLoggingConfig"

    .line 84
    .line 85
    const-string v6, "EventLoggingConfigManager.java"

    .line 86
    .line 87
    const/16 v7, 0x7c

    .line 88
    .line 89
    invoke-interface {v3, v4, v5, v7, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lbkny;

    .line 94
    .line 95
    const-string v4, "%s"

    .line 96
    .line 97
    invoke-interface {v3, v4, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v3, "GEL_DELAYED_EVENT_DEBUG "

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v3, Lawwx;->b:Lawwx;

    .line 107
    .line 108
    sget-object v4, Lawww;->m:Lawww;

    .line 109
    .line 110
    invoke-static {v3, v4, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-boolean v3, v2, Lbskr;->d:Z

    .line 115
    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-boolean v3, v2, Lbskr;->e:Z

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_5
    iget v2, v2, Lbskr;->f:I

    .line 129
    .line 130
    invoke-static {v2}, Lbrmj;->a(I)Lbrmj;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v3, :cond_6

    .line 135
    .line 136
    sget-object v3, Lbrmj;->a:Lbrmj;

    .line 137
    .line 138
    :cond_6
    sget-object v5, Lbrmj;->a:Lbrmj;

    .line 139
    .line 140
    if-eq v3, v5, :cond_2

    .line 141
    .line 142
    iget-object v3, p0, Lasak;->e:Ljava/util/Map;

    .line 143
    .line 144
    invoke-static {v2}, Lbrmj;->a(I)Lbrmj;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-nez v2, :cond_7

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    move-object v5, v2

    .line 152
    :goto_2
    iget v2, v5, Lbrmj;->f:I

    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    monitor-exit p0

    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception p1

    .line 165
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    throw p1
.end method

.method final b(Lbtyb;J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lasak;->i:Lcljx;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9fee4

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v1

    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lasak;->g:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Long;

    .line 25
    .line 26
    iget-object p0, p0, Lasak;->c:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    cmp-long p0, p2, p0

    .line 41
    .line 42
    if-gez p0, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    return v3

    .line 46
    :cond_3
    return v1
.end method
