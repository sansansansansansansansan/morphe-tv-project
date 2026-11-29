.class public final synthetic Lqdo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeml;


# virtual methods
.method public final a(Laemm;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lbkfa;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p0, v0}, Lbkfa;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Laemj;

    .line 8
    .line 9
    invoke-direct {v0}, Laemj;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "SELECT * FROM "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "music_sideloaded_playlist_track"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, " ORDER BY "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "playlist_id"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, " ASC , "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "position"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, " ASC"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Laemj;->a()Laemi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Laemm;->d(Laemi;)Landroid/database/Cursor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    :cond_0
    invoke-static {p1}, Lqdv;->b(Landroid/database/Cursor;)Lqea;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    :cond_1
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0}, Lbkfa;->g()Lbkff;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_1
    move-exception p1

    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    throw p0
.end method
