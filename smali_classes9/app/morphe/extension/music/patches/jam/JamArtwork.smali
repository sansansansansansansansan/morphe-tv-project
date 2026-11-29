.class public final Lapp/morphe/extension/music/patches/jam/JamArtwork;
.super Ljava/lang/Object;
.source "JamArtwork.java"


# static fields
.field private static generation:J

.field private static final loader:Ljava/util/concurrent/ExecutorService;

.field private static final localArtwork:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/ImageView;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private static final originals:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/ImageView;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private static picture:Landroid/graphics/Bitmap;

.field private static url:Ljava/lang/String;

.field private static final views:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$7mrBA-U3aX8D0lQueGS0yCxxcp0(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 115
    :try_start_0
    const-string v0, "data:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Artwork too large"

    const/16 v2, 0x2000

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 116
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const v0, 0x2bf20

    if-gt p0, v0, :cond_0

    .line 119
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    goto :goto_1

    .line 116
    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 124
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    const/16 p1, 0x1388

    .line 127
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 128
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 129
    invoke-virtual {p0, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    :try_start_2
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    :try_start_3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 134
    :try_start_4
    new-array v4, v2, [B

    .line 136
    :goto_0
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    .line 138
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v6

    add-int/2addr v6, v5

    const/high16 v7, 0x200000

    if-gt v6, v7, :cond_2

    .line 140
    invoke-virtual {v0, v4, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_3

    .line 139
    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 142
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 144
    :try_start_7
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object p0, v1

    .line 148
    :goto_1
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    .line 149
    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 150
    array-length v1, p0

    invoke-static {p0, v3, v1, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 151
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v1, :cond_5

    iget v4, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v4, :cond_5

    if-gt v1, v2, :cond_5

    if-le v4, v2, :cond_4

    goto :goto_2

    .line 160
    :cond_4
    iput-boolean v3, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 163
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    div-int/lit16 v1, v1, 0x400

    .line 161
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 165
    array-length v0, p0

    invoke-static {p0, v3, v0, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 171
    new-instance p1, Lapp/morphe/extension/music/patches/jam/JamArtwork$$ExternalSyntheticLambda2;

    invoke-direct {p1, p2, p3, p0}, Lapp/morphe/extension/music/patches/jam/JamArtwork$$ExternalSyntheticLambda2;-><init>(JLandroid/graphics/Bitmap;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :cond_5
    :goto_2
    return-void

    :catchall_1
    move-exception p1

    goto :goto_7

    :catchall_2
    move-exception p2

    goto :goto_5

    .line 130
    :goto_3
    :try_start_8
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p3

    :try_start_9
    invoke-virtual {p2, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_5
    if-eqz p1, :cond_6

    :try_start_a
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception p1

    :try_start_b
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 144
    :goto_7
    :try_start_c
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 145
    throw p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    move-exception p0

    .line 185
    new-instance p1, Lapp/morphe/extension/music/patches/jam/JamArtwork$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/jam/JamArtwork$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$C0YwEOUFuScqxe4efcaZ5mNCDIo()Ljava/lang/String;
    .locals 1

    .line 185
    const-string v0, "Host artwork unavailable"

    return-object v0
.end method

.method public static synthetic $r8$lambda$IWnSSpaJRGN7DR4Py4B-qaMSBVU()Ljava/lang/String;
    .locals 1

    .line 88
    const-string v0, "Could not restore local palette"

    return-object v0
.end method

.method public static synthetic $r8$lambda$npQDS0Ik2m707KgedDsRODal1SI(JLandroid/graphics/Bitmap;)V
    .locals 2

    .line 172
    sget-wide v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->generation:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_2

    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamUI;->latest:Lorg/json/JSONObject;

    .line 174
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamPanel;->role(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Participant"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 175
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->active()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 177
    :cond_0
    sput-object p2, Lapp/morphe/extension/music/patches/jam/JamArtwork;->picture:Landroid/graphics/Bitmap;

    .line 178
    invoke-static {p2}, Lapp/morphe/extension/music/patches/jam/JamPalette;->update(Landroid/graphics/Bitmap;)V

    .line 179
    new-instance p0, Ljava/util/ArrayList;

    sget-object p1, Lapp/morphe/extension/music/patches/jam/JamArtwork;->views:Ljava/util/Set;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-ge v0, p1, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Landroid/widget/ImageView;

    .line 180
    invoke-static {v1}, Lapp/morphe/extension/music/patches/jam/JamArtwork;->retain(Landroid/widget/ImageView;)V

    if-eqz p2, :cond_1

    .line 181
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic $r8$lambda$tZeaGlbuYZDE-mUp9T7Ae-yRxh4()Ljava/lang/String;
    .locals 1

    .line 97
    const-string v0, "Could not restore local artwork"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 35
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->originals:Ljava/util/Map;

    .line 37
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->localArtwork:Ljava/util/Map;

    .line 39
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->views:Ljava/util/Set;

    .line 43
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->loader:Ljava/util/concurrent/ExecutorService;

    .line 44
    const-string v0, ""

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static choose(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 61
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->views:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->latest:Lorg/json/JSONObject;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamPanel;->role(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Participant"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 63
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->localArtwork:Ljava/util/Map;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 67
    :cond_0
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 63
    :goto_0
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    .line 73
    :cond_1
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->originals:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamArtwork;->localArtwork:Ljava/util/Map;

    .line 75
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 73
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    :cond_2
    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->picture:Landroid/graphics/Bitmap;

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method

.method public static clear()V
    .locals 5

    .line 81
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->picture:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->originals:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 82
    :cond_0
    sget-wide v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->generation:J

    .line 83
    const-string v0, ""

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->url:Ljava/lang/String;

    const/4 v0, 0x0

    .line 84
    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->picture:Landroid/graphics/Bitmap;

    .line 86
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamPalette;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 88
    new-instance v1, Lapp/morphe/extension/music/patches/jam/JamArtwork$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/jam/JamArtwork$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 90
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamArtwork;->originals:Ljava/util/Map;

    .line 91
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/util/Map$Entry;

    .line 94
    :try_start_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    .line 96
    new-instance v4, Lapp/morphe/extension/music/patches/jam/JamArtwork$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lapp/morphe/extension/music/patches/jam/JamArtwork$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v4, v3}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    goto :goto_1

    .line 102
    :cond_1
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->originals:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private static retain(Landroid/widget/ImageView;)V
    .locals 3

    .line 51
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->originals:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 53
    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamArtwork;->localArtwork:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 54
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static update(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "data:"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 107
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->url:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 108
    :cond_1
    sput-object p0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->url:Ljava/lang/String;

    .line 110
    sget-wide v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lapp/morphe/extension/music/patches/jam/JamArtwork;->generation:J

    const/4 v2, 0x0

    .line 111
    sput-object v2, Lapp/morphe/extension/music/patches/jam/JamArtwork;->picture:Landroid/graphics/Bitmap;

    .line 112
    sget-object v2, Lapp/morphe/extension/music/patches/jam/JamArtwork;->loader:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lapp/morphe/extension/music/patches/jam/JamArtwork$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, p1, v0, v1}, Lapp/morphe/extension/music/patches/jam/JamArtwork$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
