.class public final Laxsj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lbkob;


# instance fields
.field public a:Laxos;

.field private final c:Ljava/lang/String;

.field private final d:Laxun;

.field private final e:Laxsi;

.field private final f:Laxrr;

.field private final g:Laykw;

.field private h:Laxum;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflineDatabaseProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxsj;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxun;Laxrr;Ljava/lang/String;Laykw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laxsj;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Laxsj;->d:Laxun;

    .line 7
    .line 8
    iput-object p2, p0, Laxsj;->f:Laxrr;

    .line 9
    .line 10
    iput-object p4, p0, Laxsj;->g:Laykw;

    .line 11
    .line 12
    new-instance p1, Laxsi;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Laxsi;-><init>(Laxsj;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Laxsj;->e:Laxsi;

    .line 18
    .line 19
    return-void
.end method

.method private final c(Landroid/database/sqlite/SQLiteException;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lazcs;->a(Ljava/lang/Exception;)Lbzau;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lbzau;->b:Lbzau;

    .line 9
    .line 10
    :goto_0
    iget-object p0, p0, Laxsj;->g:Laykw;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Laykw;->g(Lbzau;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/database/sqlite/SQLiteDatabase;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxsj;->h:Laxum;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Laxsj;->d:Laxun;

    .line 7
    .line 8
    iget-object v6, p0, Laxsj;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v7, p0, Laxsj;->e:Laxsi;

    .line 11
    .line 12
    new-instance v1, Laxum;

    .line 13
    .line 14
    iget-object v2, v0, Laxun;->a:Lcnhe;

    .line 15
    .line 16
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lwjp;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Laxun;->b:Lcnhe;

    .line 26
    .line 27
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, Laxun;->c:Lcnhe;

    .line 37
    .line 38
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lapgf;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Laxun;->d:Lcnhe;

    .line 48
    .line 49
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Layht;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v1 .. v7}, Laxum;-><init>(Lwjp;Landroid/content/Context;Lapgf;Layht;Ljava/lang/String;Laxsi;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Laxsj;->h:Laxum;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    move-object v0, v1

    .line 68
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Laxum;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {p0, v1}, Laxsj;->c(Landroid/database/sqlite/SQLiteException;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-object v0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    :try_start_2
    iget-object v1, p0, Laxsj;->f:Laxrr;

    .line 80
    .line 81
    invoke-virtual {v1}, Laxrr;->i()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v0}, Laxsj;->c(Landroid/database/sqlite/SQLiteException;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxsj;->h:Laxum;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Laxum;->close()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Laxsj;->h:Laxum;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method
