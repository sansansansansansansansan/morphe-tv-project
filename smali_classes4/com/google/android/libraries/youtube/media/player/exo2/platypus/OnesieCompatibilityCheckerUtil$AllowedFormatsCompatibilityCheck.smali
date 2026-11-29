.class abstract Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$AllowedFormatsCompatibilityCheck;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Lbkff;
.end method

.method final b(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lavbd;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$AllowedFormatsCompatibilityCheck;->a()Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$AllowedFormatsCompatibilityCheck$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$AllowedFormatsCompatibilityCheck$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$AllowedFormatsCompatibilityCheck;->a()Lbkff;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$AllowedFormatsCompatibilityCheck$$ExternalSyntheticLambda1;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$AllowedFormatsCompatibilityCheck$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v1, "badinitialformat"

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string p0, "c.lmt_mm"

    .line 44
    .line 45
    invoke-static {v1, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil;->a(Ljava/lang/String;Ljava/lang/String;)Lawbo;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, p0}, Lavbd;->c(Lawbo;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget v0, p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 54
    .line 55
    iget-object p1, p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, p1}, Laqde;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$AllowedFormatsCompatibilityCheck;->a()Lbkff;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$AllowedFormatsCompatibilityCheck$$ExternalSyntheticLambda2;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "_"

    .line 79
    .line 80
    invoke-static {v0}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/String;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "c."

    .line 93
    .line 94
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, ";a."

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v1, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil;->a(Ljava/lang/String;Ljava/lang/String;)Lawbo;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p2, p0}, Lavbd;->c(Lawbo;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    const/4 p0, 0x0

    .line 120
    return p0
.end method
