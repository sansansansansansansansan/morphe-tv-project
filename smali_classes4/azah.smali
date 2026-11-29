.class public final Lazah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layxc;


# instance fields
.field private final a:Layur;

.field private final b:Layxb;

.field private final c:Laymc;

.field private final d:Lazao;

.field private final e:Ljava/lang/Object;

.field private f:Z


# direct methods
.method public constructor <init>(Layur;Laymc;Layxb;Lazao;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lazah;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lazah;->f:Z

    .line 13
    .line 14
    iput-object p1, p0, Lazah;->a:Layur;

    .line 15
    .line 16
    iput-object p3, p0, Lazah;->b:Layxb;

    .line 17
    .line 18
    iput-object p2, p0, Lazah;->c:Laymc;

    .line 19
    .line 20
    iput-object p4, p0, Lazah;->d:Lazao;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lazah;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    iput-boolean v0, p0, Lazah;->f:Z

    .line 6
    .line 7
    monitor-exit p1

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method

.method public final run()V
    .locals 11

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lazah;->e:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lazah;->f:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lazah;->a:Layur;

    .line 14
    .line 15
    invoke-interface {v0}, Layur;->e()Laxsk;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0}, Layur;->h()Layht;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :try_start_1
    iget-object v3, p0, Lazah;->b:Layxb;

    .line 28
    .line 29
    iget-object v10, p0, Lazah;->c:Laymc;

    .line 30
    .line 31
    iget-object v4, v10, Laymc;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    invoke-interface/range {v3 .. v9}, Layxb;->b(Ljava/lang/String;JDZ)V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lazah;->d:Lazao;

    .line 42
    .line 43
    invoke-virtual {v5, v2, v0, v10}, Lazao;->e(Laxsk;Layhu;Laymc;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Laymb;

    .line 47
    .line 48
    invoke-direct {v0}, Laymb;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3, v4, v0}, Layxb;->a(Ljava/lang/String;Layle;)V
    :try_end_1
    .catch Layxd; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object v5, v0

    .line 57
    :try_start_2
    sget-object v0, Lawwx;->b:Lawwx;

    .line 58
    .line 59
    sget-object v2, Lawww;->C:Lawww;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "Thumbnail save exception: "

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v0, v2, v3, v5}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lazah;->b:Layxb;

    .line 79
    .line 80
    iget-object p0, p0, Lazah;->c:Laymc;

    .line 81
    .line 82
    iget-object p0, p0, Laymc;->a:Ljava/lang/String;

    .line 83
    .line 84
    const-string v4, "Unknown error encountered while saving the thumbnail."

    .line 85
    .line 86
    sget-object v6, Laylk;->d:Laylk;

    .line 87
    .line 88
    sget-object v7, Lbzgb;->a:Lbzgb;

    .line 89
    .line 90
    new-instance v2, Layxd;

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-direct/range {v2 .. v7}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Laymb;

    .line 97
    .line 98
    invoke-direct {v3}, Laymb;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, p0, v2, v3}, Layxb;->c(Ljava/lang/String;Layxd;Layle;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_1
    move-exception v0

    .line 106
    move-object v5, v0

    .line 107
    iget-object v0, p0, Lazah;->b:Layxb;

    .line 108
    .line 109
    iget-object p0, p0, Lazah;->c:Laymc;

    .line 110
    .line 111
    iget-object p0, p0, Laymc;->a:Ljava/lang/String;

    .line 112
    .line 113
    const-string v4, "SQL error encountered while saving the thumbnail."

    .line 114
    .line 115
    sget-object v6, Laylk;->d:Laylk;

    .line 116
    .line 117
    sget-object v7, Lbzgb;->a:Lbzgb;

    .line 118
    .line 119
    new-instance v2, Layxd;

    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    invoke-direct/range {v2 .. v7}, Layxd;-><init>(ZLjava/lang/String;Ljava/lang/Exception;Laylk;Lbzgb;)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Laymb;

    .line 126
    .line 127
    invoke-direct {v3}, Laymb;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, p0, v2, v3}, Layxb;->c(Ljava/lang/String;Layxd;Layle;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_2
    move-exception v0

    .line 135
    iget-object v2, p0, Lazah;->b:Layxb;

    .line 136
    .line 137
    iget-object p0, p0, Lazah;->c:Laymc;

    .line 138
    .line 139
    iget-object p0, p0, Laymc;->a:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v3, Laymb;

    .line 142
    .line 143
    invoke-direct {v3}, Laymb;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v2, p0, v0, v3}, Layxb;->c(Ljava/lang/String;Layxd;Layle;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    :goto_0
    monitor-exit v1

    .line 150
    return-void

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    throw p0
.end method
