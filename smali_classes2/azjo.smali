.class public final Lazjo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:[Ladfg;

.field private static final c:Ladfg;

.field private static final d:Lj$/util/concurrent/ConcurrentHashMap;

.field private static final e:[Lazjn;

.field private static final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ladfg;

    .line 3
    .line 4
    new-instance v2, Ladfg;

    .line 5
    .line 6
    const-string v3, ",SEQ=1"

    .line 7
    .line 8
    invoke-direct {v2, v3}, Ladfg;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    new-instance v2, Ladfg;

    .line 15
    .line 16
    const-string v4, ",SEQ=2"

    .line 17
    .line 18
    invoke-direct {v2, v4}, Ladfg;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object v2, v1, v4

    .line 23
    .line 24
    sput-object v1, Lazjo;->b:[Ladfg;

    .line 25
    .line 26
    new-instance v1, Ladfg;

    .line 27
    .line 28
    const-string v2, ",SEQ=null"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ladfg;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lazjo;->c:Ladfg;

    .line 34
    .line 35
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lazjo;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    new-array v1, v0, [Lazjn;

    .line 43
    .line 44
    move v2, v3

    .line 45
    :goto_0
    if-ge v2, v0, :cond_0

    .line 46
    .line 47
    new-instance v4, Lazjn;

    .line 48
    .line 49
    sget-object v5, Lazjo;->b:[Ladfg;

    .line 50
    .line 51
    aget-object v5, v5, v2

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, v5}, Lazjn;-><init>(Ladfg;)V

    .line 57
    .line 58
    .line 59
    aput-object v4, v1, v2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sput-object v1, Lazjo;->e:[Lazjn;

    .line 65
    .line 66
    filled-new-array {v3}, [I

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lazjo;->f:[I

    .line 71
    .line 72
    return-void
.end method

.method public static final a(Ladfg;Ljava/lang/String;)Ladfg;
    .locals 2

    .line 1
    sget-object v0, Lakhp;->a:Lakhq;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget v1, Lakic;->a:I

    .line 6
    .line 7
    const v1, 0x400154e8

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-static {p1}, Lazjo;->c(Ljava/lang/String;)Lazjn;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lazjn;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ladfg;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object p1, p1, Lazjn;->a:Ladfg;

    .line 33
    .line 34
    invoke-static {p0, p1}, Ladfg;->a(Ladfg;Ladfg;)Ladfg;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    return-object v1

    .line 43
    :cond_1
    sget-object p1, Lazjo;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ladfg;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Lazjo;->c:Ladfg;

    .line 54
    .line 55
    invoke-static {p0, v0}, Ladfg;->a(Ladfg;Ladfg;)Ladfg;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    return-object v0

    .line 63
    :cond_3
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Ladfg;
    .locals 1

    .line 1
    new-instance v0, Ladfg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ladfg;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lazjo;->a(Ladfg;Ljava/lang/String;)Ladfg;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final declared-synchronized c(Ljava/lang/String;)Lazjn;
    .locals 7

    .line 1
    const-class v0, Lazjo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    :try_start_0
    sget-object v1, Lazjo;->f:[I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget v3, v1, v2

    .line 13
    .line 14
    sget-object v4, Lazjo;->e:[Lazjn;

    .line 15
    .line 16
    aget-object v5, v4, v3

    .line 17
    .line 18
    iget-object v6, v5, Lazjn;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0, v6}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object v5

    .line 28
    :cond_1
    xor-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    :try_start_1
    aget-object v4, v4, v3

    .line 31
    .line 32
    iget-object v6, v4, Lazjn;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0, v6}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    iget-object v6, v5, Lazjn;->b:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    iput-object p0, v5, Lazjn;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object v5

    .line 48
    :cond_2
    :try_start_2
    iput-object p0, v4, Lazjn;->b:Ljava/lang/String;

    .line 49
    .line 50
    aput v3, v1, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-object v4

    .line 54
    :cond_3
    :try_start_3
    aput v3, v1, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-object v4

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 60
    throw p0
.end method
