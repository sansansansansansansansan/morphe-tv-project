.class public Lapp/morphe/extension/shared/settings/preference/IconListPreference;
.super Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;
.source "IconListPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter;
    }
.end annotation


# static fields
.field static final ICON_CORNER_RADIUS_FRACTION:F = 0.22f

.field static final ICON_SIZE_DP:F = 48.0f

.field public static final ID_MORPHE_ITEM_ICON:I

.field private static final appLauncherIconNames:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static originalNotificationIconName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private iconDrawables:[Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$M6mAMPU-vfvhJyWbCGDO7wYwSsg(Lapp/morphe/extension/shared/settings/preference/IconListPreference;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->lambda$showDialog$3(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T-GensApjST0nY6XUCmk8GqpTf4(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buildIconDrawable failure: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jfvEbEcCX06Q9I54eXpJVBVdO3Y(Lapp/morphe/extension/shared/settings/preference/IconListPreference;[Ljava/lang/CharSequence;Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter;Landroid/app/Dialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p8}, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->lambda$showDialog$4([Ljava/lang/CharSequence;Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter;Landroid/app/Dialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$kJaO8E5dSRzyYsCWdQMPYo405Ng(Landroid/graphics/drawable/Drawable;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 168
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic $r8$lambda$oXAJpTH6O3sHHBqrfwjTc3BF3t4(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 169
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->resolveAppLauncherIconDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 59
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->ID_MORPHE_ITEM_ICON:I

    .line 68
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->appLauncherIconNames:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 120
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 116
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 112
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 108
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private static buildIconDrawable(Landroid/content/Context;Ljava/lang/String;IF)Landroid/graphics/drawable/Drawable;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 154
    const-string v0, "morphe_adaptive_foreground_"

    const-string v1, "morphe_adaptive_background_"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->resolveResId(Ljava/lang/String;)I

    move-result v1

    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->resolveResId(Ljava/lang/String;)I

    move-result v0

    if-eqz v1, :cond_0

    .line 157
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 158
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v3, 0x1

    :goto_3
    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    .line 164
    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 167
    :cond_4
    new-instance v4, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticLambda1;

    invoke-direct {v4, v1, p0, p1}, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticLambda1;-><init>(Landroid/graphics/drawable/Drawable;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 172
    :goto_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, v4, p2, p3, v3}, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->renderToRounded(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;IFZ)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 174
    :goto_5
    new-instance p2, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticLambda2;

    invoke-direct {p2, p1}, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v2
.end method

.method public static createIconListItem(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 3

    .line 289
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp10:I

    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->createCheckedListItem(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 291
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 292
    sget p0, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->ID_MORPHE_ITEM_ICON:I

    invoke-virtual {v1, p0}, Landroid/view/View;->setId(I)V

    .line 293
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p0, 0x4

    .line 294
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 295
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp48:I

    invoke-direct {p0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41600000    # 14.0f

    .line 296
    invoke-static {v2}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 298
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static getOriginalNotificationIconName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 85
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->originalNotificationIconName:Ljava/lang/String;

    return-object v0
.end method

.method private synthetic lambda$showDialog$3(Landroid/content/DialogInterface;)V
    .locals 0

    .line 260
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->clearHighlightedEntriesForDialog()V

    return-void
.end method

.method private synthetic lambda$showDialog$4([Ljava/lang/CharSequence;Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter;Landroid/app/Dialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 267
    aget-object p1, p1, p6

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 268
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 269
    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 270
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object p4

    if-eqz p4, :cond_0

    .line 271
    array-length p5, p4

    if-ge p6, p5, :cond_0

    .line 272
    aget-object p4, p4, p6

    invoke-virtual {p0, p4}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 274
    :cond_0
    invoke-static {p2, p1}, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter;->-$$Nest$fputselectedValue(Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter;Ljava/lang/String;)V

    .line 275
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 277
    :cond_1
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->clearHighlightedEntriesForDialog()V

    .line 278
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public static renderToRounded(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;IFZ)Landroid/graphics/drawable/Drawable;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 188
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 189
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 190
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    int-to-float v5, p2

    .line 191
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v5

    move v8, p3

    move v7, p3

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 192
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    if-eqz p4, :cond_0

    const/high16 p3, 0x3fc00000    # 1.5f

    mul-float/2addr v5, p3

    .line 196
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result p3

    sub-int/2addr p3, p2

    .line 197
    div-int/lit8 p3, p3, 0x2

    neg-int p4, p3

    add-int/2addr p2, p3

    .line 198
    invoke-virtual {p1, p4, p4, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 200
    invoke-virtual {p1, p3, p3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 202
    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 203
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public static resolveAppLauncherIconDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 93
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->appLauncherIconNames:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 95
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->MIPMAP:Lapp/morphe/extension/shared/ResourceType;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    .line 97
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    .line 101
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static resolveResId(Ljava/lang/String;)I
    .locals 1

    .line 180
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->DRAWABLE:Lapp/morphe/extension/shared/ResourceType;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 181
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->MIPMAP:Lapp/morphe/extension/shared/ResourceType;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static setAppLauncherIconName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 75
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->appLauncherIconNames:Ljava/util/Map;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static setOriginalNotificationIconName(Ljava/lang/String;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 80
    sput-object p0, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->originalNotificationIconName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public resolveIconDrawables()[Landroid/graphics/drawable/Drawable;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 130
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 131
    new-array p0, v1, [Landroid/graphics/drawable/Drawable;

    return-object p0

    .line 133
    :cond_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 134
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v3, 0x42400000    # 48.0f

    const/4 v4, 0x1

    .line 135
    invoke-static {v4, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v3, v2

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v3, v4

    .line 138
    array-length v4, v0

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 139
    :goto_0
    array-length v5, v0

    if-ge v1, v5, :cond_1

    .line 140
    aget-object v5, v0, v1

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 141
    invoke-static {p0, v5, v2, v3}, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->buildIconDrawable(Landroid/content/Context;Ljava/lang/String;IF)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public showDialog(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    .line 208
    iget-object v1, v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->iconDrawables:[Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    .line 209
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->resolveIconDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->iconDrawables:[Landroid/graphics/drawable/Drawable;

    .line 214
    :cond_0
    iget-object v1, v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->iconDrawables:[Landroid/graphics/drawable/Drawable;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    aget-object v5, v1, v4

    if-eqz v5, :cond_4

    .line 222
    invoke-virtual {v0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 223
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->getEntriesForDialog()[Ljava/lang/CharSequence;

    move-result-object v8

    .line 224
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v9

    .line 226
    new-instance v1, Landroid/widget/ListView;

    invoke-direct {v1, v6}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const v2, 0x102000a

    .line 227
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    const/4 v2, 0x1

    .line 228
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    move-object v7, v6

    .line 230
    new-instance v6, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter;

    .line 234
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->iconDrawables:[Landroid/graphics/drawable/Drawable;

    invoke-direct/range {v6 .. v11}, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter;-><init>(Landroid/content/Context;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    move-object v5, v6

    move-object v4, v9

    .line 237
    invoke-virtual {v1, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 239
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 241
    array-length v8, v4

    move v9, v3

    :goto_1
    if-ge v9, v8, :cond_2

    .line 242
    aget-object v10, v4, v9

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 243
    invoke-virtual {v1, v9, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 244
    invoke-virtual {v1, v9}, Landroid/widget/ListView;->setSelection(I)V

    goto :goto_2

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 252
    :cond_2
    :goto_2
    invoke-virtual {v0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    const-string v6, ""

    :goto_3
    new-instance v12, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticLambda4;

    invoke-direct {v12, v0}, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/settings/preference/IconListPreference;)V

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v7

    move-object v7, v6

    move-object/from16 v6, v16

    .line 250
    invoke-static/range {v6 .. v15}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object v6

    .line 259
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Landroid/app/Dialog;

    .line 260
    new-instance v8, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticLambda5;

    invoke-direct {v8, v0}, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/shared/settings/preference/IconListPreference;)V

    invoke-virtual {v7, v8}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 262
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Landroid/widget/LinearLayout;

    .line 263
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    sub-int/2addr v8, v2

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v2, v9, v3, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v1, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 266
    new-instance v2, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0, v4, v5, v7}, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/shared/settings/preference/IconListPreference;[Ljava/lang/CharSequence;Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter;Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 281
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    return-void

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 218
    :cond_5
    invoke-super/range {p0 .. p1}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->showDialog(Landroid/os/Bundle;)V

    return-void
.end method
