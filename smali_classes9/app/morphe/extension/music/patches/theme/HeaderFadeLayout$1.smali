.class Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout$1;
.super Ljava/lang/Object;
.source "HeaderFadeLayout.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout;->onLayout(ZIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 91
    iput-object p1, p0, Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout$1;->this$0:Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 98
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 101
    instance-of p0, p0, Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout$HeaderFadeDrawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 102
    invoke-virtual {p1, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
