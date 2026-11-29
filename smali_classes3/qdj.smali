.class public final synthetic Lqdj;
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
    const-string v1, "music_sideloaded_playlist"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Laemj;->a()Laemi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Laemm;->d(Laemi;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-static {p1}, Lqdv;->a(Landroid/database/Cursor;)Lqdx;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    :cond_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Lbkfa;->g()Lbkff;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    throw p0
.end method
