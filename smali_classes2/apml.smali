.class public final synthetic Lapml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lapmv;

.field public final synthetic b:Lapmu;


# direct methods
.method public synthetic constructor <init>(Lapmv;Lapmu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapml;->a:Lapmv;

    .line 5
    .line 6
    iput-object p2, p0, Lapml;->b:Lapmu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lapml;->b:Lapmu;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object p0, p0, Lapml;->a:Lapmv;

    .line 6
    .line 7
    iget-object v1, p0, Lapmv;->d:Lcnhe;

    .line 8
    .line 9
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lapmz;

    .line 14
    .line 15
    const-string v3, "DataPushResourceLoad"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lapmz;->startLatencyActionSpan(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lapmv;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Lapmu;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    .line 31
    .line 32
    const/4 v12, 0x1

    .line 33
    const/4 v13, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v4, p0, Lapmv;->f:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    move v4, v12

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v4, v13

    .line 43
    :goto_0
    new-array v5, v13, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v7, "ResourceLoader should be not null"

    .line 46
    .line 47
    invoke-static {v4, v7, v5}, Lbjzv;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lapmv;->f:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 51
    .line 52
    new-array v5, v12, [Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    .line 53
    .line 54
    aput-object v2, v5, v13

    .line 55
    .line 56
    invoke-static {v5}, Lbkhu;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->handleResources(Ljava/util/ArrayList;)Lio/grpc/Status;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lio/grpc/Status;->e()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    sget-object v4, Lapmv;->a:Lbkob;

    .line 71
    .line 72
    invoke-virtual {v4}, Lbknr;->c()Lbkor;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    const/16 v9, 0xd5

    .line 81
    .line 82
    const-string v10, "DataPushBlocksContainerFactory.java"

    .line 83
    .line 84
    const-string v5, "HandleResource failed for resourceId: %s"

    .line 85
    .line 86
    const-string v7, "com/google/android/libraries/youtube/innertube/datapush/blocks/DataPushBlocksContainerFactory"

    .line 87
    .line 88
    const-string v8, "getContainerManifest"

    .line 89
    .line 90
    invoke-static/range {v4 .. v11}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v2, p0, Lapmv;->g:Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v12, v13

    .line 99
    :goto_1
    new-array v2, v13, [Ljava/lang/Object;

    .line 100
    .line 101
    const-string v4, "ResourcePreloader should be not null"

    .line 102
    .line 103
    invoke-static {v12, v4, v2}, Lbjzv;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lapmv;->g:Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

    .line 107
    .line 108
    new-instance v2, Ljava/util/HashSet;

    .line 109
    .line 110
    invoke-virtual {v0}, Lapmu;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    filled-new-array {v4}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lcom/google/android/libraries/elements/interfaces/ProcessState;->FULLY_PROCESSED:Lcom/google/android/libraries/elements/interfaces/ProcessState;

    .line 126
    .line 127
    sget-object v5, Lcom/google/android/libraries/elements/interfaces/ErrorPolicy;->CONTINUE_ON_ERROR:Lcom/google/android/libraries/elements/interfaces/ErrorPolicy;

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    invoke-virtual {p0, v2, v4, v5, v6}, Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;->ensureLoaded(Ljava/util/HashSet;Lcom/google/android/libraries/elements/interfaces/ProcessState;Lcom/google/android/libraries/elements/interfaces/ErrorPolicy;Ljava/lang/Long;)Lio/grpc/Status;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lapmz;

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Lapmz;->endLatencyActionSpan(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lapmz;

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Lapmz;->logLatencyActionSpan(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {p0}, Lio/grpc/Status;->e()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    invoke-virtual {v0}, Lapmu;->a()Lcglo;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_4
    new-instance v0, Lclpr;

    .line 167
    .line 168
    invoke-direct {v0, p0}, Lclpr;-><init>(Lio/grpc/Status;)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :cond_5
    sget-object p0, Lcglo;->a:Lcglo;

    .line 173
    .line 174
    return-object p0
.end method
