.class public final Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;
.super Ljava/lang/Object;
.source "CaptionsFetcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CaptionsOutcome"
.end annotation


# static fields
.field static final ALLOW_PROVIDERS:Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;


# instance fields
.field public final asrLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field public final errorReason:Ljava/lang/String;

.field public final innertubeTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

.field public final lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field public final suppressProviders:Z

.field public final translationLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1093
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ZLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->ALLOW_PROVIDERS:Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;

    return-void
.end method

.method private constructor <init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ZLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;)V
    .locals 0

    .line 1106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1107
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 1108
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->translationLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 1109
    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->asrLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 1110
    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->suppressProviders:Z

    .line 1111
    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->innertubeTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    .line 1112
    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->errorReason:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ZLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ZLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static captions(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;
    .locals 7

    .line 1122
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ZLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;)V

    return-object v0
.end method

.method public static captions(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;
    .locals 7

    .line 1116
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ZLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;)V

    return-object v0
.end method

.method public static withError(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;
    .locals 7

    .line 1126
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ZLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;)V

    return-object v0
.end method
