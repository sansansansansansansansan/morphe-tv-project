.class public final Lapp/morphe/extension/music/patches/jam/QueueModel;
.super Ljava/lang/Object;
.source "QueueModel.java"


# static fields
.field private static final LABEL_TEXT_FIELD:I = 0x4

.field private static final MUSIC_RESPONSIVE_LIST_ITEM_RENDERER_FIELD:I = 0x3161875

.field private static final RENDERER_NAVIGATION_ENDPOINT_FIELD:I = 0x7

.field private static final RENDERER_SECONDARY_SUBTITLE_FIELD:I = 0xc

.field private static final RENDERER_SUBTITLE_FIELD:I = 0x2

.field private static final RENDERER_THUMBNAIL_FIELD:I = 0x3

.field private static final RENDERER_TITLE_FIELD:I = 0x1

.field private static final RENDERER_VIDEO_ID_FIELD:I = 0xa

.field private static final THUMBNAIL_LIST_FIELD:I = 0x1

.field private static final THUMBNAIL_URL_FIELD:I = 0x1

.field private static final WATCH_ENDPOINT_FIELD:I = 0x2e6ea8d

.field private static final WATCH_VIDEO_ID_FIELD:I = 0x1

.field private static final WRAPPER_RENDERER_FIELD:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static varargs concat([[B)[B
    .locals 6

    .line 58
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 59
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p0, v3

    array-length v5, v4

    invoke-virtual {v0, v4, v2, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static encode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1

    .line 68
    const-string v0, ""

    invoke-static {p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/jam/QueueModel;->encode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static encode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 8

    .line 97
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoId(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2e6ea8d

    const/4 v1, 0x1

    .line 108
    invoke-static {v1, p0}, Lapp/morphe/extension/music/patches/jam/QueueModel;->text(ILjava/lang/String;)[B

    move-result-object v2

    .line 106
    invoke-static {v0, v2}, Lapp/morphe/extension/music/patches/jam/QueueModel;->field(I[B)[B

    move-result-object v0

    .line 112
    invoke-static {p3, p0}, Lapp/morphe/extension/music/patches/jam/QueueModel;->thumbnail(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lapp/morphe/extension/music/patches/jam/QueueModel;->text(ILjava/lang/String;)[B

    move-result-object p3

    .line 110
    invoke-static {v1, p3}, Lapp/morphe/extension/music/patches/jam/QueueModel;->field(I[B)[B

    move-result-object p3

    .line 115
    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/QueueModel;->label(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {v1, p1}, Lapp/morphe/extension/music/patches/jam/QueueModel;->field(I[B)[B

    move-result-object v2

    const/4 p1, 0x2

    .line 116
    invoke-static {p2}, Lapp/morphe/extension/music/patches/jam/QueueModel;->label(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {p1, v3}, Lapp/morphe/extension/music/patches/jam/QueueModel;->field(I[B)[B

    move-result-object v3

    const/16 p1, 0xc

    .line 117
    invoke-static {p2}, Lapp/morphe/extension/music/patches/jam/QueueModel;->label(Ljava/lang/String;)[B

    move-result-object p2

    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/jam/QueueModel;->field(I[B)[B

    move-result-object v4

    const/4 p1, 0x3

    .line 118
    invoke-static {p1, p3}, Lapp/morphe/extension/music/patches/jam/QueueModel;->field(I[B)[B

    move-result-object v5

    const/4 p1, 0x7

    .line 119
    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/jam/QueueModel;->field(I[B)[B

    move-result-object v6

    const/16 p1, 0xa

    .line 120
    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/jam/QueueModel;->text(ILjava/lang/String;)[B

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [[B

    move-result-object p0

    .line 114
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/QueueModel;->concat([[B)[B

    move-result-object p0

    const p1, 0x3161875

    .line 124
    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/jam/QueueModel;->field(I[B)[B

    move-result-object p0

    .line 122
    invoke-static {v1, p0}, Lapp/morphe/extension/music/patches/jam/QueueModel;->field(I[B)[B

    move-result-object p0

    return-object p0

    .line 98
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid video ID"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static field(I[B)[B
    .locals 5

    .line 38
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    int-to-long v1, p0

    const/4 p0, 0x3

    shl-long/2addr v1, p0

    const-wide/16 v3, 0x2

    or-long/2addr v1, v3

    .line 39
    invoke-static {v0, v1, v2}, Lapp/morphe/extension/music/patches/jam/QueueModel;->number(Ljava/io/ByteArrayOutputStream;J)V

    .line 40
    array-length p0, p1

    int-to-long v1, p0

    invoke-static {v0, v1, v2}, Lapp/morphe/extension/music/patches/jam/QueueModel;->number(Ljava/io/ByteArrayOutputStream;J)V

    const/4 p0, 0x0

    .line 41
    array-length v1, p1

    invoke-virtual {v0, p1, p0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 42
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static label(Ljava/lang/String;)[B
    .locals 1

    const/4 v0, 0x4

    .line 64
    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/jam/QueueModel;->text(ILjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static number(Ljava/io/ByteArrayOutputStream;J)V
    .locals 4

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    .line 51
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0

    :cond_0
    long-to-int p1, p1

    .line 54
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method

.method private static text(ILjava/lang/String;)[B
    .locals 1

    .line 46
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/jam/QueueModel;->field(I[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static thumbnail(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_1

    .line 72
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x800

    if-ge v0, v1, :cond_1

    .line 73
    :try_start_0
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    .line 75
    const-string v2, "https"

    .line 76
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 77
    invoke-virtual {v0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    .line 78
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "i.ytimg.com"

    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "lh3.googleusercontent.com"

    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "lh3.ggpht.com"

    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    .line 87
    :catch_0
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "https://i.ytimg.com/vi/"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/hqdefault.jpg"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
