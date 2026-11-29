.class public Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;
.super Ljava/lang/Object;
.source "ReturnYouTubeDislikeAPI.java"


# static fields
.field private static final API_GET_VOTES_HTTP_TIMEOUT_MILLISECONDS:I = 0x1b58

.field private static final API_GET_VOTES_TCP_TIMEOUT_MILLISECONDS:I = 0xbb8

.field private static final API_REGISTER_VOTE_TIMEOUT_MILLISECONDS:I = 0xea60

.field private static final BACKOFF_CONNECTION_ERROR_MILLISECONDS:I = 0x1d4c0

.field private static final BACKOFF_RATE_LIMIT_MILLISECONDS:I = 0x927c0

.field public static final FETCH_CALL_RESPONSE_TIME_VALUE_RATE_LIMIT:I = -0x1

.field private static final HTTP_STATUS_CODE_RATE_LIMIT:I = 0x1ad

.field private static final HTTP_STATUS_CODE_UNAUTHORIZED:I = 0x191

.field private static volatile fetchCallCount:I

.field private static volatile fetchCallNumberOfFailures:I

.field private static volatile fetchCallResponseTimeLast:J

.field private static volatile fetchCallResponseTimeMax:J

.field private static volatile fetchCallResponseTimeMin:J

.field private static volatile fetchCallResponseTimeTotal:J

.field private static volatile lastApiCallFailed:Z

.field private static volatile numberOfRateLimitRequestsEncountered:I

.field private static volatile timeToResumeAPICalls:J


