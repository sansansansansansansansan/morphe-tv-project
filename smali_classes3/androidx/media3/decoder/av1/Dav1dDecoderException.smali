.class public final Landroidx/media3/decoder/av1/Dav1dDecoderException;
.super Lcpd;
.source "PG"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcpd;-><init>(Ljava/lang/String;)V

    iput p2, p0, Landroidx/media3/decoder/av1/Dav1dDecoderException;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcpd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Landroidx/media3/decoder/av1/Dav1dDecoderException;->a:I

    .line 6
    .line 7
    return-void
.end method
