.class final enum Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;
.super Ljava/lang/Enum;
.source "AndroidAutoPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/AndroidAutoPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LibraryFolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

.field public static final enum ALBUMS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

.field public static final enum ARTISTS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

.field public static final enum LAST_PLAYED:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

.field public static final enum PLAYLISTS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

.field public static final enum PODCASTS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

.field public static final enum SONGS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

.field public static final enum SUBSCRIPTIONS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

.field public static final enum UPLOADED_ALBUMS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

.field public static final enum UPLOADED_ARTISTS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

.field public static final enum UPLOADED_SONGS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;


# instance fields
.field final browseId:Ljava/lang/String;

.field final iconName:Ljava/lang/String;

.field final titleResource:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;
    .locals 10

    .line 272
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->LAST_PLAYED:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->PLAYLISTS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    sget-object v2, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->ALBUMS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    sget-object v3, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->SONGS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    sget-object v4, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->ARTISTS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    sget-object v5, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->SUBSCRIPTIONS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    sget-object v6, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->PODCASTS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    sget-object v7, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->UPLOADED_ALBUMS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    sget-object v8, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->UPLOADED_SONGS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    sget-object v9, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->UPLOADED_ARTISTS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    filled-new-array/range {v0 .. v9}, [Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 273
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    const-string v4, "morphe_music_android_auto_last_played"

    const-string v5, "history"

    const-string v1, "LAST_PLAYED"

    const/4 v2, 0x0

    const-string v3, "FEmusic_history"

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->LAST_PLAYED:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    .line 274
    new-instance v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    const-string v5, "library_playlists_shelf_title"

    const-string v6, "playlist"

    const-string v2, "PLAYLISTS"

    const/4 v3, 0x1

    const-string v4, "FEmusic_library_landing"

    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->PLAYLISTS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    .line 275
    new-instance v2, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    const-string v6, "library_albums_shelf_title"

    const-string v7, "album"

    const-string v3, "ALBUMS"

    const/4 v4, 0x2

    const-string v5, "FEmusic_liked_albums"

    invoke-direct/range {v2 .. v7}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->ALBUMS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    .line 276
    new-instance v3, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    const-string v7, "library_songs_shelf_title"

    const-string v8, "audio"

    const-string v4, "SONGS"

    const/4 v5, 0x3

    const-string v6, "FEmusic_liked_videos"

    invoke-direct/range {v3 .. v8}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->SONGS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    .line 277
    new-instance v4, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    const-string v8, "library_artists_shelf_title"

    const-string v9, "person_audio"

    const-string v5, "ARTISTS"

    const/4 v6, 0x4

    const-string v7, "FEmusic_library_corpus_track_artists"

    invoke-direct/range {v4 .. v9}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->ARTISTS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    .line 278
    new-instance v5, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    const-string v9, "morphe_music_android_auto_subscriptions"

    const-string v10, "subscriptions"

    const-string v6, "SUBSCRIPTIONS"

    const/4 v7, 0x5

    const-string v8, "FEmusic_library_corpus_artists"

    invoke-direct/range {v5 .. v10}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->SUBSCRIPTIONS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    .line 279
    new-instance v6, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    const-string v10, "offline_podcasts_shelf_title"

    const-string v11, "podcast"

    const-string v7, "PODCASTS"

    const/4 v8, 0x6

    const-string v9, "FEmusic_library_non_music_audio_list"

    invoke-direct/range {v6 .. v11}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->PODCASTS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    .line 280
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    const-string v4, "library_uploads_title"

    const-string v5, "upload"

    const-string v1, "UPLOADED_ALBUMS"

    const/4 v2, 0x7

    const-string v3, "FEmusic_library_privately_owned_releases"

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->UPLOADED_ALBUMS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    .line 281
    new-instance v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    const-string v5, "library_uploads_title"

    const-string v6, "upload"

    const-string v2, "UPLOADED_SONGS"

    const/16 v3, 0x8

    const-string v4, "FEmusic_library_privately_owned_tracks"

    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->UPLOADED_SONGS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    .line 282
    new-instance v2, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    const-string v6, "library_uploads_title"

    const-string v7, "upload"

    const-string v3, "UPLOADED_ARTISTS"

    const/16 v4, 0x9

    const-string v5, "FEmusic_library_privately_owned_artists"

    invoke-direct/range {v2 .. v7}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->UPLOADED_ARTISTS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    .line 272
    invoke-static {}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->$values()[Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->$VALUES:[Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 288
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 289
    iput-object p3, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->browseId:Ljava/lang/String;

    .line 290
    iput-object p4, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->titleResource:Ljava/lang/String;

    .line 291
    iput-object p5, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->iconName:Ljava/lang/String;

    return-void
.end method

.method private createExtras()Landroid/os/Bundle;
    .locals 5

    .line 312
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 313
    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->UPLOADED_ALBUMS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    const/4 v2, 0x1

    if-eq p0, v1, :cond_1

    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->UPLOADED_SONGS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    if-eq p0, v1, :cond_1

    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->UPLOADED_ARTISTS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    .line 315
    :goto_1
    const-string v3, "android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 317
    sget-object v3, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->LAST_PLAYED:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    if-eq p0, v3, :cond_3

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x3

    goto :goto_3

    :cond_3
    :goto_2
    move v1, v2

    .line 316
    :goto_3
    const-string v4, "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eq p0, v3, :cond_5

    .line 319
    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->PODCASTS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    if-ne p0, v1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v2, 0x2

    .line 318
    :cond_5
    :goto_4
    const-string p0, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 272
    const-class v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;
    .locals 1

    .line 272
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->$VALUES:[Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    invoke-virtual {v0}, [Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    return-object v0
.end method


# virtual methods
.method public artworkUri()Ljava/lang/String;
    .locals 2

    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android.resource://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/drawable/yt_outline_experimental_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->iconName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_vd_theme_24"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public mediaId()Ljava/lang/String;
    .locals 2

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "morphe-aa-library://collection/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public mediaItem()Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 11

    .line 303
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->createExtras()Landroid/os/Bundle;

    move-result-object v7

    .line 304
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->LAST_PLAYED:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    const/4 v9, 0x1

    if-ne p0, v0, :cond_0

    const-string v0, "com.google.android.apps.youtube.music.mediabrowser.IS_LAST_PLAYED"

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 305
    :cond_0
    new-instance v10, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    new-instance v0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 306
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->mediaId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->titleResource:Ljava/lang/String;

    invoke-static {v2}, Lapp/morphe/extension/shared/ResourceUtils;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 307
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->artworkUri()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    invoke-direct {v10, v0, v9}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    return-object v10
.end method
