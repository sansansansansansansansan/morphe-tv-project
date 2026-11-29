.class Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$1;
.super Ljava/lang/Object;
.source "SegmentPlaybackController.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->showAutoSkipToast(Ljava/lang/String;Landroid/util/Range;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$mainLayout:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$qyi4go4u3fD7q_vFcEtSqMswDnY(Landroid/widget/LinearLayout;)V
    .locals 0

    .line 999
    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->-$$Nest$smremoveToastView(Landroid/view/View;)Z

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 995
    iput-object p1, p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$1;->val$mainLayout:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 999
    iget-object p0, p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$1;->val$mainLayout:Landroid/widget/LinearLayout;

    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$1$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$1$$ExternalSyntheticLambda0;-><init>(Landroid/widget/LinearLayout;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method
