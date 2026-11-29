.class public Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;
.super Ldrk;
.source "PG"


# static fields
.field private static final k:I


# instance fields
.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:Z

.field private q:Landroidx/media3/decoder/av1/Dav1dDecoder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcjr;->a:I

    .line 2
    .line 3
    const v0, 0xb4000

    .line 4
    .line 5
    .line 6
    sput v0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->k:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JLandroid/os/Handler;Ldts;I)V
    .locals 11

    .line 1
    const/4 v9, 0x4

    .line 2
    const/4 v10, 0x0

    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x2

    .line 5
    const/4 v8, 0x4

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move/from16 v5, p5

    .line 11
    .line 12
    invoke-direct/range {v0 .. v10}, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;-><init>(JLandroid/os/Handler;Ldts;IIIIIZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(JLandroid/os/Handler;Ldts;IIIIIZ)V
    .locals 0

    .line 16
    invoke-direct/range {p0 .. p5}, Ldrk;-><init>(JLandroid/os/Handler;Ldts;I)V

    iput p6, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->n:I

    iput p8, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->l:I

    iput p9, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->m:I

    iput p7, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->o:I

    iput-boolean p10, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->p:Z

    return-void
.end method


# virtual methods
.method public final c(Lcdr;)I
    .locals 1

    .line 1
    const-string p0, "video/av01"

    .line 2
    .line 3
    iget-object v0, p1, Lcdr;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Landroidx/media3/decoder/av1/Dav1dLibrary;->a()Z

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
    .locals 7

    .line 1
    iget p1, p1, Lcdr;->r:I

    .line 2
    .line 3
    const/4 p2, -0x1

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    sget p1, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->k:I

    .line 7
    .line 8
    :cond_0
    move v3, p1

    .line 9
    iget v1, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->l:I

    .line 10
    .line 11
    iget v2, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->m:I

    .line 12
    .line 13
    iget v4, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->n:I

    .line 14
    .line 15
    iget v5, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->o:I

    .line 16
    .line 17
    iget-boolean v6, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->p:Z

    .line 18
    .line 19
    new-instance v0, Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Landroidx/media3/decoder/av1/Dav1dDecoder;-><init>(IIIIIZ)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->q:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 25
    .line 26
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
    const-string p0, "Libdav1dVideoRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method protected final g(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->q:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->renderToSurface(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :cond_0
    new-instance p0, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 18
    .line 19
    const-string p1, "Failed to render output buffer to surface: decoder is not initialized."

    .line 20
    .line 21
    const/4 p2, -0x1

    .line 22
    invoke-direct {p0, p1, p2}, Landroidx/media3/decoder/av1/Dav1dDecoderException;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method protected final h(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->q:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->setOutputMode(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
