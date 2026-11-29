.class Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$CacheEntry;
.super Ljava/lang/Object;
.source "LastFM.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CacheEntry"
.end annotation


# static fields
.field private static final CACHE_HIT_TTL:J = 0x5265c00L

.field private static final CACHE_MISS_TTL:J = 0x36ee80L


# instance fields
.field public final album:Ljava/lang/String;

.field private final expiry:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetexpiry(Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$CacheEntry;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$CacheEntry;->expiry:J

    return-wide v0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    .line 54
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const/4 p1, 0x0

    .line 55
    :cond_2
    iput-object p1, p0, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$CacheEntry;->album:Ljava/lang/String;

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz v0, :cond_3

    const-wide/32 v3, 0x36ee80

    goto :goto_2

    :cond_3
    const-wide/32 v3, 0x5265c00

    :goto_2
    add-long/2addr v1, v3

    iput-wide v1, p0, Lapp/morphe/extension/music/patches/scrobbling/lastfm/LastFM$CacheEntry;->expiry:J

    return-void
.end method
