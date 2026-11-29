.class public Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;
.super Ljava/lang/Object;
.source "SBRequester.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$SegmentSubmitAction;
    }
.end annotation


# static fields
.field private static final TIMEOUT_HTTP_DEFAULT_MILLISECONDS:I = 0x2710

.field private static final TIMEOUT_TCP_DEFAULT_MILLISECONDS:I = 0x1b58

.field private static final TIME_TEMPLATE:Ljava/lang/String; = "%.3f"

.field private static volatile lastFetchedStats:Lapp/morphe/extension/shared/sponsorblock/objects/UserStats;


# direct methods
.method public static synthetic $r8$lambda$3x9PJt-_Z7gjBbz-2MVNqvXuThU()Ljava/lang/String;
    .locals 1

    .line 250
    const-string v0, "failed to submit segments"

    return-object v0
.end method

.method public static synthetic $r8$lambda$918tGKf3k_JVifhMhR5_GkCSYN0()Ljava/lang/String;
    .locals 1

    .line 339
    const-string v0, "failure retrieving user stats"

    return-object v0
.end method

.method public static synthetic $r8$lambda$COhg1gywmib2vd8_ptF-yIxxyuU()Ljava/lang/String;
    .locals 1

    .line 247
    const-string v0, "IOException"

    return-object v0
.end method

.method public static synthetic $r8$lambda$EgZTjscz5DUfhyUHQQZMbRIrENE()Ljava/lang/String;
    .locals 1

    .line 145
    const-string v0, "getSegments failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$IoetWbMu8MVnF2TACwVZxCt8niY(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No segments found for video: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$L3rsMDUVk2dAULvGcOo7X5QM0ew()Ljava/lang/String;
    .locals 1

    .line 337
    const-string v0, "failed to retrieve user stats"

    return-object v0
.end method

