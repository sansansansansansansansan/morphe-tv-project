.class public Lapp/morphe/extension/shared/ui/SheetBottomDialog;
.super Ljava/lang/Object;
.source "SheetBottomDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/ui/SheetBottomDialog$SlideDialog;,
        Lapp/morphe/extension/shared/ui/SheetBottomDialog$DraggableLinearLayout;
    }
.end annotation


# static fields
.field public static final DEFAULT_MAX_HEIGHT_PERCENT:I = 0x4b


# direct methods
.method public static synthetic $r8$lambda$ijg7953yYKiCTnugy6KUotBtXKQ(Lapp/morphe/extension/shared/ui/SheetBottomDialog$SlideDialog;Landroid/view/View;)V
    .locals 0

    .line 94
    invoke-virtual {p0}, Lapp/morphe/extension/shared/ui/SheetBottomDialog$SlideDialog;->cancel()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createCappedScrollView(Landroid/content/Context;)Landroid/widget/ScrollView;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x4b

    .line 172
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/ui/SheetBottomDialog;->createCappedScrollView(Landroid/content/Context;I)Landroid/widget/ScrollView;

    move-result-object p0

    return-object p0
.end method

.method public static createCappedScrollView(Landroid/content/Context;I)Landroid/widget/ScrollView;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 184
    new-instance v0, Lapp/morphe/extension/shared/ui/SheetBottomDialog$1;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/shared/ui/SheetBottomDialog$1;-><init>(Landroid/content/Context;I)V

    const/4 p0, 0x0

    .line 197
    invoke-virtual {v0, p0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-object v0
.end method

.method public static createMainLayout(Landroid/content/Context;Ljava/lang/Integer;)Lapp/morphe/extension/shared/ui/SheetBottomDialog$DraggableLinearLayout;
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 129
    new-instance v0, Lapp/morphe/extension/shared/ui/SheetBottomDialog$DraggableLinearLayout;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/ui/SheetBottomDialog$DraggableLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 131
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 133
    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v6, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/high16 v7, 0x41400000    # 12.0f

    .line 137
    invoke-static {v7}, Lapp/morphe/extension/shared/ui/Dim;->roundedCorners(F)[F

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8, v8}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v1, v6}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    if-eqz p1, :cond_0

    .line 138
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getDialogBackgroundColor()I

    move-result p1

    .line 139
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 143
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 144
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 146
    invoke-virtual {v6, v5, v4, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 147
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x51

    .line 148
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 149
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 150
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v3, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/high16 v4, 0x40800000    # 4.0f

    .line 151
    invoke-static {v4}, Lapp/morphe/extension/shared/ui/Dim;->roundedCorners(F)[F

    move-result-object v4

    invoke-direct {v3, v4, v8, v8}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {p0, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 152
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    const v4, 0x3f666666    # 0.9f

    const/high16 v5, 0x3fa00000    # 1.25f

    invoke-static {p1, v4, v5}, Lapp/morphe/extension/shared/Utils;->adjustColorBrightness(IFF)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    sget v3, Lapp/morphe/extension/shared/ui/Dim;->dp40:I

    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    invoke-direct {p1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 154
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 157
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 158
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public static createSlideDialog(Landroid/content/Context;Landroid/view/View;I)Lapp/morphe/extension/shared/ui/SheetBottomDialog$SlideDialog;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 77
    new-instance v0, Lapp/morphe/extension/shared/ui/SheetBottomDialog$SlideDialog;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/ui/SheetBottomDialog$SlideDialog;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 78
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 79
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 80
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 82
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 83
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 86
    new-instance v3, Lapp/morphe/extension/shared/ui/SheetBottomDialog$DraggableLinearLayout;

    invoke-direct {v3, p0, p2}, Lapp/morphe/extension/shared/ui/SheetBottomDialog$DraggableLinearLayout;-><init>(Landroid/content/Context;I)V

    .line 87
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 88
    invoke-static {v3, v0}, Lapp/morphe/extension/shared/ui/SheetBottomDialog$DraggableLinearLayout;->-$$Nest$fputdialog(Lapp/morphe/extension/shared/ui/SheetBottomDialog$DraggableLinearLayout;Lapp/morphe/extension/shared/ui/SheetBottomDialog$SlideDialog;)V

    .line 91
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 92
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    sget v5, Lapp/morphe/extension/shared/ui/Dim;->dp40:I

    invoke-direct {p0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    new-instance p0, Lapp/morphe/extension/shared/ui/SheetBottomDialog$$ExternalSyntheticLambda0;

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/ui/SheetBottomDialog$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/ui/SheetBottomDialog$SlideDialog;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    .line 99
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 100
    :cond_0
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 103
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 105
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 107
    invoke-virtual {p0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    const/16 v1, 0x50

    const/16 v2, 0x64

    .line 108
    invoke-static {p0, v1, p1, v2, p1}, Lapp/morphe/extension/shared/Utils;->setDialogWindowParameters(Landroid/view/Window;IIIZ)V

    .line 111
    :cond_1
    invoke-static {v0, v3}, Lapp/morphe/extension/shared/ui/SheetBottomDialog$SlideDialog;->-$$Nest$fputanimView(Lapp/morphe/extension/shared/ui/SheetBottomDialog$SlideDialog;Landroid/view/View;)V

    .line 112
    invoke-static {v0, p2}, Lapp/morphe/extension/shared/ui/SheetBottomDialog$SlideDialog;->-$$Nest$fputduration(Lapp/morphe/extension/shared/ui/SheetBottomDialog$SlideDialog;I)V

    return-object v0
.end method

.method public static createSliderRow(Landroid/content/Context;Ljava/lang/String;Lapp/morphe/extension/shared/settings/IntegerSetting;ILjava/util/function/IntConsumer;)Landroid/widget/LinearLayout;
    .locals 8

    .line 226
    invoke-static {p2}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->configFor(Lapp/morphe/extension/shared/settings/IntegerSetting;)Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 228
    invoke-virtual {p2}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 230
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 231
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 232
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 234
    sget v5, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 235
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 238
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41800000    # 16.0f

    .line 240
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 241
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultBoldTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 242
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 244
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 245
    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 246
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 247
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 249
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 250
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    new-instance v2, Landroid/widget/SeekBar;

    invoke-direct {v2, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 253
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->max()I

    move-result v3

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->min()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->step()I

    move-result v5

    div-int/2addr v3, v5

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 254
    invoke-static {v0, p2}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->valueToProgress(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 255
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, p3, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 256
    invoke-virtual {v2}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v5, p3, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 257
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 260
    invoke-static {p2, v0}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->formatLabel(ILapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p0, 0x41600000    # 14.0f

    .line 262
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 263
    sget p0, Lapp/morphe/extension/shared/ui/Dim;->dp40:I

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setMinWidth(I)V

    const p0, 0x800005

    .line 264
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 265
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 270
    new-instance p0, Lapp/morphe/extension/shared/ui/SheetBottomDialog$2;

    invoke-direct {p0, v0, v3, p4}, Lapp/morphe/extension/shared/ui/SheetBottomDialog$2;-><init>(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;Landroid/widget/TextView;Ljava/util/function/IntConsumer;)V

    invoke-virtual {v2, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-object v1

    .line 227
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p1, p2, Lapp/morphe/extension/shared/settings/Setting;->key:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "No SeekBarConfig registered for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static createTitle(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 2

    .line 206
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 207
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p0, 0x41900000    # 18.0f

    .line 208
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 209
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultBoldTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 210
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x1

    .line 211
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 212
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x1

    const/4 p2, -0x2

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 214
    sget p1, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    sget p2, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 215
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method
