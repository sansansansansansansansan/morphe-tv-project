.class public abstract Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference;
.super Landroid/preference/Preference;
.source "SeekBarsPreviewPreference.java"


# direct methods
.method public static synthetic $r8$lambda$2SGfuHZffud9_OBftV-NOG1SpDo([Lapp/morphe/extension/shared/settings/IntegerSetting;[Landroid/widget/SeekBar;)V
    .locals 4

    const/4 v0, 0x0

    .line 148
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    .line 149
    aget-object v1, p1, v0

    aget-object v2, p0, v0

    .line 150
    invoke-static {v2}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->configFor(Lapp/morphe/extension/shared/settings/IntegerSetting;)Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, p0, v0

    iget-object v3, v3, Lapp/morphe/extension/shared/settings/Setting;->defaultValue:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 149
    invoke-static {v2, v3}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->valueToProgress(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$HxW-WyCp0UKvN56IuS518LPr_nk(Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference;Landroid/view/View;[I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference;->lambda$onClick$0(Landroid/view/View;[I)V

    return-void
.end method

.method public static synthetic $r8$lambda$SsRrcewPCAuNMnpktV3ItAD0MhE([Lapp/morphe/extension/shared/settings/IntegerSetting;[I)V
    .locals 3

    const/4 v0, 0x0

    .line 141
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    .line 142
    aget-object v1, p0, v0

    aget v2, p1, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$eiQB3YYi0g87yVKsAnnZHDP0-DE()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private synthetic lambda$onClick$0(Landroid/view/View;[I)V
    .locals 0

    .line 83
    invoke-virtual {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference;->updatePreview(Landroid/view/View;[I)V

    return-void
.end method


# virtual methods
.method public abstract createPreview(Landroid/content/Context;[I)Landroid/view/View;
.end method

.method public abstract getSettings()[Lapp/morphe/extension/shared/settings/IntegerSetting;
.end method

.method public abstract getTitleKeys()[Ljava/lang/String;
.end method

.method public onClick()V
    .locals 18

    move-object/from16 v1, p0

    .line 69
    invoke-virtual {v1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 71
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 72
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x1010435

    const/4 v10, 0x1

    invoke-virtual {v2, v3, v0, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 73
    iget v8, v0, Landroid/util/TypedValue;->data:I

    .line 75
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference;->getSettings()[Lapp/morphe/extension/shared/settings/IntegerSetting;

    move-result-object v9

    .line 76
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference;->getTitleKeys()[Ljava/lang/String;

    move-result-object v11

    .line 77
    array-length v0, v9

    new-array v2, v0, [I

    const/4 v12, 0x0

    move v0, v12

    .line 78
    :goto_0
    array-length v3, v9

    if-ge v0, v3, :cond_0

    .line 79
    aget-object v3, v9, v0

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->clampToRange(Lapp/morphe/extension/shared/settings/IntegerSetting;)I

    move-result v3

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v1, v7, v2}, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference;->createPreview(Landroid/content/Context;[I)Landroid/view/View;

    move-result-object v0

    .line 83
    new-instance v6, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$$ExternalSyntheticLambda0;

    invoke-direct {v6, v1, v0, v2}, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference;Landroid/view/View;[I)V

    .line 85
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 86
    invoke-virtual {v13, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 87
    sget v3, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {v13, v12, v3, v12, v3}, Landroid/view/View;->setPadding(IIII)V

    const/4 v14, -0x1

    const/4 v15, -0x2

    .line 88
    invoke-virtual {v13, v0, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 90
    array-length v0, v9

    new-array v0, v0, [Landroid/widget/SeekBar;

    move v3, v12

    .line 91
    :goto_1
    array-length v4, v9

    if-ge v3, v4, :cond_1

    .line 93
    aget-object v4, v9, v3

    invoke-static {v4}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->configFor(Lapp/morphe/extension/shared/settings/IntegerSetting;)Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    move-result-object v4

    .line 95
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x2

    const/high16 v14, 0x41600000    # 14.0f

    .line 96
    invoke-virtual {v5, v10, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 97
    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 98
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    invoke-virtual {v15, v10, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 100
    aget-object v10, v11, v3

    invoke-static {v10}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    aget v10, v2, v3

    invoke-static {v10, v4}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->formatLabel(ILapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 104
    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 105
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v16, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, -0x2

    invoke-direct {v14, v12, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    invoke-virtual {v10, v15, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 108
    new-instance v14, Landroid/widget/SeekBar;

    invoke-direct {v14, v7}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 109
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->max()I

    move-result v0

    invoke-virtual {v4}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->min()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {v4}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->step()I

    move-result v1

    div-int/2addr v0, v1

    invoke-virtual {v14, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 110
    aget v0, v2, v3

    invoke-static {v4, v0}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->valueToProgress(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;I)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 111
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 112
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 113
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$1;

    move-object/from16 v1, p0

    move-object v5, v15

    move-object/from16 v15, v16

    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$1;-><init>(Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference;[IILapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {v14, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 124
    aput-object v14, v15, v3

    .line 126
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v4, -0x2

    invoke-direct {v0, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 128
    sget v5, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 129
    invoke-virtual {v13, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    invoke-virtual {v13, v14, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    add-int/lit8 v3, v3, 0x1

    move v14, v1

    move-object v0, v15

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move v15, v4

    goto/16 :goto_1

    :cond_1
    move-object v15, v0

    .line 132
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 136
    invoke-virtual/range {p0 .. p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v1, v0

    goto :goto_3

    :cond_2
    const-string v0, ""

    goto :goto_2

    :goto_3
    new-instance v5, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$$ExternalSyntheticLambda1;

    invoke-direct {v5, v9, v2}, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$$ExternalSyntheticLambda1;-><init>([Lapp/morphe/extension/shared/settings/IntegerSetting;[I)V

    new-instance v6, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$$ExternalSyntheticLambda2;-><init>()V

    const-string v0, "morphe_settings_reset"

    .line 146
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$$ExternalSyntheticLambda3;

    invoke-direct {v8, v9, v15}, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$$ExternalSyntheticLambda3;-><init>([Lapp/morphe/extension/shared/settings/IntegerSetting;[Landroid/widget/SeekBar;)V

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v17, v7

    move-object v7, v0

    move-object/from16 v0, v17

    .line 134
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object v0

    .line 157
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 158
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public updatePreview(Landroid/view/View;[I)V
    .locals 0

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
