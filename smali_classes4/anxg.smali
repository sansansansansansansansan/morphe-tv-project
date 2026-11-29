.class public final Lanxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field final synthetic a:Lanxn;


# direct methods
.method public constructor <init>(Lanxn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lanxg;->a:Lanxn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    int-to-float p1, p2

    .line 2
    iget-object p0, p0, Lanxg;->a:Lanxn;

    .line 3
    .line 4
    iget-object p2, p0, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 5
    .line 6
    const/high16 p3, 0x41400000    # 12.0f

    .line 7
    .line 8
    add-float/2addr p1, p3

    .line 9
    const/4 p3, 0x2

    .line 10
    invoke-virtual {p2, p3, p1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setTextSize(IF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lanxn;->p()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method
