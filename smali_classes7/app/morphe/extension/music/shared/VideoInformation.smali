.class public final Lapp/morphe/extension/music/shared/VideoInformation;
.super Lapp/morphe/extension/shared/patches/BaseVideoInformation;
.source "VideoInformation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/shared/VideoInformation$VideoIdListener;
    }
.end annotation


# static fields
.field private static volatile videoId:Ljava/lang/String;

.field private static final videoIdListeners:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lapp/morphe/extension/music/shared/VideoInformation$VideoIdListener;",
            ">;"
        }
    .end annotation
.end field

.field public static videoInformationClass:Lbckg;

.field private static volatile videoLength:J

.field private static volatile videoTime:J


# direct methods
.method public static synthetic $r8$lambda$1Er2vS2K7H4e4km_Ld-IxUf_6NE()Ljava/lang/String;
    .locals 1

    .line 48
    const-string v0, "VideoInformation: initialized MDX player"

    return-object v0
.end method

.method public static synthetic $r8$lambda$3-zsEm6HXitXnxm6Rn8E_B_q6gk()Ljava/lang/String;
    .locals 1

    .line 75
    const-string v0, "newVideoId failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$AYATPTIGra9FOBKQg52oPEweFow(J)Ljava/lang/String;
    .locals 2

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "overrideVideoTime: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " (stub - patch not applied?)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CzMRitHAX6KAhrN-droq_PWKC6o()Ljava/lang/String;
    .locals 1

    .line 43
    const-string v0, "VideoInformation: initialized"

    return-object v0
.end method

.method public static synthetic $r8$lambda$H_NxeyD_lNyyduQ2W22N7rhnMEA(J)Ljava/lang/String;
    .locals 2

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoInformation: seekTo "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ORRepaul2jCLlYTCCk9PofBeMeU()Ljava/lang/String;
    .locals 1

    .line 120
    const-string v0, "seekTo failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$mQ_G6YheCVTRA_IYHhFlhpdHBV8(J)Ljava/lang/String;
    .locals 2

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoInformation: new video length: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nXc2XOeTrjuHCNEgIjGtOqZqMvU()Ljava/lang/String;
    .locals 1

    .line 108
    const-string v0, "seekTo: video not ready"

    return-object v0
.end method

