.class public final Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;
.super Ljava/lang/Object;
.source "GlassNavigationBarSizePreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreviewButtons"
.end annotation


# instance fields
.field final icons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Picture;",
            ">;"
        }
    .end annotation
.end field

.field final labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field selected:I

.field showLabels:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->labels:Ljava/util/List;

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->icons:Ljava/util/List;

    return-void
.end method

.method public static fromLastBar(II)Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;
    .locals 8

    .line 108
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;

    invoke-direct {v0}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;-><init>()V

    .line 109
    sget-object v1, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->lastButtons:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 110
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez p0, :cond_1

    move-object v4, v3

    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_2

    .line 114
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v5, :cond_2

    .line 116
    new-instance v5, Landroid/graphics/Picture;

    invoke-direct {v5}, Landroid/graphics/Picture;-><init>()V

    .line 117
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 118
    invoke-virtual {v5}, Landroid/graphics/Picture;->endRecording()V

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    if-nez p1, :cond_3

    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 121
    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->labels:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->selected:I

    .line 122
    :cond_4
    instance-of v2, v3, Landroid/widget/TextView;

    if-eqz v2, :cond_5

    move-object v4, v3

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, 0x1

    iput-boolean v4, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->showLabels:Z

    .line 123
    :cond_5
    iget-object v4, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->labels:Ljava/util/List;

    if-eqz v2, :cond_6

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    const-string v2, ""

    :goto_4
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    iget-object v2, v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->icons:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method


# virtual methods
.method public add(Ljava/lang/String;)V
    .locals 1

    .line 95
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->labels:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->icons:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isEmpty()Z
    .locals 0

    .line 88
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->labels:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public setShowLabels(Z)V
    .locals 0

    .line 100
    iput-boolean p1, p0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;->showLabels:Z

    return-void
.end method
