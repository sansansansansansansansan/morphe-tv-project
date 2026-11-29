.class public Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;
.super Ldrk;
.source "PG"


# instance fields
.field private final k:I

.field private final l:I

.field private final m:I

.field private n:Landroidx/media3/decoder/vp9/VpxDecoder;


# direct methods
.method public constructor <init>(JLandroid/os/Handler;Ldts;I)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    const/4 v8, 0x4

    .line 10
    const/4 v9, 0x4

    .line 11
    move-object v1, p0

    .line 12
    move-wide v2, p1

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p4

    .line 15
    move v6, p5

    .line 16
    invoke-direct/range {v1 .. v9}, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;-><init>(JLandroid/os/Handler;Ldts;IIII)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(JLandroid/os/Handler;Ldts;IIII)V
    .locals 0

    .line 20
    invoke-direct/range {p0 .. p5}, Ldrk;-><init>(JLandroid/os/Handler;Ldts;I)V

    iput p6, p0, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->m:I

    iput p7, p0, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->k:I

    iput p8, p0, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->l:I

    return-void
.end method


# virtual methods
.method public final c(Lcdr;)I
    .locals 1

    .line 1
    invoke-static {}, Landroidx/media3/decoder/vp9/VpxLibrary;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-object p0, p1, Lcdr;->q:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "video/x-vnd.on2.vp9"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p0, p1, Lcdr;->T:I

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/16 p0, 0x82

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    const/16 p0, 0x94

    .line 26
    .line 27
    return p0

    .line 28
    :cond_2
    :goto_0
    const/16 p0, 0x80

    .line 29
    .line 30
    return p0
.end method

.method protected final bridge synthetic d(Lcdr;Landroidx/media3/decoder/CryptoConfig;)Lcpc;
    .locals 6

    .line 1
    iget p1, p1, Lcdr;->r:I

    .line 2
    .line 3
    new-instance v0, Landroidx/media3/decoder/vp9/VpxDecoder;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    const/high16 p1, 0xc0000

    .line 9
    .line 10
    :cond_0
    move v3, p1

    .line 11
    iget v1, p0, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->k:I

    .line 12
    .line 13
    iget v2, p0, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->l:I

    .line 14
    .line 15
    iget v5, p0, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->m:I

    .line 16
    .line 17
    move-object v4, p2

    .line 18
    invoke-direct/range {v0 .. v5}, Landroidx/media3/decoder/vp9/VpxDecoder;-><init>(IIILandroidx/media3/decoder/CryptoConfig;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->n:Landroidx/media3/decoder/vp9/VpxDecoder;

    .line 22
    .line 23
    return-object v0
.end method

.method protected final e(Ljava/lang/String;Lcdr;Lcdr;)Lcpr;
    .locals 6

    .line 1
    new-instance v0, Lcpr;

    .line 2
    .line 3
    const/4 v4, 0x3

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "LibvpxVideoRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method protected final g(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->n:Landroidx/media3/decoder/vp9/VpxDecoder;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Landroidx/media3/decoder/vp9/VpxDecoder;->a:J

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p2, p1}, Landroidx/media3/decoder/vp9/VpxDecoder;->vpxRenderFrame(JLandroid/view/Surface;Landroidx/media3/decoder/VideoDecoderOutputBuffer;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 p2, -0x1

    .line 12
    if-eq p0, p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Landroidx/media3/decoder/vp9/VpxDecoderException;

    .line 19
    .line 20
    const-string p1, "Buffer render failed."

    .line 21
    .line 22
    invoke-direct {p0, p1}, Landroidx/media3/decoder/vp9/VpxDecoderException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    new-instance p0, Landroidx/media3/decoder/vp9/VpxDecoderException;

    .line 27
    .line 28
    const-string p1, "Failed to render output buffer to surface: decoder is not initialized."

    .line 29
    .line 30
    invoke-direct {p0, p1}, Landroidx/media3/decoder/vp9/VpxDecoderException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method protected final h(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->n:Landroidx/media3/decoder/vp9/VpxDecoder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Landroidx/media3/decoder/vp9/VpxDecoder;->b:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method
