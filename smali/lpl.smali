.class final Llpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lscy;

.field final synthetic b:Llpm;


# direct methods
.method public constructor <init>(Llpm;Lscy;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llpl;->a:Lscy;

    .line 2
    .line 3
    iput-object p1, p0, Llpl;->b:Llpm;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Llpl;->b:Llpm;

    .line 2
    .line 3
    const-string v1, "OfflineInnerTubeResponseStore.java"

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v2, p0, Llpl;->a:Lscy;

    .line 7
    .line 8
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lscz;

    .line 13
    .line 14
    iget-object v3, v0, Llpm;->b:Llpn;

    .line 15
    .line 16
    invoke-virtual {v2}, Lbngh;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v3, Llpn;->a:Ljava/io/File;

    .line 21
    .line 22
    invoke-static {v3}, Lbkws;->b(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    new-array v4, v4, [Lbkwo;

    .line 27
    .line 28
    new-instance v5, Lbkwq;

    .line 29
    .line 30
    invoke-direct {v5, v3, v4}, Lbkwq;-><init>(Ljava/io/File;[Lbkwo;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v2}, Lbkwi;->b([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v2

    .line 40
    :try_start_1
    sget-object v3, Llpo;->a:Lbkob;

    .line 41
    .line 42
    invoke-virtual {v3}, Lbknr;->c()Lbkor;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lbkpl;->a:Lbkou;

    .line 47
    .line 48
    const-string v5, "OfflineInnerTubeRespons"

    .line 49
    .line 50
    invoke-interface {v3, v4, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lbkny;

    .line 55
    .line 56
    invoke-interface {v3, v2}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lbkny;

    .line 61
    .line 62
    const-string v3, "com/google/android/apps/youtube/music/offline/OfflineInnerTubeResponseStore$OfflineResponse$1"

    .line 63
    .line 64
    const-string v4, "run"

    .line 65
    .line 66
    const/16 v5, 0xc4

    .line 67
    .line 68
    invoke-interface {v2, v3, v4, v5, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lbkny;

    .line 73
    .line 74
    const-string v2, "Failed to write offline response to %s"

    .line 75
    .line 76
    iget-object p0, p0, Llpl;->b:Llpm;

    .line 77
    .line 78
    iget-object p0, p0, Llpm;->b:Llpn;

    .line 79
    .line 80
    iget-object p0, p0, Llpn;->a:Ljava/io/File;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {v1, v2, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    monitor-exit v0

    .line 90
    return-void

    .line 91
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p0
.end method
