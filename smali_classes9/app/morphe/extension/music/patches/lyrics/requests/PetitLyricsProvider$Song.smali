.class final Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;
.super Ljava/lang/Object;
.source "PetitLyricsProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Song"
.end annotation


# instance fields
.field album:Ljava/lang/String;

.field artist:Ljava/lang/String;

.field composer:Ljava/lang/String;

.field durationMs:J

.field lyricsData:Ljava/lang/String;

.field lyricsId:Ljava/lang/String;

.field title:Ljava/lang/String;

.field writer:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1031
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;-><init>()V

    return-void
.end method
