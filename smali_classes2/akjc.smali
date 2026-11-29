.class public final Lakjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:Ljava/lang/Runnable;

.field b:Z

.field final c:Z

.field d:Z

.field e:Z

.field f:Lakjb;

.field g:Lakjc;

.field public final h:Lakjr;

.field private final i:Ladfg;


# direct methods
.method public constructor <init>(Lakju;Ljava/lang/Runnable;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lakjr;

    .line 5
    .line 6
    check-cast p1, Lakhd;

    .line 7
    .line 8
    iget-object v1, p1, Lakhd;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x40

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lakjr;-><init>(Ljava/lang/String;Lwjp;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lakjc;->h:Lakjr;

    .line 17
    .line 18
    iput-object p2, p0, Lakjc;->a:Ljava/lang/Runnable;

    .line 19
    .line 20
    iput-boolean p3, p0, Lakjc;->c:Z

    .line 21
    .line 22
    iget-object p1, p1, Lakhd;->b:Ladfg;

    .line 23
    .line 24
    iput-object p1, p0, Lakjc;->i:Ladfg;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lakjc;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v2, p0, Lakjc;->f:Lakjb;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    sget v2, Lakjt;->b:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lakjc;->h:Lakjr;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lakjr;->f(Lakjr;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :try_start_0
    iget-object v2, p0, Lakjc;->i:Ladfg;

    .line 22
    .line 23
    iget-boolean v4, p0, Lakjc;->e:Z

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    const/16 v4, 0x38

    .line 28
    .line 29
    invoke-static {v4, v2}, Lbjju;->d(ILadfg;)Lbjgr;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object v2, Lakke;->a:Lbjie;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    :goto_0
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_2
    invoke-interface {v2}, Lbjie;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_3
    invoke-interface {v2}, Lbjie;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception v2

    .line 49
    :try_start_4
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    iget-object v2, p0, Lakjc;->h:Lakjr;

    .line 55
    .line 56
    iput-object v0, v2, Lakjr;->k:Ljava/lang/Throwable;

    .line 57
    .line 58
    :goto_2
    iget-object v0, p0, Lakjc;->h:Lakjr;

    .line 59
    .line 60
    invoke-virtual {v0}, Lakjr;->g()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lakjc;->f:Lakjb;

    .line 64
    .line 65
    iput-object v3, p0, Lakjc;->a:Ljava/lang/Runnable;

    .line 66
    .line 67
    monitor-enter v2

    .line 68
    :try_start_5
    iget v0, v2, Lakjb;->h:I

    .line 69
    .line 70
    iget-boolean v3, p0, Lakjc;->b:Z

    .line 71
    .line 72
    sub-int/2addr v0, v3

    .line 73
    iput v0, v2, Lakjb;->h:I

    .line 74
    .line 75
    iget-object v0, v2, Lakjb;->d:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget v0, v2, Lakjb;->f:I

    .line 81
    .line 82
    add-int/2addr v0, v1

    .line 83
    iput v0, v2, Lakjb;->f:I

    .line 84
    .line 85
    invoke-virtual {v2}, Lakjb;->e()V

    .line 86
    .line 87
    .line 88
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 89
    iget-boolean v0, p0, Lakjc;->b:Z

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2}, Lakjb;->f()V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-boolean v0, p0, Lakjc;->d:Z

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    iget-object p0, p0, Lakjc;->h:Lakjr;

    .line 101
    .line 102
    iget-object p0, p0, Lakjr;->k:Ljava/lang/Throwable;

    .line 103
    .line 104
    if-nez p0, :cond_4

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_4
    check-cast p0, Ljava/lang/RuntimeException;

    .line 108
    .line 109
    throw p0

    .line 110
    :catchall_2
    move-exception p0

    .line 111
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 112
    throw p0

    .line 113
    :cond_5
    :goto_3
    sget v2, Lakjt;->b:I

    .line 114
    .line 115
    if-eqz v2, :cond_8

    .line 116
    .line 117
    iget-object v2, p0, Lakjc;->h:Lakjr;

    .line 118
    .line 119
    new-instance v3, Ljava/security/InvalidParameterException;

    .line 120
    .line 121
    invoke-virtual {v2}, Lakjr;->c()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    const-string v0, "null"

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    const-string v0, "ok"

    .line 131
    .line 132
    :goto_4
    iget-object p0, p0, Lakjc;->f:Lakjb;

    .line 133
    .line 134
    if-nez p0, :cond_7

    .line 135
    .line 136
    const-string p0, "null"

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    const-string p0, "ok"

    .line 140
    .line 141
    :goto_5
    const/4 v5, 0x3

    .line 142
    new-array v5, v5, [Ljava/lang/Object;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    aput-object v4, v5, v6

    .line 146
    .line 147
    aput-object v0, v5, v1

    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    aput-object p0, v5, v0

    .line 151
    .line 152
    const-string p0, "Task %s, cmd=%s, pool=%s"

    .line 153
    .line 154
    invoke-static {p0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-direct {v3, p0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iput-object v3, v2, Lakjr;->k:Ljava/lang/Throwable;

    .line 162
    .line 163
    :cond_8
    :goto_6
    return-void
.end method