# direct methods
.method public static synthetic $r8$lambda$-gl1y6mnizYMCLwOm_WkSBBKiDg(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    return-object p0
.end method

.method public static synthetic $r8$lambda$1g4XpdHdbZDtBkW96HLyTJV_Iyw(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 397
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to confirm registration for user: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " solution: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " responseCode: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " response: \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3I_qqnJaCgFaFI040TnmGI5TPGo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring api call "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " as rate limit is in effect"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3o86e6GkMdhj4HwdUbIDfEOM0bY(Ljava/lang/String;Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;)Ljava/lang/String;
    .locals 2

    .line 448
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trying to vote for video: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " with vote: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3oI2H66XICrScz9l5ho-MS9kcEc()Ljava/lang/String;
    .locals 1

    .line 359
    const-string v0, "Failed to register user"

    return-object v0
.end method

.method public static synthetic $r8$lambda$9hZpocbnzMFxlqkKSMGekp0Uw0I()Ljava/lang/String;
    .locals 1

    .line 391
    const-string v0, "Registration confirmation successful"

    return-object v0
.end method

.method public static synthetic $r8$lambda$C67PlwlQjnkbOSYJt1_zAq1Vq6c()Ljava/lang/String;
    .locals 1

    .line 208
    const-string v0, "API rate limit was hit. Stopping API calls for the next 600000 seconds"

    return-object v0
.end method

.method public static synthetic $r8$lambda$JGObmS92cKuIdogMusnCaQxB5dY(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 533
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to confirm vote for video: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " solution: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LnwVyPLCIz3wXyp7sWrrCk-J3dg(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to parse video: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " JSON: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RXkUhHIDX8a8PnHwqV3suNwX0WA(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 500
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trying to confirm vote for video: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " solution: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VAzziVyYeBNGApJT7ZnxUemqN1o()Ljava/lang/String;
    .locals 1

    .line 312
    const-string v0, "fetchVotes failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$WHd0sAZ34RhT2wLRjG4bAHxOKQg(Ljava/lang/String;IJ)Ljava/lang/String;
    .locals 2

    .line 576
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Found puzzle solution: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " of difficulty: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " in: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, p2

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WOC2iu1ebjaRUeBXC8M5e2s9fJQ()Ljava/lang/String;
    .locals 1

    .line 232
    const-string v0, "Ignoring status code 401 (API authorization error)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$_VA00qDK15MEwC00ErT8LB2fLtI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 407
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to confirm registration for user: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "solution: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jy2JEfF4J9fwcm3PVKm4LBvUPig(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fetching votes for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kUJGDBKAtpQSCJAD_PDmEPdMthU(Ljava/lang/String;Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;I)Ljava/lang/String;
    .locals 2

    .line 474
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to send vote for video: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " vote: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " response code was: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lL3nM-bs1-BosFGya_Vpo00oOLA(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 523
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to confirm vote for video: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " solution: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " responseCode: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " response: \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mTg3xQfUKPUUr0S8EToqSBiB2DQ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 517
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Vote confirm successful for video: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pJB2cNWChu5CFJ6eGjuIZ-o5d-s(Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;)Ljava/lang/String;
    .locals 2

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Voting data fetched: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tIJB0J7xT-rzOzS0ghAd4aHPrYg(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trying to confirm registration with solution: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vvcq7bFiURUbSfkSHR-rjr4rhxU(Ljava/lang/String;Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;)Ljava/lang/String;
    .locals 2

    .line 485
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to send vote for video: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " vote: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wDhSK87RdqgsS1QEIg6kXl53OCY()Ljava/lang/String;
    .locals 1

    .line 330
    const-string v0, "Trying to register new user"

    return-object v0
.end method

.method private constructor <init>()V
    .locals 0

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applyCommonPostRequestSettings(Ljava/net/HttpURLConnection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 540
    const-string v0, "POST"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 541
    const-string v0, "Content-Type"

    const-string v1, "application/json"

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    const-string v0, "Accept"

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    const-string v0, "Pragma"

    const-string v1, "no-cache"

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    const-string v0, "Cache-Control"

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 545
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 v0, 0x1

    .line 546
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const v0, 0xea60

    .line 547
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 548
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    return-void
.end method

.method private static checkIfRateLimitInEffect(Ljava/lang/String;)Z
    .locals 8

    .line 162
    sget-wide v0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->timeToResumeAPICalls:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 165
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 166
    sget-wide v6, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->timeToResumeAPICalls:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    .line 167
    sput-wide v2, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->timeToResumeAPICalls:J

    return v1

    .line 170
    :cond_1
    new-instance v0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static checkIfRateLimitWasHit(I)Z
    .locals 1

    .line 0
    const/16 v0, 0x1ad

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static confirmRegistration(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    .line 400
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 366
    const-string v1, "{\"solution\": \""

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 367
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    .line 370
    :try_start_0
    const-string v3, "confirmRegistration"

    invoke-static {v3}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->checkIfRateLimitInEffect(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    .line 373
    :cond_0
    new-instance v3, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda6;

    invoke-direct {v3, p1}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 375
    sget-object v3, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeRoutes;->CONFIRM_REGISTRATION:Lapp/morphe/extension/shared/requests/Route;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeRoutes;->getRYDConnectionFromRoute(Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v3

    .line 376
    invoke-static {v3}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->applyCommonPostRequestSettings(Ljava/net/HttpURLConnection;)V

    .line 378
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"}"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 379
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 380
    array-length v4, v1

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 381
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 382
    :try_start_1
    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 383
    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 385
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    .line 386
    invoke-static {v1}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->checkIfRateLimitWasHit(I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 387
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_1
    const/16 v4, 0xc8

    if-ne v1, v4, :cond_2

    .line 391
    new-instance v1, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object p0

    .line 396
    :cond_2
    invoke-static {v3}, Lapp/morphe/extension/shared/requests/Requester;->parseStringAndDisconnect(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v3

    .line 397
    new-instance v4, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0, p1, v1, v3}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v4}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 399
    const-string v3, "morphe_ryd_failure_connection_status_code"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 400
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 399
    invoke-static {v3, v1, v2, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->handleConnectionError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Exception;Ljava/lang/Integer;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_3

    .line 381
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 407
    :goto_1
    new-instance v1, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 404
    :goto_2
    const-string p1, "confirm registration failed"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "morphe_ryd_failure_generic"

    invoke-static {v1, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, p0, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->handleConnectionError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto :goto_4

    .line 402
    :goto_3
    const-string p1, "morphe_ryd_failure_connection_timeout"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v2, p0, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->handleConnectionError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Exception;Ljava/lang/Integer;)V

    :goto_4
    return-object v2
.end method

.method private static confirmVote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x1

    .line 526
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 491
    const-string v2, "{\"userID\": \""

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 492
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 497
    :try_start_0
    const-string v5, "confirmVote"

    invoke-static {v5}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->checkIfRateLimitInEffect(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    return v4

    .line 500
    :cond_0
    new-instance v5, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda11;

    invoke-direct {v5, p0, p2}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 501
    sget-object v5, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeRoutes;->CONFIRM_VOTE:Lapp/morphe/extension/shared/requests/Route;

    new-array v6, v4, [Ljava/lang/String;

    invoke-static {v5, v6}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeRoutes;->getRYDConnectionFromRoute(Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v5

    .line 502
    invoke-static {v5}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->applyCommonPostRequestSettings(Ljava/net/HttpURLConnection;)V

    .line 504
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\", \"videoId\": \""

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\", \"solution\": \""

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\"}"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 505
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 506
    array-length v2, p1

    invoke-virtual {v5, v2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 507
    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 508
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 509
    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 511
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 512
    invoke-static {p1}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->checkIfRateLimitWasHit(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 513
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    return v4

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_1
    const/16 v2, 0xc8

    if-ne p1, v2, :cond_2

    .line 517
    new-instance p1, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda12;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v0

    .line 522
    :cond_2
    invoke-static {v5}, Lapp/morphe/extension/shared/requests/Requester;->parseStringAndDisconnect(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v0

    .line 523
    new-instance v2, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0, p2, p1, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda13;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 525
    const-string v0, "morphe_ryd_failure_connection_status_code"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 526
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 525
    invoke-static {v0, p1, v3, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->handleConnectionError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Exception;Ljava/lang/Integer;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_3

    .line 507
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 533
    :goto_1
    new-instance v0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p2}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda14;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 530
    :goto_2
    const-string p1, "confirm vote failed"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "morphe_ryd_failure_generic"

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, p0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->handleConnectionError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto :goto_4

    .line 528
    :goto_3
    const-string p1, "morphe_ryd_failure_connection_timeout"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, v3, p0, p2}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->handleConnectionError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Exception;Ljava/lang/Integer;)V

    :goto_4
    return v4
.end method

.method private static countLeadingZeroes([B)I
    .locals 4

    .line 600
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    aget-byte v3, p0, v1

    and-int/lit16 v3, v3, 0xff

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x8

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    ushr-int/lit8 p0, v3, 0x4

    if-nez p0, :cond_1

    shl-int/lit8 v3, v3, 0x4

    const/4 p0, 0x5

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    ushr-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_2

    add-int/lit8 p0, p0, 0x2

    shl-int/lit8 v3, v3, 0x2

    :cond_2
    ushr-int/lit8 v0, v3, 0x7

    sub-int/2addr p0, v0

    add-int/2addr v2, p0

    :cond_3
    return v2
.end method

.method public static fetchVotes(Ljava/lang/String;)Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;
    .locals 10

    .line 249
    const-string v0, "no-cache"

    const/4 v1, 0x1

    .line 303
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 249
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 250
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    const-string v3, "fetchVotes"

    invoke-static {v3}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->checkIfRateLimitInEffect(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return-object v4

    .line 255
    :cond_0
    new-instance v3, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda17;

    invoke-direct {v3, p0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda17;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v3, 0x0

    .line 259
    :try_start_0
    sget-object v7, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeRoutes;->GET_DISLIKES:Lapp/morphe/extension/shared/requests/Route;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeRoutes;->getRYDConnectionFromRoute(Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v7

    .line 262
    const-string v8, "Accept"

    const-string v9, "application/json"

    invoke-virtual {v7, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    const-string v8, "Connection"

    const-string v9, "keep-alive"

    invoke-virtual {v7, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    const-string v8, "Pragma"

    invoke-virtual {v7, v8, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    const-string v8, "Cache-Control"

    invoke-virtual {v7, v8, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    invoke-virtual {v7, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/16 v0, 0xbb8

    .line 267
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x1b58

    .line 268
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 281
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 282
    invoke-static {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->checkIfRateLimitWasHit(I)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 283
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 284
    invoke-static {v5, v6, v3, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->updateRateLimitAndStats(JZZ)V

    return-object v4

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_1
    const/16 v8, 0xc8

    if-ne v0, v8, :cond_2

    .line 290
    invoke-static {v7}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    :try_start_1
    new-instance v8, Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;

    invoke-direct {v8, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;-><init>(Lorg/json/JSONObject;)V

    .line 293
    invoke-static {v5, v6, v3, v3}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->updateRateLimitAndStats(JZZ)V

    .line 294
    new-instance v9, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda18;

    invoke-direct {v9, v8}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda18;-><init>(Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;)V

    invoke-static {v9}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v8

    :catch_3
    move-exception v8

    .line 297
    :try_start_2
    new-instance v9, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda19;

    invoke-direct {v9, p0, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda19;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v9, v8}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 302
    :cond_2
    const-string p0, "morphe_ryd_failure_connection_status_code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {p0, v8}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 303
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 302
    invoke-static {p0, v0, v4, v2}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->handleConnectionError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Exception;Ljava/lang/Integer;)V

    .line 305
    :goto_0
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 312
    :goto_1
    new-instance v0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda20;

    invoke-direct {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda20;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 309
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v7, "morphe_ryd_failure_generic"

    invoke-static {v7, v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, p0, v2}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->handleConnectionError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto :goto_4

    .line 307
    :goto_3
    const-string v0, "morphe_ryd_failure_connection_timeout"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v4, p0, v2}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->handleConnectionError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Exception;Ljava/lang/Integer;)V

    .line 315
    :goto_4
    invoke-static {v5, v6, v1, v3}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->updateRateLimitAndStats(JZZ)V

    return-object v4
.end method

.method public static getFetchCallCount()I
    .locals 1

    .line 146
    sget v0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallCount:I

    return v0
.end method

.method public static getFetchCallNumberOfFailures()I
    .locals 1

    .line 149
    sget v0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallNumberOfFailures:I

    return v0
.end method

.method public static getFetchCallResponseTimeAverage()J
    .locals 4

    .line 143
    sget v0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallCount:I

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sget-wide v0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallResponseTimeTotal:J

    sget v2, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallCount:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static getFetchCallResponseTimeLast()J
    .locals 2

    .line 134
    sget-wide v0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallResponseTimeLast:J

    return-wide v0
.end method

.method public static getFetchCallResponseTimeMax()J
    .locals 2

    .line 140
    sget-wide v0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallResponseTimeMax:J

    return-wide v0
.end method

.method public static getFetchCallResponseTimeMin()J
    .locals 2

    .line 137
    sget-wide v0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallResponseTimeMin:J

    return-wide v0
.end method

.method public static getNumberOfRateLimitRequestsEncountered()I
    .locals 1

    .line 152
    sget v0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->numberOfRateLimitRequestsEncountered:I

    return v0
.end method

.method private static getUserID()Ljava/lang/String;
    .locals 3

    .line 421
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 423
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->RYD_USER_ID:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    .line 424
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    .line 428
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->registerAsNewUser()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 430
    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    :cond_1
    return-object v1
.end method

.method public static handleConnectionError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 1

    .line 230
    sget-boolean v0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->lastApiCallFailed:Z

    if-nez v0, :cond_1

    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->RYD_TOAST_ON_CONNECTION_ERROR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 231
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_0

    .line 232
    new-instance p0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 236
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/Utils;->showToast(Ljava/lang/String;I)V

    :cond_1
    const/4 p1, 0x1

    .line 239
    sput-boolean p1, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->lastApiCallFailed:Z

    .line 241
    new-instance p1, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method private static synthetic lambda$checkIfRateLimitWasHit$1()Ljava/lang/String;
    .locals 1

    .line 184
    const-string v0, "Artificially triggering rate limit for debug purposes"

    return-object v0
.end method

.method private static randomString(I)Ljava/lang/String;
    .locals 5

    .line 590
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 592
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    const/16 v3, 0x3e

    .line 594
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    const-string v4, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789"

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 595
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static registerAsNewUser()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x1

    .line 352
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 324
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    const/4 v1, 0x0

    .line 326
    :try_start_0
    const-string v2, "registerAsNewUser"

    invoke-static {v2}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->checkIfRateLimitInEffect(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    const/16 v2, 0x24

    .line 329
    invoke-static {v2}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->randomString(I)Ljava/lang/String;

    move-result-object v2

    .line 330
    new-instance v3, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda15;

    invoke-direct {v3}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 332
    sget-object v3, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeRoutes;->GET_REGISTRATION:Lapp/morphe/extension/shared/requests/Route;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeRoutes;->getRYDConnectionFromRoute(Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v3

    .line 333
    const-string v4, "Accept"

    const-string v5, "application/json"

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0xea60

    .line 334
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 335
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 337
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    .line 338
    invoke-static {v4}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->checkIfRateLimitWasHit(I)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 339
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :cond_1
    const/16 v5, 0xc8

    if-ne v4, v5, :cond_2

    .line 343
    invoke-static {v3}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v3

    .line 344
    const-string v4, "challenge"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 345
    const-string v5, "difficulty"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 347
    invoke-static {v4, v3}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->solvePuzzle(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 348
    invoke-static {v2, v3}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->confirmRegistration(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 351
    :cond_2
    const-string v2, "morphe_ryd_failure_connection_status_code"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 352
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 351
    invoke-static {v2, v4, v1, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->handleConnectionError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Exception;Ljava/lang/Integer;)V

    .line 353
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 359
    :goto_0
    new-instance v2, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda16;

    invoke-direct {v2}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {v2, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 357
    :goto_1
    const-string v3, "registration failed"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "morphe_ryd_failure_generic"

    invoke-static {v4, v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v2, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->handleConnectionError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto :goto_3

    .line 355
    :goto_2
    const-string v2, "morphe_ryd_failure_connection_timeout"

    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->handleConnectionError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Exception;Ljava/lang/Integer;)V

    :goto_3
    return-object v1
.end method

.method public static sendVote(Ljava/lang/String;Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;)Z
    .locals 7

    const/4 v0, 0x1

    .line 477
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 437
    const-string v1, "{\"userID\": \""

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 438
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 442
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->getUserID()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    return v3

    .line 445
    :cond_0
    const-string v5, "sendVote"

    invoke-static {v5}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->checkIfRateLimitInEffect(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v3

    .line 448
    :cond_1
    new-instance v5, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0, p1}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;)V

    invoke-static {v5}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 450
    sget-object v5, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeRoutes;->SEND_VOTE:Lapp/morphe/extension/shared/requests/Route;

    new-array v6, v3, [Ljava/lang/String;

    invoke-static {v5, v6}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeRoutes;->getRYDConnectionFromRoute(Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v5

    .line 451
    invoke-static {v5}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->applyCommonPostRequestSettings(Ljava/net/HttpURLConnection;)V

    .line 453
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\", \"videoId\": \""

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\", \"value\": \""

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;->value:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\"}"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 454
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 455
    array-length v6, v1

    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 456
    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 457
    :try_start_1
    invoke-virtual {v6, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 458
    :try_start_2
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 460
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    .line 461
    invoke-static {v1}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->checkIfRateLimitWasHit(I)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 462
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    return v3

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_2
    const/16 v6, 0xc8

    if-ne v1, v6, :cond_3

    .line 466
    invoke-static {v5}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v1

    .line 467
    const-string v5, "challenge"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 468
    const-string v6, "difficulty"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 470
    invoke-static {v5, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->solvePuzzle(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 471
    invoke-static {p0, v4, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->confirmVote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 474
    :cond_3
    new-instance v4, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0, p1, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;I)V

    invoke-static {v4}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 476
    const-string v4, "morphe_ryd_failure_connection_status_code"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 477
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 476
    invoke-static {v4, v1, v2, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->handleConnectionError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Exception;Ljava/lang/Integer;)V

    .line 478
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v1

    if-eqz v6, :cond_4

    .line 456
    :try_start_3
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v4

    :try_start_4
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 485
    :goto_1
    new-instance v1, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 482
    :goto_2
    const-string p1, "send vote failed"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "morphe_ryd_failure_generic"

    invoke-static {v1, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, p0, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->handleConnectionError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto :goto_4

    .line 480
    :goto_3
    const-string p1, "morphe_ryd_failure_connection_timeout"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v2, p0, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->handleConnectionError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Exception;Ljava/lang/Integer;)V

    :goto_4
    return v3
.end method

.method private static solvePuzzle(Ljava/lang/String;I)Ljava/lang/String;
    .locals 12

    .line 553
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x2

    .line 554
    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    const/16 v4, 0x14

    .line 556
    new-array v4, v4, [B

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x4

    .line 557
    invoke-static {v3, v6, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 561
    :try_start_0
    const-string v3, "SHA-512"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, p1, 0x1

    int-to-double v8, v5

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 566
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    mul-double/2addr v8, v10

    double-to-int v5, v8

    move v8, v6

    :goto_0
    if-ge v8, v5, :cond_1

    int-to-byte v9, v8

    .line 568
    aput-byte v9, v4, v6

    shr-int/lit8 v9, v8, 0x8

    int-to-byte v9, v9

    const/4 v10, 0x1

    .line 569
    aput-byte v9, v4, v10

    shr-int/lit8 v9, v8, 0x10

    int-to-byte v9, v9

    .line 570
    aput-byte v9, v4, v2

    shr-int/lit8 v9, v8, 0x18

    int-to-byte v9, v9

    const/4 v11, 0x3

    .line 571
    aput-byte v9, v4, v11

    .line 572
    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v9

    .line 574
    invoke-static {v9}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->countLeadingZeroes([B)I

    move-result v9

    if-lt v9, p1, :cond_0

    .line 575
    aget-byte p0, v4, v6

    aget-byte v3, v4, v10

    aget-byte v5, v4, v2

    aget-byte v4, v4, v11

    new-array v7, v7, [B

    aput-byte p0, v7, v6

    aput-byte v3, v7, v10

    aput-byte v5, v7, v2

    aput-byte v4, v7, v11

    invoke-static {v7, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    .line 576
    new-instance v2, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda21;

    invoke-direct {v2, p0, p1, v0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda21;-><init>(Ljava/lang/String;IJ)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object p0

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 583
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to solve puzzle challenge: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " difficulty: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    .line 563
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static updateRateLimitAndStats(JZZ)V
    .locals 4

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 195
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 197
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    .line 198
    sget-wide p0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallResponseTimeTotal:J

    add-long/2addr p0, v0

    sput-wide p0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallResponseTimeTotal:J

    .line 199
    sget-wide p0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallResponseTimeMin:J

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-nez p0, :cond_2

    move-wide p0, v0

    goto :goto_1

    :cond_2
    sget-wide p0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallResponseTimeMin:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    :goto_1
    sput-wide p0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallResponseTimeMin:J

    .line 200
    sget-wide p0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallResponseTimeMax:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    sput-wide p0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallResponseTimeMax:J

    .line 201
    sget p0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallCount:I

    const/4 p1, 0x1

    add-int/2addr p0, p1

    sput p0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallCount:I

    if-eqz p2, :cond_3

    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const-wide/32 v2, 0x1d4c0

    add-long/2addr p2, v2

    sput-wide p2, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->timeToResumeAPICalls:J

    .line 204
    sput-wide v0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallResponseTimeLast:J

    .line 205
    sget p0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallNumberOfFailures:I

    add-int/2addr p0, p1

    sput p0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallNumberOfFailures:I

    .line 206
    sput-boolean p1, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->lastApiCallFailed:Z

    return-void

    :cond_3
    if-eqz p3, :cond_5

    .line 208
    new-instance p0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda5;

    invoke-direct {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const-wide/32 v0, 0x927c0

    add-long/2addr p2, v0

    sput-wide p2, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->timeToResumeAPICalls:J

    .line 211
    sget p0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->numberOfRateLimitRequestsEncountered:I

    add-int/2addr p0, p1

    sput p0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->numberOfRateLimitRequestsEncountered:I

    const-wide/16 p2, -0x1

    .line 212
    sput-wide p2, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallResponseTimeLast:J

    .line 213
    sget-boolean p0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->lastApiCallFailed:Z

    if-nez p0, :cond_4

    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->RYD_TOAST_ON_CONNECTION_ERROR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 214
    const-string p0, "morphe_ryd_failure_client_rate_limit_requested"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    .line 216
    :cond_4
    sput-boolean p1, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->lastApiCallFailed:Z

    return-void

    .line 218
    :cond_5
    sput-wide v0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchCallResponseTimeLast:J

    const/4 p0, 0x0

    .line 219
    sput-boolean p0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->lastApiCallFailed:Z

    return-void
.end method
