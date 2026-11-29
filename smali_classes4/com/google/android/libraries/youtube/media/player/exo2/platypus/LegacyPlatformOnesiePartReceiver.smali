.class public Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavaz;


# instance fields
.field public final b:Laweo;

.field public final c:Lavev;

.field public volatile d:Z

.field public final e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkTransferOnesieEventPusher;

.field private final f:Lwjp;

.field private final g:Lauyi;

.field private final h:Lasag;

.field private final i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieOnMediaDoneStateTracker;

.field private final j:Lavbd;

.field private final k:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$Factory;

.field private final l:Lj$/util/concurrent/ConcurrentHashMap;

.field private final m:Ljava/util/concurrent/ScheduledExecutorService;

.field private n:Ljava/nio/ByteBuffer;

.field private final o:Lauel;


# direct methods
.method public constructor <init>(Lauyi;Lavbd;Lwjp;Lasag;Laweo;Lauel;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$Factory$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->f:Lwjp;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->g:Lauyi;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->h:Lasag;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->b:Laweo;

    .line 16
    .line 17
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    iget-object p4, p5, Lawav;->f:Lclku;

    .line 25
    .line 26
    const-wide/32 v1, 0x2b86b8d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, v1, v2}, Lapgl;->k(J)Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    new-instance p4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkTransferOnesieEventPusher;

    .line 37
    .line 38
    invoke-direct {p4, p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkTransferOnesieEventPusher;-><init>(Lwjp;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p4, v1

    .line 43
    :goto_0
    iput-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkTransferOnesieEventPusher;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->j:Lavbd;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->k:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$Factory;

    .line 48
    .line 49
    new-instance p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieOnMediaDoneStateTracker;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieOnMediaDoneStateTracker;-><init>(Lj$/util/concurrent/ConcurrentHashMap;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieOnMediaDoneStateTracker;

    .line 55
    .line 56
    invoke-virtual {p5}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-boolean p1, p1, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->e:Z

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    new-instance v1, Lavev;

    .line 65
    .line 66
    invoke-direct {v1, p3}, Lavev;-><init>(Lwjp;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iput-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->c:Lavev;

    .line 70
    .line 71
    iput-object p6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->o:Lauel;

    .line 72
    .line 73
    iput-object p7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 74
    .line 75
    return-void
.end method

.method private final l(ILjava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lscj;->a(I)Lscj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    invoke-virtual {v0}, Lscj;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_a

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq p1, v1, :cond_9

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    if-eq p1, v1, :cond_8

    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    if-eq p1, v1, :cond_7

    .line 23
    .line 24
    const/16 v1, 0xd

    .line 25
    .line 26
    if-eq p1, v1, :cond_6

    .line 27
    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    if-eq p1, v1, :cond_5

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    if-eq p1, v1, :cond_4

    .line 35
    .line 36
    const/16 v1, 0x24

    .line 37
    .line 38
    if-eq p1, v1, :cond_2

    .line 39
    .line 40
    packed-switch p1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :pswitch_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p2, p1}, Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p2, p1, Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->k(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->p(Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p2, p1}, Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p1, Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->k(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->s(Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkTransferOnesieEventPusher;

    .line 82
    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkTransferOnesieEventPusher;->b()V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->c:Lavev;

    .line 89
    .line 90
    if-eqz p1, :cond_c

    .line 91
    .line 92
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p2, v0}, Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->m(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_c

    .line 105
    .line 106
    invoke-virtual {p1}, Lavev;->c()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_3
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkTransferOnesieEventPusher;

    .line 111
    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkTransferOnesieEventPusher;->f()V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->c:Lavev;

    .line 118
    .line 119
    if-eqz p1, :cond_c

    .line 120
    .line 121
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p2, v0}, Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->m(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_c

    .line 134
    .line 135
    invoke-virtual {p1}, Lavev;->d()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->b:Laweo;

    .line 140
    .line 141
    invoke-virtual {p1}, Lawav;->bZ()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_c

    .line 146
    .line 147
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p2, p1}, Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$PlaybackDebugInfo;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$PlaybackDebugInfo;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget p2, p1, Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$PlaybackDebugInfo;->b:I

    .line 156
    .line 157
    and-int/2addr p2, v0

    .line 158
    if-eqz p2, :cond_c

    .line 159
    .line 160
    iget-object p1, p1, Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$PlaybackDebugInfo;->c:Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$InternalDebugInfo;

    .line 161
    .line 162
    if-nez p1, :cond_3

    .line 163
    .line 164
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$InternalDebugInfo;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$InternalDebugInfo;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :cond_3
    iget-object p1, p1, Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$InternalDebugInfo;->b:Lbnjc;

    .line 169
    .line 170
    new-instance p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver$$ExternalSyntheticLambda0;

    .line 171
    .line 172
    invoke-direct {p2, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1, p2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_4
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p2, p1}, Lcom/google/protos/youtube/api/innertube/PlaybackStartPolicyOuterClass$PlaybackStartPolicy;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protos/youtube/api/innertube/PlaybackStartPolicyOuterClass$PlaybackStartPolicy;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p2, p1, Lcom/google/protos/youtube/api/innertube/PlaybackStartPolicyOuterClass$PlaybackStartPolicy;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->k(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-interface {p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->o(Lcom/google/protos/youtube/api/innertube/PlaybackStartPolicyOuterClass$PlaybackStartPolicy;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_5
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p2, p1}, Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->g:Lauyi;

    .line 206
    .line 207
    iget-object p2, p2, Lauyi;->h:Ljava/lang/String;

    .line 208
    .line 209
    if-eqz p2, :cond_c

    .line 210
    .line 211
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->k(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-interface {p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->r(Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p2, p1}, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object p2, p1, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->c:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->k(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-interface {p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->k(Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_7
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p2, p1}, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iget-object p2, p1, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->h:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->k(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-interface {p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->n(Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_8
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p2, p1}, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iget-object p2, p1, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->c:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->k(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-interface {p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->q(Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_9
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {p2, p1}, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget-object p2, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->d:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->k(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-interface {p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->l(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_a
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    sget-object v0, Lscc;->a:Lscc;

    .line 296
    .line 297
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Lscc;

    .line 302
    .line 303
    iget p2, p1, Lscc;->c:I

    .line 304
    .line 305
    invoke-static {p2}, Lsbx;->a(I)Lsbx;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    if-nez p2, :cond_b

    .line 310
    .line 311
    sget-object p2, Lsbx;->i:Lsbx;

    .line 312
    .line 313
    :cond_b
    invoke-virtual {p2}, Lsbx;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    const/16 v0, 0x18

    .line 318
    .line 319
    if-eq p2, v0, :cond_d

    .line 320
    .line 321
    :cond_c
    :goto_0
    return-void

    .line 322
    :cond_d
    iget-object p1, p1, Lscc;->n:Lsea;

    .line 323
    .line 324
    if-nez p1, :cond_e

    .line 325
    .line 326
    invoke-static {}, Lsea;->getDefaultInstance()Lsea;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    :cond_e
    iget-object p1, p1, Lsea;->b:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->k(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-interface {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->m()V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_f
    sget-object p2, Lawbe;->n:Lawbe;

    .line 341
    .line 342
    const-string v0, "Onesie received unknown UMP partId "

    .line 343
    .line 344
    invoke-static {p1, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-static {p2, p1}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :catch_0
    move-exception p1

    .line 353
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->j:Lavbd;

    .line 354
    .line 355
    const-string p2, "response.parse"

    .line 356
    .line 357
    invoke-virtual {p0, p2, p1}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final m(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;->b:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    and-int/lit8 p0, p0, 0x2

    .line 7
    .line 8
    if-lez p0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->d:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver$$ExternalSyntheticLambda1;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->c:Lavev;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lavev;->b(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkTransferOnesieEventPusher;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkTransferOnesieEventPusher;->a(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Ljava/lang/String;I[BIIZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieOnMediaDoneStateTracker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieOnMediaDoneStateTracker;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lawbe;->n:Lawbe;

    .line 15
    .line 16
    const-string p1, "Onesie received onClearData after onFinished"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->k(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move v1, p2

    .line 27
    move-object v2, p3

    .line 28
    move v3, p4

    .line 29
    move v4, p5

    .line 30
    move v5, p6

    .line 31
    invoke-interface/range {v0 .. v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->h(I[BIIZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->j(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->i()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieOnMediaDoneStateTracker;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieOnMediaDoneStateTracker;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->d:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkTransferOnesieEventPusher;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkTransferOnesieEventPusher;->d()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieOnMediaDoneStateTracker;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieOnMediaDoneStateTracker$$ExternalSyntheticLambda1;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieOnMediaDoneStateTracker$$ExternalSyntheticLambda0;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkTransferOnesieEventPusher;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkTransferOnesieEventPusher;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkTransferOnesieEventPusher;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkTransferOnesieEventPusher;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->c:Lavev;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lavev;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final i(IILjava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieOnMediaDoneStateTracker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieOnMediaDoneStateTracker;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lawbe;->n:Lawbe;

    .line 15
    .line 16
    const-string v1, "Onesie received onRawUmpPart after onFinished"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->n:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-direct {p0, p1, p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->l(ILjava/nio/ByteBuffer;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    :goto_0
    if-nez v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, p2

    .line 39
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->n:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    :cond_4
    :try_start_0
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    iget-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->n:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    if-eqz p3, :cond_5

    .line 55
    .line 56
    if-nez p2, :cond_5

    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->n:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->l(ILjava/nio/ByteBuffer;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->n:Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    :cond_5
    :goto_1
    return-void
.end method

.method final j(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 14
    .line 15
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->h:Lasag;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->b:Laweo;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->g:Lauyi;

    .line 21
    .line 22
    iget-object v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->k:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$Factory;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->j:Lavbd;

    .line 25
    .line 26
    iget-object v8, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->f:Lwjp;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieOnMediaDoneStateTracker;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;

    .line 32
    .line 33
    new-instance v9, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver$$ExternalSyntheticLambda2;

    .line 34
    .line 35
    invoke-direct {v9, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver$$ExternalSyntheticLambda2;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieOnMediaDoneStateTracker;)V

    .line 36
    .line 37
    .line 38
    iget-object v10, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->o:Lauel;

    .line 39
    .line 40
    iget-object v11, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    invoke-direct/range {v1 .. v11}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;-><init>(Ljava/lang/String;Lasag;Laweo;Lauyi;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$Factory;Lavbd;Lwjp;Ljava/util/function/Supplier;Lauel;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1
.end method
