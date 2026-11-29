.class public Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference;
.super Landroid/preference/Preference;
.source "CustomFontFilePreference.java"


# static fields
.field public static final PICK_FONT_REQUEST_CODE:I = 0xc001

.field private static shownPreference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$IAx2w2c88NrKqCurzr6dgIpt-n8()Ljava/lang/String;
    .locals 1

    .line 95
    const-string v0, "No file picker found"

    return-object v0
.end method

.method public static synthetic $r8$lambda$bTufLDp_8CGbK8qpUTZP7wRk8j8(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not query file name: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d9my9yZNbuPUbzT1c9sVpIggdhI()Ljava/lang/String;
    .locals 1

    .line 83
    const-string v0, "No settings fragment to open the file picker"

    return-object v0
.end method

.method public static synthetic $r8$lambda$gNmGHVXUyFpq575WZ7A76ECCmWw(Landroid/preference/Preference;)Z
    .locals 0

    .line 68
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference;->openPicker()V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic $r8$lambda$vsnHDw8-jjQ6PTh26doXM_Qfdew()Ljava/lang/String;
    .locals 1

    .line 128
    const-string v0, "handleActivityResult failure"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 42
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference;->shownPreference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 61
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference;->initialize()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 56
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference;->initialize()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference;->initialize()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 46
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference;->initialize()V

    return-void
.end method

.method public static getFileName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 6

    .line 134
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string p0, "_display_name"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    :try_start_1
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p0, :cond_0

    .line 136
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 137
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 138
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_0

    .line 142
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 134
    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_5
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1

    :cond_0
    if-eqz p0, :cond_1

    .line 142
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, p1

    goto :goto_0

    .line 143
    :goto_2
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference$$ExternalSyntheticLambda2;

    invoke-direct {p1, v1}, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference$$ExternalSyntheticLambda2;-><init>(Landroid/net/Uri;)V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 146
    :cond_1
    :goto_3
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static handleActivityResult(Landroid/content/Context;ILandroid/content/Intent;)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_6

    if-eqz p2, :cond_6

    .line 104
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 108
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 109
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference;->getFileName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    .line 110
    const-string v0, ""

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 111
    :goto_0
    const-string v1, ".ttf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ".otf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 112
    :cond_2
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->importFontFile(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 113
    :cond_3
    const-string p0, "morphe_custom_font_file_invalid"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void

    .line 118
    :cond_4
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_FONT_FILE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0, p2}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 119
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_FONT_TYPE:Lapp/morphe/extension/shared/settings/EnumSetting;

    sget-object p1, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;->CUSTOM:Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 121
    sget-object p0, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference;->shownPreference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference;

    if-eqz p0, :cond_5

    .line 123
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference;->updateSummary()V

    .line 126
    :cond_5
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->setRestartNeeded()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 128
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private initialize()V
    .locals 1

    .line 65
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference;->shownPreference:Ljava/lang/ref/WeakReference;

    .line 66
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference;->updateSummary()V

    .line 67
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public static openPicker()V
    .locals 3

    .line 81
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->instance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;

    if-nez v0, :cond_0

    .line 83
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 89
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 90
    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    const-string v2, "*/*"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const v2, 0xc001

    .line 93
    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 95
    new-instance v1, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private updateSummary()V
    .locals 2

    .line 74
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_FONT_FILE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 76
    const-string v0, "morphe_custom_font_file_summary"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 75
    :cond_0
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method
