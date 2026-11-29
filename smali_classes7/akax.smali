.class public final Lakax;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lakdy;Lakaa;)Lakbw;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lakaa;->J()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lajze;

    .line 9
    .line 10
    iget-boolean v0, p1, Lajze;->m:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lajze;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    new-instance v0, Lakac;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lakdy;->h()Lakeg;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lakeg;->a()I

    .line 24
    move-result p0

    .line 25
    int-to-long v1, p0

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1, v1, v2}, Lakac;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    .line 29
    return-object v0

    .line 30
    .line 31
    :cond_0
    iget-object v4, p1, Lajze;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    new-instance v3, Lakac;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Lakdy;->h()Lakeg;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lakeg;->a()I

    .line 41
    move-result p1

    .line 42
    int-to-long v5, p1

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Lakdy;->h()Lakeg;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Lakeg;->g()V

    .line 50
    .line 51
    .line 52
    const-wide/32 v7, 0xea60

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v3 .. v8}, Lakac;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JJ)V

    .line 56
    return-object v3

    .line 57
    .line 58
    :cond_1
    sget-object p0, Lakbw;->i:Lakbw;

    .line 59
    return-object p0
.end method

.method public static b(Lakek;)Lakds;
    .locals 5

    .line 1
    .line 2
    instance-of v0, p0, Lakeh;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    new-instance v0, Lakwk;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Lakwk;-><init>(Lakek;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lakwk;->b()Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lbngl;

    .line 31
    .line 32
    iget-object v2, v0, Lbngl;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "type.googleapis.com/youtube.api.pfiinnertube.YoutubeApiInnertube.AnyInnertubeResponse"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    :try_start_0
    iget-object p0, v0, Lbngl;->c:Lbnha;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    sget-object v2, Lbpaj;->a:Lbpaj;

    .line 49
    .line 50
    .line 51
    invoke-static {v2, p0, v0}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, Lbpaj;

    .line 55
    .line 56
    iget-object p0, p0, Lbpaj;->b:Lbngl;

    .line 57
    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    sget-object p0, Lbngl;->a:Lbngl;

    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lbngl;->b:Ljava/lang/String;

    .line 63
    .line 64
    const-string v2, "type.googleapis.com/youtube.api.pfiinnertube.YoutubeApiInnertube"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    move-result v0

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lbngl;->c:Lbnha;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lbnha;->F()Z

    .line 76
    move-result v0

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    return-object v1

    .line 80
    .line 81
    :cond_2
    new-instance v0, Lakds;

    .line 82
    .line 83
    iget-object p0, p0, Lbngl;->c:Lbnha;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 87
    move-result-object p0

    .line 88
    .line 89
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 90
    .line 91
    const/16 v3, 0xc8

    .line 92
    const/4 v4, 0x0

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v3, p0, v4, v2}, Lakds;-><init>(I[BZLjava/util/List;)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    return-object v0

    .line 97
    :catch_0
    :cond_3
    return-object v1
.end method

.method public static c(Lorg/chromium/net/UrlResponseInfo;)Lbkff;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getAllHeadersAsList()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget p0, Lbkff;->d:I

    .line 13
    .line 14
    sget-object p0, Lbklz;->a:Lbkff;

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    new-instance v0, Lakau;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    sget v0, Lbkff;->d:I

    .line 31
    .line 32
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    check-cast p0, Lbkff;

    .line 39
    return-object p0
.end method

.method public static d(Lakdy;Lakcv;)Ljava/util/Map;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lakcv;->i()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v2, "If-None-Match"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lakcv;->a()J

    .line 22
    move-result-wide v1

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long p1, v1, v3

    .line 27
    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    :try_start_0
    const-string p1, "If-Modified-Since"

    .line 31
    .line 32
    sget v3, Lakaw;->a:I

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lakav;->a()Ljava/text/SimpleDateFormat;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    new-instance v4, Ljava/util/Date;

    .line 39
    .line 40
    .line 41
    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :catch_0
    :cond_1
    invoke-interface {p0}, Lakdy;->M()I

    .line 52
    move-result p1

    .line 53
    .line 54
    add-int/lit8 p1, p1, -0x1

    .line 55
    const/4 v1, 0x1

    .line 56
    .line 57
    if-eq p1, v1, :cond_2

    .line 58
    const/4 v1, 0x2

    .line 59
    .line 60
    if-eq p1, v1, :cond_2

    .line 61
    const/4 v1, 0x7

    .line 62
    .line 63
    if-eq p1, v1, :cond_2

    .line 64
    goto :goto_0

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-interface {p0}, Lakdy;->Z()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    const-string v1, "Content-Type"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-interface {p0}, Lakdy;->e()Ljava/util/Map;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 81
    return-object v0
.end method

.method public static e(Lakdy;Ljava/util/Map;[BLakaa;Lorg/chromium/net/UrlRequest$Callback;Lakhq;Lajzc;)Lorg/chromium/net/UrlRequest$Builder;
    .locals 4

    .line 1
    .line 2
    check-cast p3, Lajze;

    .line 3
    .line 4
    iget-object v0, p3, Lajze;->a:Lcnhe;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lorg/chromium/net/CronetEngine;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lakdy;->s()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    new-instance v3, Lbjko;

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, p4}, Lbjko;-><init>(Lorg/chromium/net/UrlRequest$Callback;)V

    invoke-static {v2, p1, p2}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->fetchStreams(Ljava/lang/String;Ljava/util/Map;[B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v1}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 27
    move-result-object p4

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4}, Lorg/chromium/net/UrlRequest$Builder;->allowDirectExecutor()Lorg/chromium/net/UrlRequest$Builder;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lorg/chromium/net/UploadDataProviders;->create([B)Lorg/chromium/net/UploadDataProvider;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p2, v1}, Lorg/chromium/net/UrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 40
    .line 41
    :cond_0
    iget-object p2, p3, Lajze;->b:Lcnhe;

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    check-cast p2, Lajup;

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p4, p1}, Lajup;->b(Lorg/chromium/net/UrlRequest$Builder;Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Lakdy;->M()I

    .line 58
    move-result p1

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lakdn;->a(I)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, p1}, Lorg/chromium/net/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Lakdy;->ac()Lakdx;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lakdx;->ordinal()I

    .line 73
    move-result p1

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    const/4 p2, 0x3

    .line 77
    const/4 p3, 0x2

    .line 78
    .line 79
    if-eq p1, p3, :cond_3

    .line 80
    .line 81
    if-eq p1, p2, :cond_1

    .line 82
    move p2, p3

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 p2, 0x4

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 p2, 0x1

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    invoke-virtual {p4, p2}, Lorg/chromium/net/UrlRequest$Builder;->setPriority(I)Lorg/chromium/net/UrlRequest$Builder;

    .line 90
    .line 91
    if-eqz p6, :cond_4

    .line 92
    .line 93
    .line 94
    invoke-interface {p6}, Lajzc;->c()Lajzb;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget-object p2, p1, Lajzb;->b:Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    iget-object p1, p1, Lajzb;->a:[B

    .line 102
    .line 103
    const-string p3, ""

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, p1, p2, p3}, Lorg/chromium/net/UrlRequest$Builder;->setRawCompressionDictionary([BLjava/nio/ByteBuffer;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-interface {p0}, Lakdy;->N()V

    .line 110
    .line 111
    sget p1, Lakic;->a:I

    .line 112
    .line 113
    .line 114
    const p1, 0x11baa

    .line 115
    .line 116
    .line 117
    invoke-interface {p5, p1}, Lakhq;->j(I)Z

    .line 118
    move-result p1

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    .line 123
    invoke-interface {p0}, Lakdy;->o()Lj$/util/Optional;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 128
    move-result p1

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    .line 133
    invoke-interface {p0}, Lakdy;->o()Lj$/util/Optional;

    .line 134
    move-result-object p0

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    .line 140
    check-cast p0, Lakeu;

    .line 141
    .line 142
    iget p0, p0, Lakeu;->ay:I

    .line 143
    .line 144
    .line 145
    invoke-virtual {p4, p0}, Lorg/chromium/net/UrlRequest$Builder;->setTrafficStatsTag(I)Lorg/chromium/net/UrlRequest$Builder;

    .line 146
    return-object p4

    .line 147
    .line 148
    :cond_5
    sget-object p0, Lakeu;->T:Lakeu;

    .line 149
    .line 150
    iget p0, p0, Lakeu;->ay:I

    .line 151
    .line 152
    .line 153
    invoke-virtual {p4, p0}, Lorg/chromium/net/UrlRequest$Builder;->setTrafficStatsTag(I)Lorg/chromium/net/UrlRequest$Builder;

    .line 154
    :cond_6
    return-object p4
.end method

.method public static f(Lakdy;Ljava/util/Map;[BLakaa;Lajzx;Lajtl;Lorg/chromium/net/UrlRequest$Callback;Lakhq;Lajzc;)Lorg/chromium/net/UrlRequest;
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p6

    .line 6
    move-object v5, p7

    .line 7
    move-object v6, p8

    .line 8
    .line 9
    .line 10
    invoke-static/range {v0 .. v6}, Lakax;->e(Lakdy;Ljava/util/Map;[BLakaa;Lorg/chromium/net/UrlRequest$Callback;Lakhq;Lajzc;)Lorg/chromium/net/UrlRequest$Builder;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p5}, Lorg/chromium/net/UrlRequest$Builder;->addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/UrlRequest$Builder;

    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    iget-object p5, p4, Lajzx;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    if-eqz p5, :cond_0

    .line 21
    move-object p2, p4

    .line 22
    .line 23
    iget-object p4, p2, Lajzx;->b:Lajrl;

    .line 24
    .line 25
    iget-object p3, p2, Lajzx;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p6, p2, Lajzx;->f:Lcnhe;

    .line 28
    .line 29
    new-instance p1, Lajzw;

    .line 30
    .line 31
    .line 32
    invoke-direct/range {p1 .. p6}, Lajzw;-><init>(Lajzx;Ljava/lang/String;Lajrl;Ljava/util/concurrent/Executor;Lcnhe;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lorg/chromium/net/UrlRequest$Builder;->setRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)Lorg/chromium/net/UrlRequest$Builder;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static g(Lakdy;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lakdy;->h()Lakeg;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lakdy;->h()Lakeg;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lakeg;->b()I

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p0}, Lakdy;->O()V

    .line 17
    .line 18
    const-class v0, Lajsj;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lakdy;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lajsj;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lajsj;->d()V

    .line 30
    :cond_1
    return-void
.end method

.method public static h(Lakdy;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lakdy;->O()V

    .line 4
    .line 5
    const-class v0, Lajsj;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lakdy;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lajsj;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lajsj;->a()V

    .line 17
    :cond_0
    return-void
.end method

.method public static i(Lakdy;Lakek;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Lakdy;->h()Lakeg;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lakeg;->f(Lakek;)V
    :try_end_0
    .catch Lakek; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static j(Lakds;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lakds;->e:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string v1, "content-type"

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-string v1, "application/x-protobuf"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    move-result p0

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    return v0
.end method
