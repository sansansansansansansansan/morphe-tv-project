.class public final Lapvh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lapxl;

.field public final b:Lawyd;

.field public final c:Lapsk;

.field public final d:Lbjzl;

.field public final e:Lbjzl;

.field public final f:Z

.field final g:Z


# direct methods
.method public constructor <init>(Lapsk;Lcnhe;Lawyd;Lapxl;Lclid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lapvh;->b:Lawyd;

    .line 5
    .line 6
    iput-object p1, p0, Lapvh;->c:Lapsk;

    .line 7
    .line 8
    iput-object p4, p0, Lapvh;->a:Lapxl;

    .line 9
    .line 10
    const-wide/32 p3, 0x2b9a623

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p5, p3, p4, p1}, Lapgl;->j(JZ)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iput-boolean p3, p0, Lapvh;->f:Z

    .line 19
    .line 20
    const-wide/32 p3, 0x2ba248e

    .line 21
    .line 22
    .line 23
    invoke-virtual {p5, p3, p4, p1}, Lapgl;->j(JZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lapvh;->g:Z

    .line 28
    .line 29
    new-instance p1, Laput;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Laput;-><init>(Lapvh;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lapvh;->d:Lbjzl;

    .line 39
    .line 40
    new-instance p1, Lapuu;

    .line 41
    .line 42
    invoke-direct {p1, p0, p2}, Lapuu;-><init>(Lapvh;Lcnhe;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lapvh;->e:Lbjzl;

    .line 50
    .line 51
    return-void
.end method

.method public static c(Ljava/lang/String;Lapvg;)Laemj;
    .locals 1

    .line 1
    invoke-static {p1}, Lapvh;->l(Lapvg;)Laemj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, " WHERE "

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Laemj;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "key"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Laemj;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "=?"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Laemj;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Laemj;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public static e(Landroid/database/Cursor;)Lapwd;
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "metadata"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lapwd;->a:Lapwd;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v1, Lapwd;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lbsii;->a:Lbsii;

    .line 23
    .line 24
    invoke-static {v3, v0, v2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbsii;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lapwd;-><init>(Lbsii;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    const-string v1, "data_type"

    .line 36
    .line 37
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 v1, 0x3

    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-static {v0, p0, v1, v2}, Laprp;->a(Ljava/lang/Throwable;III)Laprp;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0
.end method

.method public static final i(Landroid/database/Cursor;)Lbnkv;
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "batch_update_timestamp"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/32 v2, 0x3b9aca00

    .line 12
    .line 13
    .line 14
    div-long v4, v0, v2

    .line 15
    .line 16
    rem-long/2addr v0, v2

    .line 17
    long-to-int p0, v0

    .line 18
    invoke-static {v4, v5, p0}, Lbnms;->c(JI)Lbnkv;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p0

    .line 23
    :catch_0
    sget-object p0, Lapxa;->a:Lbnkv;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final j(Landroid/database/Cursor;Ljava/lang/String;Lapva;)Lj$/util/Optional;
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, -0x1

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    invoke-interface {p0}, Landroid/database/Cursor;->isBeforeFirst()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-gt v3, v4, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-interface {p2, p0}, Lapva;->a(Landroid/database/Cursor;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Landroid/database/sqlite/SQLiteException;

    .line 44
    .line 45
    const-string p2, "get expected at most 1 entity w/ key "

    .line 46
    .line 47
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p1, p0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2, v1, v0}, Laprp;->a(Ljava/lang/Throwable;III)Laprp;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    throw p0

    .line 59
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Landroid/database/sqlite/SQLiteException;

    .line 70
    .line 71
    const-string p2, "get got null cursor for key "

    .line 72
    .line 73
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {p1, p0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v2, v1, v0}, Laprp;->a(Ljava/lang/Throwable;III)Laprp;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    throw p0
.end method

.method public static final k(Laemm;Laemi;Lapva;)Lj$/util/stream/Stream;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Laemm;->d(Laemi;)Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    invoke-static {}, Lj$/util/stream/Stream$-CC;->builder()Lj$/util/stream/Stream$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p2, p0}, Lapva;->a(Landroid/database/Cursor;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Lj$/util/stream/Stream$Builder;->add(Ljava/lang/Object;)Lj$/util/stream/Stream$Builder;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p1}, Lj$/util/stream/Stream$Builder;->build()Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception p0

    .line 41
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    throw p1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    const/4 p2, 0x5

    .line 55
    const/4 v0, -0x1

    .line 56
    invoke-static {p0, v0, p1, p2}, Laprp;->a(Ljava/lang/Throwable;III)Laprp;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    throw p0
.end method

.method private static l(Lapvg;)Laemj;
    .locals 2

    .line 1
    new-instance v0, Laemj;

    .line 2
    .line 3
    invoke-direct {v0}, Laemj;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SELECT "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lapvg;->a(Laemj;)V

    .line 12
    .line 13
    .line 14
    const-string p0, " FROM "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Laemj;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "entity_table"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Laemj;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private final m(Laemj;Lapvg;)V
    .locals 2

    .line 1
    iget-boolean p0, p0, Lapvh;->g:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Lapvg;->b:Lapvg;

    .line 7
    .line 8
    if-eq p2, p0, :cond_2

    .line 9
    .line 10
    sget-object p0, Lapvg;->e:Lapvg;

    .line 11
    .line 12
    if-ne p2, p0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    return-void

    .line 16
    :cond_2
    :goto_1
    const-string p0, " AND LENGTH(entity) <= ?"

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Laemj;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-wide/32 v0, 0x1e6666

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Laemj;->c(Ljava/lang/Long;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(ILapvg;)Laemj;
    .locals 3

    .line 1
    invoke-static {p2}, Lapvh;->l(Lapvg;)Laemj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, " WHERE "

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "data_type"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "=?"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    int-to-long v1, p1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Laemj;->c(Ljava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, p2}, Lapvh;->m(Laemj;Lapvg;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final b(Ljava/lang/Iterable;Lapvg;)Laemj;
    .locals 2

    .line 1
    invoke-static {p2}, Lapvh;->l(Lapvg;)Laemj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, " WHERE "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "key"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, " IN (?"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Laemj;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const-string v1, ",?"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Laemj;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p1, ")"

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Laemj;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0, p2}, Lapvh;->m(Laemj;Lapvg;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final d(Landroid/database/Cursor;)Lapwa;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "key"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lapvh;->a:Lapxl;

    .line 12
    .line 13
    const-string v1, "entity"

    .line 14
    .line 15
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v0, v1}, Lapxl;->a(Ljava/lang/String;[B)Lapwa;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    const-string v0, "data_type"

    .line 30
    .line 31
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x3

    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-static {p0, p1, v0, v1}, Laprp;->a(Ljava/lang/Throwable;III)Laprp;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    throw p0
.end method

.method final f(Laemm;Ljava/lang/String;)Lapxh;
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lapvg;->e:Lapvg;

    .line 8
    .line 9
    invoke-static {p2, v0}, Lapvh;->c(Ljava/lang/String;Lapvg;)Laemj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Laemj;->a()Laemi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Laemm;->d(Laemi;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    new-instance v0, Lapuy;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lapuy;-><init>(Lapvh;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, v0}, Lapvh;->j(Landroid/database/Cursor;Ljava/lang/String;Lapva;)Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p2, Lapxh;->d:Lapxh;

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lapxh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    const/4 p2, 0x5

    .line 66
    const/4 v0, -0x1

    .line 67
    invoke-static {p0, v0, p1, p2}, Laprp;->a(Ljava/lang/Throwable;III)Laprp;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    throw p0

    .line 72
    :cond_2
    sget-object p0, Lapxh;->d:Lapxh;

    .line 73
    .line 74
    return-object p0
.end method

.method public final g(ILjava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lapvh;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lapvg;->b:Lapvg;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lapvh;->a(ILapvg;)Laemj;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lapvg;->e:Lapvg;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lapvh;->a(ILapvg;)Laemj;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    iget-object v0, p0, Lapvh;->d:Lbjzl;

    .line 19
    .line 20
    invoke-virtual {p1}, Laemj;->a()Laemi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Laeks;

    .line 29
    .line 30
    new-instance v1, Lapul;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, p2}, Lapul;-><init>(Lapvh;Laemi;Ljava/util/function/Function;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Laeks;->c(Laeml;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lapxh;->d:Lapxh;

    .line 8
    .line 9
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lapvh;->d:Lbjzl;

    .line 15
    .line 16
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Laeks;

    .line 21
    .line 22
    sget-object v1, Lapvg;->e:Lapvg;

    .line 23
    .line 24
    invoke-static {p1, v1}, Lapvh;->c(Ljava/lang/String;Lapvg;)Laemj;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Laemj;->a()Laemi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Laeks;->a(Laemi;)Lblgf;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lapuq;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1}, Lapuq;-><init>(Lapvh;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, v1, p0}, Lblgf;->d(Lblft;Ljava/util/concurrent/Executor;)Lblgf;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lblgf;->f()Lblha;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
