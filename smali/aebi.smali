.class public final synthetic Laebi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laebp;


# direct methods
.method public synthetic constructor <init>(Laebp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laebi;->a:Laebp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Laebi;->a:Laebp;

    .line 2
    .line 3
    check-cast p1, Ladwt;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    sget-object v1, Laebp;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    :try_start_1
    iget-object v2, p0, Laebp;->g:Lbjzl;

    .line 13
    .line 14
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p1, Ladwt;->c:Ladwm;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    sget-object v3, Ladwm;->b:Ladwm;

    .line 25
    .line 26
    :cond_0
    const-string v4, "ce-tmp"

    .line 27
    .line 28
    invoke-static {v2, v3, v4}, Laebp;->e(Ljava/lang/String;Lcom/google/protobuf/MessageLite;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Ladwt;->c:Ladwm;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Ladwm;->b:Ladwm;

    .line 36
    .line 37
    :cond_1
    iput-object v2, p0, Laebp;->h:Ladwm;

    .line 38
    .line 39
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :try_start_2
    sget-object v1, Laebp;->b:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 43
    :try_start_3
    iget-object v2, p0, Laebp;->i:Lbjzl;

    .line 44
    .line 45
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Ladwt;->d:Ladwp;

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    sget-object v3, Ladwp;->b:Ladwp;

    .line 56
    .line 57
    :cond_2
    const-string v4, "de-tmp"

    .line 58
    .line 59
    invoke-static {v2, v3, v4}, Laebp;->e(Ljava/lang/String;Lcom/google/protobuf/MessageLite;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Ladwt;->d:Ladwp;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    sget-object p1, Ladwp;->b:Ladwp;

    .line 67
    .line 68
    :cond_3
    iput-object p1, p0, Laebp;->j:Ladwp;

    .line 69
    .line 70
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 81
    :try_start_7
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 82
    :catchall_2
    move-exception p0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    :try_start_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 91
    :goto_0
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 92
    .line 93
    .line 94
    throw p0
.end method
