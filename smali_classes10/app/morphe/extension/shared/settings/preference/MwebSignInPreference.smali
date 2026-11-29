.class public abstract Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;
.super Landroid/preference/Preference;
.source "MwebSignInPreference.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# static fields
.field private static final ALLOWED_HOST_SUFFIXES:[Ljava/lang/String;

.field private static final GOOGLE_COUNTRY_HOST_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field private final listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private signInDialog:Landroid/app/Dialog;


# direct methods
.method public static synthetic $r8$lambda$D0rYcNuttjmJzSgMwRJJoGhSDoA(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->lambda$new$0(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HlpdDwRsoUxAykcWO7akxJOPRIU(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->showSignInDialog()V

    return-void
.end method

.method public static synthetic $r8$lambda$UId24__5GcROnRWkusxdkvfdCDI()Ljava/lang/String;
    .locals 1

    .line 319
    const-string v0, "Mobile Web sign in finished"

    return-object v0
.end method

.method public static synthetic $r8$lambda$b_gbBOh8t0hXeqTFsEUFyDN268E(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->lambda$onPreferenceClick$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$mHS7tiFa-zZEQ0_SYEb68YMxSnM()Ljava/lang/String;
    .locals 1

    .line 202
    const-string v0, "Could not create the sign in WebView"

    return-object v0
.end method

.method public static synthetic $r8$lambda$rPfF3iVoaRw_jI1l6WCcnrxyWGk()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$rtiF4F0aDyRVURZg_aUhymjeDZ4(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;Landroid/webkit/WebView;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->lambda$showSignInDialog$4(Landroid/webkit/WebView;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$t8TilWpFjeYU_RSueo83S0N1KGE()V
    .locals 0

    .line 0
    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetsignInDialog(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;)Landroid/app/Dialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->signInDialog:Landroid/app/Dialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mcheckSignInFinished(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;Landroid/app/Dialog;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->checkSignInFinished(Landroid/app/Dialog;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mdismissSignInDialog(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->dismissSignInDialog()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetGOOGLE_COUNTRY_HOST_PATTERN()Ljava/util/regex/Pattern;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->GOOGLE_COUNTRY_HOST_PATTERN:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smisAllowedHost(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->isAllowedHost(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 50
    const-string v0, "gstatic.com"

    const-string v1, "googleusercontent.com"

    const-string v2, "google.com"

    const-string v3, "youtube.com"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->ALLOWED_HOST_SUFFIXES:[Ljava/lang/String;

    .line 62
    const-string v0, "(?:^|\\.)google\\.(?:com?\\.)?[a-z]{2}$"

    .line 63
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->GOOGLE_COUNTRY_HOST_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 93
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 66
    invoke-virtual {p0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 69
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 94
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->updateUI()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 66
    invoke-virtual {p0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 69
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 89
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->updateUI()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 83
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 66
    invoke-virtual {p0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 69
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 84
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->updateUI()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 78
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 66
    invoke-virtual {p0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 69
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 79
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->updateUI()V

    return-void
.end method

.method private checkSignInFinished(Landroid/app/Dialog;Ljava/lang/String;)Z
    .locals 10

    .line 310
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->signInDialog:Landroid/app/Dialog;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 313
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 314
    const-string p2, "youtube.com"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, ".youtube.com"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_1
    const-string p2, "accounts.youtube.com"

    .line 315
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->isSignedIn()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 319
    :cond_2
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda7;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 320
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/CookieManager;->flush()V

    .line 321
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->onSignedIn()V

    .line 322
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->dismissSignInDialog()V

    .line 323
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->updateUI()V

    .line 326
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string p0, "morphe_spoof_video_streams_sign_in_android_vr_success_dialog_title"

    .line 328
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p0, "morphe_spoof_video_streams_sign_in_mweb_success_dialog_message"

    .line 331
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 330
    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/BulletPointPreference;->formatIntoBulletPoints(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v5, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda8;

    invoke-direct {v5}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda8;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 325
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    .line 348
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method private dismissSignInDialog()V
    .locals 2

    .line 174
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->signInDialog:Landroid/app/Dialog;

    const/4 v1, 0x0

    .line 175
    iput-object v1, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->signInDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 176
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 177
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private static isAllowedHost(Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 185
    :cond_0
    sget-object v1, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->ALLOWED_HOST_SUFFIXES:[Ljava/lang/String;

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    .line 186
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method private synthetic lambda$new$0(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 71
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onPreferenceClick$1()V
    .locals 1

    .line 154
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->signOut()V

    .line 156
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$showSignInDialog$4(Landroid/webkit/WebView;Landroid/content/DialogInterface;)V
    .locals 1

    .line 226
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->signInDialog:Landroid/app/Dialog;

    if-ne v0, p2, :cond_0

    const/4 p2, 0x0

    .line 227
    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->signInDialog:Landroid/app/Dialog;

    .line 229
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 230
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method private showSignInDialog()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 196
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 199
    :try_start_0
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v3, 0x1

    .line 208
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 209
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const/4 v4, 0x0

    .line 210
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 211
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 212
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 213
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 215
    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "; wv"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 217
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    .line 218
    invoke-virtual {v2, v3}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 219
    invoke-virtual {v2, v1, v3}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 221
    new-instance v2, Landroid/app/Dialog;

    const v4, 0x1030129

    invoke-direct {v2, v0, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 222
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 223
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    new-instance v3, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, v1}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;Landroid/webkit/WebView;)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 233
    new-instance v3, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1;

    invoke-direct {v3, p0, v2, v0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1;-><init>(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;Landroid/app/Dialog;Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 299
    iput-object v2, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->signInDialog:Landroid/app/Dialog;

    .line 300
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 301
    const-string p0, "https://accounts.google.com/ServiceLogin?service=youtube&uilel=3&passive=true&continue=https%3A%2F%2Fm.youtube.com%2Fsignin%3Faction_handle_signin%3Dtrue%26app%3Dm%26next%3D%252F"

    invoke-virtual {v1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    .line 202
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 203
    const-string p0, "morphe_spoof_video_streams_sign_in_mweb_toast_webview_missing"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract isSettingEnabled()Z
.end method

.method public onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V
    .locals 0

    .line 104
    invoke-super {p0, p1}, Landroid/preference/Preference;->onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V

    .line 105
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->updateUI()V

    .line 106
    sget-object p1, Lapp/morphe/extension/shared/settings/Setting;->preferences:Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;

    iget-object p1, p1, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;->preferences:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 10

    .line 133
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->isSignedIn()Z

    move-result p1

    .line 136
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 139
    const-string v1, "morphe_spoof_video_streams_sign_in_mweb_about_summary_signed_in"

    goto :goto_0

    .line 140
    :cond_0
    const-string v1, "morphe_spoof_video_streams_sign_in_mweb_dialog_title"

    .line 138
    :goto_0
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    .line 143
    const-string v2, "morphe_spoof_video_streams_sign_in_mweb_success_dialog_message"

    goto :goto_1

    .line 144
    :cond_1
    const-string v2, "morphe_spoof_video_streams_sign_in_mweb_dialog_not_signed_in_message"

    .line 142
    :goto_1
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/shared/settings/preference/BulletPointPreference;->formatIntoBulletPoints(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz p1, :cond_2

    .line 149
    const-string v3, "morphe_spoof_video_streams_sign_in_android_vr_dialog_reset"

    goto :goto_2

    .line 150
    :cond_2
    const-string v3, "gms_core_dialog_continue_text"

    .line 148
    :goto_2
    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_3

    .line 153
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;)V

    :goto_3
    move-object v5, p1

    goto :goto_4

    .line 158
    :cond_3
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;)V

    goto :goto_3

    :goto_4
    new-instance v6, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda6;

    invoke-direct {v6}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda6;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x0

    .line 135
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    .line 168
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    const/4 p0, 0x1

    return p0
.end method

.method public onPrepareForRemoval()V
    .locals 2

    .line 111
    invoke-super {p0}, Landroid/preference/Preference;->onPrepareForRemoval()V

    .line 112
    sget-object v0, Lapp/morphe/extension/shared/settings/Setting;->preferences:Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;->preferences:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 113
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->dismissSignInDialog()V

    return-void
.end method

.method public updateUI()V
    .locals 1

    .line 117
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->isSettingEnabled()Z

    move-result v0

    .line 118
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setEnabled(Z)V

    if-nez v0, :cond_0

    .line 122
    const-string v0, "morphe_spoof_video_streams_sign_in_mweb_about_summary_disabled"

    goto :goto_0

    .line 123
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->isSignedIn()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 124
    const-string v0, "morphe_spoof_video_streams_sign_in_mweb_about_summary_signed_in"

    goto :goto_0

    .line 126
    :cond_1
    const-string v0, "morphe_spoof_video_streams_sign_in_mweb_about_summary"

    .line 128
    :goto_0
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method
