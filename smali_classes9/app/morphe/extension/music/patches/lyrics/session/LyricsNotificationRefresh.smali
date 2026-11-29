.class final Lapp/morphe/extension/music/patches/lyrics/session/LyricsNotificationRefresh;
.super Ljava/lang/Object;
.source "LyricsNotificationRefresh.java"


# direct methods
.method public static synthetic $r8$lambda$Pw2bTxyFL_hVHh1ANJVcMaIsLz4()Ljava/lang/String;
    .locals 1

    .line 66
    const-string v0, "refresh failure"

    return-object v0
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static refresh(Landroid/media/session/MediaSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotificationPermission"
        }
    .end annotation

    .line 39
    const-string v0, "android.title"

    if-nez p1, :cond_0

    goto :goto_2

    .line 43
    :cond_0
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "notification"

    .line 44
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 45
    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    .line 46
    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    .line 47
    iget-object v7, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v8, "android.mediaSession"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/media/session/MediaSession$Token;

    .line 48
    invoke-virtual {p0}, Landroid/media/session/MediaSession;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/media/session/MediaSession$Token;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    .line 51
    :cond_1
    iget-object v7, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {p1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "android.text"

    if-eqz v7, :cond_2

    if-eqz p2, :cond_4

    :try_start_1
    iget-object v7, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 53
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    .line 52
    invoke-static {p2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v6}, Landroid/app/Notification;->clone()Landroid/app/Notification;

    move-result-object v6

    .line 58
    iget-object v7, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v7, v0, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_3

    .line 60
    iget-object v7, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v7, v8, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 62
    :cond_3
    iget v7, v6, Landroid/app/Notification;->flags:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Landroid/app/Notification;->flags:I

    .line 63
    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v5

    invoke-virtual {v1, v7, v5, v6}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-void

    :catch_0
    move-exception p0

    .line 66
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/session/LyricsNotificationRefresh$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsNotificationRefresh$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method
