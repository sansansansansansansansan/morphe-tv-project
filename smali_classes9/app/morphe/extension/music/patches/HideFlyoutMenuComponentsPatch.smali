.class public Lapp/morphe/extension/music/patches/HideFlyoutMenuComponentsPatch;
.super Ljava/lang/Object;
.source "HideFlyoutMenuComponentsPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/HideFlyoutMenuComponentsPatch$FlyoutPanelComponent;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hideComponents(Ljava/lang/Enum;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Enum<",
            "*>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    .line 28
    invoke-static {}, Lapp/morphe/extension/music/patches/HideFlyoutMenuComponentsPatch$FlyoutPanelComponent;->values()[Lapp/morphe/extension/music/patches/HideFlyoutMenuComponentsPatch$FlyoutPanelComponent;

    move-result-object v1

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4}, Lapp/morphe/extension/music/patches/HideFlyoutMenuComponentsPatch$FlyoutPanelComponent;->-$$Nest$fgetsetting(Lapp/morphe/extension/music/patches/HideFlyoutMenuComponentsPatch$FlyoutPanelComponent;)Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v4

    invoke-virtual {v4}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static hideLikeDislikeContainer(Landroid/view/View;)V
    .locals 2

    .line 46
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_LIKE_DISLIKE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    .line 48
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
