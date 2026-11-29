.class public final Laqda;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

.field final b:Lbumj;

.field c:[B

.field d:Ljava/lang/Long;

.field e:Ljava/lang/Long;

.field public f:Ljava/lang/String;

.field g:Laqcm;

.field h:I

.field i:Laqco;

.field public j:Z

.field k:Lapzy;

.field l:Lbzqe;

.field m:Z

.field n:Z


# direct methods
.method public constructor <init>(Lbumd;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lbnha;->d:Lbnha;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Laqda;->c:[B

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    iput-object v0, p0, Laqda;->f:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Laqcm;->c:Laqcm;

    .line 18
    .line 19
    iput-object v0, p0, Laqda;->g:Laqcm;

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    iput v0, p0, Laqda;->h:I

    .line 23
    .line 24
    iput-boolean v0, p0, Laqda;->m:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Laqda;->n:Z

    .line 27
    .line 28
    iget-object v0, p1, Lbumd;->h:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    :cond_0
    iput-object v0, p0, Laqda;->a:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 37
    .line 38
    iget-object v0, p1, Lbumd;->g:Lbumj;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Lbumj;->a:Lbumj;

    .line 43
    .line 44
    :cond_1
    iput-object v0, p0, Laqda;->b:Lbumj;

    invoke-direct {p0, v0, p1}, Laqda;->patch_setStreamingData(Lbumj;Lbumd;)V

    .line 45
    .line 46
    iget-object v0, p1, Lbumd;->u:Lbnha;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 50
    move-result-object v0

    .line 51
    .line 52
    iput-object v0, p0, Laqda;->c:[B

    .line 53
    .line 54
    iget-object v0, p1, Lbumd;->f:Lbuln;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    sget-object v0, Lbuln;->a:Lbuln;

    .line 59
    .line 60
    :cond_2
    iget-object v0, v0, Lbuln;->q:Lbzqe;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    sget-object v0, Lbzqe;->a:Lbzqe;

    .line 65
    .line 66
    :cond_3
    iput-object v0, p0, Laqda;->l:Lbzqe;

    .line 67
    .line 68
    iget-object v0, p1, Lbumd;->i:Lbulb;

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    sget-object v0, Lbulb;->a:Lbulb;

    .line 73
    .line 74
    :cond_4
    iget-object v0, v0, Lbulb;->f:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v0, p0, Laqda;->f:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, p1, Lbumd;->r:Lcblo;

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    sget-object v0, Lcblo;->a:Lcblo;

    .line 83
    .line 84
    :cond_5
    sget-object v1, Lcadg;->a:Lbnij;

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 92
    .line 93
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 94
    .line 95
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 99
    move-result v0

    .line 100
    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    new-instance v0, Laqco;

    .line 104
    .line 105
    iget-object v2, p1, Lbumd;->r:Lcblo;

    .line 106
    .line 107
    if-nez v2, :cond_6

    .line 108
    .line 109
    sget-object v2, Lcblo;->a:Lcblo;

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lbnig;->c(Lbnij;)V

    .line 117
    .line 118
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 119
    .line 120
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    if-nez v2, :cond_7

    .line 127
    .line 128
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 129
    goto :goto_0

    .line 130
    .line 131
    .line 132
    :cond_7
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    :goto_0
    check-cast v1, Lcadf;

    .line 136
    .line 137
    iget v1, v1, Lcadf;->b:I

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v1}, Laqco;-><init>(I)V

    .line 141
    .line 142
    iput-object v0, p0, Laqda;->i:Laqco;

    .line 143
    .line 144
    :cond_8
    iget v0, p1, Lbumd;->b:I

    .line 145
    .line 146
    and-int/lit8 v0, v0, 0x2

    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    new-instance v0, Laqcm;

    .line 151
    .line 152
    iget-object p1, p1, Lbumd;->e:Lbzyo;

    .line 153
    .line 154
    if-nez p1, :cond_9

    .line 155
    .line 156
    sget-object p1, Lbzyo;->a:Lbzyo;

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-direct {v0, p1}, Laqcm;-><init>(Lbzyo;)V

    .line 160
    .line 161
    iput-object v0, p0, Laqda;->g:Laqcm;

    .line 162
    :cond_a
    return-void
.end method

.method public constructor <init>(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lbumj;)V
    .locals 1

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbnha;->d:Lbnha;

    invoke-virtual {v0}, Lbnha;->H()[B

    move-result-object v0

    iput-object v0, p0, Laqda;->c:[B

    const-string v0, ""

    iput-object v0, p0, Laqda;->f:Ljava/lang/String;

    .line 164
    sget-object v0, Laqcm;->c:Laqcm;

    iput-object v0, p0, Laqda;->g:Laqcm;

    const/4 v0, 0x0

    iput v0, p0, Laqda;->h:I

    iput-boolean v0, p0, Laqda;->m:Z

    iput-boolean v0, p0, Laqda;->n:Z

    iput-object p1, p0, Laqda;->a:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    iput-object p2, p0, Laqda;->b:Lbumj;

    return-void
.end method

.method private final patch_setStreamingData(Lbumj;Lbumd;)V
    .locals 8

    invoke-static {}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->isSpoofingEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, Lbumj;->c:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2, p2}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->getStreamingData(Ljava/lang/String;Ljava/lang/Object;)[B

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v4, Lbumd;->a:Lbumd;

    invoke-static {v4, v3}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    move-result-object v5

    check-cast v5, Lbumd;

    iget-object v6, v5, Lbumd;->h:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    if-eqz v6, :cond_3

    iput-object v6, p0, Laqda;->a:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    invoke-static {v2}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->getVideoLengthSeconds(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_0

    iput-wide v3, p1, Lbumj;->e:J

    :cond_0
    nop

    iget-object v4, p2, Lbumd;->e:Lbzyo;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lbzyo;->toByteArray()[B

    move-result-object v1

    :cond_1
    invoke-static {v2, v1}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->getPlayerConfig(Ljava/lang/String;[B)[B

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v4, Lbzyo;->a:Lbzyo;

    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lbzyn;

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lbngg;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    move-result-object v5

    check-cast v5, Lbzyn;

    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    move-result-object v5

    check-cast v5, Lbzyo;

    invoke-static {v2}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->hasAndroidMedia(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v6, v5, Lbzyo;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    if-eqz v6, :cond_3

    iget-object v7, v6, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->d:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    if-eqz v7, :cond_3

    if-eqz v1, :cond_3

    move-object v3, v1

    sget-object v4, Lbzyo;->a:Lbzyo;

    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lbzyn;

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lbngg;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    move-result-object v5

    check-cast v5, Lbzyn;

    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    move-result-object v5

    check-cast v5, Lbzyo;

    iget-object v6, v5, Lbzyo;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    iput-object v7, v6, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->d:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    :cond_2
    iput-object v5, p2, Lbumd;->e:Lbzyo;

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Laqdc;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Laqda;->e:Ljava/lang/Long;

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iput-object v1, v0, Laqda;->e:Ljava/lang/Long;

    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Laqda;->d:Ljava/lang/Long;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Laqda;->a:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 21
    .line 22
    iget-wide v4, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->d:J

    .line 23
    .line 24
    cmp-long v1, v4, v2

    .line 25
    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Laqda;->e:Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v1

    .line 33
    .line 34
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    iget-object v4, v0, Laqda;->a:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 37
    .line 38
    iget-wide v4, v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->d:J

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 42
    move-result-wide v3

    .line 43
    add-long/2addr v1, v3

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :cond_1
    const-wide v1, 0x7fffffffffffffffL

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    iput-object v1, v0, Laqda;->d:Ljava/lang/Long;

    .line 56
    .line 57
    :cond_2
    iget-object v1, v0, Laqda;->g:Laqcm;

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    new-instance v1, Laqcm;

    .line 62
    .line 63
    sget-object v2, Lbzyo;->a:Lbzyo;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2}, Laqcm;-><init>(Lbzyo;)V

    .line 67
    .line 68
    iput-object v1, v0, Laqda;->g:Laqcm;

    .line 69
    .line 70
    :cond_3
    iget-object v1, v1, Laqcm;->d:Lbzyo;

    .line 71
    .line 72
    iget-object v1, v1, Lbzyo;->k:Lbovi;

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    sget-object v1, Lbovi;->a:Lbovi;

    .line 77
    .line 78
    :cond_4
    iget-boolean v1, v1, Lbovi;->k:Z

    .line 79
    const/4 v2, 0x1

    .line 80
    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    iget-object v1, v0, Laqda;->a:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 84
    .line 85
    sget-object v3, Laqdc;->a:Lbkob;

    .line 86
    .line 87
    sget-object v3, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->b:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1}, Lbnil;->createBuilder(Lbnil;)Lbnid;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    check-cast v3, Lcdau;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    iget-object v4, v3, Lcdau;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->emptyProtobufList()Lbnjc;

    .line 104
    move-result-object v5

    .line 105
    .line 106
    iput-object v5, v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lbnjc;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lbnjc;

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v4

    .line 117
    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    .line 124
    check-cast v4, Lbsur;

    .line 125
    .line 126
    iget v5, v4, Lbsur;->D:I

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Lbsuf;->a(I)I

    .line 130
    move-result v5

    .line 131
    .line 132
    if-nez v5, :cond_6

    .line 133
    move v5, v2

    .line 134
    :cond_6
    const/4 v6, 0x4

    .line 135
    .line 136
    if-eq v5, v6, :cond_5

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Lcdau;->b(Lbsur;)V

    .line 140
    goto :goto_1

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 144
    move-result-object v1

    .line 145
    .line 146
    check-cast v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 147
    .line 148
    iput-object v1, v0, Laqda;->a:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 149
    .line 150
    :cond_8
    iget v1, v0, Laqda;->h:I

    .line 151
    const/4 v3, 0x0

    .line 152
    .line 153
    if-nez v1, :cond_16

    .line 154
    .line 155
    iget-object v1, v0, Laqda;->g:Laqcm;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Laqcm;->aS()Z

    .line 159
    move-result v1

    .line 160
    .line 161
    iget-object v4, v0, Laqda;->a:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 162
    .line 163
    const/16 v5, 0xc

    .line 164
    .line 165
    const/16 v6, 0xb

    .line 166
    .line 167
    const/16 v7, 0xa

    .line 168
    .line 169
    const/16 v8, 0x9

    .line 170
    .line 171
    const/16 v9, 0x8

    .line 172
    .line 173
    const-string v10, "Invalid playback type; streaming data is not playable"

    .line 174
    .line 175
    const-string v11, "VideoStreamingData.java"

    .line 176
    .line 177
    const-string v12, "com/google/android/libraries/youtube/innertube/model/media/VideoStreamingData"

    .line 178
    .line 179
    if-eqz v1, :cond_e

    .line 180
    .line 181
    iget-object v1, v0, Laqda;->b:Lbumj;

    .line 182
    .line 183
    iget-object v13, v0, Laqda;->g:Laqcm;

    .line 184
    .line 185
    sget-object v14, Laqdc;->a:Lbkob;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13}, Laqcm;->az()Z

    .line 189
    move-result v14

    .line 190
    .line 191
    iget-object v15, v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lbnjc;

    .line 192
    .line 193
    .line 194
    invoke-interface {v15}, Lbnjc;->size()I

    .line 195
    move-result v15

    .line 196
    .line 197
    if-lez v15, :cond_c

    .line 198
    .line 199
    iget-boolean v10, v1, Lbumj;->i:Z

    .line 200
    .line 201
    if-eqz v10, :cond_a

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v13}, Laqdc;->C(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Laqcm;)Z

    .line 205
    move-result v1

    .line 206
    .line 207
    if-eqz v1, :cond_9

    .line 208
    :goto_2
    move v2, v7

    .line 209
    .line 210
    goto/16 :goto_6

    .line 211
    :cond_9
    move v2, v8

    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_a
    if-eqz v14, :cond_b

    .line 216
    goto :goto_3

    .line 217
    .line 218
    :cond_b
    iget-boolean v1, v1, Lbumj;->g:Z

    .line 219
    .line 220
    if-eqz v1, :cond_15

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v13}, Laqdc;->C(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Laqcm;)Z

    .line 224
    move-result v1

    .line 225
    .line 226
    if-eqz v1, :cond_11

    .line 227
    goto :goto_4

    .line 228
    .line 229
    :cond_c
    iget-object v1, v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lbnjc;

    .line 230
    .line 231
    .line 232
    invoke-interface {v1}, Lbnjc;->size()I

    .line 233
    move-result v1

    .line 234
    .line 235
    if-lez v1, :cond_d

    .line 236
    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :cond_d
    sget-object v1, Laqdc;->a:Lbkob;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 243
    move-result-object v1

    .line 244
    .line 245
    check-cast v1, Lbkny;

    .line 246
    .line 247
    const-string v2, "determinePlaybackTypeUsingIsLiveHeadPlayable"

    .line 248
    .line 249
    const/16 v4, 0x166

    .line 250
    .line 251
    .line 252
    invoke-interface {v1, v12, v2, v4, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 253
    move-result-object v1

    .line 254
    .line 255
    check-cast v1, Lbkny;

    .line 256
    .line 257
    .line 258
    invoke-interface {v1, v10}, Lbkny;->t(Ljava/lang/String;)V

    .line 259
    goto :goto_5

    .line 260
    .line 261
    :cond_e
    iget-object v1, v0, Laqda;->b:Lbumj;

    .line 262
    .line 263
    iget-object v13, v0, Laqda;->g:Laqcm;

    .line 264
    .line 265
    sget-object v14, Laqdc;->a:Lbkob;

    .line 266
    .line 267
    iget-object v14, v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lbnjc;

    .line 268
    .line 269
    .line 270
    invoke-interface {v14}, Lbnjc;->size()I

    .line 271
    move-result v14

    .line 272
    .line 273
    iget-boolean v15, v1, Lbumj;->f:Z

    .line 274
    .line 275
    if-eqz v15, :cond_10

    .line 276
    .line 277
    if-lez v14, :cond_14

    .line 278
    .line 279
    iget-boolean v1, v1, Lbumj;->i:Z

    .line 280
    .line 281
    if-eqz v1, :cond_f

    .line 282
    .line 283
    .line 284
    invoke-static {v4, v13}, Laqdc;->C(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Laqcm;)Z

    .line 285
    move-result v1

    .line 286
    .line 287
    if-eqz v1, :cond_9

    .line 288
    goto :goto_2

    .line 289
    :cond_f
    :goto_3
    move v2, v9

    .line 290
    goto :goto_6

    .line 291
    .line 292
    :cond_10
    iget-boolean v1, v1, Lbumj;->g:Z

    .line 293
    .line 294
    if-eqz v1, :cond_12

    .line 295
    .line 296
    if-lez v14, :cond_14

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v13}, Laqdc;->C(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Laqcm;)Z

    .line 300
    move-result v1

    .line 301
    .line 302
    if-eqz v1, :cond_11

    .line 303
    :goto_4
    move v2, v5

    .line 304
    goto :goto_6

    .line 305
    :cond_11
    move v2, v6

    .line 306
    goto :goto_6

    .line 307
    .line 308
    :cond_12
    if-lez v14, :cond_13

    .line 309
    goto :goto_6

    .line 310
    .line 311
    :cond_13
    iget-object v1, v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lbnjc;

    .line 312
    .line 313
    .line 314
    invoke-interface {v1}, Lbnjc;->size()I

    .line 315
    move-result v1

    .line 316
    .line 317
    if-lez v1, :cond_14

    .line 318
    goto :goto_6

    .line 319
    .line 320
    :cond_14
    sget-object v1, Laqdc;->a:Lbkob;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 324
    move-result-object v1

    .line 325
    .line 326
    check-cast v1, Lbkny;

    .line 327
    .line 328
    const-string v2, "determinePlaybackTypeUsingIsLive"

    .line 329
    .line 330
    const/16 v4, 0x146

    .line 331
    .line 332
    .line 333
    invoke-interface {v1, v12, v2, v4, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 334
    move-result-object v1

    .line 335
    .line 336
    check-cast v1, Lbkny;

    .line 337
    .line 338
    .line 339
    invoke-interface {v1, v10}, Lbkny;->t(Ljava/lang/String;)V

    .line 340
    :goto_5
    move v2, v3

    .line 341
    .line 342
    :cond_15
    :goto_6
    iput v2, v0, Laqda;->h:I

    .line 343
    .line 344
    :cond_16
    iget-object v1, v0, Laqda;->i:Laqco;

    .line 345
    .line 346
    if-nez v1, :cond_17

    .line 347
    .line 348
    new-instance v1, Laqco;

    .line 349
    .line 350
    .line 351
    invoke-direct {v1, v3}, Laqco;-><init>(I)V

    .line 352
    .line 353
    iput-object v1, v0, Laqda;->i:Laqco;

    .line 354
    .line 355
    :cond_17
    new-instance v4, Laqdc;

    .line 356
    .line 357
    iget-object v5, v0, Laqda;->a:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 358
    .line 359
    iget-object v6, v0, Laqda;->b:Lbumj;

    .line 360
    .line 361
    iget-object v7, v0, Laqda;->c:[B

    .line 362
    .line 363
    iget-object v8, v0, Laqda;->l:Lbzqe;

    .line 364
    .line 365
    iget-object v1, v0, Laqda;->d:Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 369
    move-result-wide v9

    .line 370
    .line 371
    iget-object v1, v0, Laqda;->e:Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 375
    move-result-wide v11

    .line 376
    .line 377
    iget-object v13, v0, Laqda;->i:Laqco;

    .line 378
    .line 379
    iget-object v14, v0, Laqda;->f:Ljava/lang/String;

    .line 380
    .line 381
    iget v15, v0, Laqda;->h:I

    .line 382
    .line 383
    iget-object v1, v0, Laqda;->g:Laqcm;

    .line 384
    .line 385
    iget-object v1, v1, Laqcm;->d:Lbzyo;

    .line 386
    .line 387
    iget-object v1, v1, Lbzyo;->f:Lbslk;

    .line 388
    .line 389
    if-nez v1, :cond_18

    .line 390
    .line 391
    sget-object v1, Lbslk;->b:Lbslk;

    .line 392
    .line 393
    :cond_18
    iget-boolean v1, v1, Lbslk;->ao:Z

    .line 394
    .line 395
    iget-boolean v2, v0, Laqda;->j:Z

    .line 396
    .line 397
    iget-object v3, v0, Laqda;->k:Lapzy;

    .line 398
    .line 399
    move/from16 v16, v1

    .line 400
    .line 401
    iget-boolean v1, v0, Laqda;->m:Z

    .line 402
    .line 403
    iget-boolean v0, v0, Laqda;->n:Z

    .line 404
    .line 405
    move/from16 v20, v0

    .line 406
    .line 407
    move/from16 v19, v1

    .line 408
    .line 409
    move/from16 v17, v2

    .line 410
    .line 411
    move-object/from16 v18, v3

    .line 412
    .line 413
    .line 414
    invoke-direct/range {v4 .. v20}, Laqdc;-><init>(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lbumj;[BLbzqe;JJLaqco;Ljava/lang/String;IZZLapzy;ZZ)V

    .line 415
    return-object v4
.end method

.method public final b(Lclji;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lapzy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lapzy;-><init>(Lclji;)V

    .line 6
    .line 7
    iput-object v0, p0, Laqda;->k:Lapzy;

    .line 8
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Laqda;->e:Ljava/lang/Long;

    .line 7
    return-void
.end method
