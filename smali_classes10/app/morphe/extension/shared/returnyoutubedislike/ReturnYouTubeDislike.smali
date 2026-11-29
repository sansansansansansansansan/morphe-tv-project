.class public Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;
.super Ljava/lang/Object;
.source "ReturnYouTubeDislike.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;,
        Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$TruncatingLikeCountFormatter;
    }
.end annotation


# static fields
.field private static final CACHE_TIMEOUT_FAILURE_MILLISECONDS:J = 0x2bf20L

.field private static final CACHE_TIMEOUT_SUCCESS_MILLISECONDS:J = 0x668a0L

.field private static final MAX_MILLISECONDS_TO_BLOCK_UI_WAITING_FOR_FETCH:J = 0xfa0L

.field private static dislikeCountFormatter:Landroid/icu/text/CompactDecimalFormat;

.field private static dislikePercentageFormatter:Landroid/icu/text/NumberFormat;

.field private static final fetchCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;",
            ">;"
        }
    .end annotation
.end field

.field private static final voteSerialExecutor:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private final future:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;",
            ">;"
        }
    .end annotation
.end field

.field private originalDislikeSpan:Landroid/text/Spanned;

.field private replacementLikeDislikeSpan:Landroid/text/SpannableString;

.field private final timeFetched:J

.field private userVote:Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;

.field private final videoId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$4l0CBDNP5mnuooJ5iBcHkeVUSuw()Ljava/lang/String;
    .locals 1

    .line 507
    const-string v0, "Error trying to send vote"

    return-object v0
.end method

.method public static synthetic $r8$lambda$5CT0jhqnU5vBjy-f0Y6oosNTm8k(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;)Ljava/lang/String;
    .locals 2

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Removing expired fetch: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->videoId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9xkbIaa37uwqlq9nE2Y9ll30gj0(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;)Ljava/lang/String;
    .locals 2

    .line 479
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setUserVote: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$B31uIzF2gRTgcngY7ljokd5rzqo()Ljava/lang/String;
    .locals 1

    .line 222
    const-string v0, "waitForFetchAndUpdateReplacementSpan failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$BYsdGpSwzCNS0psO7P1sh7moEwI(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->lambda$clearUICache$10()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GPJq_IJQmhlNnydPMzmz0S_tVAg()Ljava/lang/String;
    .locals 1

    .line 399
    const-string v0, "Future failure "

    return-object v0
.end method