.method public static synthetic $r8$lambda$yBJ7ZqEy62syUb3A7_fNIr_pzsw(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoInformation: new video id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 32
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/shared/VideoInformation;->videoIdListeners:Ljava/util/Collection;

    .line 35
    const-string v0, ""

    sput-object v0, Lapp/morphe/extension/music/shared/VideoInformation;->videoId:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 36
    sput-wide v0, Lapp/morphe/extension/music/shared/VideoInformation;->videoLength:J

    const-wide/16 v0, -0x1

    .line 37
    sput-wide v0, Lapp/morphe/extension/music/shared/VideoInformation;->videoTime:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;-><init>()V

    return-void
.end method

.method public static addVideoIdListener(Lapp/morphe/extension/music/shared/VideoInformation$VideoIdListener;)V
    .locals 1

    .line 62
    sget-object v0, Lapp/morphe/extension/music/shared/VideoInformation;->videoIdListeners:Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static getVideoId()Ljava/lang/String;
    .locals 1

    .line 58
    sget-object v0, Lapp/morphe/extension/music/shared/VideoInformation;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public static getVideoLength()J
    .locals 2

    .line 92
    sget-wide v0, Lapp/morphe/extension/music/shared/VideoInformation;->videoLength:J

    return-wide v0
.end method

.method public static getVideoTime()J
    .locals 2

    .line 95
    sget-wide v0, Lapp/morphe/extension/music/shared/VideoInformation;->videoTime:J

    return-wide v0
.end method

.method public static initialize()V
    .locals 2

    const-wide/16 v0, -0x1

    .line 41
    sput-wide v0, Lapp/morphe/extension/music/shared/VideoInformation;->videoTime:J

    const-wide/16 v0, 0x0

    .line 42
    sput-wide v0, Lapp/morphe/extension/music/shared/VideoInformation;->videoLength:J

    .line 43
    new-instance v0, Lapp/morphe/extension/music/shared/VideoInformation$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lapp/morphe/extension/music/shared/VideoInformation$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static initializeMdx()V
    .locals 1

    .line 48
    new-instance v0, Lapp/morphe/extension/music/shared/VideoInformation$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/shared/VideoInformation$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static overrideVideoTime(J)Z
    .locals 1

    sget-object v0, Lapp/morphe/extension/music/shared/VideoInformation;->videoInformationClass:Lbckg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lbckg;->seekTo(J)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x0

    return v0

    .line 131
    new-instance v0, Lapp/morphe/extension/music/shared/VideoInformation$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/shared/VideoInformation$$ExternalSyntheticLambda6;-><init>(J)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static seekTo(J)Z
    .locals 7

    .line 103
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    const/4 v0, 0x0

    .line 105
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoLength()J

    move-result-wide v1

    .line 106
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_3

    cmp-long v3, v1, v5

    if-gtz v3, :cond_0

    goto :goto_1

    :cond_0
    sub-long/2addr v1, p0

    const-wide/16 v3, 0x1f4

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    move-wide v1, p0

    goto :goto_0

    :cond_1
    const-wide/32 v1, 0x7fffffff

    .line 113
    :goto_0
    new-instance v3, Lapp/morphe/extension/music/shared/VideoInformation$$ExternalSyntheticLambda4;

    invoke-direct {v3, v1, v2}, Lapp/morphe/extension/music/shared/VideoInformation$$ExternalSyntheticLambda4;-><init>(J)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 114
    invoke-static {v1, v2}, Lapp/morphe/extension/music/shared/VideoInformation;->overrideVideoTime(J)Z

    move-result v1

    if-eqz v1, :cond_2

    cmp-long v2, p0, v5

    if-lez v2, :cond_2

    .line 116
    sput-wide p0, Lapp/morphe/extension/music/shared/VideoInformation;->videoTime:J

    return v1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    return v1

    .line 108
    :cond_3
    :goto_1
    new-instance p0, Lapp/morphe/extension/music/shared/VideoInformation$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lapp/morphe/extension/music/shared/VideoInformation$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 120
    :goto_2
    new-instance p1, Lapp/morphe/extension/music/shared/VideoInformation$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lapp/morphe/extension/music/shared/VideoInformation$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static setVideoId(Ljava/lang/String;)V
    .locals 3

    .line 67
    sget-object v0, Lapp/morphe/extension/music/shared/VideoInformation;->videoId:Ljava/lang/String;

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 68
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/shared/VideoInformation$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/shared/VideoInformation$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 69
    sput-object p0, Lapp/morphe/extension/music/shared/VideoInformation;->videoId:Ljava/lang/String;

    .line 71
    sget-object v0, Lapp/morphe/extension/music/shared/VideoInformation;->videoIdListeners:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/shared/VideoInformation$VideoIdListener;

    .line 73
    :try_start_0
    invoke-interface {v1, p0}, Lapp/morphe/extension/music/shared/VideoInformation$VideoIdListener;->newVideoId(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 75
    new-instance v2, Lapp/morphe/extension/music/shared/VideoInformation$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lapp/morphe/extension/music/shared/VideoInformation$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static setVideoLength(J)V
    .locals 2

    .line 87
    sget-wide v0, Lapp/morphe/extension/music/shared/VideoInformation;->videoLength:J

    cmp-long v0, v0, p0

    if-nez v0, :cond_0

    return-void

    .line 88
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/shared/VideoInformation$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/shared/VideoInformation$$ExternalSyntheticLambda8;-><init>(J)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 89
    sput-wide p0, Lapp/morphe/extension/music/shared/VideoInformation;->videoLength:J

    return-void
.end method

.method public static setVideoTime(J)V
    .locals 0

    .line 82
    sput-wide p0, Lapp/morphe/extension/music/shared/VideoInformation;->videoTime:J

    return-void
.end method
