.class public final Lbhcu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/Map;

.field private final c:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbhcu;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbhcu;->b:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Lbhcu;->c:Lcnhe;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcdjl;Z)V
    .locals 9

    .line 1
    iget-object v1, p0, Lbhcu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lbhcu;->c:Lcnhe;

    .line 5
    .line 6
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbgzv;

    .line 11
    .line 12
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcdjk;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lbgzv;->d(Lcdjk;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lbgzv;->c(Lcdjk;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcdjl;

    .line 29
    .line 30
    iget-object p0, p0, Lbhcu;->b:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lbhij;

    .line 51
    .line 52
    iget-boolean v2, v0, Lbhij;->c:Z

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    iget-object v2, v0, Lbhij;->b:Lcnhe;

    .line 59
    .line 60
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lasag;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lbhij;->a(Lcdjl;)Lbtyc;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, v0}, Lasag;->b(Lbtyc;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    :try_start_1
    iget-object v2, v0, Lbhij;->b:Lcnhe;

    .line 75
    .line 76
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lasag;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lbhij;->a(Lcdjl;)Lbtyc;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v0}, Lasag;->e(Lbtyc;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object v8, v0

    .line 92
    :try_start_2
    sget-object v0, Lbhij;->a:Lbkob;

    .line 93
    .line 94
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v7, "EventLoggingTransmitter.java"

    .line 99
    .line 100
    const-string v4, "com/google/android/libraries/youtube/systemhealth/transmitters/EventLoggingTransmitter"

    .line 101
    .line 102
    const-string v5, "sendCritical"

    .line 103
    .line 104
    const-string v3, "UncaughtException error occurred in critical transmission path."

    .line 105
    .line 106
    const/16 v6, 0x30

    .line 107
    .line 108
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    monitor-exit v1

    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    throw p0
.end method
