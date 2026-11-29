.class Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;
.implements Ldvw;
.implements Ldxd;
.implements Lshq;
.implements Lavqe;


# instance fields
.field final a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

.field private final b:Lshp;

.field private c:Ldwu;

.field private final d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaByteBufferDataReader;

.field private final e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

.field private final f:Laweo;

.field private g:Lcdr;

.field private h:J

.field private i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

.field private j:Z

.field private k:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/lang/String;Laweo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->h:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 11
    .line 12
    new-instance p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaByteBufferDataReader;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaByteBufferDataReader;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaByteBufferDataReader;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->f:Laweo;

    .line 20
    .line 21
    sget p1, Lawbs;->a:I

    .line 22
    .line 23
    sget-object p1, Lbkmi;->a:Lbkmi;

    .line 24
    .line 25
    invoke-static {p3}, Laqcg;->c(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    new-instance p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MatroskaTagExtractor;

    .line 32
    .line 33
    new-instance p3, Lavqn;

    .line 34
    .line 35
    invoke-direct {p3, p1, p0}, Lavqn;-><init>(Ljava/util/Set;Lavqe;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MatroskaTagExtractor;-><init>(Lavqn;)V

    .line 39
    .line 40
    .line 41
    iput-object p0, p2, Lshx;->e:Lshq;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-static {p3}, Laqcg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string p3, "mp4"

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    new-instance p2, Lavqf;

    .line 57
    .line 58
    invoke-direct {p2, p1, p0}, Lavqf;-><init>(Ljava/util/Set;Lavqe;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lsik;

    .line 62
    .line 63
    iget-object p3, p4, Lawav;->h:Lclkw;

    .line 64
    .line 65
    const-wide/32 v0, 0x2b9218c

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v0, v1}, Lapgl;->k(J)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    const/4 v0, 0x1

    .line 73
    if-eq v0, p3, :cond_1

    .line 74
    .line 75
    const/4 p3, 0x0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/16 p3, 0x400

    .line 78
    .line 79
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4}, Lawav;->cW()Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    invoke-direct {p1, p3, v0, p2, p4}, Lsik;-><init>(ILjava/util/List;Ldxd;Z)V

    .line 89
    .line 90
    .line 91
    iput-object p0, p1, Lsij;->a:Lshq;

    .line 92
    .line 93
    move-object p2, p1

    .line 94
    :goto_1
    invoke-interface {p2, p0}, Lshp;->c(Ldvw;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->b:Lshp;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    new-instance p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 101
    .line 102
    sget-object p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 105
    .line 106
    .line 107
    const-string p1, "m"

    .line 108
    .line 109
    const-string p2, "UnknownContainer"

    .line 110
    .line 111
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0
.end method

.method private static u(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, "_"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Lcdf;IZ)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Ldxd;->g(Lcdf;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(Lcdr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Laqde;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcdq;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcdq;-><init>(Lcdr;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Lcdq;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Lcdr;

    .line 19
    .line 20
    invoke-direct {p1, v1}, Lcdr;-><init>(Lcdq;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->g:Lcdr;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->h(Lcdr;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final synthetic c(Lciy;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, p2, v0}, Ldxd;->d(Lciy;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(Lciy;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->e(Lciy;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(JIIILdxc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->f(JIIILdxc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcdf;IZ)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->l(Lcdf;IZ)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    move-wide v4, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->b(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i()Ldvh;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->c:Ldwu;

    .line 2
    .line 3
    instance-of v0, p0, Ldvh;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ldvh;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final j()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Laviq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->B(Laviq;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->k:Ljava/io/IOException;

    .line 2
    .line 3
    return-void
.end method

.method public final m()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaByteBufferDataReader;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaByteBufferDataReader;->e:Z

    .line 5
    .line 6
    return-void
.end method

.method public final o()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->j:Z

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 6
    .line 7
    const-string v3, "sq"

    .line 8
    .line 9
    const-string v6, "vodInit"

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    const-string v10, "pushComplete"

    .line 15
    .line 16
    const-string v11, "c"

    .line 17
    .line 18
    const-string v12, "id"

    .line 19
    .line 20
    const-wide/16 v13, 0x1

    .line 21
    .line 22
    const-string v15, "m"

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-nez v2, :cond_4

    .line 30
    .line 31
    :goto_0
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 32
    .line 33
    sget-object v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 34
    .line 35
    invoke-direct {v0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "illegalState"

    .line 39
    .line 40
    invoke-virtual {v0, v15, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v11, v10}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->j:Z

    .line 47
    .line 48
    if-eq v9, v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-wide v7, v13

    .line 52
    :goto_1
    invoke-virtual {v0, v6, v7, v8}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->c(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-wide v4, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const-wide/16 v4, -0x1

    .line 63
    .line 64
    :goto_2
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->c(Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->u(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const-string v1, "-1"

    .line 79
    .line 80
    :goto_3
    invoke-virtual {v0, v12, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    throw v0

    .line 88
    :cond_4
    const/4 v2, 0x0

    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->g:Lcdr;

    .line 92
    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->f:Laweo;

    .line 96
    .line 97
    invoke-virtual {v0}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-boolean v0, v0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->n:Z

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    :try_start_0
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-wide/16 v16, -0x1

    .line 110
    .line 111
    iget-wide v4, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->h:J

    .line 112
    .line 113
    cmp-long v16, v4, v16

    .line 114
    .line 115
    if-nez v16, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    add-long v7, v4, v13

    .line 119
    .line 120
    :goto_4
    iget-object v4, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaByteBufferDataReader;

    .line 121
    .line 122
    invoke-virtual {v4, v0, v7, v8}, Lshm;->f(Ljava/nio/ByteBuffer;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    :try_start_1
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->b:Lshp;

    .line 126
    .line 127
    invoke-interface {v0, v4}, Lshp;->h(Lshm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    :try_start_2
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->f:Laweo;

    .line 131
    .line 132
    invoke-virtual {v0}, Lawav;->cJ()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    iget-object v4, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaByteBufferDataReader;

    .line 139
    .line 140
    invoke-virtual {v4}, Lshm;->e()V

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-virtual {v0}, Lawav;->cJ()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaByteBufferDataReader;

    .line 150
    .line 151
    invoke-virtual {v0}, Lshm;->e()V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->f:Laweo;

    .line 157
    .line 158
    invoke-virtual {v2}, Lawav;->cJ()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_7

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaByteBufferDataReader;

    .line 166
    .line 167
    invoke-virtual {v2}, Lshm;->e()V

    .line 168
    .line 169
    .line 170
    :goto_5
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 171
    :catch_0
    move-exception v0

    .line 172
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 173
    .line 174
    sget-object v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 175
    .line 176
    invoke-direct {v2, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 177
    .line 178
    .line 179
    const-string v4, "ParserErrorOnFlush"

    .line 180
    .line 181
    invoke-virtual {v2, v15, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a:Ljava/lang/Throwable;

    .line 185
    .line 186
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->u(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v2, v12, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v0, "init"

    .line 196
    .line 197
    invoke-virtual {v2, v3, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    throw v0

    .line 205
    :cond_8
    :goto_6
    iget-boolean v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->j:Z

    .line 206
    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->g:Lcdr;

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_9
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 215
    .line 216
    sget-object v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 217
    .line 218
    invoke-direct {v0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 219
    .line 220
    .line 221
    const-string v2, "missingFormat"

    .line 222
    .line 223
    invoke-virtual {v0, v15, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v11, v10}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v6, v13, v14}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->c(Ljava/lang/String;J)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 233
    .line 234
    invoke-static {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->u(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0, v12, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    throw v0

    .line 246
    :cond_a
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 247
    .line 248
    iput-boolean v9, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->m:Z

    .line 249
    .line 250
    :goto_7
    iput-boolean v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->j:Z

    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    iput-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 254
    .line 255
    return-void
.end method

.method public final p(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lawbs;->g(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaByteBufferDataReader;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaByteBufferDataReader;->e:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->j:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 21
    .line 22
    iget-wide v1, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->i(J)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->g:Lcdr;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->h(Lcdr;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    new-instance p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 36
    .line 37
    sget-object p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "m"

    .line 43
    .line 44
    const-string v2, "invalidFormat"

    .line 45
    .line 46
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p1, "c"

    .line 50
    .line 51
    const-string v2, "prepSegPush"

    .line 52
    .line 53
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->u(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v1, "id"

    .line 61
    .line 62
    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->u(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "pId"

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    throw p0
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->j:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 6
    .line 7
    return-void
.end method

.method public final r(II)Ldxd;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Ljava/nio/ByteBuffer;J)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    iget-boolean v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->j:Z

    .line 6
    .line 7
    iget-object v4, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 8
    .line 9
    const-string v5, "-1"

    .line 10
    .line 11
    const-string v8, "pushSegData"

    .line 12
    .line 13
    const-string v9, "c"

    .line 14
    .line 15
    const-string v10, "id"

    .line 16
    .line 17
    const-string v11, "sq"

    .line 18
    .line 19
    const-string v12, "m"

    .line 20
    .line 21
    const-wide/16 v13, 0x0

    .line 22
    .line 23
    const/4 v15, 0x1

    .line 24
    const-wide/16 v16, -0x1

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    if-eqz v4, :cond_4

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-nez v4, :cond_4

    .line 32
    .line 33
    :goto_0
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 34
    .line 35
    sget-object v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "illegalState"

    .line 41
    .line 42
    invoke-virtual {v0, v12, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v9, v8}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->j:Z

    .line 49
    .line 50
    if-eq v15, v2, :cond_1

    .line 51
    .line 52
    move-wide v6, v13

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-wide/16 v6, 0x1

    .line 55
    .line 56
    :goto_1
    const-string v2, "vodInit"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v6, v7}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->c(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-wide v2, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-wide/from16 v2, v16

    .line 69
    .line 70
    :goto_2
    invoke-virtual {v0, v11, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->c(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->u(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :cond_3
    invoke-virtual {v0, v10, v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    throw v0

    .line 91
    :cond_4
    const-wide/16 v18, 0x1

    .line 92
    .line 93
    iget-wide v6, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->h:J

    .line 94
    .line 95
    cmp-long v0, v6, v16

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    add-long v6, v6, v18

    .line 100
    .line 101
    cmp-long v0, v2, v6

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    :cond_5
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->b:Lshp;

    .line 106
    .line 107
    invoke-interface {v0, v13, v14, v13, v14}, Lshp;->e(JJ)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaByteBufferDataReader;

    .line 111
    .line 112
    invoke-virtual {v0}, Lshm;->g()V

    .line 113
    .line 114
    .line 115
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    const/4 v6, 0x0

    .line 120
    :try_start_0
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaByteBufferDataReader;
    :try_end_0
    .catch Lcep; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 121
    .line 122
    move-object/from16 v7, p1

    .line 123
    .line 124
    :try_start_1
    invoke-virtual {v0, v7, v2, v3}, Lshm;->f(Ljava/nio/ByteBuffer;J)V
    :try_end_1
    .catch Lcep; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 125
    .line 126
    .line 127
    move-wide/from16 v18, v13

    .line 128
    .line 129
    :try_start_2
    iget-object v13, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->b:Lshp;

    .line 130
    .line 131
    invoke-interface {v13, v0}, Lshp;->h(Lshm;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    .line 134
    :try_start_3
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->f:Laweo;

    .line 135
    .line 136
    invoke-virtual {v0}, Lawav;->cJ()Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_7

    .line 141
    .line 142
    iget-object v13, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaByteBufferDataReader;

    .line 143
    .line 144
    invoke-virtual {v13}, Lshm;->e()V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-virtual {v0}, Lawav;->cJ()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_8

    .line 152
    .line 153
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaByteBufferDataReader;

    .line 154
    .line 155
    invoke-virtual {v0}, Lshm;->e()V

    .line 156
    .line 157
    .line 158
    :cond_8
    move-object v0, v6

    .line 159
    goto :goto_5

    .line 160
    :catch_0
    move-exception v0

    .line 161
    goto :goto_5

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    iget-object v13, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->f:Laweo;

    .line 164
    .line 165
    invoke-virtual {v13}, Lawav;->cJ()Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_9

    .line 170
    .line 171
    iget-object v13, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaByteBufferDataReader;

    .line 172
    .line 173
    invoke-virtual {v13}, Lshm;->e()V

    .line 174
    .line 175
    .line 176
    :cond_9
    throw v0
    :try_end_3
    .catch Lcep; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    .line 177
    :catch_1
    move-exception v0

    .line 178
    goto :goto_4

    .line 179
    :catch_2
    move-exception v0

    .line 180
    iget-object v4, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->f:Laweo;

    .line 181
    .line 182
    iget-object v4, v4, Lawav;->e:Lclji;

    .line 183
    .line 184
    const-wide/32 v6, 0x2ba0360

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v6, v7}, Lapgl;->k(J)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_c

    .line 192
    .line 193
    new-instance v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 194
    .line 195
    sget-object v6, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 196
    .line 197
    invoke-direct {v4, v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 198
    .line 199
    .line 200
    const-string v6, "IllegalStateException"

    .line 201
    .line 202
    invoke-virtual {v4, v12, v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v9, v8}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a:Ljava/lang/Throwable;

    .line 209
    .line 210
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 211
    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    iget-wide v6, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_a
    move-wide/from16 v6, v16

    .line 218
    .line 219
    :goto_3
    invoke-virtual {v4, v11, v6, v7}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->c(Ljava/lang/String;J)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 223
    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->u(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    :cond_b
    invoke-virtual {v4, v10, v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v1, "off"

    .line 240
    .line 241
    invoke-virtual {v4, v1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    throw v0

    .line 249
    :cond_c
    throw v0

    .line 250
    :catch_3
    move-exception v0

    .line 251
    move-object/from16 v7, p1

    .line 252
    .line 253
    :goto_4
    move-wide/from16 v18, v13

    .line 254
    .line 255
    :goto_5
    if-nez v0, :cond_d

    .line 256
    .line 257
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->k:Ljava/io/IOException;

    .line 258
    .line 259
    :cond_d
    if-eqz v0, :cond_f

    .line 260
    .line 261
    iput-object v6, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->k:Ljava/io/IOException;

    .line 262
    .line 263
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 264
    .line 265
    sget-object v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 266
    .line 267
    invoke-direct {v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 268
    .line 269
    .line 270
    const-string v3, "ParserError"

    .line 271
    .line 272
    invoke-virtual {v2, v12, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a:Ljava/lang/Throwable;

    .line 276
    .line 277
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 278
    .line 279
    invoke-static {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->u(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v2, v10, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 287
    .line 288
    if-nez v0, :cond_e

    .line 289
    .line 290
    const-string v0, "init"

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    iget-wide v3, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 299
    .line 300
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_6
    invoke-virtual {v2, v11, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    throw v0

    .line 315
    :cond_f
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->position()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    sub-int/2addr v0, v4

    .line 320
    const/4 v4, 0x0

    .line 321
    if-lez v0, :cond_10

    .line 322
    .line 323
    int-to-long v5, v0

    .line 324
    add-long/2addr v2, v5

    .line 325
    add-long v2, v2, v16

    .line 326
    .line 327
    iput-wide v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->h:J

    .line 328
    .line 329
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->i:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 330
    .line 331
    if-eqz v2, :cond_10

    .line 332
    .line 333
    iget-boolean v3, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->m:Z

    .line 334
    .line 335
    xor-int/2addr v3, v15

    .line 336
    invoke-static {v3}, Lbjyk;->j(Z)V

    .line 337
    .line 338
    .line 339
    iget-object v3, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 340
    .line 341
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 342
    .line 343
    .line 344
    iget-wide v5, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d:J

    .line 345
    .line 346
    cmp-long v0, v5, v18

    .line 347
    .line 348
    if-lez v0, :cond_10

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    int-to-long v2, v0

    .line 355
    cmp-long v0, v2, v5

    .line 356
    .line 357
    if-nez v0, :cond_10

    .line 358
    .line 359
    move v4, v15

    .line 360
    :cond_10
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaByteBufferDataReader;

    .line 361
    .line 362
    iget-boolean v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaByteBufferDataReader;->e:Z

    .line 363
    .line 364
    if-nez v0, :cond_11

    .line 365
    .line 366
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    xor-int/2addr v0, v15

    .line 371
    invoke-static {v0}, Lawfq;->c(Z)V

    .line 372
    .line 373
    .line 374
    :cond_11
    return v4
.end method

.method public final y(Ldwu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParsersImplementation;->c:Ldwu;

    .line 2
    .line 3
    return-void
.end method
