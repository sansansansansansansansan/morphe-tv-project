.class public Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;
.super Landroid/preference/ListPreference;
.source "CustomDialogListPreference.java"

# interfaces
.implements Lapp/morphe/extension/shared/settings/preference/SettingPreference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;
    }
.end annotation


# static fields
.field public static final DRAWABLE_CHECKMARK:I

.field public static final DRAWABLE_CHECKMARK_BOLD:I

.field public static final ID_MORPHE_CHECK_ICON:I

.field public static final ID_MORPHE_CHECK_ICON_PLACEHOLDER:I

.field public static final ID_MORPHE_ITEM_TEXT:I


# instance fields
.field private highlightedEntriesForDialog:[Ljava/lang/CharSequence;

.field private newEntryColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private newEntryValues:Ljava/util/Set;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private savesSetting:Z

.field private setting:Lapp/morphe/extension/shared/settings/Setting;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/morphe/extension/shared/settings/Setting<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$407dN6cCDXw6JSnX7SAiL_7uSYY(Ljava/util/function/IntConsumer;Landroid/app/Dialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 396
    invoke-interface {p0, p4}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 397
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public static synthetic $r8$lambda$EgGpbSDIx4Q2Hly58WTOSQwr8Zo(Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;[Ljava/lang/CharSequence;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->lambda$showDialog$2([Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Gv34GV0dEJMudCFEiLWAG9lYW1Y()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$hqTyjhkzNHhlz49yBrGxZU_02pU(Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->lambda$showDialog$3(Landroid/content/DialogInterface;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 54
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->ID_MORPHE_CHECK_ICON:I

    .line 55
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->ID_MORPHE_CHECK_ICON_PLACEHOLDER:I

    .line 56
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->ID_MORPHE_ITEM_TEXT:I

    .line 57
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->DRAWABLE:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "morphe_settings_custom_checkmark"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->DRAWABLE_CHECKMARK:I

    .line 59
    const-string v1, "morphe_settings_custom_checkmark_bold"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->DRAWABLE_CHECKMARK_BOLD:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 245
    invoke-direct {p0, p1}, Landroid/preference/ListPreference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->highlightedEntriesForDialog:[Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 240
    invoke-direct {p0, p1, p2}, Landroid/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->highlightedEntriesForDialog:[Ljava/lang/CharSequence;

    .line 241
    invoke-static {p0, p2}, Lapp/morphe/extension/shared/settings/preference/PreferenceTranslations;->translateEntries(Landroid/preference/ListPreference;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 235
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->highlightedEntriesForDialog:[Ljava/lang/CharSequence;

    .line 236
    invoke-static {p0, p2}, Lapp/morphe/extension/shared/settings/preference/PreferenceTranslations;->translateEntries(Landroid/preference/ListPreference;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 230
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->highlightedEntriesForDialog:[Ljava/lang/CharSequence;

    .line 231
    invoke-static {p0, p2}, Lapp/morphe/extension/shared/settings/preference/PreferenceTranslations;->translateEntries(Landroid/preference/ListPreference;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/morphe/extension/shared/settings/Setting;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lapp/morphe/extension/shared/settings/Setting<",
            "*>;)V"
        }
    .end annotation

    .line 252
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;)V

    .line 254
    iget-object p1, p2, Lapp/morphe/extension/shared/settings/Setting;->key:Ljava/lang/String;

    .line 255
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 256
    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->setting:Lapp/morphe/extension/shared/settings/Setting;

    .line 257
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_title"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 258
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_entries"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lapp/morphe/extension/shared/ResourceUtils;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 259
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_entry_values"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/shared/ResourceUtils;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static checkSizeParams(I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    .line 166
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp24:I

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 167
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-object v0
.end method

.method public static createCheckedListItem(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 2

    .line 135
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp24:I

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->createCheckedListItem(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static createCheckedListItem(Landroid/content/Context;II)Landroid/widget/LinearLayout;
    .locals 2

    .line 139
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 140
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 141
    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    invoke-virtual {v0, v1, p1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    const/16 p1, 0x10

    .line 142
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 144
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 145
    sget v1, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->ID_MORPHE_CHECK_ICON:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    .line 146
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->appIsUsingBoldIcons()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->DRAWABLE_CHECKMARK_BOLD:I

    goto :goto_0

    :cond_0
    sget v1, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->DRAWABLE_CHECKMARK:I

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v1, 0x8

    .line 147
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    invoke-static {p2}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->checkSizeParams(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    new-instance p1, Landroid/view/View;

    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 151
    sget v1, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->ID_MORPHE_CHECK_ICON_PLACEHOLDER:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    const/4 v1, 0x4

    .line 152
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    invoke-static {p2}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->checkSizeParams(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 156
    sget p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->ID_MORPHE_ITEM_TEXT:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setId(I)V

    const p0, 0x101039e

    const p2, 0x1010036

    .line 157
    invoke-static {p1, p0, p2}, Lapp/morphe/extension/shared/theme/ThemeUtils;->setThemeTextStyle(Landroid/widget/TextView;II)V

    .line 159
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p0, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static createListDialog(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/function/IntConsumer;)Landroid/app/Dialog;
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 330
    invoke-static/range {v0 .. v7}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->createListDialog(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/function/IntConsumer;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public static createListDialog(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/function/IntConsumer;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/app/Dialog;
    .locals 13
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    .line 344
    new-instance v10, Landroid/widget/ListView;

    invoke-direct {v10, p0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const v3, 0x102000a

    .line 345
    invoke-virtual {v10, v3}, Landroid/view/View;->setId(I)V

    const/4 v11, 0x1

    .line 346
    invoke-virtual {v10, v11}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    const/4 v12, 0x0

    .line 347
    invoke-virtual {v10, v12}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 350
    new-instance v3, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;

    invoke-direct {v3, p0, p2, v1, v2}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;-><init>(Landroid/content/Context;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 356
    invoke-virtual {v10, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    if-eqz v2, :cond_1

    .line 360
    array-length v3, v1

    move v4, v12

    :goto_0
    if-ge v4, v3, :cond_1

    .line 361
    aget-object v5, v1, v4

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 362
    invoke-virtual {v10, v4, v11}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 363
    invoke-virtual {v10, v4}, Landroid/widget/ListView;->setSelection(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 370
    :cond_1
    :goto_1
    new-instance v6, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$$ExternalSyntheticLambda2;-><init>()V

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object v0

    .line 383
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    .line 386
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    .line 387
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v12, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 392
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v11

    invoke-virtual {v0, v10, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 395
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$$ExternalSyntheticLambda3;

    move-object/from16 v2, p5

    invoke-direct {v0, v2, v1}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$$ExternalSyntheticLambda3;-><init>(Ljava/util/function/IntConsumer;Landroid/app/Dialog;)V

    invoke-virtual {v10, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-object v1
.end method

.method private synthetic lambda$showDialog$2([Ljava/lang/CharSequence;I)V
    .locals 1

    .line 414
    aget-object p1, p1, p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 415
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 416
    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 419
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 420
    array-length v0, p1

    if-ge p2, v0, :cond_0

    .line 421
    aget-object p1, p1, p2

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$showDialog$3(Landroid/content/DialogInterface;)V
    .locals 0

    .line 428
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->clearHighlightedEntriesForDialog()V

    return-void
.end method


# virtual methods
.method public clearHighlightedEntriesForDialog()V
    .locals 1

    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->highlightedEntriesForDialog:[Ljava/lang/CharSequence;

    return-void
.end method

.method public getEntriesForDialog()[Ljava/lang/CharSequence;
    .locals 7

    .line 113
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->highlightedEntriesForDialog:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    .line 114
    :goto_0
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v1

    .line 115
    iget-object v2, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->newEntryValues:Ljava/util/Set;

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    if-nez v1, :cond_1

    goto :goto_2

    .line 120
    :cond_1
    array-length v2, v0

    const-class v3, [Ljava/lang/CharSequence;

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    .line 121
    array-length v3, v0

    array-length v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    .line 122
    iget-object v5, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->newEntryValues:Ljava/util/Set;

    aget-object v6, v1, v4

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 123
    aget-object v5, v0, v4

    iget v6, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->newEntryColor:I

    invoke-static {v5, v6}, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->addTo(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v5

    aput-object v5, v2, v4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return-object v2

    :cond_4
    :goto_2
    return-object v0
.end method

.method public getSetting()Lapp/morphe/extension/shared/settings/Setting;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/morphe/extension/shared/settings/Setting<",
            "*>;"
        }
    .end annotation

    .line 264
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->setting:Lapp/morphe/extension/shared/settings/Setting;

    return-object p0
.end method

.method public onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V
    .locals 2

    .line 269
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->setting:Lapp/morphe/extension/shared/settings/Setting;

    if-nez v0, :cond_0

    .line 270
    const-class v0, Lapp/morphe/extension/shared/settings/Setting;

    invoke-static {p0, v0}, Lapp/morphe/extension/shared/settings/preference/SettingChange;->findSetting(Landroid/preference/Preference;Ljava/lang/Class;)Lapp/morphe/extension/shared/settings/Setting;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->setting:Lapp/morphe/extension/shared/settings/Setting;

    .line 272
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->setting:Lapp/morphe/extension/shared/settings/Setting;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/preference/Preference;->isPersistent()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->savesSetting:Z

    if-eqz v0, :cond_2

    .line 275
    invoke-virtual {p0, v1}, Landroid/preference/Preference;->setPersistent(Z)V

    .line 278
    :cond_2
    invoke-super {p0, p1}, Landroid/preference/Preference;->onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V

    .line 279
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->updateFromSetting()V

    return-void
.end method

.method public persistString(Ljava/lang/String;)Z
    .locals 1

    .line 284
    iget-boolean v0, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->savesSetting:Z

    if-nez v0, :cond_0

    .line 285
    invoke-super {p0, p1}, Landroid/preference/Preference;->persistString(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 288
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->setting:Lapp/morphe/extension/shared/settings/Setting;

    invoke-static {p0, v0, p1}, Lapp/morphe/extension/shared/settings/preference/SettingChange;->save(Landroid/preference/Preference;Lapp/morphe/extension/shared/settings/Setting;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public setHighlightedEntriesForDialog([Ljava/lang/CharSequence;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->highlightedEntriesForDialog:[Ljava/lang/CharSequence;

    return-void
.end method

.method public setNewEntryValues(Ljava/util/Set;I)V
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 103
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->newEntryValues:Ljava/util/Set;

    .line 104
    iput p2, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->newEntryColor:I

    return-void
.end method

.method public showDialog(Landroid/os/Bundle;)V
    .locals 6

    .line 405
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v3

    .line 408
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 409
    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    const-string p1, ""

    goto :goto_0

    .line 410
    :goto_1
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->getEntriesForDialog()[Ljava/lang/CharSequence;

    move-result-object v2

    .line 412
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v3}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;[Ljava/lang/CharSequence;)V

    .line 407
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->createListDialog(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/function/IntConsumer;)Landroid/app/Dialog;

    move-result-object p1

    .line 428
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 431
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public showSelectionDialog()V
    .locals 1

    const/4 v0, 0x0

    .line 320
    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->showDialog(Landroid/os/Bundle;)V

    return-void
.end method

.method public tracksNewEntries()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public updateFromSetting()V
    .locals 2

    .line 297
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->setting:Lapp/morphe/extension/shared/settings/Setting;

    if-nez v0, :cond_0

    return-void

    .line 301
    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/Setting;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 302
    invoke-virtual {p0, v0}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 303
    invoke-virtual {p0, v0}, Landroid/preference/ListPreference;->findIndexOfValue(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    .line 305
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 310
    :cond_1
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 312
    :goto_0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->setting:Lapp/morphe/extension/shared/settings/Setting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/Setting;->isAvailable()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setEnabled(Z)V

    return-void
.end method
