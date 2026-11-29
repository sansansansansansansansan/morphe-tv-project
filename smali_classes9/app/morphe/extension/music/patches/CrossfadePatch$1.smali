.class Lapp/morphe/extension/music/patches/CrossfadePatch$1;
.super Ljava/lang/Object;
.source "CrossfadePatch.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/CrossfadePatch;->pollForNewTrackReady(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$deadline:J

.field final synthetic val$newPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;


# direct methods
.method public static synthetic $r8$lambda$6GNsIo2yXAFYgrmbJgMTZrtbweE()Ljava/lang/String;
    .locals 2

    .line 1112
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pending player stuck IDLE, queue dismissed/ended; recovering "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1113
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smdumpState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$77_T4w4SfKKnvkx8vfpX2yf6jmk(I)Ljava/lang/String;
    .locals 2

    .line 1122
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Poll: state -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VpPqIkB9OiMdYI5FwaHc-jEueRM()Ljava/lang/String;
    .locals 1

    .line 1095
    const-string v0, "Pending track READY, promoting to crossfade"

    return-object v0
.end method

.method public static synthetic $r8$lambda$XMMM7Nv7QYBgSxu4K2_igyfu3X4()Ljava/lang/String;
    .locals 2

    .line 1128
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Timeout waiting for new track "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smdumpState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$boP2bki0qHxsf6MMIQMiE3kG-ac()Ljava/lang/String;
    .locals 1

    .line 1101
    const-string v0, "Pending player ENDED unexpectedly, aborting"

    return-object v0
.end method

.method public static synthetic $r8$lambda$l_0HvJYSAPgxoix5z79XH2Oy6C4()Ljava/lang/String;
    .locals 1

    .line 1135
    const-string v0, "Poll error"

    return-object v0
.end method

.method public constructor <init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1083
    iput-object p1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$1;->val$newPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    iput-wide p2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$1;->val$deadline:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1086
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetcrossfadeInProgress()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 1087
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$1;->val$newPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetpendingInPlayer()Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    .line 1090
    :cond_1
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$1;->val$newPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_setVolume(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1093
    :catch_0
    :try_start_1
    iget-object v0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$1;->val$newPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    invoke-interface {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;->patch_getPlaybackState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 1095
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smlogDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1096
    iget-object p0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$1;->val$newPlayer:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smonPendingPlayerReady(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 1101
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$1$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$1$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smlogError(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1102
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smrecoverFailedLoad()V

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_5

    .line 1108
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetpendingLoadIssued()Z

    move-result v1

    if-nez v1, :cond_5

    .line 1109
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetpollIdleStreakStartMs()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_4

    .line 1110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfputpollIdleStreakStartMs(J)V

    goto :goto_0

    .line 1111
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetpollIdleStreakStartMs()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x7d0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_6

    .line 1112
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$1$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$1$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smlogInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1114
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smrecoverFailedLoad()V

    goto :goto_1

    .line 1118
    :cond_5
    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfputpollIdleStreakStartMs(J)V

    .line 1121
    :cond_6
    :goto_0
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetlastPollState()I

    move-result v1

    if-eq v0, v1, :cond_7

    .line 1122
    new-instance v1, Lapp/morphe/extension/music/patches/CrossfadePatch$1$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$1$$ExternalSyntheticLambda3;-><init>(I)V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smlogDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1123
    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfputlastPollState(I)V

    .line 1127
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$1;->val$deadline:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_8

    .line 1128
    new-instance p0, Lapp/morphe/extension/music/patches/CrossfadePatch$1$$ExternalSyntheticLambda4;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch$1$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smlogWarn(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1129
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smrecoverFailedLoad()V

    goto :goto_1

    .line 1133
    :cond_8
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetmainHandler()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 1135
    new-instance v0, Lapp/morphe/extension/music/patches/CrossfadePatch$1$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch$1$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smlogError(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 1136
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smrecoverFailedLoad()V

    :goto_1
    return-void
.end method
