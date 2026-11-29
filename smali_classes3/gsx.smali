.class public final Lgsx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lheo;

.field private final b:Lbgm;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lheo;

    .line 5
    .line 6
    const-wide/16 v1, 0x3e8

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lheo;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgsx;->a:Lheo;

    .line 12
    .line 13
    new-instance v0, Lgsv;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-static {v1, v0}, Lhfb;->a(ILhex;)Lbgm;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lgsx;->b:Lbgm;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lgoa;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lgsx;->a:Lheo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Lheo;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lgsx;->b:Lbgm;

    .line 14
    .line 15
    invoke-interface {v0}, Lbgm;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgsw;

    .line 20
    .line 21
    :try_start_1
    iget-object v1, v0, Lgsw;->a:Ljava/security/MessageDigest;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lgoa;->a(Ljava/security/MessageDigest;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lhet;->b:[C

    .line 31
    .line 32
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    :try_start_2
    array-length v4, v1

    .line 35
    if-ge v3, v4, :cond_0

    .line 36
    .line 37
    aget-byte v4, v1, v3

    .line 38
    .line 39
    and-int/lit16 v5, v4, 0xff

    .line 40
    .line 41
    add-int v6, v3, v3

    .line 42
    .line 43
    sget-object v7, Lhet;->a:[C

    .line 44
    .line 45
    ushr-int/lit8 v5, v5, 0x4

    .line 46
    .line 47
    aget-char v5, v7, v5

    .line 48
    .line 49
    aput-char v5, v2, v6

    .line 50
    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    and-int/lit8 v4, v4, 0xf

    .line 54
    .line 55
    aget-char v4, v7, v4

    .line 56
    .line 57
    aput-char v4, v2, v6

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    .line 65
    .line 66
    .line 67
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    iget-object v2, p0, Lgsx;->b:Lbgm;

    .line 69
    .line 70
    invoke-interface {v2, v0}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    iget-object p0, p0, Lgsx;->b:Lbgm;

    .line 79
    .line 80
    invoke-interface {p0, v0}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_1
    :goto_1
    iget-object p0, p0, Lgsx;->a:Lheo;

    .line 85
    .line 86
    monitor-enter p0

    .line 87
    :try_start_5
    invoke-virtual {p0, p1, v1}, Lheo;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-object v1

    .line 92
    :catchall_2
    move-exception p1

    .line 93
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 94
    throw p1

    .line 95
    :catchall_3
    move-exception p0

    .line 96
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 97
    throw p0
.end method
