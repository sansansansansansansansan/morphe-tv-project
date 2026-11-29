.class public final Lvub;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvud;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lvuc;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {}, Lvue;->a()Lvud;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvub;->a:Lvud;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    .locals 7

    .line 1
    sget-object v0, Lvub;->a:Lvud;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lvuh;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Lvuh;->h(Landroid/content/ContentResolver;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lvuh;->f(Landroid/content/ContentResolver;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lvuh;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    move-object v2, v0

    .line 18
    check-cast v2, Lvuh;

    .line 19
    .line 20
    iget-object v2, v2, Lvuh;->j:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lvuh;

    .line 24
    .line 25
    iget-object v3, v3, Lvuh;->i:Ljava/util/concurrent/ConcurrentMap;

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lvuh;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    check-cast v0, Lvuh;

    .line 34
    .line 35
    invoke-virtual {v0, v3, p1, v4, v5}, Lvuh;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    iget-object v3, v1, Lvuh;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v1, p0, p1, v3}, Lvuh;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :try_start_1
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    move p2, p0

    .line 70
    :catch_0
    :goto_0
    move-object v5, v0

    .line 71
    iget-object v3, v1, Lvuh;->i:Ljava/util/concurrent/ConcurrentMap;

    .line 72
    .line 73
    sget-object v6, Lvuh;->c:Ljava/lang/Integer;

    .line 74
    .line 75
    move-object v4, p1

    .line 76
    invoke-virtual/range {v1 .. v6}, Lvuh;->g(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return p2

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    iget-object p1, v1, Lvuh;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public static b(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    sget-object v0, Lvub;->a:Lvud;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lvud;->b(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static c(Landroid/content/ContentResolver;J)J
    .locals 1

    .line 1
    sget-object v0, Lvub;->a:Lvud;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lvud;->c(Landroid/content/ContentResolver;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
