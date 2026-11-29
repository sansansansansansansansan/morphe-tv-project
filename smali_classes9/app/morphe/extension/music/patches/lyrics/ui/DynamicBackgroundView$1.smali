.class Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView$1;
.super Ljava/lang/Object;
.source "DynamicBackgroundView.java"

# interfaces
.implements Landroid/media/audiofx/Visualizer$OnDataCaptureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->initVisualizer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 354
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFftDataCapture(Landroid/media/audiofx/Visualizer;[BI)V
    .locals 0

    .line 0
    return-void
.end method

.method public onWaveFormDataCapture(Landroid/media/audiofx/Visualizer;[BI)V
    .locals 2

    .line 358
    array-length p1, p2

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    if-ge p3, p1, :cond_0

    aget-byte v1, p2, p3

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x80

    .line 359
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 361
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;

    int-to-float p1, v0

    const/high16 p2, 0x43000000    # 128.0f

    div-float/2addr p1, p2

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->-$$Nest$fputvisualizerPulse(Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;F)V

    return-void
.end method