.method public static synthetic $r8$lambda$H3bIQbNwcSzFes1LzHx4_ECP4wk(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->lambda$getDislikesSpanForRegularVideo$5()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XtUCpK6C6f4HIncIhqByRW6RtW8(Ljava/lang/String;)Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;
    .locals 0

    .line 179
    invoke-static {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->fetchVotes(Ljava/lang/String;)Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_nkn1H2O6OnWOLDAJX0yIf_uP7k(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->lambda$sendVote$15(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bvnBe1koVuJzA3BWCBeSKCqFXL4()Ljava/lang/String;
    .locals 1

    .line 489
    const-string v0, "Cannot update UI (vote data not available)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$g23NHUuwjK-4Pozo1bzXhiFp5ag()Ljava/lang/String;
    .locals 1

    .line 194
    const-string v0, "Cannot add dislike to UI (RYD data not available)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$iWHbPRKedCFc8nxg8BjOfnj2H34()Ljava/lang/String;
    .locals 1

    .line 496
    const-string v0, "setUserVote failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$m-pewRkJdDHtLUZw4XpA0lhF3YU()Ljava/lang/String;
    .locals 1

    .line 242
    const-string v0, "Using estimated likes"

    return-object v0
.end method

.method public static synthetic $r8$lambda$niwu0XHGO_lHuVTpfFL2OVR536k()Ljava/lang/String;
    .locals 1

    .line 503
    const-string v0, "Failed to send vote"

    return-object v0
.end method

.method public static synthetic $r8$lambda$uesZWUFNNLes8kIRZazytu5NWaY(J)Ljava/lang/String;
    .locals 2

    .line 397
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Waited but future was not complete after: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w2nT0BiL2qsnG-lSDzJfdRIPxlA(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;Landroid/text/Spanned;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->lambda$getDislikesSpanForRegularVideo$4(Landroid/text/Spanned;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xdvxU7dGrphwqOXX32u41nNAsPw(JLapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;)Z
    .locals 0

    .line 161
    invoke-virtual {p2, p0, p1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->isExpired(J)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 163
    new-instance p1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda18;

    invoke-direct {p1, p2}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda18;-><init>(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_0
    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 94
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->fetchCache:Ljava/util/Map;

    .line 99
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->voteSerialExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->videoId:Ljava/lang/String;

    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->timeFetched:J

    .line 179
    new-instance v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->submitOnBackgroundThread(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->future:Ljava/util/concurrent/Future;

    return-void
.end method

.method private declared-synchronized clearUICache()V
    .locals 1

    monitor-enter p0

    .line 462
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->replacementLikeDislikeSpan:Landroid/text/SpannableString;

    if-eqz v0, :cond_0

    .line 463
    new-instance v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda8;-><init>(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 465
    iput-object v0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->replacementLikeDislikeSpan:Landroid/text/SpannableString;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 466
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private createDislikeSpan(Landroid/text/Spanned;Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;)Landroid/text/SpannableString;
    .locals 2

    .line 234
    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->containsNumber(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 236
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->RYD_ESTIMATED_LIKE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    .line 238
    const-string p0, "morphe_ryd_video_likes_hidden_by_video_owner"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 239
    invoke-static {p1, p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->newSpanUsingStylingOfAnotherSpan(Landroid/text/Spanned;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p0

    return-object p0

    .line 242
    :cond_0
    new-instance p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda9;

    invoke-direct {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 243
    invoke-virtual {p2}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;->getLikeCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->formatDislikeCount(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, p1

    .line 246
    :goto_0
    invoke-static {p1, p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->newSpanUsingStylingOfAnotherSpan(Landroid/text/Spanned;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p0

    return-object p0
.end method

.method public static formatDislikeCount(J)Ljava/lang/String;
    .locals 4

    .line 303
    const-class v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    monitor-enter v0

    .line 304
    :try_start_0
    sget-object v1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->dislikeCountFormatter:Landroid/icu/text/CompactDecimalFormat;

    if-nez v1, :cond_0

    .line 305
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    .line 306
    sget-object v2, Landroid/icu/text/CompactDecimalFormat$CompactStyle;->SHORT:Landroid/icu/text/CompactDecimalFormat$CompactStyle;

    invoke-static {v1, v2}, Landroid/icu/text/CompactDecimalFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/CompactDecimalFormat$CompactStyle;)Landroid/icu/text/CompactDecimalFormat;

    move-result-object v2

    sput-object v2, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->dislikeCountFormatter:Landroid/icu/text/CompactDecimalFormat;

    .line 308
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    .line 309
    invoke-static {v1}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object v1

    .line 310
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v2}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticApiModelOutline0;->m(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticApiModelOutline1;->m(Landroid/icu/text/DecimalFormatSymbols;[Ljava/lang/String;)V

    .line 311
    sget-object v2, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->dislikeCountFormatter:Landroid/icu/text/CompactDecimalFormat;

    invoke-virtual {v2, v1}, Landroid/icu/text/DecimalFormat;->setDecimalFormatSymbols(Landroid/icu/text/DecimalFormatSymbols;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 315
    :cond_0
    :goto_0
    sget-object v1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->dislikeCountFormatter:Landroid/icu/text/CompactDecimalFormat;

    invoke-virtual {v1, p0, p1}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 316
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static formatDislikePercentage(F)Ljava/lang/String;
    .locals 5

    .line 356
    const-class v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    monitor-enter v0

    .line 357
    :try_start_0
    sget-object v1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->dislikePercentageFormatter:Landroid/icu/text/NumberFormat;

    if-nez v1, :cond_0

    .line 358
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    .line 359
    invoke-static {v1}, Landroid/icu/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v2

    sput-object v2, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->dislikePercentageFormatter:Landroid/icu/text/NumberFormat;

    .line 361
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    .line 362
    sget-object v2, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->dislikePercentageFormatter:Landroid/icu/text/NumberFormat;

    instance-of v3, v2, Landroid/icu/text/DecimalFormat;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/icu/text/DecimalFormat;

    .line 363
    invoke-static {v1}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object v1

    .line 364
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v3}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticApiModelOutline0;->m(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticApiModelOutline1;->m(Landroid/icu/text/DecimalFormatSymbols;[Ljava/lang/String;)V

    .line 365
    invoke-virtual {v2, v1}, Landroid/icu/text/DecimalFormat;->setDecimalFormatSymbols(Landroid/icu/text/DecimalFormatSymbols;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    float-to-double v1, p0

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    cmpl-double p0, v1, v3

    if-ltz p0, :cond_1

    .line 371
    sget-object p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->dislikePercentageFormatter:Landroid/icu/text/NumberFormat;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    goto :goto_1

    .line 374
    :cond_1
    sget-object p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->dislikePercentageFormatter:Landroid/icu/text/NumberFormat;

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 377
    :goto_1
    sget-object p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->dislikePercentageFormatter:Landroid/icu/text/NumberFormat;

    invoke-virtual {p0, v1, v2}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 378
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static formatLikeCount(J)Ljava/lang/String;
    .locals 2

    .line 324
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 325
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$TruncatingLikeCountFormatter;->format(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 327
    :cond_0
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->formatDislikeCount(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getCompletedVoteData()Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;
    .locals 4

    .line 445
    iget-object v0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->future:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-wide/16 v2, 0x0

    .line 448
    invoke-virtual {p0, v2, v3}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->getFetchData(J)Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 452
    :cond_1
    monitor-enter p0

    .line 454
    :try_start_0
    iget-object v1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->userVote:Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;

    if-eqz v1, :cond_2

    .line 455
    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;->updateUsingVote(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 457
    :cond_2
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getFetchForVideoId(Ljava/lang/String;)Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;
    .locals 1

    const/4 v0, 0x1

    .line 148
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->getFetchForVideoId(Ljava/lang/String;Z)Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    move-result-object p0

    return-object p0
.end method

.method private static getFetchForVideoId(Ljava/lang/String;Z)Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;
    .locals 5

    .line 156
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    sget-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->fetchCache:Ljava/util/Map;

    monitor-enter v0

    .line 159
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 160
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda13;

    invoke-direct {v4, v1, v2}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda13;-><init>(J)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 167
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    .line 169
    new-instance v1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 172
    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    .line 173
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getFetchForVideoIdOrNull(Ljava/lang/String;)Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;
    .locals 1

    const/4 v0, 0x0

    .line 152
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->getFetchForVideoId(Ljava/lang/String;Z)Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$clearUICache$10()Ljava/lang/String;
    .locals 2

    .line 463
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Clearing replacement span for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->videoId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getDislikesSpanForRegularVideo$4(Landroid/text/Spanned;)Ljava/lang/String;
    .locals 2

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Replacing span: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " with previously created dislike span of data: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->videoId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getDislikesSpanForRegularVideo$5()Ljava/lang/String;
    .locals 2

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Replaced: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->originalDislikeSpan:Landroid/text/Spanned;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' with: \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->replacementLikeDislikeSpan:Landroid/text/SpannableString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' using video: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->videoId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$sendVote$15(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;)V
    .locals 0

    .line 501
    :try_start_0
    iget-object p0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->videoId:Ljava/lang/String;

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->sendVote(Ljava/lang/String;Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 503
    new-instance p1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda10;

    invoke-direct {p1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static newSpanUsingStylingOfAnotherSpan(Landroid/text/Spanned;Ljava/lang/CharSequence;)Landroid/text/SpannableString;
    .locals 7

    if-ne p0, p1, :cond_0

    .line 286
    instance-of v0, p0, Landroid/text/SpannableString;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/text/SpannableString;

    .line 287
    invoke-static {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->setSpanForegroundColor(Landroid/text/SpannableString;)Landroid/text/SpannableString;

    move-result-object p0

    return-object p0

    .line 290
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 291
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p0, v2, p1, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    .line 292
    array-length v1, p1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    .line 293
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v0, v4, v2, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 297
    :cond_1
    invoke-static {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->setSpanForegroundColor(Landroid/text/SpannableString;)Landroid/text/SpannableString;

    return-object v0
.end method

.method private static setSpanForegroundColor(Landroid/text/SpannableString;)Landroid/text/SpannableString;
    .locals 5

    .line 250
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isPatchIncluded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 252
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v0

    const-class v1, Landroid/text/style/ForegroundColorSpan;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ForegroundColorSpan;

    .line 253
    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 254
    invoke-virtual {p0, v4}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 257
    :cond_0
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 258
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 260
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v3, 0x21

    .line 257
    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-object p0
.end method

.method private static spansHaveEqualTextAndColor(Landroid/text/Spanned;Landroid/text/Spanned;)Z
    .locals 5

    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 271
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {p0, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/text/style/ForegroundColorSpan;

    .line 272
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/style/ForegroundColorSpan;

    .line 273
    array-length v0, p0

    .line 274
    array-length v2, p1

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 278
    aget-object v3, p0, v2

    invoke-virtual {v3}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v3

    aget-object v4, p1, v2

    invoke-virtual {v4}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v4

    if-eq v3, v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public fetchCompleted()Z
    .locals 0

    .line 408
    iget-object p0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->future:Ljava/util/concurrent/Future;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    return p0
.end method

.method public declared-synchronized getDislikesSpanForRegularVideo(Landroid/text/Spanned;)Landroid/text/Spanned;
    .locals 3

    monitor-enter p0

    const-wide/16 v0, 0xfa0

    .line 187
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->getFetchData(J)Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;

    move-result-object v0

    if-nez v0, :cond_0

    .line 191
    const-string v0, "morphe_ryd_failure_connection_timeout"

    .line 192
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 193
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    .line 191
    invoke-static {v0, v2, v2, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/ReturnYouTubeDislikeAPI;->handleConnectionError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Exception;Ljava/lang/Integer;)V

    .line 194
    new-instance v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    .line 198
    :cond_0
    :try_start_1
    iget-object v1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->originalDislikeSpan:Landroid/text/Spanned;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->replacementLikeDislikeSpan:Landroid/text/SpannableString;

    if-eqz v1, :cond_3

    .line 202
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isPatchIncluded()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_CHANGE_FOREGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->originalDislikeSpan:Landroid/text/Spanned;

    .line 203
    invoke-static {p1, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->spansHaveEqualTextAndColor(Landroid/text/Spanned;Landroid/text/Spanned;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 204
    :cond_2
    new-instance v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda15;-><init>(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;Landroid/text/Spanned;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 206
    iget-object p1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->replacementLikeDislikeSpan:Landroid/text/SpannableString;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 212
    :cond_3
    :try_start_2
    iget-object v1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->userVote:Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;

    if-eqz v1, :cond_4

    .line 213
    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;->updateUsingVote(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;)V

    .line 215
    :cond_4
    iput-object p1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->originalDislikeSpan:Landroid/text/Spanned;

    .line 216
    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->createDislikeSpan(Landroid/text/Spanned;Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->replacementLikeDislikeSpan:Landroid/text/SpannableString;

    .line 217
    new-instance v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda16;-><init>(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 220
    iget-object p1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->replacementLikeDislikeSpan:Landroid/text/SpannableString;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    .line 222
    :goto_0
    :try_start_3
    new-instance v1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda17;

    invoke-direct {v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda17;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 225
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public getFetchData(J)Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;
    .locals 1

    .line 395
    :try_start_0
    iget-object p0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->future:Ljava/util/concurrent/Future;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p1, p2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 399
    new-instance p1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda12;

    invoke-direct {p1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 397
    :catch_1
    new-instance p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda11;

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda11;-><init>(J)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFormattedDislikes()Ljava/lang/String;
    .locals 2

    .line 427
    invoke-direct {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->getCompletedVoteData()Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 431
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->RYD_DISLIKE_PERCENTAGE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 432
    invoke-virtual {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;->getDislikePercentage()F

    move-result p0

    invoke-static {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->formatDislikePercentage(F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 433
    :cond_1
    invoke-virtual {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;->getDislikeCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->formatDislikeCount(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFormattedLikes()Ljava/lang/String;
    .locals 2

    .line 416
    invoke-direct {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->getCompletedVoteData()Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 419
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;->getLikeCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->formatDislikeCount(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 0

    .line 469
    iget-object p0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->videoId:Ljava/lang/String;

    return-object p0
.end method

.method public isExpired(J)Z
    .locals 4

    .line 382
    iget-wide v0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->timeFetched:J

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x2bf20

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    const-wide/32 v2, 0x668a0

    cmp-long p1, p1, v2

    const/4 p2, 0x1

    if-lez p1, :cond_1

    return p2

    .line 389
    :cond_1
    invoke-virtual {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->fetchCompleted()Z

    move-result p1

    if-eqz p1, :cond_3

    const-wide/16 v2, 0xfa0

    invoke-virtual {p0, v2, v3}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->getFetchData(J)Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return p2
.end method

.method public declared-synchronized isLikedByUser()Z
    .locals 2

    monitor-enter p0

    .line 440
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->userVote:Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;

    sget-object v1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;->LIKE:Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public sendVote(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;)V
    .locals 2

    .line 473
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 474
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    :try_start_0
    new-instance v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 481
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 482
    :try_start_1
    iput-object p1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->userVote:Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;

    .line 483
    invoke-direct {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->clearUICache()V

    .line 484
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 486
    :try_start_2
    iget-object v0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->future:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0xfa0

    .line 487
    invoke-virtual {p0, v0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->getFetchData(J)Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;

    move-result-object v0

    if-nez v0, :cond_0

    .line 489
    new-instance v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    .line 491
    :cond_0
    invoke-virtual {v0, p1}, Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;->updateUsingVote(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 484
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 496
    :goto_0
    :try_start_5
    new-instance v1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 499
    :cond_1
    :goto_1
    sget-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->voteSerialExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    .line 507
    new-instance p1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
