.class public final Lapp/morphe/extension/music/patches/DeviceFilesSearchPatch;
.super Ljava/lang/Object;
.source "DeviceFilesSearchPatch.java"


# static fields
.field private static final FILTER_QUERY_PARAMETER:Ljava/lang/String; = "filter"

.field private static final ID_PROJECTION:[Ljava/lang/String;

.field private static final SONGS_SELECTION:Ljava/lang/String; = "is_music != 0 AND title IS NOT NULL"

.field private static final TYPE_ALBUMS:Ljava/lang/String; = "internal.3p:MusicAlbum"

.field private static final TYPE_ARTISTS:Ljava/lang/String; = "internal.3p:MusicGroup"

.field private static final TYPE_SONGS:Ljava/lang/String; = "internal.3p:MusicRecording"


# direct methods
.method public static synthetic $r8$lambda$_dvtE3_sCWeII_hT8YHHa0CRqQ0([Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    .line 56
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x42ee5d0a

    const/4 v6, 0x0

    if-eq v4, v5, :cond_1

    const v5, -0x4296e4fa

    if-eq v4, v5, :cond_0

    const v5, -0xe82f908

    if-ne v4, v5, :cond_2

    const-string v4, "internal.3p:MusicRecording"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 59
    sget-object v3, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v4, "is_music != 0 AND title IS NOT NULL"

    invoke-static {v0, v3, p1, v4}, Lapp/morphe/extension/music/patches/DeviceFilesSearchPatch;->addResults(Ljava/util/List;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 58
    :cond_0
    const-string v4, "internal.3p:MusicGroup"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 63
    sget-object v3, Landroid/provider/MediaStore$Audio$Artists;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, v3, p1, v6}, Lapp/morphe/extension/music/patches/DeviceFilesSearchPatch;->addResults(Ljava/util/List;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 58
    :cond_1
    const-string v4, "internal.3p:MusicAlbum"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 61
    sget-object v3, Landroid/provider/MediaStore$Audio$Albums;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, v3, p1, v6}, Lapp/morphe/extension/music/patches/DeviceFilesSearchPatch;->addResults(Ljava/util/List;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 65
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown search type: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v0

    :catch_0
    move-exception p0

    .line 70
    new-instance p1, Lapp/morphe/extension/music/patches/DeviceFilesSearchPatch$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/DeviceFilesSearchPatch$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 71
    throw p0
.end method

.method public static synthetic $r8$lambda$nrwc80MJRoyqePcXVhYOagcTdNY()Ljava/lang/String;
    .locals 1

    .line 70
    const-string v0, "search failure"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 43
    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/DeviceFilesSearchPatch;->ID_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addResults(Ljava/util/List;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 78
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "filter"

    .line 79
    invoke-virtual {v0, v1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    .line 80
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    .line 82
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Lapp/morphe/extension/music/patches/DeviceFilesSearchPatch;->ID_PROJECTION:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-nez p2, :cond_1

    if-eqz p2, :cond_0

    .line 89
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void

    .line 86
    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    .line 87
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 89
    :cond_2
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    return-void

    .line 82
    :goto_1
    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method public static search(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Callable<",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;>;"
        }
    .end annotation

    .line 54
    new-instance v0, Lapp/morphe/extension/music/patches/DeviceFilesSearchPatch$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lapp/morphe/extension/music/patches/DeviceFilesSearchPatch$$ExternalSyntheticLambda0;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
