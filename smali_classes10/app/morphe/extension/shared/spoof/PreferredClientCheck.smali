.class public final Lapp/morphe/extension/shared/spoof/PreferredClientCheck;
.super Ljava/lang/Object;
.source "PreferredClientCheck.java"


# static fields
.field private static final CLIENT_TYPE_SETTING_KEY:Ljava/lang/String; = "morphe_spoof_video_streams_client_type"

.field private static final FAILED_VIDEOS_THRESHOLD:I = 0x3

.field private static final failedVideoIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-wm9NKhFIia901neUt3w77nB6Jo()Ljava/lang/String;
    .locals 1

    .line 71
    const-string v0, "showDialogIfDue failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$G1rmNoxOKYOhi3bzmGpPbItWLS0(Lapp/morphe/extension/shared/settings/EnumSetting;Lapp/morphe/extension/shared/spoof/ClientType;Landroid/app/Activity;)V
    .locals 0

    .line 103
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 104
    invoke-static {p2}, Lapp/morphe/extension/shared/Utils;->restartApp(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ozsGtAHZ-z8wrsRBAe40tMf_ZmQ(Lapp/morphe/extension/shared/spoof/ClientType;)Ljava/lang/String;
    .locals 2

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Default client keeps failing, working client: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 43
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/spoof/PreferredClientCheck;->failedVideoIds:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized onStreamsFetched(Ljava/lang/String;ZLapp/morphe/extension/shared/spoof/ClientType;)V
    .locals 2

    const-class v0, Lapp/morphe/extension/shared/spoof/PreferredClientCheck;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 55
    :try_start_0
    sget-object p0, Lapp/morphe/extension/shared/spoof/PreferredClientCheck;->failedVideoIds:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    .line 59
    monitor-exit v0

    return-void

    .line 62
    :cond_1
    :try_start_1
    sget-object p1, Lapp/morphe/extension/shared/spoof/PreferredClientCheck;->failedVideoIds:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x3

    if-ge p0, v1, :cond_2

    .line 64
    monitor-exit v0

    return-void

    .line 66
    :cond_2
    :try_start_2
    invoke-interface {p1}, Ljava/util/Set;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    :try_start_3
    invoke-static {p2}, Lapp/morphe/extension/shared/spoof/PreferredClientCheck;->showDialogIfDue(Lapp/morphe/extension/shared/spoof/ClientType;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 71
    :try_start_4
    new-instance p1, Lapp/morphe/extension/shared/spoof/PreferredClientCheck$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/shared/spoof/PreferredClientCheck$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 73
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method private static showDialogIfDue(Lapp/morphe/extension/shared/spoof/ClientType;)V
    .locals 9

    .line 77
    new-instance v0, Lapp/morphe/extension/shared/spoof/PreferredClientCheck$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/PreferredClientCheck$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/spoof/ClientType;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 78
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS_CLIENT_FAILING_DIALOG:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 81
    :cond_0
    sget-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS_CLIENT_FAILING_DIALOG_LAST_SHOWN:Lapp/morphe/extension/shared/settings/LongSetting;

    .line 82
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 83
    invoke-static {v2}, Lapp/morphe/extension/shared/ui/ReminderDialog;->isDue(Lapp/morphe/extension/shared/settings/LongSetting;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 84
    const-string v0, "morphe_spoof_video_streams_client_type"

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/Setting;->getSettingFromPath(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/Setting;

    move-result-object v0

    instance-of v3, v0, Lapp/morphe/extension/shared/settings/EnumSetting;

    if-eqz v3, :cond_2

    check-cast v0, Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 88
    const-string v3, "morphe_spoof_video_streams_client_type_entries"

    invoke-static {v3}, Lapp/morphe/extension/shared/ResourceUtils;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 89
    const-string v4, "morphe_spoof_video_streams_client_type_entry_values"

    invoke-static {v4}, Lapp/morphe/extension/shared/ResourceUtils;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 90
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    .line 91
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    .line 92
    array-length v7, v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v7, v4, :cond_2

    if-ltz v5, :cond_2

    if-ltz v6, :cond_2

    if-ne v5, v6, :cond_1

    goto :goto_0

    .line 95
    :cond_1
    const-string v4, "morphe_spoof_video_streams_client_failing_dialog_title"

    .line 98
    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aget-object v5, v3, v5

    aget-object v3, v3, v6

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 99
    const-string v5, "morphe_spoof_video_streams_client_failing_dialog_message"

    invoke-static {v5, v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "morphe_spoof_video_streams_client_failing_dialog_switch"

    .line 101
    invoke-static {v5}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lapp/morphe/extension/shared/spoof/PreferredClientCheck$$ExternalSyntheticLambda2;

    invoke-direct {v6, v0, p0, v1}, Lapp/morphe/extension/shared/spoof/PreferredClientCheck$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/shared/settings/EnumSetting;Lapp/morphe/extension/shared/spoof/ClientType;Landroid/app/Activity;)V

    move-object v8, v4

    move-object v4, v3

    move-object v3, v8

    .line 95
    invoke-static/range {v1 .. v6}, Lapp/morphe/extension/shared/ui/ReminderDialog;->show(Landroid/app/Activity;Lapp/morphe/extension/shared/settings/LongSetting;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
