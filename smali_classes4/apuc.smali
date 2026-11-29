.class final Lapuc;
.super Lapsq;
.source "PG"


# instance fields
.field private final a:Lapvh;

.field private final b:Ljava/lang/String;

.field private final c:Lbnkv;


# direct methods
.method public constructor <init>(Lapvh;Ljava/lang/String;Lbnkv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lapsq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapuc;->a:Lapvh;

    .line 5
    .line 6
    iput-object p2, p0, Lapuc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lapuc;->c:Lbnkv;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lapua;Laemm;Lbkfa;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lapuc;->a:Lapvh;

    .line 2
    .line 3
    iget-boolean v0, p1, Lapvh;->g:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lapuc;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Lapvh;->f(Laemm;Ljava/lang/String;)Lapxh;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteBlobTooBigException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    sget-object p1, Lapxh;->d:Lapxh;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lapuc;->a:Lapvh;

    .line 20
    .line 21
    iget-object v0, p0, Lapuc;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Lapvh;->f(Laemm;Ljava/lang/String;)Lapxh;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    iget-object v0, p0, Lapuc;->c:Lbnkv;

    .line 28
    .line 29
    invoke-virtual {p1}, Lapxh;->c()Lbnkv;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, v0}, Lapwx;->b(Lbnkv;Lbnkv;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1}, Lapxh;->a()Lapwa;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    :cond_2
    if-eqz p3, :cond_3

    .line 49
    .line 50
    new-instance v1, Lapvt;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lapuc;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lapwh;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v1, Lapvt;->a:Lapwa;

    .line 61
    .line 62
    invoke-virtual {p1}, Lapxh;->b()Lapwd;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, p1}, Lapwh;->g(Lapwd;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lapwd;->a:Lapwd;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lapwh;->e(Lapwd;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lapwh;->i()Lapwj;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p3, p1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object p0, p0, Lapuc;->b:Ljava/lang/String;

    .line 82
    .line 83
    :try_start_1
    filled-new-array {p0}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string p3, "entity_table"

    .line 88
    .line 89
    const-string v0, "key=?"

    .line 90
    .line 91
    invoke-static {}, Laemm;->f()V

    .line 92
    .line 93
    .line 94
    const-string v1, "DELETE FROM "

    .line 95
    .line 96
    const-string v2, " WHERE "

    .line 97
    .line 98
    invoke-static {v0, p3, v1, v2}, La;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/16 v2, 0x27

    .line 103
    .line 104
    invoke-static {v2, v1}, Lbjju;->h(ILjava/lang/String;)Lbjgr;

    .line 105
    .line 106
    .line 107
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    :try_start_2
    iget-object v2, p2, Laemm;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 109
    .line 110
    invoke-virtual {v2, p3, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    :try_start_3
    invoke-virtual {v1}, Lbjgr;->close()V

    .line 114
    .line 115
    .line 116
    invoke-static {p2, p0}, Lapsh;->c(Laemm;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    return-void

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    :try_start_4
    invoke-virtual {v1}, Lbjgr;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catchall_1
    move-exception p2

    .line 126
    :try_start_5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    throw p1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1

    .line 130
    :catch_1
    move-exception p1

    .line 131
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Lapuc;->d(Ljava/lang/String;)J

    .line 139
    .line 140
    .line 141
    move-result-wide p2

    .line 142
    long-to-int p0, p2

    .line 143
    const/4 p2, 0x4

    .line 144
    const/4 p3, 0x5

    .line 145
    invoke-static {p1, p0, p2, p3}, Laprp;->a(Ljava/lang/Throwable;III)Laprp;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    throw p0
.end method
