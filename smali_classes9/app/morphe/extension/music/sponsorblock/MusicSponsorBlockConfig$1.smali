.class Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig$1;
.super Ljava/lang/Object;
.source "MusicSponsorBlockConfig.java"

# interfaces
.implements Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPlaybackSpeed()F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getVideoLength()J
    .locals 2

    .line 178
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoTime()J
    .locals 2

    .line 177
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public seekTo(J)Z
    .locals 0

    .line 180
    invoke-static {p1, p2}, Lapp/morphe/extension/music/shared/VideoInformation;->seekTo(J)Z

    move-result p0

    return p0
.end method
