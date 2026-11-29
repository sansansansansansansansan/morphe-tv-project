.class public final Lsiq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsjq;


# instance fields
.field private final a:Landroidx/media3/decoder/av1/Dav1dDecoder;


# direct methods
.method public constructor <init>(Landroidx/media3/decoder/av1/Dav1dDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsiq;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lsiq;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->renderToSurface(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    :try_end_0
    .catch Landroidx/media3/decoder/av1/Dav1dDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    iget p1, p0, Landroidx/media3/decoder/av1/Dav1dDecoderException;->a:I

    .line 9
    .line 10
    new-instance p2, Lsjr;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Lsjr;-><init>(Ljava/lang/Throwable;I)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsiq;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->setOutputMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic dequeueInputBuffer()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lsiq;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->dequeueInputBuffer()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Landroidx/media3/decoder/av1/Dav1dDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    iget v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoderException;->a:I

    .line 10
    .line 11
    new-instance v1, Lsjr;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lsjr;-><init>(Ljava/lang/Throwable;I)V

    .line 14
    .line 15
    .line 16
    throw v1
.end method

.method public final bridge synthetic dequeueOutputBuffer()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lsiq;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->dequeueOutputBuffer()Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Landroidx/media3/decoder/av1/Dav1dDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    iget v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoderException;->a:I

    .line 10
    .line 11
    new-instance v1, Lsjr;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lsjr;-><init>(Ljava/lang/Throwable;I)V

    .line 14
    .line 15
    .line 16
    throw v1
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsiq;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsiq;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic queueInputBuffer(Ljava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lsiq;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->queueInputBuffer(Landroidx/media3/decoder/DecoderInputBuffer;)V
    :try_end_0
    .catch Landroidx/media3/decoder/av1/Dav1dDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    iget p1, p0, Landroidx/media3/decoder/av1/Dav1dDecoderException;->a:I

    .line 11
    .line 12
    new-instance v0, Lsjr;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lsjr;-><init>(Ljava/lang/Throwable;I)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsiq;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic setCallback(Lcpb;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setOutputStartTimeUs(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsiq;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->setOutputStartTimeUs(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
