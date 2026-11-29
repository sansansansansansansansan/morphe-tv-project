.class public final synthetic Lqdb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeml;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lqdb;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laemm;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lbkfa;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Laemj;

    .line 8
    .line 9
    invoke-direct {v1}, Laemj;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "SELECT * FROM "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Laemj;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "music_sideloaded_playlist_track"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Laemj;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, " WHERE "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Laemj;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "playlist_id"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Laemj;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, " = ?"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Laemj;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-wide v2, p0, Lqdb;->a:J

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v1, p0}, Laemj;->c(Ljava/lang/Long;)V

    .line 44
    .line 45
    .line 46
    const-string p0, " ORDER BY "

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Laemj;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "position"

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Laemj;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, " ASC"

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Laemj;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Laemj;->a()Laemi;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Laemm;->d(Laemi;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    :cond_0
    invoke-static {p0}, Lqdv;->b(Landroid/database/Cursor;)Lqea;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 83
    .line 84
    .line 85
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    if-nez p1, :cond_0

    .line 87
    .line 88
    :cond_1
    if-eqz p0, :cond_2

    .line 89
    .line 90
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    throw p1
.end method
