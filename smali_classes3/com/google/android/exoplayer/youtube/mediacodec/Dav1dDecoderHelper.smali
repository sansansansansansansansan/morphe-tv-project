.class public final Lcom/google/android/exoplayer/youtube/mediacodec/Dav1dDecoderHelper;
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

.method public static createDecoder(Lcdr;IIIIIZZ)Lsjq;
    .locals 3

    .line 1
    iget p0, p0, Lcdr;->r:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    move p3, p0

    .line 7
    :cond_0
    if-eqz p7, :cond_5

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p7, -0x2

    .line 14
    add-int/2addr p0, p7

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez p4, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 19
    .line 20
    .line 21
    move-result-object p7

    .line 22
    invoke-virtual {p7}, Ljava/lang/Runtime;->availableProcessors()I

    .line 23
    .line 24
    .line 25
    move-result p7

    .line 26
    :goto_0
    move v2, p7

    .line 27
    move p7, p4

    .line 28
    move p4, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    if-ne p4, v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 33
    .line 34
    .line 35
    move-result-object p7

    .line 36
    invoke-virtual {p7}, Ljava/lang/Runtime;->availableProcessors()I

    .line 37
    .line 38
    .line 39
    move-result p7

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-ne p4, p7, :cond_3

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-virtual {p4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    div-int/lit8 p4, p4, 0x2

    .line 52
    .line 53
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move p7, p4

    .line 59
    :goto_1
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    if-gtz p5, :cond_4

    .line 64
    .line 65
    int-to-double p4, p4

    .line 66
    invoke-static {p4, p5}, Ljava/lang/Math;->sqrt(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide p4

    .line 70
    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide p4

    .line 74
    double-to-int p5, p4

    .line 75
    :cond_4
    invoke-static {p5, p0}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result p5

    .line 83
    move v2, p6

    .line 84
    move p6, p5

    .line 85
    move p5, p7

    .line 86
    move p7, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move p7, p6

    .line 89
    move p6, p5

    .line 90
    move p5, p4

    .line 91
    :goto_2
    :try_start_0
    new-instance p0, Lsiq;

    .line 92
    .line 93
    move p4, p3

    .line 94
    move p3, p2

    .line 95
    move p2, p1

    .line 96
    new-instance p1, Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 97
    .line 98
    invoke-direct/range {p1 .. p7}, Landroidx/media3/decoder/av1/Dav1dDecoder;-><init>(IIIIIZ)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1}, Lsiq;-><init>(Landroidx/media3/decoder/av1/Dav1dDecoder;)V
    :try_end_0
    .catch Landroidx/media3/decoder/av1/Dav1dDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    iget p1, p0, Landroidx/media3/decoder/av1/Dav1dDecoderException;->a:I

    .line 108
    .line 109
    new-instance p2, Lsjr;

    .line 110
    .line 111
    invoke-direct {p2, p0, p1}, Lsjr;-><init>(Ljava/lang/Throwable;I)V

    .line 112
    .line 113
    .line 114
    throw p2
.end method
