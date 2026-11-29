.class public final Ladzq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Laekk;

.field private static final c:Ljava/lang/Object;

.field private static volatile d:Laeio;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laekk;

    .line 2
    .line 3
    sget-object v1, Ladxc;->a:Ladxc;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laekk;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ladzq;->b:Laekk;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ladzq;->c:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput-object v0, Ladzq;->d:Laeio;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Laduv;)Laeik;
    .locals 6

    .line 1
    invoke-static {}, Laeim;->h()Laeil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Laefk;->a:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    new-instance v1, Laefj;

    .line 8
    .line 9
    iget-object v2, p0, Laduv;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Laefj;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "phenotype"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Laefj;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "all_accounts.pb"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Laefj;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Laefj;->a()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Laeil;->f(Landroid/net/Uri;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Ladxc;->a:Ladxc;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Ladzq;->b:Laekk;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Laeil;->d(Laehm;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Laeil;->c()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Laeil;->a()Laeim;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Ladzq;->d:Laeio;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    sget-object v2, Ladzq;->c:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v2

    .line 55
    :try_start_0
    sget-object v1, Ladzq;->d:Laeio;

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    sget-object v1, Laekl;->a:Laekl;

    .line 60
    .line 61
    new-instance v3, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Laduv;->c()Lblid;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object p0, p0, Laduv;->f:Lbjzl;

    .line 71
    .line 72
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Laefe;

    .line 77
    .line 78
    sget-object v5, Laejj;->a:Laekf;

    .line 79
    .line 80
    invoke-static {v5, v3}, Laeip;->a(Laekf;Ljava/util/HashMap;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Laeio;

    .line 84
    .line 85
    invoke-direct {v5, v4, p0, v1, v3}, Laeio;-><init>(Ljava/util/concurrent/Executor;Laefe;Laekl;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    sput-object v5, Ladzq;->d:Laeio;

    .line 89
    .line 90
    move-object v1, v5

    .line 91
    :cond_0
    monitor-exit v2

    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p0

    .line 96
    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Laeio;->a(Laeim;)Laeik;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public static b(Ljava/io/File;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    move v4, v1

    .line 16
    move v3, v2

    .line 17
    :goto_0
    array-length v5, v0

    .line 18
    if-ge v3, v5, :cond_1

    .line 19
    .line 20
    aget-object v5, v0, v3

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-static {v5}, Ladzq;->b(Ljava/io/File;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move v4, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v4, v2

    .line 33
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-eqz v4, :cond_3

    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    return v1

    .line 45
    :cond_3
    return v2
.end method
