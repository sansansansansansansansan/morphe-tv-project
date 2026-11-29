.class public Lapp/morphe/extension/shared/settings/preference/CustomFontTypePreference;
.super Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;
.source "CustomFontTypePreference.java"


# direct methods
.method public static synthetic $r8$lambda$t92MSFR_9COhB3nv7zIaZulh9Us(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 44
    sget-object v0, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;->CUSTOM:Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 45
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->isFontFileSet(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 47
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference;->openPicker()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;)V

    .line 39
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/CustomFontTypePreference;->installChangeGate()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/CustomFontTypePreference;->installChangeGate()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 29
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/CustomFontTypePreference;->installChangeGate()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 24
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/CustomFontTypePreference;->installChangeGate()V

    return-void
.end method

.method private installChangeGate()V
    .locals 1

    .line 43
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/CustomFontTypePreference$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/shared/settings/preference/CustomFontTypePreference$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method
