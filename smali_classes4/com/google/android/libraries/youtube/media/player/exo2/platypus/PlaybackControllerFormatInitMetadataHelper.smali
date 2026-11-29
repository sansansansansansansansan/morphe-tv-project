.class public final Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(ZZLcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;Lauhr;Lauhr;Lavsk;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatIdsForTracks;
    .locals 7

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    sget-object v2, Lsci;->a:Lsci;

    .line 9
    .line 10
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b(Lsci;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object p1, v2, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p5, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper;->c(Lavsk;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Laqad;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move-object v3, v2

    .line 32
    move v2, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v3, v2

    .line 35
    move v2, p1

    .line 36
    move-object p1, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v2, p1

    .line 39
    move-object p1, v1

    .line 40
    move-object v3, p1

    .line 41
    :goto_0
    if-eqz p0, :cond_5

    .line 42
    .line 43
    sget-object v4, Lsci;->b:Lsci;

    .line 44
    .line 45
    invoke-virtual {p2, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b(Lsci;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    iget-object p0, p2, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 52
    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p5, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper;->c(Lavsk;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Laqad;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v6, p2

    .line 67
    move-object p2, p0

    .line 68
    move p0, v0

    .line 69
    move-object v0, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move-object v0, p2

    .line 72
    move-object p2, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    move-object p2, v1

    .line 75
    move-object v0, p2

    .line 76
    :goto_1
    iget-object v4, p5, Lavsk;->A:Laqdc;

    .line 77
    .line 78
    invoke-virtual {v4}, Laqdc;->E()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x1

    .line 83
    if-ne v5, v4, :cond_6

    .line 84
    .line 85
    move-object p3, p4

    .line 86
    :cond_6
    if-nez p3, :cond_7

    .line 87
    .line 88
    new-instance p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatIdsForTracks;

    .line 89
    .line 90
    invoke-direct {p0, p2, v0, p1, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatIdsForTracks;-><init>(Laqad;Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;Laqad;Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_7
    if-eqz p0, :cond_8

    .line 95
    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    iget-object p4, p5, Lavsk;->A:Laqdc;

    .line 99
    .line 100
    iget-object p4, p4, Laqdc;->u:Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-interface {p3, p4}, Lauhr;->e(Ljava/util/List;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_2

    .line 110
    :cond_8
    if-eqz p0, :cond_9

    .line 111
    .line 112
    iget-object p4, p5, Lavsk;->A:Laqdc;

    .line 113
    .line 114
    iget-object p4, p4, Laqdc;->w:Ljava/util/List;

    .line 115
    .line 116
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-interface {p3, p4}, Lauhr;->e(Ljava/util/List;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_2

    .line 124
    :cond_9
    if-eqz v2, :cond_a

    .line 125
    .line 126
    iget-object p4, p5, Lavsk;->A:Laqdc;

    .line 127
    .line 128
    iget-object p4, p4, Laqdc;->v:Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-interface {p3, p4}, Lauhr;->e(Ljava/util/List;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :cond_a
    :goto_2
    if-eqz p0, :cond_b

    .line 138
    .line 139
    if-eqz v1, :cond_b

    .line 140
    .line 141
    sget-object p0, Lsci;->b:Lsci;

    .line 142
    .line 143
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lbkff;

    .line 148
    .line 149
    if-eqz p0, :cond_b

    .line 150
    .line 151
    invoke-static {p0, p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper;->b(Ljava/util/List;Lauhr;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatInitMetadataFetchResult;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatInitMetadataFetchResult;->a:Laqad;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatInitMetadataFetchResult;->b:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 158
    .line 159
    :cond_b
    if-eqz v2, :cond_c

    .line 160
    .line 161
    if-eqz v1, :cond_c

    .line 162
    .line 163
    sget-object p0, Lsci;->a:Lsci;

    .line 164
    .line 165
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lbkff;

    .line 170
    .line 171
    if-eqz p0, :cond_c

    .line 172
    .line 173
    invoke-static {p0, p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper;->b(Ljava/util/List;Lauhr;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatInitMetadataFetchResult;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatInitMetadataFetchResult;->a:Laqad;

    .line 178
    .line 179
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatInitMetadataFetchResult;->b:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 180
    .line 181
    :cond_c
    new-instance p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatIdsForTracks;

    .line 182
    .line 183
    invoke-direct {p0, p2, v0, p1, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatIdsForTracks;-><init>(Laqad;Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;Laqad;Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V

    .line 184
    .line 185
    .line 186
    return-object p0
.end method

.method private static final b(Ljava/util/List;Lauhr;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatInitMetadataFetchResult;
    .locals 4

    .line 1
    invoke-static {p0}, Lcnix;->K(Ljava/lang/Iterable;)Lcnpy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcnpy;->a()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Laqad;

    .line 21
    .line 22
    invoke-virtual {v0}, Laqad;->o()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v2}, Lauhr;->d(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lauio;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Lauin;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move-object v3, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v3, v2, Lauim;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    new-instance v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatInitMetadataFetchResult;

    .line 44
    .line 45
    check-cast v2, Lauim;

    .line 46
    .line 47
    iget-object v2, v2, Lauim;->a:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 48
    .line 49
    invoke-direct {v3, v0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatInitMetadataFetchResult;-><init>(Laqad;Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    instance-of v3, v2, Lauil;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    new-instance v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatInitMetadataFetchResult;

    .line 58
    .line 59
    check-cast v2, Lauil;

    .line 60
    .line 61
    iget-object v2, v2, Lauil;->a:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 62
    .line 63
    invoke-direct {v3, v0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatInitMetadataFetchResult;-><init>(Laqad;Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    if-eqz v3, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    new-instance p0, Lcnhp;

    .line 70
    .line 71
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_4
    move-object v3, v1

    .line 76
    :goto_1
    if-nez v3, :cond_5

    .line 77
    .line 78
    new-instance p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatInitMetadataFetchResult;

    .line 79
    .line 80
    invoke-direct {p0, v1, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerFormatInitMetadataHelper$FormatInitMetadataFetchResult;-><init>(Laqad;Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_5
    return-object v3
.end method

.method private static final c(Lavsk;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Laqad;
    .locals 0

    .line 1
    iget-object p0, p0, Lavsk;->A:Laqdc;

    .line 2
    .line 3
    iget-object p0, p0, Laqdc;->u:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lawbs;->c(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)Laqad;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
