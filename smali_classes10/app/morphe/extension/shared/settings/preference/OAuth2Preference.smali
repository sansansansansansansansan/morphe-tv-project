.class public abstract Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;
.super Landroid/preference/Preference;
.source "OAuth2Preference.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# static fields
.field private static final GET_REFRESH_TOKENS_MAX_ATTEMPTS:I = 0x5


# instance fields
.field private final ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private getTokenAttemptScheduled:Z

.field private getTokenAttemptsLeft:I

.field private getTokenIntervalCheckMilliseconds:I

.field private lastGetTokenAttemptTime:J

.field private final listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method public static synthetic $r8$lambda$5WXK_QibkUTG1OA8dlasNjcMRmk(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->lambda$new$0(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6WKcrNNhijygKMzB13ol3RTHfE0()Ljava/lang/String;
    .locals 1

    .line 301
    const-string v0, "No refresh token found"

    return-object v0
.end method

.method public static synthetic $r8$lambda$KzyhFCyr2Z3CIZkQaRAF4FuNLPg()Ljava/lang/String;
    .locals 1

    .line 378
    const-string v0, "Could not open in-app browser, using legacy method"

    return-object v0
.end method

.method public static synthetic $r8$lambda$MFWLyleppHhgic8x2LpOP0mbLig(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;ZLandroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->lambda$getRefreshToken$9(Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;ZLandroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NjXvDzs0TkOWqVDbsV7SF4ArRv8(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->lambda$showActivationCodeDialog$5(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TRDpqPsEAyuYkFg8avJyfPJUUhQ()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$UTGTu4gp-qYBej1PEfRR-QOD_To(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;ZLandroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->lambda$getRefreshToken$10(ZLandroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XWc-BHRtL7H6Y_aHLXaRmDN0ecI(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->lambda$showActivationCodeDialog$3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dySLw7QD1zYsE3K57wkahzLqxbo(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->showActivationCodeDialog()V

    return-void
.end method

.method public static synthetic $r8$lambda$lrqlieTY4KBPvw7IWhh5dSc0AuE()Ljava/lang/String;
    .locals 1

    .line 293
    const-string v0, "No refresh token found"

    return-object v0
.end method

.method public static synthetic $r8$lambda$rTpEp4QNA3HG8zWkFgc7d42rqsg(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->lambda$showActivationCodeDialog$4(Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rVW1KP0Y9oIWeAY38Zna6iSOLcM(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->lambda$onPreferenceClick$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$sX1bR5apQTY-CqS_FZh4d-97TtU()V
    .locals 0

    .line 0
    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetgetTokenAttemptScheduled(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->getTokenAttemptScheduled:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetgetTokenIntervalCheckMilliseconds(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->getTokenIntervalCheckMilliseconds:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetlastGetTokenAttemptTime(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->lastGetTokenAttemptTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fputgetTokenAttemptScheduled(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->getTokenAttemptScheduled:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputlastGetTokenAttemptTime(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->lastGetTokenAttemptTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetRefreshToken(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->getRefreshToken()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 179
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 34
    invoke-virtual {p0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 37
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 76
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$1;-><init>(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 180
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->updateUI()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 174
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    invoke-virtual {p0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 37
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 76
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$1;-><init>(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 175
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->updateUI()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 169
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34
    invoke-virtual {p0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 37
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 76
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$1;-><init>(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 170
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->updateUI()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 164
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 34
    invoke-virtual {p0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 37
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 76
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$1;-><init>(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 165
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->updateUI()V

    return-void
.end method

.method private getDefaultCustomTabsBrowser(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 343
    new-instance p0, Landroid/content/Intent;

    const-string v0, "http://"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p0, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 344
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 345
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v1, 0x0

    .line 346
    invoke-virtual {p1, p0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 348
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 349
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 350
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getRefreshToken()V
    .locals 3

    .line 281
    iget v0, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->getTokenAttemptsLeft:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->getTokenAttemptsLeft:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 283
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->unregisterApplicationOnResumeCallback()V

    .line 286
    :cond_1
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 288
    new-instance v2, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, v1, v0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;ZLandroid/content/Context;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$getRefreshToken$10(ZLandroid/content/Context;)V
    .locals 2

    .line 289
    invoke-static {p1}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->getRefreshTokenData(Z)Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;

    move-result-object v0

    .line 291
    new-instance v1, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, v0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;ZLandroid/content/Context;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$getRefreshToken$9(Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;ZLandroid/content/Context;)V
    .locals 10

    if-nez p1, :cond_1

    .line 293
    new-instance p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda8;

    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    if-eqz p2, :cond_0

    .line 295
    const-string p0, "morphe_spoof_video_streams_sign_in_android_vr_toast_get_authorization_code_failed"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 299
    :cond_1
    iget-object p2, p1, Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;->refreshToken:Ljava/lang/String;

    .line 300
    invoke-static {p2}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 301
    new-instance p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda9;

    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 305
    :cond_2
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->unregisterApplicationOnResumeCallback()V

    .line 307
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->OAUTH2_REFRESH_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0, p2}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 308
    invoke-static {p1}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->setAuthorization(Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;)V

    const/4 p1, 0x1

    .line 310
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->updateUI(Z)V

    .line 312
    const-string p0, "morphe_spoof_video_streams_sign_in_android_vr_success_dialog_title"

    .line 315
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p0, "morphe_spoof_video_streams_sign_in_android_vr_success_dialog_message"

    .line 318
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 317
    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/BulletPointPreference;->formatIntoBulletPoints(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v5, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda10;

    invoke-direct {v5}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda10;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p3

    .line 312
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    .line 335
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 43
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onPreferenceClick$1()V
    .locals 2

    .line 200
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->OAUTH2_REFRESH_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->revokeToken(Ljava/lang/String;)V

    .line 202
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;

    const/4 v0, 0x0

    .line 203
    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->updateUI(Z)V

    return-void
.end method

.method private synthetic lambda$showActivationCodeDialog$3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 266
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->openInBrowser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$showActivationCodeDialog$4(Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;Landroid/content/Context;)V
    .locals 12

    .line 251
    iget-object v0, p1, Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;->userCode:Ljava/lang/String;

    .line 252
    iget-object v1, p1, Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;->verificationUrl:Ljava/lang/String;

    .line 253
    iget p1, p1, Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;->interval:I

    mul-int/lit16 p1, p1, 0x3e8

    iput p1, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->getTokenIntervalCheckMilliseconds:I

    .line 255
    const-string p1, "morphe_spoof_video_streams_sign_in_android_vr_activation_code_dialog_title"

    .line 258
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "morphe_spoof_video_streams_sign_in_android_vr_activation_code_dialog_message"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    .line 260
    invoke-static {p1, v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string p1, "gms_core_dialog_open_website_text"

    .line 264
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda7;

    invoke-direct {v7, p0, p2, v0, v1}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda7;-><init>(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p2

    .line 255
    invoke-static/range {v2 .. v11}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    .line 275
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private synthetic lambda$showActivationCodeDialog$5(Landroid/content/Context;)V
    .locals 2

    .line 244
    invoke-static {}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->getActivationCodeData()Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;

    move-result-object v0

    if-nez v0, :cond_0

    .line 246
    const-string p0, "morphe_spoof_video_streams_sign_in_android_vr_toast_get_activation_code_failed"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void

    .line 250
    :cond_0
    new-instance v1, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0, p1}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;Landroid/content/Context;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private openInBrowser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 360
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 363
    invoke-static {p2}, Lapp/morphe/extension/shared/Utils;->setClipboard(Ljava/lang/CharSequence;)V

    .line 364
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-direct {p2, v0, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 368
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->cloneFilter()Landroid/content/Intent;

    move-result-object p3

    .line 369
    const-string v0, "android.support.customtabs.extra.SESSION"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 370
    const-string v0, "android.support.customtabs.extra.TITLE_VISIBILITY"

    const/4 v1, 0x1

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 371
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->getDefaultCustomTabsBrowser(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 373
    invoke-virtual {p3, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 375
    :cond_0
    :goto_0
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 378
    :goto_1
    new-instance p3, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda6;

    invoke-direct {p3}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p3, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 379
    invoke-virtual {p2}, Landroid/content/Intent;->cloneFilter()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private showActivationCodeDialog()V
    .locals 2

    const/4 v0, 0x5

    .line 240
    iput v0, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->getTokenAttemptsLeft:I

    .line 241
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 243
    new-instance v1, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;Landroid/content/Context;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private unregisterApplicationOnResumeCallback()V
    .locals 1

    .line 120
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->ACTIVITY_LIFECYCLE_CALLBACKS:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public isRefreshTokenSaved()Z
    .locals 0

    .line 141
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->OAUTH2_REFRESH_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public abstract isSettingEnabled()Z
.end method

.method public onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V
    .locals 0

    .line 127
    invoke-super {p0, p1}, Landroid/preference/Preference;->onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V

    .line 128
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->updateUI()V

    .line 129
    sget-object p1, Lapp/morphe/extension/shared/settings/Setting;->preferences:Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;

    iget-object p1, p1, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;->preferences:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 13

    .line 195
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->isRefreshTokenSaved()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 199
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda11;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda11;-><init>(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;)V

    const-string v0, "morphe_spoof_video_streams_sign_in_android_vr_about_summary_signed_in"

    const-string v1, "morphe_spoof_video_streams_sign_in_android_vr_success_dialog_message"

    const-string v2, "morphe_spoof_video_streams_sign_in_android_vr_dialog_reset"

    :goto_0
    move-object v8, p1

    goto :goto_1

    .line 209
    :cond_0
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda12;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda12;-><init>(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;)V

    const-string v0, "morphe_spoof_video_streams_sign_in_android_vr_dialog_title"

    const-string v1, "morphe_spoof_video_streams_sign_in_android_vr_dialog_not_signed_in_message"

    const-string v2, "gms_core_dialog_continue_text"

    goto :goto_0

    .line 213
    :goto_1
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 215
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 217
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/BulletPointPreference;->formatIntoBulletPoints(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 221
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda13;

    invoke-direct {v9}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda13;-><init>()V

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v6, 0x0

    const/4 v10, 0x0

    .line 212
    invoke-static/range {v3 .. v12}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    .line 234
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    const/4 p0, 0x1

    return p0
.end method

.method public onPrepareForRemoval()V
    .locals 2

    .line 134
    invoke-super {p0}, Landroid/preference/Preference;->onPrepareForRemoval()V

    .line 135
    sget-object v0, Lapp/morphe/extension/shared/settings/Setting;->preferences:Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;->preferences:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 137
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->unregisterApplicationOnResumeCallback()V

    return-void
.end method

.method public updateUI()V
    .locals 1

    .line 160
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->isRefreshTokenSaved()Z

    move-result v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->updateUI(Z)V

    return-void
.end method

.method public updateUI(Z)V
    .locals 1

    .line 145
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->isSettingEnabled()Z

    move-result v0

    .line 146
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setEnabled(Z)V

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 151
    const-string p1, "morphe_spoof_video_streams_sign_in_android_vr_about_summary_signed_in"

    goto :goto_0

    .line 152
    :cond_0
    const-string p1, "morphe_spoof_video_streams_sign_in_android_vr_about_summary"

    goto :goto_0

    .line 154
    :cond_1
    const-string p1, "morphe_spoof_video_streams_sign_in_android_vr_about_summary_disabled"

    .line 156
    :goto_0
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method
