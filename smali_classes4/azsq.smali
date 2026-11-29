.class public final Lazsq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbgm;


# instance fields
.field public b:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

.field public c:Lazsp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbgo;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbgo;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lazsq;->a:Lbgm;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazsq;->b:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lazsq;->b:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 2
    .line 3
    iget p0, p0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->height:I

    .line 4
    .line 5
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lazsq;->b:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lazsq;->a:Lbgm;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lazsq;->b:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->yuvStrides:[I

    .line 4
    .line 5
    return-object p0
.end method
