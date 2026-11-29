.class public Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;
.super Landroid/preference/EditTextPreference;
.source "ColorPickerPreference.java"

# interfaces
.implements Lapp/morphe/extension/shared/settings/preference/SettingPreference;


# static fields
.field public static final COLOR_STRING_LENGTH_WITHOUT_ALPHA:I = 0x7

.field public static final COLOR_STRING_LENGTH_WITH_ALPHA:I = 0x9

.field public static final DISABLED_ALPHA:F = 0.5f

.field public static final ID_PREFERENCE_COLOR_DOT:I

.field public static final LAYOUT_MORPHE_COLOR_DOT_WIDGET:I

.field private static final PATTERN_NOT_HEX:Ljava/util/regex/Pattern;


# instance fields
.field private colorSetting:Lapp/morphe/extension/shared/settings/StringSetting;

.field private colorTextWatcher:Landroid/text/TextWatcher;

.field private currentColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private dialogColorDot:Landroid/view/View;

.field protected dialogColorPickerView:Lapp/morphe/extension/shared/settings/preference/ColorPickerView;

.field private opacitySliderEnabled:Z

.field private widgetColorDot:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$BFaREF_DXgV5K0QdqwZXm4rwfAY(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Parse color error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IAzuN5UblSirsYW6ZGdQAX9cSMU(Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;Landroid/widget/EditText;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->lambda$showDialog$7(Landroid/widget/EditText;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ms99Jwh1ggoG3RQv8oKVOuG6Wp8()Ljava/lang/String;
    .locals 1

    .line 272
    const-string v0, "Reset button failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$PCwzOtS39u6iY36aW6ncP9Ob6j4(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onColorChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q9f8XBdfTdVsA_rAxHH0G0Ubp0A(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setText: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ymj2_ZVpsanZqHuWB89Q60eo7qQ(Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;Landroid/widget/EditText;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->lambda$showDialog$11(Landroid/widget/EditText;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$kUyS5X5S8itqKnBHME0g7f59zlE(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setText failure: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nFSrUsz5-jEcMJntDEXlqNgOq1Q(Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->lambda$showDialog$9(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ot8Z2w9kp6bmmPQ5mn0GQn-IWAM(Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->lambda$init$0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pdvdE5VqtVjrvNUozY_uYVQeNfA()Ljava/lang/String;
    .locals 1

    .line 374
    const-string v0, "OK button failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$tBp8D4i-P209LvbH1sr8l-0cDOM()Ljava/lang/String;
    .locals 1

    .line 165
    const-string v0, "initialized without key, settings will be loaded later"

    return-object v0
.end method

.method public static synthetic $r8$lambda$xoteZtBLo3V_d0quC4akpeouOHk()Ljava/lang/String;
    .locals 1

    .line 381
    const-string v0, "Cancel button failure"

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$fgetcurrentColor(Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->currentColor:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetopacitySliderEnabled(Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->opacitySliderEnabled:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputcurrentColor(Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;I)V
    .locals 0

    .line 0
    iput p1, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->currentColor:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateDialogColorDot(Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->updateDialogColorDot()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateWidgetColorDot(Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->updateWidgetColorDot()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 69
    const-string v0, "[^0-9A-Fa-f]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->PATTERN_NOT_HEX:Ljava/util/regex/Pattern;

    .line 96
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->ID:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "preference_color_dot"

    .line 97
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->ID_PREFERENCE_COLOR_DOT:I

    .line 98
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->LAYOUT:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "morphe_color_dot_widget"

    .line 99
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->LAYOUT_MORPHE_COLOR_DOT_WIDGET:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 138
    invoke-direct {p0, p1}, Landroid/preference/EditTextPreference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 94
    iput-boolean p1, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->opacitySliderEnabled:Z

    .line 139
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 143
    invoke-direct {p0, p1, p2}, Landroid/preference/EditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 94
    iput-boolean p1, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->opacitySliderEnabled:Z

    .line 144
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 148
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/EditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 94
    iput-boolean p1, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->opacitySliderEnabled:Z

    .line 149
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->init()V

    return-void
.end method

.method public static cleanupColorCodeString(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->PATTERN_NOT_HEX:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v1, ""

    .line 107
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    const/16 p1, 0x9

    goto :goto_0

    :cond_0
    const/4 p1, 0x7

    .line 110
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, p1, :cond_1

    return-object p0

    :cond_1
    const/4 v0, 0x0

    .line 114
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private createColorTextWatcher(Lapp/morphe/extension/shared/settings/preference/ColorPickerView;)Landroid/text/TextWatcher;
    .locals 1

    .line 221
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$1;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$1;-><init>(Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;Lapp/morphe/extension/shared/settings/preference/ColorPickerView;)V

    return-object v0
.end method

.method public static getColorString(IZ)Ljava/lang/String;
    .locals 0
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 124
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "#%08X"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p1, 0xffffff

    and-int/2addr p0, p1

    .line 127
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "#%06X"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private init()V
    .locals 2

    .line 156
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 157
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/Setting;->getSettingFromPath(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/Setting;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/settings/StringSetting;

    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->colorSetting:Lapp/morphe/extension/shared/settings/StringSetting;

    if-nez v0, :cond_0

    .line 159
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 162
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setPersistent(Z)V

    goto :goto_0

    .line 165
    :cond_1
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 168
    :goto_0
    invoke-virtual {p0}, Landroid/preference/EditTextPreference;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    const v1, 0x81001

    .line 169
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v1, 0x0

    .line 171
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAutofillHints([Ljava/lang/String;)V

    .line 174
    sget v0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->LAYOUT_MORPHE_COLOR_DOT_WIDGET:I

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setWidgetLayoutResource(I)V

    return-void
.end method

.method private synthetic lambda$init$0()Ljava/lang/String;
    .locals 2

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find color setting for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$showDialog$11(Landroid/widget/EditText;I)V
    .locals 2

    .line 398
    iget v0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->currentColor:I

    if-ne v0, p2, :cond_0

    return-void

    .line 402
    :cond_0
    iget-boolean v0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->opacitySliderEnabled:Z

    invoke-static {p2, v0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->getColorString(IZ)Ljava/lang/String;

    move-result-object v0

    .line 403
    new-instance v1, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda11;

    invoke-direct {v1, v0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 404
    iput p2, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->currentColor:I

    .line 405
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 408
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->updateDialogColorDot()V

    .line 409
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->updateWidgetColorDot()V

    return-void
.end method

.method private synthetic lambda$showDialog$7(Landroid/widget/EditText;I)V
    .locals 2

    .line 361
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 362
    iget-boolean v0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->opacitySliderEnabled:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    .line 365
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v1, v0, :cond_1

    .line 366
    const-string p1, "morphe_settings_color_invalid"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 367
    iget-boolean p1, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->opacitySliderEnabled:Z

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->getColorString(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->setText(Ljava/lang/String;)V

    return-void

    .line 370
    :cond_1
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->setText(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 374
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$showDialog$9(I)V
    .locals 1

    .line 379
    :try_start_0
    iget-boolean v0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->opacitySliderEnabled:Z

    invoke-static {p1, v0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->getColorString(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->setText(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 381
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda12;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private updateDialogColorDot()V
    .locals 2

    .line 456
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->dialogColorDot:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 458
    :cond_0
    iget p0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->currentColor:I

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lapp/morphe/extension/shared/ui/ColorDot;->applyColorDot(Landroid/view/View;IZ)V

    return-void
.end method

.method private updateWidgetColorDot()V
    .locals 2

    .line 446
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->widgetColorDot:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 448
    :cond_0
    iget p0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->currentColor:I

    .line 451
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    .line 448
    invoke-static {v0, p0, v1}, Lapp/morphe/extension/shared/ui/ColorDot;->applyColorDot(Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public cancelDialogOnTouchOutside()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V
    .locals 0

    .line 179
    invoke-super {p0, p1}, Landroid/preference/Preference;->onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V

    .line 180
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->updateFromSetting()V

    return-void
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 1

    .line 439
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    .line 441
    sget v0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->ID_PREFERENCE_COLOR_DOT:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->widgetColorDot:Landroid/view/View;

    .line 442
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->updateWidgetColorDot()V

    return-void
.end method

.method public onDialogClosed(Z)V
    .locals 2

    .line 420
    invoke-super {p0, p1}, Landroid/preference/EditTextPreference;->onDialogClosed(Z)V

    .line 422
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->colorTextWatcher:Landroid/text/TextWatcher;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 423
    invoke-virtual {p0}, Landroid/preference/EditTextPreference;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->colorTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 424
    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->colorTextWatcher:Landroid/text/TextWatcher;

    .line 427
    :cond_0
    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->dialogColorDot:Landroid/view/View;

    .line 428
    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->dialogColorPickerView:Lapp/morphe/extension/shared/settings/preference/ColorPickerView;

    return-void
.end method

.method public onDialogNeutralClicked()V
    .locals 1

    .line 269
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->colorSetting:Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/Setting;->defaultValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 270
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->dialogColorPickerView:Lapp/morphe/extension/shared/settings/preference/ColorPickerView;

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerView;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 272
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 433
    invoke-super {p0, p1}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 434
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->updateWidgetColorDot()V

    return-void
.end method

.method public setOpacitySliderEnabled(Z)V
    .locals 0

    .line 134
    iput-boolean p1, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->opacitySliderEnabled:Z

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 3

    .line 197
    :try_start_0
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 198
    invoke-super {p0, p1}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    .line 200
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->currentColor:I

    .line 201
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->colorSetting:Lapp/morphe/extension/shared/settings/StringSetting;

    if-eqz v1, :cond_0

    .line 202
    iget-boolean v2, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->opacitySliderEnabled:Z

    invoke-static {v0, v2}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->getColorString(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    .line 204
    :cond_0
    :goto_0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->updateDialogColorDot()V

    .line 205
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->updateWidgetColorDot()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 213
    :goto_1
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda10;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 209
    :goto_2
    new-instance v1, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda9;

    invoke-direct {v1, p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 210
    const-string p1, "morphe_settings_color_invalid"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 211
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->colorSetting:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->setText(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public showDialog(Landroid/os/Bundle;)V
    .locals 13

    .line 285
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 288
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    .line 289
    invoke-virtual {p1, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 292
    new-instance v1, Lapp/morphe/extension/shared/settings/preference/ColorPickerView;

    invoke-direct {v1, v0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->dialogColorPickerView:Lapp/morphe/extension/shared/settings/preference/ColorPickerView;

    .line 293
    iget-boolean v2, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->opacitySliderEnabled:Z

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/settings/preference/ColorPickerView;->setOpacitySliderEnabled(Z)V

    .line 294
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->dialogColorPickerView:Lapp/morphe/extension/shared/settings/preference/ColorPickerView;

    iget v2, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->currentColor:I

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/settings/preference/ColorPickerView;->setColor(I)V

    .line 295
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->dialogColorPickerView:Lapp/morphe/extension/shared/settings/preference/ColorPickerView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 300
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 301
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 303
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->dialogColorDot:Landroid/view/View;

    .line 304
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    sget v5, Lapp/morphe/extension/shared/ui/Dim;->dp20:I

    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 305
    sget v5, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    sget v6, Lapp/morphe/extension/shared/ui/Dim;->dp10:I

    invoke-virtual {v2, v5, v4, v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 306
    iget-object v5, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->dialogColorDot:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    iget-object v2, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->dialogColorDot:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 308
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->updateDialogColorDot()V

    .line 310
    invoke-virtual {p0}, Landroid/preference/EditTextPreference;->getEditText()Landroid/widget/EditText;

    move-result-object v11

    .line 311
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 312
    instance-of v5, v2, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    .line 313
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 315
    :cond_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    iget v2, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->currentColor:I

    iget-boolean v5, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->opacitySliderEnabled:Z

    invoke-static {v2, v5}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->getColorString(IZ)Ljava/lang/String;

    move-result-object v2

    .line 320
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 322
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 323
    iget-object v2, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->dialogColorPickerView:Lapp/morphe/extension/shared/settings/preference/ColorPickerView;

    invoke-direct {p0, v2}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->createColorTextWatcher(Lapp/morphe/extension/shared/settings/preference/ColorPickerView;)Landroid/text/TextWatcher;

    move-result-object v2

    iput-object v2, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->colorTextWatcher:Landroid/text/TextWatcher;

    .line 324
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 325
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 329
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 330
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v4, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 335
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 338
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 341
    new-instance v12, Landroid/widget/ScrollView;

    invoke-direct {v12, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 342
    invoke-virtual {v12, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/4 v1, 0x2

    .line 343
    invoke-virtual {v12, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 344
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 349
    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    invoke-virtual {v12, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 352
    iget p1, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->currentColor:I

    .line 355
    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "morphe_settings_color_picker_title"

    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v5, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0, v11, p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;Landroid/widget/EditText;I)V

    new-instance v6, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda5;

    invoke-direct {v6, p0, p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;I)V

    const-string p1, "morphe_settings_reset_color"

    .line 384
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda6;

    invoke-direct {v8, p0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;)V

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 353
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p1

    .line 390
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    .line 391
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v10

    invoke-virtual {v0, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 395
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->dialogColorPickerView:Lapp/morphe/extension/shared/settings/preference/ColorPickerView;

    new-instance v1, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, v11}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference$$ExternalSyntheticLambda7;-><init>(Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;Landroid/widget/EditText;)V

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerView;->setOnColorChangedListener(Lapp/morphe/extension/shared/settings/preference/ColorPickerView$OnColorChangedListener;)V

    .line 413
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Landroid/app/Dialog;

    .line 414
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->cancelDialogOnTouchOutside()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 415
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public updateFromSetting()V
    .locals 1

    .line 185
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->colorSetting:Lapp/morphe/extension/shared/settings/StringSetting;

    if-eqz v0, :cond_0

    .line 186
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->setText(Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->colorSetting:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/Setting;->isAvailable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->setEnabled(Z)V

    :cond_0
    return-void
.end method
