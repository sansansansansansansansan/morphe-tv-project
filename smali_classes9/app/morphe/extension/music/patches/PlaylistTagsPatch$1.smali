.class Lapp/morphe/extension/music/patches/PlaylistTagsPatch$1;
.super Ljava/lang/Object;
.source "PlaylistTagsPatch.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->onSortFilterButtonCreated(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 415
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 419
    invoke-static {p1}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->-$$Nest$smisInsideList(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 420
    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->-$$Nest$smupdateFilterButtonText(Landroid/widget/TextView;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method
