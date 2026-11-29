.class public Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;
.super Ljava/lang/Object;
.source "PoTokenProviderPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/patches/PoTokenProviderPatch$PoTokenProviderAvailability;
    }
.end annotation


# static fields
.field private static final ATTESTATION_REQUIRED:I = 0x3

.field private static final PO_TOKEN_HELPER_CONTENT_AUTHORITIES:Landroid/net/Uri;

.field private static final PO_TOKEN_HELPER_PACKAGE_NAME:Ljava/lang/String; = "app.morphe.pot.helper"

.field private static final PO_TOKEN_HELPER_SERVICE_ACTION:Ljava/lang/String; = "app.morphe.pot.helper.potokens.service.START"

.field private static final PO_TOKEN_SERVICE_SUFFIX:Ljava/lang/String; = ".potokens.service.START"

.field private static final RESPONSES_WITHOUT_MEDIA_LIMIT:I = 0x5

.field private static volatile helperInUse:Ljava/lang/Boolean;

.field private static lastSabrResponseReader:Lapp/morphe/extension/shared/spoof/SabrResponseReader;

.field private static responsesWithoutMedia:I

.field private static final sabrResponseReaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lapp/morphe/extension/shared/spoof/SabrResponseReader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-DvQ_Gqr7OC_yLz8HHf5EL5iMVo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "YouTube no longer accepts the token made by the helper: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9SgY9DkT7wBxrHsswBCWoowTbcg(Landroid/app/Activity;)V
    .locals 2

    .line 212
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 213
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->restartApp(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$R_IFlOPNotHAdkDUlpJ5HlJaqpQ()Ljava/lang/String;
    .locals 1

    .line 107
    const-string v0, "App not installed: app.morphe.pot.helper"

    return-object v0
.end method

.method public static synthetic $r8$lambda$_R2m49qphjozxQqRWyynNTWgVg4()Ljava/lang/String;
    .locals 1

    .line 103
    const-string v0, "App installed: app.morphe.pot.helper"

    return-object v0
.end method

.method public static synthetic $r8$lambda$yTYBrab57EXM-_qdwDdt43SBMwo()Ljava/lang/String;
    .locals 1

    .line 187
    const-string v0, "Could not read media response"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ylwHRSSTsyj9iB5cGMyz3KoFUQI()Ljava/lang/String;
    .locals 1

    .line 143
    const-string v0, "onMediaRequest failure"

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smisPoTokenProviderAvailable()Z
    .locals 1

    .line 0
    invoke-static {}, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->isPoTokenProviderAvailable()Z

    move-result v0

    return v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 58
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 59
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->sabrResponseReaders:Ljava/util/Map;

    .line 67
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 68
    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69
    const-string v1, "app.morphe.pot.helper.chimera"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->PO_TOKEN_HELPER_CONTENT_AUTHORITIES:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static isHelperInUse()Z
    .locals 1

    .line 117
    sget-object v0, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->helperInUse:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 119
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_POTOKEN_PROVIDER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 120
    invoke-static {}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->isPatchIncluded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 121
    invoke-static {}, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->isPoTokenProviderAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 119
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 122
    sput-object v0, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->helperInUse:Ljava/lang/Boolean;

    .line 124
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static isPoTokenProviderAvailable()Z
    .locals 3

    .line 100
    invoke-static {}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->isPatchIncluded()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 102
    :cond_0
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "app.morphe.pot.helper"

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v0, :cond_1

    .line 103
    new-instance v0, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    .line 107
    :catch_0
    new-instance v0, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_1
    return v1
.end method

.method public static onMediaRequest(Lapp/morphe/extension/shared/patches/MediaHttpRequest;Ljava/lang/Object;)V
    .locals 1

    .line 133
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->isHelperInUse()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    invoke-interface {p0}, Lapp/morphe/extension/shared/patches/MediaHttpRequest;->patch_getUrl()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 138
    const-string v0, "/videoplayback"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "sabr=1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "yt_live_broadcast"

    .line 139
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "yt_premiere_broadcast"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 140
    invoke-static {p1}, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->onSabrRequest(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 143
    new-instance p1, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static onMediaResponseChunk(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->sabrResponseReaders:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 177
    :cond_1
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/spoof/SabrResponseReader;

    if-nez v1, :cond_2

    goto :goto_0

    .line 181
    :cond_2
    invoke-virtual {v1, p1}, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 182
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    const-string p1, "attestation is required"

    invoke-static {p1}, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->onTokenRejected(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    .line 186
    :goto_1
    sget-object v0, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->sabrResponseReaders:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    new-instance p0, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch$$ExternalSyntheticLambda4;

    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method private static declared-synchronized onSabrRequest(Ljava/lang/Object;)V
    .locals 4

    const-class v0, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;

    monitor-enter v0

    .line 151
    :try_start_0
    sget-object v1, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->lastSabrResponseReader:Lapp/morphe/extension/shared/spoof/SabrResponseReader;

    if-eqz v1, :cond_1

    .line 153
    invoke-virtual {v1}, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->sawMedia()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 154
    sput v2, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->responsesWithoutMedia:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 155
    :cond_0
    sget v1, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->responsesWithoutMedia:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->responsesWithoutMedia:I

    const/4 v3, 0x5

    if-lt v1, v3, :cond_1

    .line 156
    sput v2, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->responsesWithoutMedia:I

    .line 157
    const-string v1, "media responses no longer contain media"

    invoke-static {v1}, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->onTokenRejected(Ljava/lang/String;)V

    .line 160
    :cond_1
    :goto_0
    new-instance v1, Lapp/morphe/extension/shared/spoof/SabrResponseReader;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/SabrResponseReader;-><init>()V

    .line 161
    sget-object v2, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->sabrResponseReaders:Ljava/util/Map;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    sput-object v1, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->lastSabrResponseReader:Lapp/morphe/extension/shared/spoof/SabrResponseReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static declared-synchronized onTokenRejected(Ljava/lang/String;)V
    .locals 8

    const-class v1, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;

    monitor-enter v1

    .line 195
    :try_start_0
    new-instance v0, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 197
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_POTOKEN_PROVIDER_EXPIRED_DIALOG:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    .line 198
    monitor-exit v1

    return-void

    .line 200
    :cond_0
    :try_start_1
    sget-object v3, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_POTOKEN_PROVIDER_EXPIRED_DIALOG_LAST_SHOWN:Lapp/morphe/extension/shared/settings/LongSetting;

    .line 201
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 202
    invoke-static {v3}, Lapp/morphe/extension/shared/ui/ReminderDialog;->isDue(Lapp/morphe/extension/shared/settings/LongSetting;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 205
    :cond_1
    const-string p0, "morphe_external_potoken_provider_expired_dialog_title"

    .line 208
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "morphe_external_potoken_provider_expired_dialog_message"

    .line 209
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p0, "morphe_external_potoken_provider_expired_dialog_turn_on"

    .line 210
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch$$ExternalSyntheticLambda3;

    invoke-direct {v7, v2}, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;)V

    .line 205
    invoke-static/range {v2 .. v7}, Lapp/morphe/extension/shared/ui/ReminderDialog;->show(Landroid/app/Activity;Lapp/morphe/extension/shared/settings/LongSetting;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 203
    :cond_2
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static overrideAuthorities(Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    .line 77
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->useExternalPoTokenProvider(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 78
    sget-object p0, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->PO_TOKEN_HELPER_CONTENT_AUTHORITIES:Landroid/net/Uri;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static overrideServiceAction(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 86
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->useExternalPoTokenProvider(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 87
    const-string p0, "app.morphe.pot.helper.potokens.service.START"

    :cond_0
    return-object p0
.end method

.method private static useExternalPoTokenProvider(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 92
    const-string v0, ".potokens.service.START"

    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_POTOKEN_PROVIDER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 94
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 95
    invoke-static {}, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->isPoTokenProviderAvailable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
