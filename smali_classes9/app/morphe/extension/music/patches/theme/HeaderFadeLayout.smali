.class public Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout;
.super Landroid/widget/FrameLayout;
.source "HeaderFadeLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout$HeaderFadeDrawable;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$I0f5_oF1Slx4dp1zsf0JS9mhJwo()Ljava/lang/String;
    .locals 1

    .line 110
    const-string v0, "onLayout failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$KQpaycMSgvxyIJAXcU45MBJdl4A(I)Ljava/lang/String;
    .locals 2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Header fade applied: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->getColorHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private findArtwork(Landroid/view/ViewGroup;II)Landroid/widget/ImageView;
    .locals 6

    .line 122
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 123
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 124
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int/2addr v3, p2

    .line 125
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    add-int/2addr v4, p3

    .line 127
    instance-of v5, v2, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    .line 129
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-ne v3, v4, :cond_1

    .line 130
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_1

    .line 131
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 132
    check-cast v2, Landroid/widget/ImageView;

    return-object v2

    .line 134
    :cond_0
    instance-of v5, v2, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    .line 135
    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, v2, v3, v4}, Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout;->findArtwork(Landroid/view/ViewGroup;II)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 71
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 75
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isAppDefaultColor()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 79
    invoke-direct {p0, p0, p1, p1}, Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout;->findArtwork(Landroid/view/ViewGroup;II)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of p2, p2, Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout$HeaderFadeDrawable;

    if-eqz p2, :cond_1

    goto :goto_0

    .line 86
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getThemeDarkColor()I

    move-result p2

    .line 87
    new-instance p3, Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout$HeaderFadeDrawable;

    invoke-direct {p3, p2}, Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout$HeaderFadeDrawable;-><init>(I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    new-instance p3, Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout$1;

    invoke-direct {p3, p0}, Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout$1;-><init>(Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 107
    new-instance p0, Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout$$ExternalSyntheticLambda0;

    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 110
    new-instance p1, Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/theme/HeaderFadeLayout$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method