.method public static synthetic $r8$lambda$LN8gxUY9rCxSyoAIq70x6Zm_8iE()Ljava/lang/String;
    .locals 1

    .line 384
    const-string v0, "Failed to check VIP (network error)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$NPtf6TgMbEDQiY1zZPZ9_xMERz0(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Ljava/lang/String;
    .locals 2

    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Successfully sent view count for segment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SLPxyfrjhmDutoINUpv1tYxya08(Ljava/lang/String;Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$SegmentSubmitAction;JJJ)Ljava/lang/String;
    .locals 2

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Submitting videoId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " category: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " action: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p2, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$SegmentSubmitAction;->type:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " start: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " end: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " length: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TTrXI5cYmiXCZFpmsMX05mU1LBQ(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;I)Ljava/lang/String;
    .locals 2

    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to sent view count for segment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->UUID:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " responseCode: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WVSYpBJ_dnD4gcQONiFt-YtRNco(Lapp/morphe/extension/shared/sponsorblock/objects/UserStats;)Ljava/lang/String;
    .locals 2

    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "user stats: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZCP3Y4k4RCqZ3uLTGDC98gym-3w(Lapp/morphe/extension/shared/settings/BooleanSetting;Lapp/morphe/extension/shared/settings/LongSetting;J)V
    .locals 2

    .line 379
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/requests/SBRoutes;->IS_USER_VIP:Lapp/morphe/extension/shared/requests/Route;

    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockHelpers;->getOrGenerateSBPrivateUserID()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->getJSONObject(Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 380
    const-string v1, "vip"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 381
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 382
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 386
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 384
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public static synthetic $r8$lambda$czXJ4tz2lyr5GOp3tfNa-GM4FPk()Ljava/lang/String;
    .locals 1

    .line 359
    const-string v0, "failed to set username"

    return-object v0
.end method

.method public static synthetic $r8$lambda$eXiexUQuxZUOw0RE76be283xsXQ()Ljava/lang/String;
    .locals 1

    .line 272
    const-string v0, "Failed to send view count request"

    return-object v0
.end method

.method public static synthetic $r8$lambda$f_40-nF6bWIleQmPsAc-Cr3o9nY()Ljava/lang/String;
    .locals 1

    .line 244
    const-string v0, "Timeout"

    return-object v0
.end method

.method public static synthetic $r8$lambda$h2nDaE5QBB8tVs5-XJXcj6ybxeg(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Downloaded segments:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    const/16 v2, 0xa

    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 129
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hzR21Rv8usMYsqo7H4zETjOm57A()Ljava/lang/String;
    .locals 1

    .line 270
    const-string v0, "Failed to send view count"

    return-object v0
.end method

.method public static synthetic $r8$lambda$n2VA-resPk8zdjGf19jE4CgWI9w()Ljava/lang/String;
    .locals 1

    .line 386
    const-string v0, "Failed to check VIP"

    return-object v0
.end method

.method public static synthetic $r8$lambda$oPh8OZheUXEgCkCayjpG8CX4LtE()Ljava/lang/String;
    .locals 1

    .line 313
    const-string v0, "failed to vote for segment"

    return-object v0
.end method

.method public static synthetic $r8$lambda$u3UEZgn6lzMfmcJRpNXG38EPaoA(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Ljava/lang/String;
    .locals 2

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Vote success for segment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uO0C24LneUXRwPnao4iBc9Br7Rs(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    return-object p0
.end method

.method public static synthetic $r8$lambda$wlPeWH-njzQaFvOHTBTzhf2o-5g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Received unknown category: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$y6Iv4WsNOnHQWAzOX-zS-x3igFA(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment$SegmentVote;Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;)V
    .locals 4

    .line 285
    const-string v0, "morphe_sb_vote_failed_unknown_error"

    :try_start_0
    iget-object v1, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->UUID:Ljava/lang/String;

    .line 286
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockHelpers;->getOrGenerateSBPrivateUserID()Ljava/lang/String;

    move-result-object v2

    .line 287
    sget-object v3, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment$SegmentVote;->CATEGORY_CHANGE:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment$SegmentVote;

    if-ne p1, v3, :cond_0

    .line 288
    sget-object p1, Lapp/morphe/extension/shared/sponsorblock/requests/SBRoutes;->VOTE_ON_SEGMENT_CATEGORY:Lapp/morphe/extension/shared/requests/Route;

    iget-object p2, p2, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->keyValue:Ljava/lang/String;

    filled-new-array {v2, v1, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->getConnectionFromRoute(Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    .line 289
    :cond_0
    sget-object p2, Lapp/morphe/extension/shared/sponsorblock/requests/SBRoutes;->VOTE_ON_SEGMENT_QUALITY:Lapp/morphe/extension/shared/requests/Route;

    iget p1, p1, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment$SegmentVote;->apiVoteType:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->getConnectionFromRoute(Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    .line 290
    :goto_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 v1, 0xc8

    if-eq p2, v1, :cond_2

    const/16 p0, 0x193

    if-eq p2, p0, :cond_1

    .line 303
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 302
    invoke-static {v0, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 298
    :cond_1
    const-string p0, "morphe_sb_vote_failed_forbidden"

    .line 299
    invoke-static {p1}, Lapp/morphe/extension/shared/requests/Requester;->parseErrorStringAndDisconnect(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 298
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 307
    :goto_1
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;->config()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    move-result-object p1

    invoke-interface {p1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;->ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;

    move-result-object p1

    invoke-interface {p1, p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;->showErrorDialog(Ljava/lang/String;)V

    return-void

    .line 295
    :cond_2
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda16;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda16;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :catch_1
    move-exception p0

    .line 313
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda17;

    invoke-direct {p1}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda17;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    const/4 p1, 0x0

    .line 311
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    goto :goto_3

    .line 309
    :catch_2
    const-string p0, "morphe_sb_vote_failed_timeout"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static varargs getConnectionFromRoute(Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 394
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->apiUrl()Lapp/morphe/extension/shared/settings/StringSetting;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lapp/morphe/extension/shared/requests/Requester;->getConnectionFromRoute(Ljava/lang/String;Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    const/16 p1, 0x1b58

    .line 395
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 p1, 0x2710

    .line 396
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    return-object p0
.end method

.method private static varargs getJSONObject(Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 401
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->getConnectionFromRoute(Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static getSegments(Ljava/lang/String;)[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;
    .locals 21

    move-object/from16 v0, p0

    .line 96
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 97
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 99
    :try_start_0
    sget-object v3, Lapp/morphe/extension/shared/sponsorblock/requests/SBRoutes;->GET_SEGMENTS:Lapp/morphe/extension/shared/requests/Route;

    sget-object v4, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->sponsorBlockAPIFetchCategories:Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->getConnectionFromRoute(Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_6

    .line 103
    invoke-static {v3}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONArray(Ljava/net/HttpURLConnection;)Lorg/json/JSONArray;

    move-result-object v0

    .line 104
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v3

    invoke-interface {v3}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->segmentMinDurationSeconds()Lapp/morphe/extension/shared/settings/FloatSetting;

    move-result-object v3

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/FloatSetting;->get()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v4

    float-to-long v3, v3

    .line 108
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_5

    .line 109
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/json/JSONObject;

    .line 110
    const-string v8, "segment"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    .line 111
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v9

    const-wide v11, 0x408f400000000000L    # 1000.0

    mul-double/2addr v9, v11

    double-to-long v9, v9

    const/4 v13, 0x1

    .line 112
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v14

    mul-double/2addr v14, v11

    double-to-long v11, v14

    .line 114
    const-string v8, "UUID"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 115
    const-string v8, "locked"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    if-ne v8, v13, :cond_1

    move/from16 v20, v13

    goto :goto_2

    :cond_1
    move/from16 v20, v2

    .line 116
    :goto_2
    const-string v8, "category"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 117
    invoke-static {v7}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->byCategoryKey(Ljava/lang/String;)Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    move-result-object v14

    if-nez v14, :cond_2

    .line 119
    new-instance v8, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda12;

    invoke-direct {v8, v7}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_2
    sub-long v7, v11, v9

    cmp-long v7, v7, v3

    if-gez v7, :cond_3

    .line 120
    sget-object v7, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->HIGHLIGHT:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    if-ne v14, v7, :cond_4

    .line 121
    :cond_3
    new-instance v13, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    move-wide/from16 v16, v9

    move-wide/from16 v18, v11

    invoke-direct/range {v13 .. v20}, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;Ljava/lang/String;JJZ)V

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 124
    :cond_5
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda13;

    invoke-direct {v0, v1}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda13;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 131
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->runVipCheckInBackgroundIfNeeded()V

    goto :goto_7

    :cond_6
    const/16 v5, 0x194

    if-ne v4, v5, :cond_7

    .line 134
    new-instance v3, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda14;

    invoke-direct {v3, v0}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda14;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_7

    .line 136
    :cond_7
    const-string v0, "morphe_sb_sponsorblock_connection_failure_status"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 137
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    .line 145
    :goto_4
    new-instance v3, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda15;

    invoke-direct {v3}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {v3, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_7

    .line 142
    :goto_5
    const-string v3, "morphe_sb_sponsorblock_connection_failure_generic"

    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_7

    .line 140
    :goto_6
    const-string v3, "morphe_sb_sponsorblock_connection_failure_timeout"

    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 195
    :goto_7
    new-array v0, v2, [Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    return-object v0
.end method

.method private static handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 86
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->toastOnConnectionError()Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 87
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 90
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public static retrieveUserStats()Lapp/morphe/extension/shared/sponsorblock/objects/UserStats;
    .locals 4

    .line 323
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 325
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->lastFetchedStats:Lapp/morphe/extension/shared/sponsorblock/objects/UserStats;

    if-eqz v0, :cond_0

    .line 326
    invoke-virtual {v0}, Lapp/morphe/extension/shared/sponsorblock/objects/UserStats;->isExpired()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 330
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockHelpers;->getOrGenerateSBPrivateUserID()Ljava/lang/String;

    move-result-object v0

    .line 331
    new-instance v1, Lapp/morphe/extension/shared/sponsorblock/objects/UserStats;

    sget-object v2, Lapp/morphe/extension/shared/sponsorblock/requests/SBRoutes;->GET_USER_STATS:Lapp/morphe/extension/shared/requests/Route;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    .line 332
    invoke-static {v2, v3}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->getJSONObject(Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lapp/morphe/extension/shared/sponsorblock/objects/UserStats;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 333
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda2;

    invoke-direct {v0, v1}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/UserStats;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 334
    sput-object v1, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->lastFetchedStats:Lapp/morphe/extension/shared/sponsorblock/objects/UserStats;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 339
    new-instance v1, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 337
    new-instance v1, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static runVipCheckInBackgroundIfNeeded()V
    .locals 8

    .line 365
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->userIsVip()Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v0

    .line 366
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v1

    invoke-interface {v1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->lastVipCheck()Lapp/morphe/extension/shared/settings/LongSetting;

    move-result-object v1

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto :goto_0

    .line 370
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockHelpers;->userHasSBPrivateID()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 373
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 374
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/LongSetting;->get()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/32 v6, 0xf731400

    add-long/2addr v4, v6

    cmp-long v4, v2, v4

    if-gez v4, :cond_2

    goto :goto_0

    .line 377
    :cond_2
    new-instance v4, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda10;

    invoke-direct {v4, v0, v1, v2, v3}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda10;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;Lapp/morphe/extension/shared/settings/LongSetting;J)V

    invoke-static {v4}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static sendSegmentSkippedViewedRequest(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V
    .locals 2

    .line 258
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 260
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/requests/SBRoutes;->VIEWED_SEGMENT:Lapp/morphe/extension/shared/requests/Route;

    iget-object v1, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->UUID:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->getConnectionFromRoute(Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    .line 264
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 266
    :cond_0
    new-instance v1, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, v0}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;I)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 272
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 270
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public static setUsername(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 349
    const-string v0, "morphe_sb_stats_username_change_unknown_error"

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 351
    :try_start_0
    sget-object v1, Lapp/morphe/extension/shared/sponsorblock/requests/SBRoutes;->CHANGE_USERNAME:Lapp/morphe/extension/shared/requests/Route;

    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockHelpers;->getOrGenerateSBPrivateUserID()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->getConnectionFromRoute(Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    .line 352
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    .line 353
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 357
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 359
    new-instance v1, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda22;

    invoke-direct {v1}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda22;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    const/4 v1, 0x0

    .line 360
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;
    .locals 1

    .line 82
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;->config()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v0

    return-object v0
.end method

.method public static submitSegments(Ljava/lang/String;Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$SegmentSubmitAction;JJJ)Z
    .locals 15

    .line 206
    const-string v1, "morphe_sb_submit_failed_unknown_error"

    const-string v0, "%.3f"

    const-string v2, "Morphe/"

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 209
    :try_start_0
    new-instance v5, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda18;

    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move-wide/from16 v13, p7

    invoke-direct/range {v5 .. v14}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda18;-><init>(Ljava/lang/String;Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$SegmentSubmitAction;JJJ)V

    invoke-static {v5}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 213
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockHelpers;->getOrGenerateSBPrivateUserID()Ljava/lang/String;

    move-result-object v5

    .line 214
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-wide/from16 v9, p3

    long-to-float v7, v9

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v0, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v11, p5

    long-to-float v9, v11

    div-float/2addr v9, v8

    .line 215
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6, v0, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v13, p7

    long-to-float v10, v13

    div-float/2addr v10, v8

    .line 216
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v0, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 218
    sget-object v6, Lapp/morphe/extension/shared/sponsorblock/requests/SBRoutes;->SUBMIT_SEGMENTS:Lapp/morphe/extension/shared/requests/Route;

    move-object/from16 v8, p1

    iget-object v8, v8, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->keyValue:Ljava/lang/String;

    move-object/from16 v10, p2

    iget-object v10, v10, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$SegmentSubmitAction;->type:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getAppVersionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p2, p0

    move-object/from16 p6, v0

    move-object/from16 p8, v2

    move-object/from16 p1, v5

    move-object/from16 p4, v7

    move-object/from16 p3, v8

    move-object/from16 p5, v9

    move-object/from16 p7, v10

    filled-new-array/range {p1 .. p8}, [Ljava/lang/String;

    move-result-object p0

    .line 218
    invoke-static {v6, p0}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->getConnectionFromRoute(Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    .line 221
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v2, 0xc8

    const/4 v5, 0x1

    if-ne v0, v2, :cond_0

    .line 224
    const-string p0, "morphe_sb_submit_succeeded"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    sput-object v4, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->lastFetchedStats:Lapp/morphe/extension/shared/sponsorblock/objects/UserStats;

    return v5

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :catch_2
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :cond_0
    const/16 v2, 0x190

    const/16 v6, 0x199

    if-eq v0, v2, :cond_4

    const/16 v2, 0x193

    if-eq v0, v2, :cond_3

    if-eq v0, v6, :cond_2

    const/16 v2, 0x1ad

    if-eq v0, v2, :cond_1

    .line 236
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 235
    invoke-static {v1, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 232
    :cond_1
    const-string p0, "morphe_sb_submit_failed_rate_limit"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 229
    :cond_2
    const-string p0, "morphe_sb_submit_failed_duplicate"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 230
    :cond_3
    const-string v2, "morphe_sb_submit_failed_forbidden"

    .line 231
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->parseErrorStringAndDisconnect(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 230
    invoke-static {v2, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 233
    :cond_4
    const-string v2, "morphe_sb_submit_failed_invalid"

    .line 234
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->parseErrorStringAndDisconnect(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 233
    invoke-static {v2, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 241
    :goto_0
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;->config()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    move-result-object v2

    invoke-interface {v2}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;->ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;

    move-result-object v2

    invoke-interface {v2, p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;->showErrorDialog(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v6, :cond_5

    move v3, v5

    .line 252
    :cond_5
    sput-object v4, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->lastFetchedStats:Lapp/morphe/extension/shared/sponsorblock/objects/UserStats;

    return v3

    .line 250
    :goto_1
    :try_start_2
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda21;

    invoke-direct {v0}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda21;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    :goto_2
    sput-object v4, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->lastFetchedStats:Lapp/morphe/extension/shared/sponsorblock/objects/UserStats;

    goto :goto_5

    .line 247
    :goto_3
    :try_start_3
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda20;

    invoke-direct {v0}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda20;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 248
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    goto :goto_2

    .line 244
    :goto_4
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda19;

    invoke-direct {v0}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda19;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 245
    const-string p0, "morphe_sb_submit_failed_timeout"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_5
    return v3

    .line 252
    :goto_6
    sput-object v4, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->lastFetchedStats:Lapp/morphe/extension/shared/sponsorblock/objects/UserStats;

    .line 253
    throw p0
.end method

.method public static voteForSegmentOnBackgroundThread(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment$SegmentVote;)V
    .locals 1

    const/4 v0, 0x0

    .line 277
    invoke-static {p0, p1, v0}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->voteOrRequestCategoryChange(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment$SegmentVote;Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;)V

    return-void
.end method

.method private static voteOrRequestCategoryChange(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment$SegmentVote;Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;)V
    .locals 1

    .line 283
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1, p2}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$$ExternalSyntheticLambda9;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment$SegmentVote;Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static voteToChangeCategoryOnBackgroundThread(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;)V
    .locals 1

    .line 280
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment$SegmentVote;->CATEGORY_CHANGE:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment$SegmentVote;

    invoke-static {p0, v0, p1}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->voteOrRequestCategoryChange(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment$SegmentVote;Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;)V

    return-void
.end method
