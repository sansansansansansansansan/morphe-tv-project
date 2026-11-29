.class public abstract Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;
.super Landroid/preference/PreferenceFragment;
.source "AbstractPreferenceFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$DebouncedItemClickListener;,
        Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;,
        Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$DebouncedListView;,
        Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$Sort;,
        Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$ClickDebouncer;
    }
.end annotation


# static fields
.field private static final IMPORT_BUFFER_BYTES:I = 0x2000

.field private static final MAX_IMPORT_TEXT_BYTES:I = 0x1800000

.field private static final PICK_FOLDER_REQUEST_CODE:I = 0x2f

.field private static final READ_TEXT_REQUEST_CODE:I = 0x2e

.field private static final WRITE_TEXT_REQUEST_CODE:I = 0x2d

.field private static cachedCollator:Ljava/text/Collator;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static cachedCollatorLocale:Ljava/util/Locale;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected static confirmDialogTitle:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static instance:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;",
            ">;"
        }
    .end annotation
.end field

.field protected static restartDialogButtonText:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected static restartDialogMessage:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected static restartDialogTitle:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static restartNeeded:Z


# instance fields
.field private configurationListener:Landroid/content/ComponentCallbacks2;

.field private currentImportExportDialog:Landroid/app/Dialog;

.field private currentImportExportEditText:Landroid/widget/EditText;

.field private currentLogDialog:Landroid/app/Dialog;

.field private currentUiMode:I

.field private existingSettings:Ljava/lang/String;

.field private final listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private pendingFolderResult:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private pendingLinesToExport:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pendingTextExportResult:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private pendingTextImportResult:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0uWAfRg73h3rq2wt2I0XU9hpaQM(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;)V
    .locals 0

    .line 881
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->clearLogBufferData()V

    .line 882
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->clearLogs()V

    return-void
.end method

