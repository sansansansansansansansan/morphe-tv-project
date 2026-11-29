.class public Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch;
.super Ljava/lang/Object;
.source "MediaNotificationControlsPatch.java"


# static fields
.field public static final HIDE_NOTIFICATIONS_MEDIA_SEEKBAR:Ljava/lang/Boolean;

.field public static final HIDE_NOTIFICATION_MEDIA_PREV_NEXT:Ljava/lang/Boolean;

.field private static final SEEK_LENGTH_MAXIMUM:I = 0xe10

.field public static final SEEK_NOTIFICATION_MEDIA_PREV_NEXT:Ljava/lang/Boolean;

.field private static nextTitleId:I

.field private static previousTitleId:I


# direct methods
.method public static synthetic $r8$lambda$5Nxwf5cgxnVppcGNrrg0gKwCXws()Ljava/lang/String;
    .locals 1

    .line 137
    const-string v0, "changePlaybackState failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$RXjxSQ9LtcqPO6gqUC1FUdFRxvE()Ljava/lang/String;
    .locals 1

    .line 61
    const-string v0, "hideNotificationAction failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$VstTuzvCkVyygR9JPORriL_wHcY()Ljava/lang/String;
    .locals 1

    .line 105
    const-string v0, "getSeekLength failure"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 25
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DISABLE_NOTIFICATION_MEDIA_SEEKBAR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch;->HIDE_NOTIFICATIONS_MEDIA_SEEKBAR:Ljava/lang/Boolean;

    .line 26
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->HIDE_NOTIFICATION_MEDIA_PREV_NEXT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch;->HIDE_NOTIFICATION_MEDIA_PREV_NEXT:Ljava/lang/Boolean;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SEEK_NOTIFICATION_MEDIA_PREV_NEXT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 28
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch;->SEEK_NOTIFICATION_MEDIA_PREV_NEXT:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static changePlaybackState(Landroid/media/session/PlaybackState;)Landroid/media/session/PlaybackState;
    .locals 5

    .line 116
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch;->HIDE_NOTIFICATIONS_MEDIA_SEEKBAR:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch;->HIDE_NOTIFICATION_MEDIA_PREV_NEXT:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch;->SEEK_NOTIFICATION_MEDIA_PREV_NEXT:Ljava/lang/Boolean;

    .line 117
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 118
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getActions()J

    move-result-wide v1

    .line 120
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v3, -0x101

    and-long/2addr v1, v3

    .line 123
    :cond_2
    sget-object v0, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch;->HIDE_NOTIFICATION_MEDIA_PREV_NEXT:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v3, -0x31

    and-long/2addr v1, v3

    .line 127
    :cond_3
    sget-object v0, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch;->SEEK_NOTIFICATION_MEDIA_PREV_NEXT:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v3, 0x30

    or-long/2addr v1, v3

    .line 134
    :cond_4
    new-instance v0, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v0, p0}, Landroid/media/session/PlaybackState$Builder;-><init>(Landroid/media/session/PlaybackState;)V

    invoke-virtual {v0, v1, v2}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 137
    :goto_1
    new-instance v1, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static getSeekLength(J)J
    .locals 5

    .line 86
    sget-object v0, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch;->SEEK_NOTIFICATION_MEDIA_PREV_NEXT:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-wide p0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 93
    :try_start_0
    sget-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SEEK_NOTIFICATION_MEDIA_FAST_FORWARD_LENGTH:Lapp/morphe/extension/shared/settings/IntegerSetting;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    .line 94
    :cond_2
    sget-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SEEK_NOTIFICATION_MEDIA_REWIND_LENGTH:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 96
    :goto_1
    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0xe10

    if-lt v3, v1, :cond_3

    if-le v3, v4, :cond_4

    .line 98
    :cond_3
    const-string v1, "morphe_seek_notification_media_length_invalid"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    int-to-long p0, v3

    const-wide/16 v1, 0x3e8

    mul-long/2addr p0, v1

    if-eqz v0, :cond_5

    return-wide p0

    :cond_5
    neg-long p0, p0

    return-wide p0

    .line 105
    :goto_2
    new-instance v1, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-wide p0
.end method

.method public static hideNotificationAction(I)Z
    .locals 3

    .line 49
    sget-object v0, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch;->HIDE_NOTIFICATION_MEDIA_PREV_NEXT:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 54
    :cond_0
    :try_start_0
    sget v0, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch;->previousTitleId:I

    if-nez v0, :cond_1

    .line 55
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->STRING:Lapp/morphe/extension/shared/ResourceType;

    const-string v2, "playback_control_previous"

    invoke-static {v0, v2}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v2

    sput v2, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch;->previousTitleId:I

    .line 56
    const-string v2, "playback_control_next"

    invoke-static {v0, v2}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch;->nextTitleId:I

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    .line 59
    sget v0, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch;->previousTitleId:I

    if-eq p0, v0, :cond_2

    sget v0, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch;->nextTitleId:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1

    .line 61
    :goto_1
    new-instance v0, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static seekInsteadOfSkip()Z
    .locals 1

    .line 75
    sget-object v0, Lapp/morphe/extension/shared/patches/MediaNotificationControlsPatch;->SEEK_NOTIFICATION_MEDIA_PREV_NEXT:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
