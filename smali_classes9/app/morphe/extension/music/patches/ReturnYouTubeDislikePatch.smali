.class public Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch;
.super Ljava/lang/Object;
.source "ReturnYouTubeDislikePatch.java"


# static fields
.field private static final RYD_ENABLED:Z

.field private static volatile currentVideoData:Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;


# direct methods
.method public static synthetic $r8$lambda$I7ebYq5sHQyLuMZccn1b_GMYinw(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown endpoint: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QajcQ7CVELqhRMUzDYIbAEV3ZwM()Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;
    .locals 1

    .line 50
    sget-object v0, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch;->currentVideoData:Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    return-object v0
.end method

.method public static synthetic $r8$lambda$WulmoqqmC_MQvIoCRCAuZry_4-Q()Ljava/lang/String;
    .locals 1

    .line 102
    const-string v0, "onLithoTextLoaded failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$dns4WbrnK5ElcwtFWUcXfgsdcX0()Ljava/lang/String;
    .locals 1

    .line 158
    const-string v0, "Cannot send vote, as current video data is null"

    return-object v0
.end method

.method public static synthetic $r8$lambda$fMRR0XX89aywv0qGyERW2d8A968(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot vote for video, as video id does not match videoData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->getVideoId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", endPoint: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gtK9g59pecmBKe5mxBvrYBOoCNs()Ljava/lang/String;
    .locals 1

    .line 122
    const-string v0, "Cannot fetch RYD, network is not connected"

    return-object v0
.end method

.method public static synthetic $r8$lambda$wklXxOywbGcUv9loOlCOgnp7aIw()Ljava/lang/String;
    .locals 1

    .line 152
    const-string v0, "Ignore playlist votes"

    return-object v0
.end method

.method public static synthetic $r8$lambda$xNVN-bY4qlOzkFm72VeC8AorPoY()Ljava/lang/String;
    .locals 1

    .line 180
    const-string v0, "sendVote failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$xV1NxfuyHjqwJq0eYbUdS5ATdmM(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;)V
    .locals 0

    .line 171
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->sendVote(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;)V

    .line 172
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->invalidateIconButtonCounts()V

    return-void
.end method

.method public static synthetic $r8$lambda$yJm6YDty5FRvAZ6A_IYIaX4yiqI()Ljava/lang/String;
    .locals 1

    .line 129
    const-string v0, "newVideoLoaded failure"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 47
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->RYD_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch;->RYD_ENABLED:Z

    .line 50
    new-instance v0, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->setVideoDataSource(Ljava/util/function/Supplier;)V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x41c00000    # 24.0f

    .line 51
    invoke-static {v2, v0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->setSegmentedButtonSizes(FFF)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newVideoLoaded(Ljava/lang/String;)V
    .locals 1

    .line 112
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->RYD_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_4

    .line 115
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 118
    :cond_1
    sget-object v0, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch;->currentVideoData:Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch;->videoIdIsSame(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 121
    :cond_2
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_3

    .line 122
    new-instance p0, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda8;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 p0, 0x0

    .line 123
    sput-object p0, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch;->currentVideoData:Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    return-void

    .line 126
    :cond_3
    invoke-static {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->getFetchForVideoId(Ljava/lang/String;)Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    move-result-object p0

    sput-object p0, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch;->currentVideoData:Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    .line 127
    new-instance p0, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda9;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 129
    new-instance v0, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static onComponentHostContentDescription(Lcom/facebook/litho/ComponentHost;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 69
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->onComponentHostContentDescription(Lcom/facebook/litho/ComponentHost;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static onLithoTextLoaded(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    .line 86
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->RYD_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {p0}, Lapp/morphe/extension/shared/patches/components/ContextInterface;->patch_getPathBuilder()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "segmented_like_dislike_button."

    invoke-static {p0, v0}, Lapp/morphe/extension/shared/Utils;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 93
    :cond_1
    sget-object p0, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch;->currentVideoData:Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    if-nez p0, :cond_2

    :goto_0
    return-object p1

    .line 97
    :cond_2
    instance-of v0, p1, Landroid/text/Spanned;

    if-nez v0, :cond_3

    .line 98
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 100
    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Landroid/text/Spanned;

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->getDislikesSpanForRegularVideo(Landroid/text/Spanned;)Landroid/text/Spanned;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 102
    :goto_2
    new-instance v0, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static onYogaSetWidth(JF)V
    .locals 1

    .line 58
    sget-boolean v0, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch;->RYD_ENABLED:Z

    if-eqz v0, :cond_0

    .line 59
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->onYogaSetWidth(JF)V

    :cond_0
    return-void
.end method

.method public static sendVote(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 148
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->RYD_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 151
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 152
    new-instance p0, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 156
    :cond_1
    sget-object v0, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch;->currentVideoData:Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    if-nez v0, :cond_2

    .line 158
    new-instance p0, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 160
    :cond_2
    invoke-virtual {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->getVideoId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 161
    new-instance p0, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda3;

    invoke-direct {p0, v0, p1}, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 166
    :cond_3
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;->values()[Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    aget-object v3, p1, v2

    .line 167
    iget-object v4, v3, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;->endpoint:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 170
    new-instance p0, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda4;

    invoke-direct {p0, v0, v3}, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$Vote;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 178
    :cond_5
    new-instance p1, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 180
    new-instance p1, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static videoIdIsSame(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;Ljava/lang/String;)Z
    .locals 0

    if-nez p0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    if-eqz p0, :cond_2

    .line 135
    invoke-virtual {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->getVideoId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