.method public static synthetic $r8$lambda$57nUBWwq0JvFGPGQBXvXcR0fHJs(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;Ljava/lang/String;)V
    .locals 0

    .line 900
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->filter(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9Ft6O0cAQwQBdkk8tr6G5ld9_m4(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->lambda$new$2(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AOlxvXz0hhgGUfQy_CzH4B9LKBo(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->lambda$showLogDialog$22(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AP0UP33uAh8N9mG7XopWQkm8GBg()Ljava/lang/String;
    .locals 1

    .line 939
    const-string v0, "showLogDialog failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$CiZcXn-0r-RdSalmv5FNNThhB2M(Ljava/text/Collator;Landroid/util/Pair;Landroid/util/Pair;)I
    .locals 0

    .line 1117
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$HYxLSVFTdGgPQIkU7tOLvBakvFI(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->lambda$showImportExportTextDialog$9(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HcOvzAipil_HF8w7RRMbN_2UXFE()Ljava/lang/String;
    .locals 1

    .line 677
    const-string v0, "readTextFromUri failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$IschFPyaWMYP6UgSsKGYw8L7LqU(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->lambda$showImportExportTextDialog$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$Js7BYwI89_JpnlK8ti9kcgkjWsY()Ljava/lang/String;
    .locals 1

    .line 635
    const-string v0, "pickFolderActivity failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$K5R1n9S1IPh-3b6hlfZ6XD9AqVo(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->lambda$showLogDialog$28(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kz6GyA5m2JZMnbVNYLyPCxSLSMc([Ljava/lang/Runnable;Landroid/os/Handler;Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 897
    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    .line 898
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 900
    :cond_0
    new-instance v1, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda20;

    invoke-direct {v1, p2, p3}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda20;-><init>(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;Ljava/lang/String;)V

    aput-object v1, p0, v0

    const-wide/16 p2, 0xc8

    .line 901
    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic $r8$lambda$LlPw-dIeocp694tqVMvX85dSUVs(Ljava/lang/Boolean;)V
    .locals 1

    .line 545
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "morphe_settings_export_file_success"

    goto :goto_0

    :cond_0
    const-string v0, "morphe_settings_export_file_failed"

    .line 546
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Settings exported successfully"

    goto :goto_1

    :cond_1
    const-string p0, "Failed to export settings"

    .line 544
    :goto_1
    invoke-static {v0, p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->showLocalizedToast(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N4rp_JspayzBX_Ql-8wRloHe_ls(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    return-object p0
.end method

.method public static synthetic $r8$lambda$NG6sI-IKcEj-6pJ_G4oX5y-AdJI(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->lambda$showLogDialog$25(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NeqjhJc02WRVXJc4k6B9NJkL8Ic()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$X9duN0wxn0F5nk7yJFUIQkpYmHE()Ljava/lang/String;
    .locals 1

    .line 205
    const-string v0, "onPreferenceLongClick failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$YD2gTOoI-cFht6z6dKnfSFiFrls(Landroid/content/Context;Landroid/content/DialogInterface;)V
    .locals 0

    .line 435
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->restartApp(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z9wuaLa1C584qgcUC5XrVHjdnEA()Ljava/lang/String;
    .locals 1

    .line 619
    const-string v0, "importTextActivity failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Zc6Rt3SyI5o_y3rBBsEbJb2gHms()Ljava/lang/String;
    .locals 1

    .line 302
    const-string v0, "OnSharedPreferenceChangeListener failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$c4cPUImiDAIayMOHScSralILoUM()Ljava/lang/String;
    .locals 1

    .line 599
    const-string v0, "exportLinesActivity failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$cOyk5_2Z7MimSyul9H8WVzIYSAw()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$ghlOd0u8RyR5vVXOtN-nys5ykFs()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$h3-FKeyVSfeOrHXEljLSCVdqWok(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->lambda$showImportExportTextDialog$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$hTONZqqaB02PEhaS3kYfX0_Lkbg()Ljava/lang/String;
    .locals 1

    .line 660
    const-string v0, "saveTextToUri failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$iTEmHVuib7JHzzArxyVgTCg3x3Q()Ljava/lang/String;
    .locals 1

    .line 982
    const-string v0, "importSettingsText failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$iTKT9aXzm0NnQ2vTlFl_962Pv-k(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->lambda$importActivity$13(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j-2yk0DGM9J4Jw3qx0wftYXsm8I()Ljava/lang/String;
    .locals 1

    .line 511
    const-string v0, "showImportExportTextDialog failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$lpQ1xiXozI-NFTKQsruKxhR6eng(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->lambda$showImportExportTextDialog$10(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rr9Ppvgy_DIopr0yzfgTvD08MEE(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->lambda$showImportExportTextDialog$8(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sXahzJjoXsfgef6ux9vC3Ujjqh8()Ljava/lang/String;
    .locals 1

    .line 1038
    const-string v0, "onCreate() failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$v4QMkoJo26sd_qXgELUxEHfXFIc(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->onPreferenceLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xZ2_1QrDxBH6oQete5zJKlNvILw()Ljava/lang/String;
    .locals 1

    .line 695
    const-string v0, "Import file is too large"

    return-object v0
.end method

.method public static synthetic $r8$lambda$yCNWrqUMTBQs2d7lUUh6PBB__D0(Ljava/lang/Boolean;)V
    .locals 1

    .line 735
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "morphe_debug_export_logs_success"

    goto :goto_0

    :cond_0
    const-string v0, "morphe_debug_export_logs_failed"

    .line 736
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Debug logs exported successfully"

    goto :goto_1

    :cond_1
    const-string p0, "Failed to export debug logs"

    .line 734
    :goto_1
    invoke-static {v0, p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->showLocalizedToast(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetcurrentUiMode(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentUiMode:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputcurrentUiMode(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentUiMode:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetrestartNeeded()Z
    .locals 1

    .line 0
    sget-boolean v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->restartNeeded:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfputrestartNeeded(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->restartNeeded:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$smperformToggleHaptic(Landroid/view/View;Landroid/preference/TwoStatePreference;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->performToggleHaptic(Landroid/view/View;Landroid/preference/TwoStatePreference;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 247
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->instance:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 90
    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    const/4 v0, -0x1

    .line 263
    iput v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentUiMode:I

    .line 275
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->existingSettings:Ljava/lang/String;

    const/4 v0, 0x0

    .line 277
    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->pendingLinesToExport:Ljava/util/Collection;

    .line 278
    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->pendingTextExportResult:Ljava/util/function/Consumer;

    .line 279
    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->pendingTextImportResult:Ljava/util/function/Consumer;

    .line 280
    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->pendingFolderResult:Ljava/util/function/Consumer;

    .line 283
    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentImportExportDialog:Landroid/app/Dialog;

    .line 284
    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentLogDialog:Landroid/app/Dialog;

    .line 290
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda38;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda38;-><init>(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;)V

    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    return-void
.end method

.method public static exportFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 533
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getApplicationName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\s+"

    const-string v2, "_"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 534
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 536
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".txt"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private exportToClipboard(Ljava/lang/String;)V
    .locals 1

    .line 706
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->isDebugEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    .line 707
    const-string p0, "morphe_debug_logs_disabled"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 711
    invoke-static {p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 716
    :cond_1
    const-string p0, "morphe_debug_logs_copied_to_clipboard"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 717
    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->setClipboard(Ljava/lang/CharSequence;)V

    return-void

    .line 712
    :cond_2
    :goto_0
    const-string p0, "morphe_debug_logs_none_found"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 720
    const-string p1, "morphe_debug_logs_failed_to_export"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 721
    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    .line 722
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method private exportToFile(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 727
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 732
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 734
    const-string p1, "Debug_Logs"

    invoke-static {p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->exportFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda15;

    invoke-direct {v1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda15;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->exportLinesActivity(Ljava/lang/String;Ljava/util/Collection;Ljava/util/function/Consumer;)V

    return-void

    .line 728
    :cond_1
    :goto_0
    const-string p0, "morphe_debug_logs_none_found"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method private findPreferencePath(Landroid/preference/Preference;)Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/preference/Preference;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 212
    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 214
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 215
    invoke-static {}, Lapp/morphe/extension/shared/patches/SettingsNamePatch;->getSettingsName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne p1, p0, :cond_1

    goto :goto_0

    .line 217
    :cond_1
    invoke-static {p0, p1, v1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->searchPreferencePath(Landroid/preference/PreferenceGroup;Landroid/preference/Preference;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return-object v1

    :cond_2
    return-object v0
.end method

.method private static getCollator()Ljava/text/Collator;
    .locals 2

    .line 1177
    sget-object v0, Lapp/morphe/extension/shared/settings/BaseSettings;->MORPHE_LANGUAGE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/settings/AppLanguage;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/AppLanguage;->getLocale()Ljava/util/Locale;

    move-result-object v0

    .line 1179
    sget-object v1, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->cachedCollator:Ljava/text/Collator;

    if-eqz v1, :cond_0

    sget-object v1, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->cachedCollatorLocale:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1180
    :cond_0
    sput-object v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->cachedCollatorLocale:Ljava/util/Locale;

    .line 1181
    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->cachedCollator:Ljava/text/Collator;

    const/4 v1, 0x1

    .line 1182
    invoke-virtual {v0, v1}, Ljava/text/Collator;->setStrength(I)V

    .line 1185
    :cond_1
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->cachedCollator:Ljava/text/Collator;

    return-object v0
.end method

.method private getEditText(Landroid/content/Context;)Landroid/widget/EditText;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 517
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 518
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->existingSettings:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    .line 519
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAutofillHints([Ljava/lang/String;)V

    const p0, 0xa0001

    .line 520
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setInputType(I)V

    const/4 p0, 0x0

    .line 523
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/high16 p0, 0x41600000    # 14.0f

    .line 524
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    return-object v0
.end method

.method private importSettingsText(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 973
    :try_start_0
    invoke-static {v0}, Lapp/morphe/extension/shared/settings/Setting;->exportToJson(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->existingSettings:Ljava/lang/String;

    .line 974
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 977
    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/settings/Setting;->importFromJSON(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 979
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->setRestartNeeded()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 982
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda13;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$importActivity$13(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    .line 552
    const-string p0, "morphe_settings_import_file_failed"

    const-string p1, "Failed to import settings"

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->showLocalizedToast(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 558
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentImportExportEditText:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    .line 559
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 560
    const-string p0, "morphe_settings_import_file_success"

    const-string p1, "Settings imported successfully, tap Save to apply"

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->showLocalizedToast(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 563
    :cond_1
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->importSettingsText(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$2(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    .line 297
    :cond_0
    :try_start_0
    invoke-virtual {p0, p2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    instance-of p2, p1, Lapp/morphe/extension/shared/settings/preference/SettingPreference;

    if-eqz p2, :cond_1

    check-cast p1, Lapp/morphe/extension/shared/settings/preference/SettingPreference;

    .line 298
    invoke-interface {p1}, Lapp/morphe/extension/shared/settings/preference/SettingPreference;->updateFromSetting()V

    .line 300
    :cond_1
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->updateUIAvailability()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 302
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda19;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda19;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$showImportExportTextDialog$10(Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 1

    .line 495
    iget-object p2, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->existingSettings:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentImportExportEditText:Landroid/widget/EditText;

    if-eqz p2, :cond_0

    .line 496
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda16;-><init>(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;Landroid/app/Activity;)V

    const-wide/16 p0, 0x64

    invoke-virtual {p2, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$showImportExportTextDialog$5()V
    .locals 1

    .line 466
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentImportExportEditText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->importSettingsText(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$showImportExportTextDialog$7()V
    .locals 0

    .line 472
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentImportExportEditText:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->setClipboard(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$showImportExportTextDialog$8(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 488
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentImportExportEditText:Landroid/widget/EditText;

    .line 489
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentImportExportDialog:Landroid/app/Dialog;

    return-void
.end method

.method private synthetic lambda$showImportExportTextDialog$9(Landroid/app/Activity;)V
    .locals 1

    .line 497
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentImportExportEditText:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 498
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 499
    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_0

    .line 501
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentImportExportEditText:Landroid/widget/EditText;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$showLogDialog$22(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;)V
    .locals 0

    .line 877
    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->getFilteredLogsString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->exportToClipboard(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$showLogDialog$25(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 888
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentLogDialog:Landroid/app/Dialog;

    return-void
.end method

.method private synthetic lambda$showLogDialog$28(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;)V
    .locals 0

    .line 918
    invoke-static {p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;->-$$Nest$fgetfilteredLogs(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->exportToFile(Ljava/util/Collection;)V

    return-void
.end method

.method private onPreferenceLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    const/4 p4, 0x0

    .line 193
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    .line 194
    instance-of p3, p1, Landroid/preference/Preference;

    if-eqz p3, :cond_1

    check-cast p1, Landroid/preference/Preference;

    .line 196
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->findPreferencePath(Landroid/preference/Preference;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 197
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 199
    :cond_0
    const-string p1, " > "

    invoke-static {p1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    .line 200
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->setClipboard(Ljava/lang/CharSequence;)V

    .line 201
    const-string p1, "morphe_settings_menu_copy_path"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 202
    invoke-virtual {p2, p4}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    return p4

    .line 205
    :goto_1
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return p4
.end method

.method private static performToggleHaptic(Landroid/view/View;Landroid/preference/TwoStatePreference;)V
    .locals 2

    .line 93
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    .line 94
    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x16

    goto :goto_0

    :cond_0
    const/16 p1, 0x15

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    .line 96
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method private static readImportText(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 690
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    .line 691
    new-array v1, v1, [B

    .line 693
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 694
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    add-int/2addr v3, v2

    const/high16 v4, 0x1800000

    if-le v3, v4, :cond_0

    .line 695
    new-instance p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda22;

    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda22;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v3, 0x0

    .line 698
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 701
    :cond_1
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private readTextFromUri(Landroid/net/Uri;)V
    .locals 3

    .line 669
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->pendingTextImportResult:Ljava/util/function/Consumer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 672
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    .line 674
    :try_start_1
    invoke-static {p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->readImportText(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 672
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p1

    move-object v1, v0

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 676
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 677
    :goto_2
    new-instance v2, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v2, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 680
    :cond_2
    :goto_3
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->pendingTextImportResult:Ljava/util/function/Consumer;

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 681
    iput-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->pendingTextImportResult:Ljava/util/function/Consumer;

    return-void
.end method

.method private saveTextToUri(Landroid/net/Uri;)V
    .locals 7

    .line 640
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->pendingTextExportResult:Ljava/util/function/Consumer;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->pendingLinesToExport:Ljava/util/Collection;

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 643
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "rwt"

    invoke-virtual {v2, p1, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    .line 645
    :try_start_1
    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v3, Ljava/io/OutputStreamWriter;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_6

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_4

    .line 649
    :try_start_2
    iget-object v3, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->pendingLinesToExport:Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    move v5, v4

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v5, :cond_2

    .line 651
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_2

    :catchall_1
    move-exception v3

    goto :goto_3

    .line 653
    :cond_2
    :goto_2
    invoke-virtual {v2, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    move v5, v0

    goto :goto_1

    .line 656
    :cond_3
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v0, v4

    goto :goto_5

    .line 643
    :goto_3
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v3

    :cond_4
    :goto_5
    if-eqz v2, :cond_6

    .line 659
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :goto_6
    if-eqz p1, :cond_5

    .line 643
    :try_start_5
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception p1

    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_0
    move-exception p1

    goto :goto_9

    :cond_5
    :goto_7
    throw v2

    :cond_6
    :goto_8
    if-eqz p1, :cond_7

    .line 659
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_a

    .line 660
    :goto_9
    new-instance v2, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda12;

    invoke-direct {v2}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {v2, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 663
    :cond_7
    :goto_a
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->pendingTextExportResult:Ljava/util/function/Consumer;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 664
    iput-object v1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->pendingLinesToExport:Ljava/util/Collection;

    .line 665
    iput-object v1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->pendingTextExportResult:Ljava/util/function/Consumer;

    :cond_8
    :goto_b
    return-void
.end method

.method private static searchPreferencePath(Landroid/preference/PreferenceGroup;Landroid/preference/Preference;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/preference/PreferenceGroup;",
            "Landroid/preference/Preference;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)Z"
        }
    .end annotation

    .line 221
    invoke-virtual {p0}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_6

    .line 222
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v3

    .line 225
    instance-of v4, v3, Lapp/morphe/extension/shared/settings/preference/NoTitlePreferenceCategory;

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->removeFrom(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    :goto_1
    const/4 v5, 0x1

    if-ne v3, p1, :cond_2

    if-eqz v4, :cond_1

    .line 227
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return v5

    .line 230
    :cond_2
    instance-of v6, v3, Landroid/preference/PreferenceGroup;

    if-eqz v6, :cond_5

    check-cast v3, Landroid/preference/PreferenceGroup;

    .line 231
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v4, :cond_3

    .line 232
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    :cond_3
    invoke-static {v3, p1, p2}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->searchPreferencePath(Landroid/preference/PreferenceGroup;Landroid/preference/Preference;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_4

    return v5

    .line 234
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v6, :cond_5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-interface {p2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return v1
.end method

.method public static setRestartNeeded()V
    .locals 1

    const/4 v0, 0x1

    .line 386
    sput-boolean v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->restartNeeded:Z

    return-void
.end method

.method public static showLocalizedToast(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 964
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->STRING:Lapp/morphe/extension/shared/ResourceType;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 965
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void

    .line 967
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method

.method public static showRestartDialog(Landroid/content/Context;)V
    .locals 11

    .line 410
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 411
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->restartDialogTitle:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    .line 412
    const-string v0, "morphe_settings_restart_title"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->restartDialogTitle:Ljava/lang/CharSequence;

    .line 414
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->restartDialogMessage:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    .line 415
    const-string v0, "morphe_settings_restart_dialog_message"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->restartDialogMessage:Ljava/lang/CharSequence;

    .line 417
    :cond_1
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->restartDialogButtonText:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    .line 418
    const-string v0, "morphe_settings_restart"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->restartDialogButtonText:Ljava/lang/CharSequence;

    .line 421
    :cond_2
    sget-object v2, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->restartDialogTitle:Ljava/lang/CharSequence;

    sget-object v3, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->restartDialogMessage:Ljava/lang/CharSequence;

    sget-object v5, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->restartDialogButtonText:Ljava/lang/CharSequence;

    new-instance v6, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda10;

    invoke-direct {v6}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda10;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    .line 434
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    .line 435
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda11;

    invoke-direct {v0, v1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda11;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 436
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static showRestartDialogIfNeeded(Landroid/content/Context;)Z
    .locals 2

    .line 396
    sget-boolean v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->restartNeeded:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 399
    :cond_0
    sput-boolean v1, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->restartNeeded:Z

    .line 401
    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->showRestartDialog(Landroid/content/Context;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static sortPreferenceGroups(Landroid/preference/PreferenceGroup;)V
    .locals 9

    .line 1068
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$Sort;->UNSORTED:Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$Sort;

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$Sort;->fromKey(Ljava/lang/String;Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$Sort;)Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$Sort;

    move-result-object v0

    .line 1069
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1072
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->getCollator()Ljava/text/Collator;

    move-result-object v2

    .line 1074
    invoke-virtual {p0}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_6

    .line 1075
    invoke-virtual {p0, v5}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v6

    .line 1078
    instance-of v7, v6, Landroid/preference/PreferenceGroup;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Landroid/preference/PreferenceGroup;

    .line 1079
    invoke-static {v7}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->sortPreferenceGroups(Landroid/preference/PreferenceGroup;)V

    move-object v7, v0

    goto :goto_1

    .line 1084
    :cond_0
    invoke-virtual {v6}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$Sort;->fromKey(Ljava/lang/String;Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$Sort;)Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$Sort;

    move-result-object v7

    .line 1088
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_4

    const/4 v8, 0x1

    if-eq v7, v8, :cond_2

    const/4 v6, 0x2

    if-ne v7, v6, :cond_1

    goto :goto_3

    .line 1109
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 1093
    :cond_2
    invoke-virtual {v6}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    .line 1095
    instance-of v7, v6, Lapp/morphe/extension/shared/settings/preference/NoTitlePreferenceCategory;

    if-eqz v7, :cond_3

    move-object v7, v6

    check-cast v7, Lapp/morphe/extension/shared/settings/preference/NoTitlePreferenceCategory;

    .line 1097
    invoke-virtual {v7, v4}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v7

    invoke-virtual {v7}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    .line 1099
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Group is sort by key but preference has null key: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1090
    :cond_4
    invoke-virtual {v6}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->removeFrom(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Lapp/morphe/extension/shared/Utils;->removePunctuationToLowercase(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    .line 1112
    :cond_5
    :goto_2
    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 1116
    :cond_6
    new-instance p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda7;

    invoke-direct {p0, v2}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda7;-><init>(Ljava/text/Collator;)V

    invoke-interface {v1, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 1121
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v0, v4

    :goto_4
    if-ge v0, p0, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Landroid/util/Pair;

    add-int/lit8 v3, v4, 0x1

    .line 1123
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Landroid/preference/Preference;

    .line 1126
    instance-of v5, v2, Landroid/preference/PreferenceScreen;

    if-nez v5, :cond_7

    instance-of v5, v2, Lapp/morphe/extension/shared/settings/preference/about/MorpheAboutPreference;

    if-nez v5, :cond_7

    .line 1127
    invoke-virtual {v2}, Landroid/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_8

    :cond_7
    add-int/lit16 v4, v4, -0x3e8

    .line 1132
    :cond_8
    invoke-virtual {v2, v4}, Landroid/preference/Preference;->setOrder(I)V

    move v4, v3

    goto :goto_4

    :cond_9
    return-void
.end method

.method private updatePreferenceScreen(Landroid/preference/PreferenceGroup;Z)V
    .locals 4

    .line 358
    invoke-virtual {p1}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 359
    invoke-virtual {p1, v1}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v2

    .line 360
    instance-of v3, v2, Landroid/preference/PreferenceGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/preference/PreferenceGroup;

    .line 361
    invoke-direct {p0, v2, p2}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->updatePreferenceScreen(Landroid/preference/PreferenceGroup;Z)V

    goto :goto_1

    .line 362
    :cond_0
    invoke-virtual {v2}, Landroid/preference/Preference;->hasKey()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p2, :cond_1

    .line 363
    instance-of v3, v2, Lapp/morphe/extension/shared/settings/preference/SettingPreference;

    if-eqz v3, :cond_1

    check-cast v2, Lapp/morphe/extension/shared/settings/preference/SettingPreference;

    .line 364
    invoke-interface {v2}, Lapp/morphe/extension/shared/settings/preference/SettingPreference;->updateFromSetting()V

    goto :goto_1

    .line 368
    :cond_1
    invoke-virtual {v2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    .line 369
    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->getSettingFromPath(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/Setting;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 371
    invoke-virtual {p0, v2, v3}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->updatePreferenceAvailability(Landroid/preference/Preference;Lapp/morphe/extension/shared/settings/Setting;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public exportActivity()V
    .locals 3

    .line 540
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentImportExportEditText:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 541
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 542
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->existingSettings:Ljava/lang/String;

    .line 544
    :goto_0
    const-string v1, "Settings"

    invoke-static {v1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->exportFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda17;

    invoke-direct {v2}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda17;-><init>()V

    invoke-virtual {p0, v1, v0, v2}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->exportTextActivity(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public exportLinesActivity(Ljava/lang/String;Ljava/util/Collection;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 590
    :try_start_0
    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->pendingLinesToExport:Ljava/util/Collection;

    .line 591
    iput-object p3, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->pendingTextExportResult:Ljava/util/function/Consumer;

    .line 593
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 594
    const-string p3, "android.intent.category.OPENABLE"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 595
    const-string p3, "text/plain"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 596
    const-string p3, "android.intent.extra.TITLE"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x2d

    .line 597
    invoke-virtual {p0, p2, p1}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 599
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda21;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda21;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public exportTextActivity(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 577
    invoke-static {p2}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->exportLinesActivity(Ljava/lang/String;Ljava/util/Collection;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public importActivity()V
    .locals 1

    .line 550
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda18;-><init>(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;)V

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->importTextActivity(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public importTextActivity(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 612
    :try_start_0
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->pendingTextImportResult:Ljava/util/function/Consumer;

    .line 614
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 615
    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 616
    const-string v0, "*/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x2e

    .line 617
    invoke-virtual {p0, p1, v0}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 619
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda9;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public initialize()V
    .locals 2

    .line 315
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedSettings;->SHOW_MENU_ICONS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 316
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->appIsUsingBoldIcons()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 317
    const-string v0, "morphe_prefs_icons_bold"

    goto :goto_0

    .line 318
    :cond_0
    const-string v0, "morphe_prefs_icons"

    goto :goto_0

    .line 320
    :cond_1
    const-string v0, "morphe_prefs"

    .line 323
    :goto_0
    sget-object v1, Lapp/morphe/extension/shared/ResourceType;->XML:Lapp/morphe/extension/shared/ResourceType;

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 325
    :cond_2
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    .line 327
    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v1

    .line 329
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/settings/preference/PreferenceTranslations;->translate(Landroid/content/res/Resources;ILandroid/preference/PreferenceGroup;)V

    .line 330
    invoke-static {v1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->sortPreferenceGroups(Landroid/preference/PreferenceGroup;)V

    .line 331
    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->setPreferenceTitlesToMultiLine(Landroid/preference/PreferenceGroup;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 952
    invoke-super {p0, p1, p2, p3}, Landroid/preference/PreferenceFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2d

    const/4 v1, -0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v1, :cond_0

    if-eqz p3, :cond_0

    .line 954
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->saveTextToUri(Landroid/net/Uri;)V

    return-void

    :cond_0
    const/16 v0, 0x2e

    if-ne p1, v0, :cond_1

    if-ne p2, v1, :cond_1

    if-eqz p3, :cond_1

    .line 956
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->readTextFromUri(Landroid/net/Uri;)V

    return-void

    :cond_1
    const/16 v0, 0x2f

    if-ne p1, v0, :cond_2

    if-ne p2, v1, :cond_2

    if-eqz p3, :cond_2

    .line 958
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->pendingFolderResult:Ljava/util/function/Consumer;

    if-eqz p0, :cond_2

    .line 959
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 989
    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 990
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    iput p1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentUiMode:I

    .line 991
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->instance:Ljava/lang/ref/WeakReference;

    .line 993
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$1;-><init>(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->configurationListener:Landroid/content/ComponentCallbacks2;

    .line 1024
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->configurationListener:Landroid/content/ComponentCallbacks2;

    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 1027
    :try_start_0
    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object p1

    .line 1028
    sget-object v0, Lapp/morphe/extension/shared/settings/Setting;->preferences:Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceManager;->setSharedPreferencesName(Ljava/lang/String;)V

    .line 1033
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->initialize()V

    .line 1034
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->updateUIToSettingValues()V

    .line 1036
    invoke-virtual {p1}, Landroid/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p1

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1038
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 945
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$DebouncedListView;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$DebouncedListView;-><init>(Landroid/content/Context;)V

    .line 946
    new-instance p2, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1044
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->instance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 1045
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->instance:Ljava/lang/ref/WeakReference;

    .line 1047
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->configurationListener:Landroid/content/ComponentCallbacks2;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1048
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->configurationListener:Landroid/content/ComponentCallbacks2;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 1050
    :cond_1
    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1051
    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onDestroy()V

    return-void
.end method

.method public onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z
    .locals 3

    .line 171
    instance-of v0, p2, Landroid/preference/PreferenceScreen;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Landroid/preference/PreferenceScreen;

    .line 172
    invoke-virtual {v0}, Landroid/preference/PreferenceScreen;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x102000a

    .line 174
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    if-eqz v0, :cond_1

    .line 176
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 177
    instance-of v2, v1, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$DebouncedItemClickListener;

    if-nez v2, :cond_0

    .line 178
    new-instance v2, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$DebouncedItemClickListener;

    invoke-direct {v2, v1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$DebouncedItemClickListener;-><init>(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 180
    :cond_0
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getOnItemLongClickListener()Landroid/widget/AdapterView$OnItemLongClickListener;

    move-result-object v1

    if-nez v1, :cond_1

    .line 181
    new-instance v1, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 186
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/preference/PreferenceFragment;->onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public pickFolderActivity(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 630
    :try_start_0
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->pendingFolderResult:Ljava/util/function/Consumer;

    .line 632
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2f

    .line 633
    invoke-virtual {p0, p1, v0}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 635
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda14;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public showImportExportTextDialog()V
    .locals 10

    .line 444
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentImportExportDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 448
    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 451
    invoke-static {v0}, Lapp/morphe/extension/shared/settings/Setting;->exportToJson(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->existingSettings:Ljava/lang/String;

    .line 452
    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->getEditText(Landroid/content/Context;)Landroid/widget/EditText;

    move-result-object v1

    iput-object v1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentImportExportEditText:Landroid/widget/EditText;

    .line 455
    const-string v1, "morphe_pref_import_export_title"

    .line 458
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentImportExportEditText:Landroid/widget/EditText;

    const-string v2, "morphe_settings_save"

    .line 464
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda30;

    invoke-direct {v5, p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda30;-><init>(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;)V

    new-instance v6, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda31;

    invoke-direct {v6}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda31;-><init>()V

    const-string v2, "morphe_settings_import_copy"

    .line 470
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda32;

    invoke-direct {v8, p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda32;-><init>(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;)V

    const/4 v9, 0x1

    const/4 v2, 0x0

    .line 455
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object v6

    .line 477
    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    iput-object v1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentImportExportDialog:Landroid/app/Dialog;

    .line 479
    const-string v1, "morphe_settings_export_file"

    .line 480
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda33;

    invoke-direct {v3, p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda33;-><init>(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    .line 479
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;

    move-result-object v7

    .line 481
    const-string v1, "morphe_settings_import_file"

    .line 482
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda34;

    invoke-direct {v3, p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda34;-><init>(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    .line 481
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;

    move-result-object v1

    .line 484
    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    .line 485
    invoke-static {v0, v7, v1}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButtonRow(Landroid/content/Context;Landroid/widget/Button;Landroid/widget/Button;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v3, 0x2

    .line 484
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 487
    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    new-instance v2, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda35;

    invoke-direct {v2, p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda35;-><init>(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 494
    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    new-instance v2, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda36;

    invoke-direct {v2, p0, v0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda36;-><init>(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 509
    iget-object p0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 511
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda37;

    invoke-direct {v0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda37;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public showLogDialog()V
    .locals 15
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 846
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentLogDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 850
    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 851
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->isDebugEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    .line 852
    const-string p0, "morphe_debug_logs_disabled"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 856
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->getLogBuffer()Ljava/util/Deque;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 857
    const-string p0, "morphe_debug_logs_none_found"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 858
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->clearLogBufferData()V

    return-void

    .line 862
    :cond_2
    new-instance v10, Landroid/widget/ListView;

    invoke-direct {v10, v0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 863
    new-instance v11, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;

    invoke-static {}, Lapp/morphe/extension/shared/Logger;->getLogBuffer()Ljava/util/Deque;

    move-result-object v1

    invoke-direct {v11, v0, v1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;-><init>(Landroid/content/Context;Ljava/util/Collection;)V

    .line 864
    invoke-virtual {v10, v11}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 v12, 0x0

    .line 865
    invoke-virtual {v10, v12}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 866
    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    invoke-virtual {v10, v12, v1, v12, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v13, 0x2

    .line 867
    invoke-virtual {v10, v13}, Landroid/view/View;->setOverScrollMode(I)V

    .line 868
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getEditTextBackground()I

    move-result v1

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/ui/CustomDialog;->createRoundedBackground(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v14, 0x1

    .line 869
    invoke-virtual {v10, v14}, Landroid/view/View;->setClipToOutline(Z)V

    .line 871
    const-string v1, "morphe_debug_export_logs_title"

    .line 873
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "morphe_settings_import_copy"

    .line 876
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda23;

    invoke-direct {v5, p0, v11}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda23;-><init>(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;)V

    new-instance v6, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda24;

    invoke-direct {v6}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda24;-><init>()V

    const-string v2, "morphe_debug_export_logs_clear"

    .line 879
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda25;

    invoke-direct {v8, v11}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda25;-><init>(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;)V

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 871
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object v6

    .line 887
    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    iput-object v1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->currentLogDialog:Landroid/app/Dialog;

    .line 888
    new-instance v2, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda26;

    invoke-direct {v2, p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda26;-><init>(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 890
    invoke-static {v1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    .line 892
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v3, 0x0

    .line 893
    filled-new-array {v3}, [Ljava/lang/Runnable;

    move-result-object v3

    .line 895
    const-string v4, "morphe_debug_logs_search_hint"

    .line 896
    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda27;

    invoke-direct {v5, v3, v2, v11}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda27;-><init>([Ljava/lang/Runnable;Landroid/os/Handler;Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;)V

    .line 895
    invoke-static {v0, v4, v5}, Lapp/morphe/extension/shared/ui/CustomDialog;->createSearchBar(Landroid/content/Context;Ljava/lang/String;Ljava/util/function/Consumer;)Landroid/widget/EditText;

    move-result-object v7

    .line 904
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v8, -0x1

    invoke-direct {v2, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 906
    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {v2, v12, v12, v12, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 907
    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 909
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 910
    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 911
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 913
    invoke-virtual {v2, v12, v1, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 914
    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 916
    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    const-string v2, "morphe_settings_export_file"

    .line 917
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda28;

    invoke-direct {v3, p0, v11}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda28;-><init>(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$LogAdapter;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 916
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;

    move-result-object p0

    .line 921
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp36:I

    invoke-direct {v0, v8, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 923
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 924
    invoke-virtual {v9, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 926
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v8, v12, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 928
    invoke-virtual {p0, v12, v12, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 929
    invoke-virtual {v10, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 931
    iget-object p0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    .line 932
    invoke-virtual {p0, v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 933
    invoke-virtual {p0, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/4 v0, 0x3

    .line 934
    invoke-virtual {p0, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 936
    iget-object p0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 939
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda29;

    invoke-direct {v0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$$ExternalSyntheticLambda29;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public updatePreferenceAvailability(Landroid/preference/Preference;Lapp/morphe/extension/shared/settings/Setting;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/preference/Preference;",
            "Lapp/morphe/extension/shared/settings/Setting<",
            "*>;)V"
        }
    .end annotation

    .line 378
    invoke-virtual {p2}, Lapp/morphe/extension/shared/settings/Setting;->isAvailable()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method public updateUIAvailability()V
    .locals 2

    .line 345
    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->updatePreferenceScreen(Landroid/preference/PreferenceGroup;Z)V

    return-void
.end method

.method public updateUIToSettingValues()V
    .locals 2

    .line 338
    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->updatePreferenceScreen(Landroid/preference/PreferenceGroup;Z)V

    return-void
.end method
