.class public Laxsl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;

.field private static final b:Lbzid;


# instance fields
.field public final c:Layht;

.field public final d:Laxur;

.field public final e:Laxrw;

.field public final f:Laxvo;

.field public final g:Laxsy;

.field protected final h:Laxvb;

.field protected final i:Laxuu;

.field protected final j:Laxrt;

.field protected final k:Lwjp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflineDbHelperWithoutCache"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxsl;->a:Lbkob;

    .line 8
    .line 9
    sget-object v0, Lbzid;->c:Lbzid;

    .line 10
    .line 11
    sput-object v0, Laxsl;->b:Lbzid;

    .line 12
    .line 13
    return-void
.end method

.method protected constructor <init>(Layht;Laxur;Laxrw;Laxvo;Laxsy;Laxvb;Laxuu;Laxrt;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxsl;->c:Layht;

    .line 5
    .line 6
    iput-object p2, p0, Laxsl;->d:Laxur;

    .line 7
    .line 8
    iput-object p3, p0, Laxsl;->e:Laxrw;

    .line 9
    .line 10
    iput-object p4, p0, Laxsl;->f:Laxvo;

    .line 11
    .line 12
    iput-object p5, p0, Laxsl;->g:Laxsy;

    .line 13
    .line 14
    iput-object p6, p0, Laxsl;->h:Laxvb;

    .line 15
    .line 16
    iput-object p7, p0, Laxsl;->i:Laxuu;

    .line 17
    .line 18
    iput-object p8, p0, Laxsl;->j:Laxrt;

    .line 19
    .line 20
    iput-object p9, p0, Laxsl;->k:Lwjp;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final ag(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxsl;->g:Laxsy;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laxsy;->a(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final ah(Ljava/lang/String;)J
    .locals 9

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxsl;->f:Laxvo;

    .line 5
    .line 6
    iget-object p0, p0, Laxvo;->a:Laxsj;

    .line 7
    .line 8
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string p0, "metadata_timestamp"

    .line 13
    .line 14
    filled-new-array {p0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const-string v1, "videosV2"

    .line 25
    .line 26
    const-string v3, "id = ?"

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-wide/16 v0, -0x1

    .line 47
    .line 48
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    return-wide v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final ai(Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxsl;->g:Laxsy;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laxsy;->c(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public final aj(Ljava/lang/String;)J
    .locals 0

    .line 1
    iget-object p0, p0, Laxsl;->f:Laxvo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxvo;->a(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final ak(Ljava/lang/String;)Laylh;
    .locals 0

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxsl;->e:Laxrw;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laxrw;->b(Ljava/lang/String;)Laylh;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final declared-synchronized al(Ljava/lang/String;)Laylk;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    :try_start_1
    iget-object v0, p0, Laxsl;->f:Laxvo;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laxvo;->d(Ljava/lang/String;)Laylk;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-object p1

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    move-object v6, p1

    .line 16
    :try_start_2
    sget-object p1, Laxsl;->a:Lbkob;

    .line 17
    .line 18
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "Error updating media status"

    .line 23
    .line 24
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelperWithoutCache"

    .line 25
    .line 26
    const-string v3, "getMediaStatus"

    .line 27
    .line 28
    const-string v5, "OfflineDbHelperWithoutCache.java"

    .line 29
    .line 30
    const/16 v4, 0x122

    .line 31
    .line 32
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    throw p1
.end method

.method public final am(Ljava/lang/String;)Layll;
    .locals 0

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxsl;->g:Laxsy;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laxsy;->f(Ljava/lang/String;)Layll;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final an(Ljava/lang/String;)Layls;
    .locals 0

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxsl;->f:Laxvo;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laxvo;->e(Ljava/lang/String;)Layls;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final ao(Ljava/lang/String;)Lbyyx;
    .locals 9

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxsl;->g:Laxsy;

    .line 5
    .line 6
    iget-object p0, p0, Laxsy;->a:Laxsj;

    .line 7
    .line 8
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string p0, "offline_audio_quality"

    .line 13
    .line 14
    filled-new-array {p0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const-string v1, "playlistsV13"

    .line 25
    .line 26
    const-string v3, "id = ?"

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Lbyyx;->a(I)Lbyyx;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    sget-object p1, Lbyyx;->a:Lbyyx;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object p1, Lbyyx;->a:Lbyyx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final ap(Ljava/lang/String;)Lbzer;
    .locals 0

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxsl;->g:Laxsy;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laxsy;->g(Ljava/lang/String;)Lbzer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final aq(Ljava/lang/String;)Lbzid;
    .locals 0

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxsl;->g:Laxsy;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laxsy;->b(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Lazdw;->c(I)Lbzid;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lbzid;->a:Lbzid;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    sget-object p0, Laxsl;->b:Lbzid;

    .line 19
    .line 20
    :cond_0
    return-object p0
.end method

.method public final ar(Ljava/lang/String;)Lbzid;
    .locals 9

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxsl;->f:Laxvo;

    .line 5
    .line 6
    iget-object p0, p0, Laxvo;->a:Laxsj;

    .line 7
    .line 8
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string p0, "preferred_stream_quality"

    .line 13
    .line 14
    filled-new-array {p0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const-string v1, "videosV2"

    .line 25
    .line 26
    const-string v3, "id = ?"

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, -0x1

    .line 47
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lazdw;->c(I)Lbzid;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lbzid;->a:Lbzid;

    .line 55
    .line 56
    if-ne p0, p1, :cond_1

    .line 57
    .line 58
    sget-object p0, Laxsl;->b:Lbzid;

    .line 59
    .line 60
    :cond_1
    return-object p0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final as()Ljava/util/List;
    .locals 4

    .line 1
    iget-object p0, p0, Laxsl;->f:Laxvo;

    .line 2
    .line 3
    iget-object v0, p0, Laxvo;->a:Laxsj;

    .line 4
    .line 5
    invoke-virtual {v0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "videosV2"

    .line 10
    .line 11
    sget-object v2, Laxvn;->a:[Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lajlj;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "SELECT "

    .line 18
    .line 19
    const-string v3, " FROM videosV2 ORDER BY videosV2.saved_timestamp DESC"

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :try_start_0
    new-instance v1, Laxuv;

    .line 31
    .line 32
    iget-object v2, p0, Laxvo;->b:Lcnhe;

    .line 33
    .line 34
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Layht;

    .line 39
    .line 40
    iget-object p0, p0, Laxvo;->c:Laxrw;

    .line 41
    .line 42
    invoke-direct {v1, v0, v2, p0}, Laxuv;-><init>(Landroid/database/Cursor;Layht;Laxrw;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Laxuv;->b()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    :try_start_1
    sget-object v1, Lawwx;->b:Lawwx;

    .line 57
    .line 58
    sget-object v2, Lawww;->C:Lawww;

    .line 59
    .line 60
    const-string v3, "Issue with video store"

    .line 61
    .line 62
    invoke-static {v1, v2, v3, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public final at()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laxsl;->g:Laxsy;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxsy;->i()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final au(Ljava/lang/String;)Ljava/util/List;
    .locals 12

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxsl;->i:Laxuu;

    .line 7
    .line 8
    iget-object p0, p0, Laxuu;->b:Laxsj;

    .line 9
    .line 10
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v3, Laxuu;->a:[Ljava/lang/String;

    .line 15
    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const-string v2, "subtitles_v5"

    .line 23
    .line 24
    const-string v4, "video_id = ?"

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :try_start_0
    const-string p1, "video_id"

    .line 33
    .line 34
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-string v1, "language_code"

    .line 39
    .line 40
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string v2, "subtitles_path"

    .line 45
    .line 46
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string v3, "track_vss_id"

    .line 51
    .line 52
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const-string v4, "user_visible_track_name"

    .line 57
    .line 58
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    new-instance v5, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_0

    .line 76
    .line 77
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lbced;->s()Lbceb;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v11, v6}, Lbceb;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v7}, Lbceb;->n(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v9}, Lbceb;->o(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v0}, Lbceb;->e(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v0}, Lbceb;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v6, v11

    .line 123
    check-cast v6, Lbcdi;

    .line 124
    .line 125
    iput-object v10, v6, Lbcdi;->c:Ljava/lang/CharSequence;

    .line 126
    .line 127
    invoke-virtual {v11, v0}, Lbceb;->j(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v0}, Lbceb;->l(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-virtual {v11, v6}, Lbceb;->d(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v0}, Lbceb;->k(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v6, 0x1

    .line 141
    invoke-virtual {v11, v6}, Lbceb;->f(Z)V

    .line 142
    .line 143
    .line 144
    move-object v6, v11

    .line 145
    check-cast v6, Lbcdi;

    .line 146
    .line 147
    iput-object v8, v6, Lbcdi;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v11}, Lbceb;->a()Lbced;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 158
    .line 159
    .line 160
    return-object v5

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    move-object p1, v0

    .line 163
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 164
    .line 165
    .line 166
    throw p1
.end method

.method public final av(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxsl;->g:Laxsy;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laxsy;->k(Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final aw(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxsl;->f:Laxvo;

    .line 5
    .line 6
    iget-object p0, p0, Laxvo;->a:Laxsj;

    .line 7
    .line 8
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Laylk;->a:Laylk;

    .line 13
    .line 14
    iget v0, v0, Laylk;->p:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "videosV2"

    .line 25
    .line 26
    const-string v1, "id = ? AND media_status = ?"

    .line 27
    .line 28
    invoke-static {p0, v0, v1, p1}, Lajlj;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    cmp-long p0, p0, v0

    .line 35
    .line 36
    if-lez p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final ax(Ljava/lang/String;)[B
    .locals 9

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxsl;->g:Laxsy;

    .line 5
    .line 6
    iget-object p0, p0, Laxsy;->a:Laxsj;

    .line 7
    .line 8
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string p0, "player_response_tracking_params"

    .line 13
    .line 14
    filled-new-array {p0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const-string v1, "playlistsV13"

    .line 25
    .line 26
    const-string v3, "id = ?"

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final ay(Ljava/lang/String;)[B
    .locals 9

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxsl;->f:Laxvo;

    .line 5
    .line 6
    iget-object p0, p0, Laxvo;->a:Laxsj;

    .line 7
    .line 8
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string p0, "player_response_tracking_params"

    .line 13
    .line 14
    filled-new-array {p0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const-string v1, "videosV2"

    .line 25
    .line 26
    const-string v3, "id = ?"

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public n(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
