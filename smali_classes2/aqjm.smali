.class public final synthetic Laqjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laqjo;


# direct methods
.method public synthetic constructor <init>(Laqjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqjm;->a:Laqjo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lbusn;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    iget-object v1, p1, Lbusn;->c:Lbnjc;

    .line 7
    .line 8
    invoke-interface {v1}, Lbnjc;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Laqjm;->a:Laqjo;

    .line 17
    .line 18
    iget-object v1, p0, Laqjo;->c:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v2, p0, Laqjo;->a:Lwjp;

    .line 22
    .line 23
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p1, Lbusn;->d:J

    .line 28
    .line 29
    invoke-virtual {v3, v4, v5}, Lj$/time/Instant;->minusSeconds(J)Lj$/time/Instant;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lj$/time/Instant;->getEpochSecond()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Lj$/time/Instant;->getEpochSecond()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iget-wide v7, p1, Lbusn;->d:J

    .line 46
    .line 47
    cmp-long v5, v5, v7

    .line 48
    .line 49
    if-ltz v5, :cond_4

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    cmp-long v5, v3, v5

    .line 54
    .line 55
    if-gez v5, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object p1, p1, Lbusn;->c:Lbnjc;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lbush;

    .line 75
    .line 76
    iget v6, v5, Lbush;->c:I

    .line 77
    .line 78
    int-to-long v6, v6

    .line 79
    cmp-long v6, v6, v3

    .line 80
    .line 81
    if-lez v6, :cond_2

    .line 82
    .line 83
    iget v6, v5, Lbush;->b:I

    .line 84
    .line 85
    iget-object v7, p0, Laqjo;->b:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    new-instance v9, Laqlb;

    .line 96
    .line 97
    invoke-direct {v9, v6}, Laqlb;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_2

    .line 105
    .line 106
    invoke-interface {v2}, Lwjp;->b()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    iget v6, v5, Lbush;->c:I

    .line 111
    .line 112
    int-to-long v10, v6

    .line 113
    sub-long/2addr v10, v3

    .line 114
    invoke-static {v10, v11}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Lj$/time/Duration;->toMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    add-long/2addr v8, v10

    .line 123
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    monitor-exit v1

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    :goto_1
    const-string p0, "InnerTube token write time is invalid. Ignoring tokens from disk."

    .line 134
    .line 135
    sget-object p1, Laktn;->a:Ljava/lang/String;

    .line 136
    .line 137
    const/4 v2, 0x5

    .line 138
    invoke-static {p1, v2, p0, v0}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    monitor-exit v1

    .line 142
    goto :goto_2

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    throw p0

    .line 146
    :cond_5
    :goto_2
    return-object v0
.end method
