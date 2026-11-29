.class public abstract Lapp/morphe/extension/shared/patches/BaseVideoInformation;
.super Ljava/lang/Object;
.source "BaseVideoInformation.java"


# static fields
.field public static final VIDEO_ID_LENGTH:I = 0xb


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isVideoId(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xb

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_0
    if-ge v1, v2, :cond_2

    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoIdCharacter(I)Z

    move-result v3

    if-nez v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static isVideoId([BI)Z
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_3

    .line 43
    array-length v1, p0

    add-int/lit8 v1, v1, -0xb

    if-le p1, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, p1, 0xb

    :goto_0
    if-ge p1, v1, :cond_2

    .line 48
    aget-byte v2, p0, p1

    invoke-static {v2}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoIdCharacter(I)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method private static isVideoIdCharacter(I)Z
    .locals 1

    .line 0
    const/16 v0, 0x61

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7a

    if-le p0, v0, :cond_4

    :cond_0
    const/16 v0, 0x41

    if-lt p0, v0, :cond_1

    const/16 v0, 0x5a

    if-le p0, v0, :cond_4

    :cond_1
    const/16 v0, 0x30

    if-lt p0, v0, :cond_2

    const/16 v0, 0x39

    if-le p0, v0, :cond_4

    :cond_2
    const/16 v0, 0x2d

    if-eq p0, v0, :cond_4

    const/16 v0, 0x5f

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
