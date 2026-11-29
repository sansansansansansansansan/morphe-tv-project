.class public Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;
.super Lavpt;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

.field public final b:Lbkff;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;Ljava/lang/Throwable;)V
    .locals 1

    .line 17
    sget v0, Lbkff;->d:I

    .line 18
    sget-object v0, Lbklz;->a:Lbkff;

    .line 19
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;Ljava/lang/Throwable;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Lavpt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 9
    .line 10
    invoke-static {p3}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;->b:Lbkff;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(J)Lawbo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    if-ne v0, v3, :cond_0

    .line 24
    .line 25
    const-string v0, "buffer.mismatch"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    const-string v0, "player.fatalexception"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string v0, "fmt.unparseable"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const-string v0, "fmt.unplayable"

    .line 41
    .line 42
    :goto_0
    new-instance v3, Lawbk;

    .line 43
    .line 44
    invoke-static {v0}, Lawfq;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v0}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1, p2}, Lawbk;->e(J)V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, v3, Lawbk;->e:Z

    .line 54
    .line 55
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;->b:Lbkff;

    .line 56
    .line 57
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    new-instance p2, Lbjyc;

    .line 65
    .line 66
    const-string v0, ";"

    .line 67
    .line 68
    invoke-direct {p2, v0}, Lbjyc;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lbjyc;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_1
    iput-object v2, v3, Lawbk;->c:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p0, v3, Lawbk;->d:Ljava/lang/Throwable;

    .line 78
    .line 79
    invoke-virtual {v3}, Lawbk;->a()Lawbo;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
