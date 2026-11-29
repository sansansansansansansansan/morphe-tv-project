.class Landroidx/media3/decoder/av1/Dav1dDecoder$1;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:I

.field final synthetic e:Landroidx/media3/decoder/av1/Dav1dDecoder;


# direct methods
.method public constructor <init>(Landroidx/media3/decoder/av1/Dav1dDecoder;IIZI)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->a:I

    .line 2
    .line 3
    iput p3, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->b:I

    .line 4
    .line 5
    iput-boolean p4, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->c:Z

    .line 6
    .line 7
    iput p5, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->d:I

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->e:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 10
    .line 11
    const-string p1, "ExoPlayer:Dav1dDecoder"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const-string v0, "Failed to initialize decoder. Error: "

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->e:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$fgetlock(Landroidx/media3/decoder/av1/Dav1dDecoder;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget v3, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->a:I

    .line 11
    .line 12
    iget v4, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->b:I

    .line 13
    .line 14
    iget-boolean v5, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->c:Z

    .line 15
    .line 16
    iget v6, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->d:I

    .line 17
    .line 18
    invoke-static {v1, v3, v4, v5, v6}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$mdav1dInit(Landroidx/media3/decoder/av1/Dav1dDecoder;IIZI)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v1, v3, v4}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$fputdav1dDecoderContext(Landroidx/media3/decoder/av1/Dav1dDecoder;J)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$fgetdav1dDecoderContext(Landroidx/media3/decoder/av1/Dav1dDecoder;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v1, v3, v4}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$mdav1dCheckError(Landroidx/media3/decoder/av1/Dav1dDecoder;J)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    new-instance p0, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 36
    .line 37
    invoke-static {v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$fgetdav1dDecoderContext(Landroidx/media3/decoder/av1/Dav1dDecoder;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v1, v3, v4}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$mdav1dGetErrorMessage(Landroidx/media3/decoder/av1/Dav1dDecoder;J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v3, -0x1

    .line 58
    invoke-direct {p0, v0, v3}, Landroidx/media3/decoder/av1/Dav1dDecoderException;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$fputexception(Landroidx/media3/decoder/av1/Dav1dDecoder;Landroidx/media3/decoder/av1/Dav1dDecoderException;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$mreleaseDecoderContext(Landroidx/media3/decoder/av1/Dav1dDecoder;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$fgetlock(Landroidx/media3/decoder/av1/Dav1dDecoder;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 72
    .line 73
    .line 74
    monitor-exit v2

    .line 75
    return-void

    .line 76
    :cond_0
    invoke-static {v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$fgetlock(Landroidx/media3/decoder/av1/Dav1dDecoder;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 81
    .line 82
    .line 83
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    :try_start_1
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->e:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 85
    .line 86
    invoke-static {v0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$mrun(Landroidx/media3/decoder/av1/Dav1dDecoder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->e:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 90
    .line 91
    invoke-static {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$mreleaseDecoderContext(Landroidx/media3/decoder/av1/Dav1dDecoder;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    iget-object p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->e:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 97
    .line 98
    invoke-static {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->-$$Nest$mreleaseDecoderContext(Landroidx/media3/decoder/av1/Dav1dDecoder;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    throw p0
.end method
