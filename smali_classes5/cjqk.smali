.class public final synthetic Lcjqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcjql;


# direct methods
.method public synthetic constructor <init>(Lcjql;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcjqk;->a:Lcjql;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object p0, p0, Lcjqk;->a:Lcjql;

    .line 2
    .line 3
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Lcjqx; {:try_start_0 .. :try_end_0} :catch_5

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 5
    :try_start_2
    invoke-virtual {p0}, Lcjql;->d()V
    :try_end_2
    .catch Lcjqx; {:try_start_2 .. :try_end_2} :catch_5

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_3
    iget-object v1, p0, Lcjql;->a:Ljava/net/HttpURLConnection;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->connect()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcjqx; {:try_start_3 .. :try_end_3} :catch_5

    .line 16
    .line 17
    .line 18
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    move v3, v1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcjql;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcjql;->d()V

    .line 30
    .line 31
    .line 32
    move v4, v1

    .line 33
    :goto_1
    const/high16 v5, 0x10000

    .line 34
    .line 35
    if-ge v4, v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcjql;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v6
    :try_end_4
    .catch Lcjqx; {:try_start_4 .. :try_end_4} :catch_5

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    :try_start_5
    iget-object v6, p0, Lcjql;->b:Lcjqg;

    .line 44
    .line 45
    iget-object v7, p0, Lcjql;->c:[B

    .line 46
    .line 47
    sub-int/2addr v5, v4

    .line 48
    invoke-interface {v6, v7, v4, v5}, Lcjqg;->a([BII)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-wide v8, p0, Lcjql;->d:J

    .line 53
    .line 54
    int-to-long v10, v5

    .line 55
    add-long/2addr v8, v10

    .line 56
    iput-wide v8, p0, Lcjql;->d:J
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcjqx; {:try_start_5 .. :try_end_5} :catch_5

    .line 57
    .line 58
    add-int/2addr v4, v5

    .line 59
    sub-int v6, v4, v5

    .line 60
    .line 61
    :try_start_6
    invoke-virtual {v2, v7, v6, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lcjqx; {:try_start_6 .. :try_end_6} :catch_5

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    :try_start_7
    invoke-virtual {p0}, Lcjql;->b()Lcjqj;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_2

    .line 70
    :catch_1
    move-exception v1

    .line 71
    new-instance v2, Lcjqx;

    .line 72
    .line 73
    sget-object v3, Lcjqw;->c:Lcjqw;

    .line 74
    .line 75
    invoke-direct {v2, v3, v0, v1}, Lcjqx;-><init>(Lcjqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw v2

    .line 79
    :cond_1
    add-int/2addr v3, v4

    .line 80
    iget v4, p0, Lcjql;->e:I

    .line 81
    .line 82
    if-lt v3, v4, :cond_0

    .line 83
    .line 84
    monitor-enter p0
    :try_end_7
    .catch Lcjqx; {:try_start_7 .. :try_end_7} :catch_5

    .line 85
    :try_start_8
    monitor-exit p0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 89
    :try_start_9
    throw v0

    .line 90
    :cond_2
    invoke-virtual {p0}, Lcjql;->b()Lcjqj;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_9
    .catch Lcjqx; {:try_start_9 .. :try_end_9} :catch_5

    .line 94
    goto :goto_2

    .line 95
    :catch_2
    move-exception v1

    .line 96
    :try_start_a
    invoke-virtual {p0}, Lcjql;->b()Lcjqj;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_a
    .catch Lcjqx; {:try_start_a .. :try_end_a} :catch_3

    .line 100
    :goto_2
    :try_start_b
    monitor-enter p0
    :try_end_b
    .catch Lcjqx; {:try_start_b .. :try_end_b} :catch_5

    .line 101
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 102
    :try_start_d
    new-instance v1, Lcjqy;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Lcjqy;-><init>(Lcjqj;)V
    :try_end_d
    .catch Lcjqx; {:try_start_d .. :try_end_d} :catch_5

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 110
    :try_start_f
    throw v0

    .line 111
    :catch_3
    new-instance v2, Lcjqx;

    .line 112
    .line 113
    sget-object v3, Lcjqw;->d:Lcjqw;

    .line 114
    .line 115
    invoke-direct {v2, v3, v0, v1}, Lcjqx;-><init>(Lcjqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw v2

    .line 119
    :catch_4
    move-exception v1

    .line 120
    new-instance v2, Lcjqx;

    .line 121
    .line 122
    sget-object v3, Lcjqw;->a:Lcjqw;

    .line 123
    .line 124
    invoke-direct {v2, v3, v0, v1}, Lcjqx;-><init>(Lcjqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw v2
    :try_end_f
    .catch Lcjqx; {:try_start_f .. :try_end_f} :catch_5

    .line 128
    :catchall_2
    move-exception v0

    .line 129
    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 130
    :try_start_11
    throw v0
    :try_end_11
    .catch Lcjqx; {:try_start_11 .. :try_end_11} :catch_5

    .line 131
    :catch_5
    move-exception v0

    .line 132
    monitor-enter p0

    .line 133
    :try_start_12
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 134
    new-instance v1, Lcjqy;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Lcjqy;-><init>(Lcjqx;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    return-object v1

    .line 140
    :catchall_3
    move-exception v0

    .line 141
    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 142
    throw v0
.end method
