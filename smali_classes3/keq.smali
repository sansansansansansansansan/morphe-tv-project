.class public final Lkeq;
.super Lkbd;
.source "PG"


# static fields
.field private static final b:Lbkob;


# instance fields
.field public final a:Lapex;

.field private final c:Landroid/content/Context;

.field private final d:Landroid/os/Handler;

.field private final e:Lrlg;

.field private final f:Lased;

.field private final g:Lclid;

.field private final h:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkeq;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapex;Landroid/os/Handler;Lrlg;Lased;Lclid;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkeq;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lkeq;->a:Lapex;

    .line 13
    .line 14
    iput-object p3, p0, Lkeq;->d:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lkeq;->e:Lrlg;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lkeq;->f:Lased;

    .line 25
    .line 26
    iput-object p6, p0, Lkeq;->g:Lclid;

    .line 27
    .line 28
    iput-object p7, p0, Lkeq;->h:Lcnhe;

    .line 29
    .line 30
    return-void
.end method

.method private final f(Lcbqw;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget v0, p1, Lcbqw;->c:I

    .line 2
    .line 3
    const-string v1, "SaveImageToDeviceEndpointCommandResolver.java"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lcbqw;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p1, ""

    .line 14
    .line 15
    :goto_0
    const/4 v0, 0x0

    .line 16
    :try_start_0
    new-instance v2, Ljava/net/URI;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v2, p0, Lkeq;->g:Lclid;

    .line 26
    .line 27
    const-wide/32 v3, 0x2b838ae

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Lapgl;->k(J)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    sget-object v2, Lakeu;->b:Lakeu;

    .line 37
    .line 38
    iget v2, v2, Lakeu;->ay:I

    .line 39
    .line 40
    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lkeq;->h:Lcnhe;

    .line 44
    .line 45
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lorg/chromium/net/CronetEngine;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lorg/chromium/net/CronetEngine;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 56
    .line 57
    :try_start_1
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 64
    .line 65
    .line 66
    :try_start_2
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 71
    .line 72
    .line 73
    goto :goto_6

    .line 74
    :catchall_0
    move-exception v2

    .line 75
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    :try_start_5
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 84
    :catchall_2
    move-exception p1

    .line 85
    move-object v0, p0

    .line 86
    goto :goto_7

    .line 87
    :catch_0
    move-exception p1

    .line 88
    goto :goto_2

    .line 89
    :catch_1
    move-exception p1

    .line 90
    :goto_2
    move-object v6, v0

    .line 91
    move-object v0, p0

    .line 92
    move-object p0, v6

    .line 93
    goto :goto_5

    .line 94
    :goto_3
    move-object p1, p0

    .line 95
    goto :goto_7

    .line 96
    :catch_2
    move-exception p0

    .line 97
    goto :goto_4

    .line 98
    :catch_3
    move-exception p0

    .line 99
    :goto_4
    move-object p1, p0

    .line 100
    move-object p0, v0

    .line 101
    :goto_5
    :try_start_6
    sget-object v2, Lkeq;->b:Lbkob;

    .line 102
    .line 103
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 108
    .line 109
    const-string v4, "SaveImageToDeviceCmdRes"

    .line 110
    .line 111
    invoke-interface {v2, v3, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lbkny;

    .line 116
    .line 117
    const-string v3, "com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver"

    .line 118
    .line 119
    const-string v4, "downloadImage"

    .line 120
    .line 121
    const/16 v5, 0xef

    .line 122
    .line 123
    invoke-interface {v2, v3, v4, v5, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lbkny;

    .line 128
    .line 129
    const-string v2, "Failed to download image."

    .line 130
    .line 131
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lawwx;->a:Lawwx;

    .line 135
    .line 136
    sget-object v2, Lawww;->a:Lawww;

    .line 137
    .line 138
    const-string v3, "SaveImageToDeviceCommandResolver: Unable to download the image"

    .line 139
    .line 140
    invoke-static {v1, v2, v3, p1}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 141
    .line 142
    .line 143
    move-object v6, v0

    .line 144
    move-object v0, p0

    .line 145
    move-object p0, v6

    .line 146
    :goto_6
    if-eqz p0, :cond_2

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 149
    .line 150
    .line 151
    :cond_2
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :catchall_3
    move-exception p0

    .line 156
    goto :goto_3

    .line 157
    :goto_7
    if-eqz v0, :cond_3

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 163
    .line 164
    .line 165
    throw p1
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "title"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "description"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lkeq;->c:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static final h(I)Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 5

    .line 1
    sget-object v0, Lcbqx;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    iget-object v1, p0, Lkeq;->f:Lased;

    .line 28
    .line 29
    check-cast v0, Lcbqw;

    .line 30
    .line 31
    invoke-interface {v1}, Lased;->gB()Lasee;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 36
    .line 37
    new-instance v3, Lasdz;

    .line 38
    .line 39
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, p1, v4}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2, v3, v4}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lkeq;->c:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {}, Lrlg;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p1, v1}, Lbce;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v1, 0x1d

    .line 63
    .line 64
    if-lt p1, v1, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object p1, p0, Lkeq;->e:Lrlg;

    .line 68
    .line 69
    new-instance v1, Lkep;

    .line 70
    .line 71
    invoke-direct {v1, p0, v0, p2}, Lkep;-><init>(Lkeq;Lcbqw;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Lrlg;->e(Lj$/util/Optional;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    :goto_1
    invoke-virtual {p0, v0, p2}, Lkeq;->e(Lcbqw;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final d(ZLbqlf;Ljava/util/Map;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lkeq;->d:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Lkeo;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2, p3}, Lkeo;-><init>(Lkeq;Lbqlf;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e(Lcbqw;Ljava/util/Map;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget v0, v2, Lcbqw;->c:I

    .line 8
    .line 9
    const/16 v4, 0x9

    .line 10
    .line 11
    const-string v5, "image_share"

    .line 12
    .line 13
    const-string v6, "com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver"

    .line 14
    .line 15
    const-string v7, "SaveImageToDeviceCmdRes"

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    if-ne v0, v4, :cond_c

    .line 20
    .line 21
    iget-object v0, v2, Lcbqw;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v1, Lkeq;->c:Landroid/content/Context;

    .line 26
    .line 27
    new-instance v10, Ljava/io/File;

    .line 28
    .line 29
    new-instance v11, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    invoke-direct {v11, v12, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v10, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v11, "maybeMoveImageToExternalStorage"

    .line 46
    .line 47
    const-string v12, "SaveImageToDeviceEndpointCommandResolver.java"

    .line 48
    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    sget-object v0, Lkeq;->b:Lbkob;

    .line 52
    .line 53
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v4, Lbkpl;->a:Lbkou;

    .line 58
    .line 59
    invoke-interface {v0, v4, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lbkny;

    .line 64
    .line 65
    const/16 v4, 0x106

    .line 66
    .line 67
    invoke-interface {v0, v6, v11, v4, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lbkny;

    .line 72
    .line 73
    const-string v4, "Failed to find image from app internal storage."

    .line 74
    .line 75
    invoke-interface {v0, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v0, v2, Lcbqw;->b:I

    .line 79
    .line 80
    and-int/lit16 v0, v0, 0x80

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    move v8, v9

    .line 85
    :cond_0
    iget-object v0, v2, Lcbqw;->l:Lbqlf;

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 90
    .line 91
    :cond_1
    invoke-virtual {v1, v8, v0, v3}, Lkeq;->d(ZLbqlf;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    const-string v5, "Image for lyrics share."

    .line 96
    .line 97
    invoke-direct {v1, v0, v5}, Lkeq;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    iget v0, v2, Lcbqw;->b:I

    .line 104
    .line 105
    and-int/lit16 v0, v0, 0x80

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    move v8, v9

    .line 110
    :cond_3
    iget-object v0, v2, Lcbqw;->l:Lbqlf;

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 115
    .line 116
    :cond_4
    invoke-virtual {v1, v8, v0, v3}, Lkeq;->d(ZLbqlf;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    :try_start_0
    sget-object v5, Laedl;->a:Laedl;

    .line 121
    .line 122
    const-string v13, "w"

    .line 123
    .line 124
    invoke-static {v4, v0, v13, v5}, Laedm;->d(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Laedl;)Ljava/io/OutputStream;

    .line 125
    .line 126
    .line 127
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    :try_start_1
    invoke-static {v10}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, v4}, Lj$/nio/file/Files;->copy(Lj$/nio/file/Path;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    .line 139
    .line 140
    :cond_6
    iget v0, v2, Lcbqw;->b:I

    .line 141
    .line 142
    and-int/lit8 v0, v0, 0x40

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    move v8, v9

    .line 147
    :cond_7
    iget-object v0, v2, Lcbqw;->k:Lbqlf;

    .line 148
    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 152
    .line 153
    :cond_8
    invoke-virtual {v1, v8, v0, v3}, Lkeq;->d(ZLbqlf;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-object v5, v0

    .line 159
    if-eqz v4, :cond_9

    .line 160
    .line 161
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    :try_start_4
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_0
    throw v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 170
    :catch_0
    sget-object v0, Lkeq;->b:Lbkob;

    .line 171
    .line 172
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-object v5, Lbkpl;->a:Lbkou;

    .line 177
    .line 178
    invoke-interface {v4, v5, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lbkny;

    .line 183
    .line 184
    const-string v10, "moveImageToExternalStorage"

    .line 185
    .line 186
    const/16 v13, 0x11f

    .line 187
    .line 188
    invoke-interface {v4, v6, v10, v13, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lbkny;

    .line 193
    .line 194
    const-string v10, "Failed to move image to external storage."

    .line 195
    .line 196
    invoke-interface {v4, v10}, Lbkny;->t(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0, v5, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lbkny;

    .line 208
    .line 209
    const/16 v4, 0x112

    .line 210
    .line 211
    invoke-interface {v0, v6, v11, v4, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lbkny;

    .line 216
    .line 217
    const-string v4, "Failed to copy image to external storage."

    .line 218
    .line 219
    invoke-interface {v0, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget v0, v2, Lcbqw;->b:I

    .line 223
    .line 224
    and-int/lit16 v0, v0, 0x80

    .line 225
    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    move v8, v9

    .line 229
    :cond_a
    iget-object v0, v2, Lcbqw;->l:Lbqlf;

    .line 230
    .line 231
    if-nez v0, :cond_b

    .line 232
    .line 233
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 234
    .line 235
    :cond_b
    invoke-virtual {v1, v8, v0, v3}, Lkeq;->d(ZLbqlf;Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_c
    const-string v4, "runSaveImageToDevice"

    .line 240
    .line 241
    const/16 v10, 0x8

    .line 242
    .line 243
    const-string v11, "SaveImageToDeviceEndpointCommandResolver.java"

    .line 244
    .line 245
    if-eq v0, v10, :cond_d

    .line 246
    .line 247
    sget-object v0, Lkeq;->b:Lbkob;

    .line 248
    .line 249
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget-object v12, Lbkpl;->a:Lbkou;

    .line 254
    .line 255
    invoke-interface {v0, v12, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lbkny;

    .line 260
    .line 261
    const/16 v12, 0x99

    .line 262
    .line 263
    invoke-interface {v0, v6, v4, v12, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lbkny;

    .line 268
    .line 269
    const-string v12, "Image bytes must be supplied."

    .line 270
    .line 271
    invoke-interface {v0, v12}, Lbkny;->t(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_d
    iget v0, v2, Lcbqw;->c:I

    .line 275
    .line 276
    if-ne v0, v10, :cond_f

    .line 277
    .line 278
    if-ne v0, v10, :cond_e

    .line 279
    .line 280
    iget-object v0, v2, Lcbqw;->d:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lbnha;

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_e
    sget-object v0, Lbnha;->d:Lbnha;

    .line 286
    .line 287
    :goto_1
    invoke-static {v0}, Lakth;->a(Lbnha;)Landroid/graphics/Bitmap;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    goto :goto_2

    .line 292
    :cond_f
    invoke-direct/range {p0 .. p1}, Lkeq;->f(Lcbqw;)Landroid/graphics/Bitmap;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_2
    if-nez v0, :cond_12

    .line 297
    .line 298
    sget-object v0, Lkeq;->b:Lbkob;

    .line 299
    .line 300
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sget-object v5, Lbkpl;->a:Lbkou;

    .line 305
    .line 306
    invoke-interface {v0, v5, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lbkny;

    .line 311
    .line 312
    const/16 v5, 0x9e

    .line 313
    .line 314
    invoke-interface {v0, v6, v4, v5, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lbkny;

    .line 319
    .line 320
    const-string v4, "Failed to create image bitmap"

    .line 321
    .line 322
    invoke-interface {v0, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget v0, v2, Lcbqw;->b:I

    .line 326
    .line 327
    and-int/lit16 v0, v0, 0x80

    .line 328
    .line 329
    if-eqz v0, :cond_10

    .line 330
    .line 331
    move v8, v9

    .line 332
    :cond_10
    iget-object v0, v2, Lcbqw;->l:Lbqlf;

    .line 333
    .line 334
    if-nez v0, :cond_11

    .line 335
    .line 336
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 337
    .line 338
    :cond_11
    invoke-virtual {v1, v8, v0, v3}, Lkeq;->d(ZLbqlf;Ljava/util/Map;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_12
    iget v10, v2, Lcbqw;->b:I

    .line 343
    .line 344
    and-int/lit8 v12, v10, 0x1

    .line 345
    .line 346
    const/16 v13, 0x64

    .line 347
    .line 348
    if-eqz v12, :cond_17

    .line 349
    .line 350
    iget v12, v2, Lcbqw;->e:I

    .line 351
    .line 352
    invoke-static {v12}, Lcbqz;->a(I)I

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    if-nez v12, :cond_13

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_13
    const/4 v14, 0x3

    .line 360
    if-ne v12, v14, :cond_17

    .line 361
    .line 362
    iget-object v4, v1, Lkeq;->c:Landroid/content/Context;

    .line 363
    .line 364
    new-instance v6, Ljava/io/File;

    .line 365
    .line 366
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-direct {v6, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 374
    .line 375
    .line 376
    new-instance v4, Ljava/io/File;

    .line 377
    .line 378
    iget-object v5, v2, Lcbqw;->h:Ljava/lang/String;

    .line 379
    .line 380
    invoke-direct {v4, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :try_start_5
    new-instance v5, Ljava/io/FileOutputStream;

    .line 384
    .line 385
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 386
    .line 387
    .line 388
    :try_start_6
    iget v4, v2, Lcbqw;->i:I

    .line 389
    .line 390
    invoke-static {v4}, Lcbrb;->a(I)I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-nez v4, :cond_14

    .line 395
    .line 396
    move v4, v9

    .line 397
    :cond_14
    invoke-static {v4}, Lkeq;->h(I)Landroid/graphics/Bitmap$CompressFormat;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v0, v4, v13, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 402
    .line 403
    .line 404
    :try_start_7
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 405
    .line 406
    .line 407
    goto/16 :goto_8

    .line 408
    .line 409
    :catchall_2
    move-exception v0

    .line 410
    move-object v4, v0

    .line 411
    :try_start_8
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 412
    .line 413
    .line 414
    goto :goto_3

    .line 415
    :catchall_3
    move-exception v0

    .line 416
    :try_start_9
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    :goto_3
    throw v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 420
    :catch_1
    move-exception v0

    .line 421
    move-object/from16 v17, v0

    .line 422
    .line 423
    sget-object v0, Lkeq;->b:Lbkob;

    .line 424
    .line 425
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sget-object v4, Lbkpl;->a:Lbkou;

    .line 430
    .line 431
    invoke-interface {v0, v4, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const-string v14, "runSaveImageToDevice"

    .line 436
    .line 437
    const/16 v15, 0xae

    .line 438
    .line 439
    const-string v12, "Unable to save image to share directory."

    .line 440
    .line 441
    const-string v13, "com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver"

    .line 442
    .line 443
    move-object/from16 v16, v11

    .line 444
    .line 445
    move-object v11, v0

    .line 446
    invoke-static/range {v11 .. v17}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    iget v0, v2, Lcbqw;->b:I

    .line 450
    .line 451
    and-int/lit16 v0, v0, 0x80

    .line 452
    .line 453
    if-eqz v0, :cond_15

    .line 454
    .line 455
    move v8, v9

    .line 456
    :cond_15
    iget-object v0, v2, Lcbqw;->l:Lbqlf;

    .line 457
    .line 458
    if-nez v0, :cond_16

    .line 459
    .line 460
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 461
    .line 462
    :cond_16
    invoke-virtual {v1, v8, v0, v3}, Lkeq;->d(ZLbqlf;Ljava/util/Map;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_17
    :goto_4
    move-object v5, v11

    .line 467
    and-int/lit8 v11, v10, 0x2

    .line 468
    .line 469
    const/4 v12, 0x0

    .line 470
    if-eqz v11, :cond_18

    .line 471
    .line 472
    :try_start_a
    iget-object v11, v2, Lcbqw;->f:Ljava/lang/String;

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :catch_2
    move-exception v0

    .line 476
    move-object/from16 v17, v0

    .line 477
    .line 478
    move-object/from16 v16, v5

    .line 479
    .line 480
    goto/16 :goto_9

    .line 481
    .line 482
    :cond_18
    move-object v11, v12

    .line 483
    :goto_5
    and-int/lit8 v10, v10, 0x4

    .line 484
    .line 485
    if-eqz v10, :cond_19

    .line 486
    .line 487
    iget-object v10, v2, Lcbqw;->g:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_2

    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_19
    move-object v10, v12

    .line 491
    :goto_6
    :try_start_b
    invoke-direct {v1, v11, v10}, Lkeq;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 492
    .line 493
    .line 494
    move-result-object v10
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_4

    .line 495
    if-nez v10, :cond_1c

    .line 496
    .line 497
    :try_start_c
    sget-object v0, Lkeq;->b:Lbkob;

    .line 498
    .line 499
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sget-object v10, Lbkpl;->a:Lbkou;

    .line 504
    .line 505
    invoke-interface {v0, v10, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Lbkny;

    .line 510
    .line 511
    const/16 v10, 0xb9

    .line 512
    .line 513
    invoke-interface {v0, v6, v4, v10, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lbkny;

    .line 518
    .line 519
    const-string v4, "Unable to add image to Media Store."

    .line 520
    .line 521
    invoke-interface {v0, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iget v0, v2, Lcbqw;->b:I

    .line 525
    .line 526
    and-int/lit16 v0, v0, 0x80

    .line 527
    .line 528
    if-eqz v0, :cond_1a

    .line 529
    .line 530
    move v0, v9

    .line 531
    goto :goto_7

    .line 532
    :cond_1a
    move v0, v8

    .line 533
    :goto_7
    iget-object v4, v2, Lcbqw;->l:Lbqlf;

    .line 534
    .line 535
    if-nez v4, :cond_1b

    .line 536
    .line 537
    sget-object v4, Lbqlf;->a:Lbqlf;

    .line 538
    .line 539
    :cond_1b
    invoke-virtual {v1, v0, v4, v3}, Lkeq;->d(ZLbqlf;Ljava/util/Map;)V
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_2

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_1c
    :try_start_d
    iget v4, v2, Lcbqw;->i:I

    .line 544
    .line 545
    invoke-static {v4}, Lcbrb;->a(I)I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-nez v4, :cond_1d

    .line 550
    .line 551
    move v4, v9

    .line 552
    :cond_1d
    iget v6, v2, Lcbqw;->b:I

    .line 553
    .line 554
    and-int/lit8 v6, v6, 0x20

    .line 555
    .line 556
    if-eqz v6, :cond_1e

    .line 557
    .line 558
    iget v13, v2, Lcbqw;->j:I

    .line 559
    .line 560
    :cond_1e
    iget-object v6, v1, Lkeq;->c:Landroid/content/Context;

    .line 561
    .line 562
    const-string v11, "wt"

    .line 563
    .line 564
    sget-object v14, Laedl;->a:Laedl;

    .line 565
    .line 566
    invoke-static {v6, v10, v11, v14}, Laedm;->d(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Laedl;)Ljava/io/OutputStream;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v4}, Lkeq;->h(I)Landroid/graphics/Bitmap$CompressFormat;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-virtual {v0, v4, v13, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 578
    .line 579
    .line 580
    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 581
    if-eqz v0, :cond_21

    .line 582
    .line 583
    :goto_8
    iget v0, v2, Lcbqw;->b:I

    .line 584
    .line 585
    and-int/lit8 v0, v0, 0x40

    .line 586
    .line 587
    if-eqz v0, :cond_1f

    .line 588
    .line 589
    move v8, v9

    .line 590
    :cond_1f
    iget-object v0, v2, Lcbqw;->k:Lbqlf;

    .line 591
    .line 592
    if-nez v0, :cond_20

    .line 593
    .line 594
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 595
    .line 596
    :cond_20
    invoke-virtual {v1, v8, v0, v3}, Lkeq;->d(ZLbqlf;Ljava/util/Map;)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :cond_21
    :try_start_e
    new-instance v0, Ljava/lang/Exception;

    .line 601
    .line 602
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 603
    .line 604
    .line 605
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 606
    :catch_3
    move-exception v0

    .line 607
    move-object/from16 v17, v0

    .line 608
    .line 609
    sget-object v0, Lkeq;->b:Lbkob;

    .line 610
    .line 611
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    sget-object v4, Lbkpl;->a:Lbkou;

    .line 616
    .line 617
    invoke-interface {v0, v4, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    const-string v14, "runSaveImageToDevice"

    .line 622
    .line 623
    const/16 v15, 0xc9

    .line 624
    .line 625
    move-object v4, v12

    .line 626
    const-string v12, "Unable to write image to storage."

    .line 627
    .line 628
    const-string v13, "com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver"

    .line 629
    .line 630
    move-object/from16 v16, v5

    .line 631
    .line 632
    invoke-static/range {v11 .. v17}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 633
    .line 634
    .line 635
    iget-object v0, v1, Lkeq;->c:Landroid/content/Context;

    .line 636
    .line 637
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0, v10, v4, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    iget v0, v2, Lcbqw;->b:I

    .line 645
    .line 646
    and-int/lit16 v0, v0, 0x80

    .line 647
    .line 648
    if-eqz v0, :cond_22

    .line 649
    .line 650
    move v8, v9

    .line 651
    :cond_22
    iget-object v0, v2, Lcbqw;->l:Lbqlf;

    .line 652
    .line 653
    if-nez v0, :cond_23

    .line 654
    .line 655
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 656
    .line 657
    :cond_23
    invoke-virtual {v1, v8, v0, v3}, Lkeq;->d(ZLbqlf;Ljava/util/Map;)V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :catch_4
    move-exception v0

    .line 662
    move-object/from16 v16, v5

    .line 663
    .line 664
    move-object/from16 v17, v0

    .line 665
    .line 666
    :goto_9
    sget-object v0, Lkeq;->b:Lbkob;

    .line 667
    .line 668
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    sget-object v4, Lbkpl;->a:Lbkou;

    .line 673
    .line 674
    invoke-interface {v0, v4, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    const-string v14, "runSaveImageToDevice"

    .line 679
    .line 680
    const/16 v15, 0xbe

    .line 681
    .line 682
    const-string v12, "Unable to add image to Media Store."

    .line 683
    .line 684
    const-string v13, "com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver"

    .line 685
    .line 686
    invoke-static/range {v11 .. v17}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 687
    .line 688
    .line 689
    iget v0, v2, Lcbqw;->b:I

    .line 690
    .line 691
    and-int/lit16 v0, v0, 0x80

    .line 692
    .line 693
    if-eqz v0, :cond_24

    .line 694
    .line 695
    move v8, v9

    .line 696
    :cond_24
    iget-object v0, v2, Lcbqw;->l:Lbqlf;

    .line 697
    .line 698
    if-nez v0, :cond_25

    .line 699
    .line 700
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 701
    .line 702
    :cond_25
    invoke-virtual {v1, v8, v0, v3}, Lkeq;->d(ZLbqlf;Ljava/util/Map;)V

    .line 703
    .line 704
    .line 705
    return-void
.end method
