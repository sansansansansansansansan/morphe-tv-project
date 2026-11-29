.class final Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;
.super Ljava/lang/Object;
.source "PetitLyricsProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stash"
.end annotation


# instance fields
.field creditLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field lsyLyricsId:Ljava/lang/String;

.field lsyTimings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field plainRequested:Z

.field plainText:Ljava/lang/String;

.field songwriters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field sourceArtist:Ljava/lang/String;

.field sourceDurationSec:J

.field sourceLyricsId:Ljava/lang/String;

.field sourceTitle:Ljava/lang/String;

.field wordLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation
.end field

.field wsyRaw:Ljava/lang/String;

.field zipLyricsId:Ljava/lang/String;

.field zipText:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 997
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;-><init>()V

    return-void
.end method
