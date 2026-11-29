.class public final Lapp/morphe/extension/shared/spoof/potoken/PoTokenManager;
.super Ljava/lang/Object;
.source "PoTokenManager.java"


# static fields
.field private static volatile poTokenResult:Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;


# direct methods
.method public static synthetic $r8$lambda$_gaBGBWq7y8FHcN4tNOu5U_VjkI()Ljava/lang/String;
    .locals 1

    .line 41
    const-string v0, "Failed to generate PoToken"

    return-object v0
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAndUpdatePoTokenIfNeeded(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;
    .locals 2

    .line 27
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 31
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenManager;->poTokenResult:Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;

    if-eqz v0, :cond_1

    sget-object v0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenManager;->poTokenResult:Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;->isExpired()Z

    move-result v0

    if-nez v0, :cond_1

    .line 32
    sget-object p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenManager;->poTokenResult:Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;

    return-object p0

    .line 35
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->getVisitorId(Lapp/morphe/extension/shared/spoof/ClientType;)Ljava/lang/String;

    move-result-object p0

    .line 38
    :try_start_0
    new-instance v0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;-><init>()V

    .line 39
    invoke-virtual {v0, p1, p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->getWebClientPoToken(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;

    move-result-object p0

    sput-object p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenManager;->poTokenResult:Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 41
    new-instance p1, Lapp/morphe/extension/shared/spoof/potoken/PoTokenManager$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static getPlayerPoToken(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 48
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenManager;->getAndUpdatePoTokenIfNeeded(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 50
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;->playerRequestPoToken:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getStreamingPoToken(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 56
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenManager;->getAndUpdatePoTokenIfNeeded(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 58
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;->streamingDataPoToken:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static reset()V
    .locals 1

    const/4 v0, 0x0

    .line 23
    sput-object v0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenManager;->poTokenResult:Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;

    return-void
.end method
