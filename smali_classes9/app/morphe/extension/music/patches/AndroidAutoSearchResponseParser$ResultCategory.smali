.class final enum Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;
.super Ljava/lang/Enum;
.source "AndroidAutoSearchResponseParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResultCategory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

.field public static final enum ALBUMS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

.field public static final enum ARTISTS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

.field public static final enum EPISODES:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

.field public static final enum OTHER:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

.field public static final enum PLAYLISTS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

.field public static final enum PODCASTS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

.field public static final enum SONGS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

.field public static final enum TOP_RESULT:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

.field public static final enum UPLOADED_ALBUMS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

.field public static final enum UPLOADED_ARTISTS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

.field public static final enum UPLOADED_SONGS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

.field public static final enum VIDEOS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;


# instance fields
.field final titleResource:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;
    .locals 12

    .line 100
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->TOP_RESULT:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->SONGS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    sget-object v2, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->ALBUMS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    sget-object v3, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->ARTISTS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    sget-object v4, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->PLAYLISTS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    sget-object v5, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->VIDEOS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    sget-object v6, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->PODCASTS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    sget-object v7, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->EPISODES:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    sget-object v8, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->UPLOADED_SONGS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    sget-object v9, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->UPLOADED_ALBUMS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    sget-object v10, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->UPLOADED_ARTISTS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    sget-object v11, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->OTHER:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    filled-new-array/range {v0 .. v11}, [Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 101
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    const/4 v1, 0x0

    const-string v2, "search_shelf_top_result_title"

    const-string v3, "TOP_RESULT"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->TOP_RESULT:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    .line 102
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    const/4 v1, 0x1

    const-string v2, "library_songs_shelf_title"

    const-string v3, "SONGS"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->SONGS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    .line 103
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    const/4 v1, 0x2

    const-string v2, "library_albums_shelf_title"

    const-string v3, "ALBUMS"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->ALBUMS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    .line 104
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    const/4 v1, 0x3

    const-string v2, "library_artists_shelf_title"

    const-string v3, "ARTISTS"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->ARTISTS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    .line 105
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    const/4 v1, 0x4

    const-string v2, "library_playlists_shelf_title"

    const-string v3, "PLAYLISTS"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->PLAYLISTS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    .line 106
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    const/4 v1, 0x5

    const-string v2, "morphe_music_android_auto_videos"

    const-string v3, "VIDEOS"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->VIDEOS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    .line 107
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    const/4 v1, 0x6

    const-string v2, "offline_podcasts_shelf_title"

    const-string v3, "PODCASTS"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->PODCASTS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    .line 108
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    const/4 v1, 0x7

    const-string v2, "library_episodes_shelf_title"

    const-string v3, "EPISODES"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->EPISODES:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    .line 109
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    const/16 v1, 0x8

    const-string v2, "morphe_music_android_auto_uploaded_songs"

    const-string v3, "UPLOADED_SONGS"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->UPLOADED_SONGS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    .line 110
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    const/16 v1, 0x9

    const-string v2, "morphe_music_android_auto_uploaded_albums"

    const-string v3, "UPLOADED_ALBUMS"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->UPLOADED_ALBUMS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    .line 111
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    const/16 v1, 0xa

    const-string v2, "morphe_music_android_auto_uploaded_artists"

    const-string v3, "UPLOADED_ARTISTS"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->UPLOADED_ARTISTS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    .line 112
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    const/16 v1, 0xb

    const-string v2, "morphe_music_android_auto_other_results"

    const-string v3, "OTHER"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->OTHER:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    .line 100
    invoke-static {}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->$values()[Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->$VALUES:[Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 115
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->titleResource:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 100
    const-class v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;
    .locals 1

    .line 100
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->$VALUES:[Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    invoke-virtual {v0}, [Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    return-object v0
.end method
