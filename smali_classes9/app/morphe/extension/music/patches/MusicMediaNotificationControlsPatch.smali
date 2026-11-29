.class public Lapp/morphe/extension/music/patches/MusicMediaNotificationControlsPatch;
.super Ljava/lang/Object;
.source "MusicMediaNotificationControlsPatch.java"


# static fields
.field private static final REPLACE_SHUFFLE_WITH_LOOP_BUTTON:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->REPLACE_SHUFFLE_WITH_LOOP_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 21
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->HIDE_NOTIFICATION_MEDIA_PREV_NEXT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 22
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lapp/morphe/extension/music/patches/MusicMediaNotificationControlsPatch;->REPLACE_SHUFFLE_WITH_LOOP_BUTTON:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hideShuffleAction()Z
    .locals 1

    .line 31
    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicMediaNotificationControlsPatch;->REPLACE_SHUFFLE_WITH_LOOP_BUTTON:Z

    return v0
.end method
