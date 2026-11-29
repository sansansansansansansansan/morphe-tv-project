.class public final Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;
.super Ljava/lang/Object;
.source "LocalLyricsFetcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$LyricsCandidate;
    }
.end annotation


# static fields
.field private static final M4A_TAIL_BYTES:I = 0x400000

.field private static final MAX_M4A_DEPTH:I = 0x20

.field private static final MAX_TAG_BYTES:I = 0x1000000

.field private static final METADATA_KEY_LYRICS:I = 0x104

.field public static final PROVIDER_NAME:Ljava/lang/String; = "Local"


# direct methods
.method public static synthetic $r8$lambda$9rLBWhK9EQGiyjXaZeXLmYTI7Qw(I)Z
    .locals 1

    .line 1018
    const/16 v0, 0x40

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7e

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0xa1

    if-lt p0, v0, :cond_2

    const/16 v0, 0xfe

    if-gt p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$E38E2CwdbW9JSaaJ9GkG8_Ouvck(I)Z
    .locals 1

    .line 1033
    const/16 v0, 0x81

    if-lt p0, v0, :cond_0

    const/16 v0, 0xfe

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$GOtzEZxa04XPI2kHaQ2Uc8cHOLY()Ljava/lang/String;
    .locals 1

    .line 279
    const-string v0, "Could not read tail bytes from URI"

    return-object v0
.end method

.method public static synthetic $r8$lambda$GfyISlpk11lWpJHnLq764CsIZ2M(I)Z
    .locals 1

    .line 1010
    const/16 v0, 0x40

    if-lt p0, v0, :cond_0

    const/16 v0, 0xfe

    if-gt p0, v0, :cond_0

    const/16 v0, 0x7f

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$GoLkJRNbzvRUhKihPV6JbdwOI48()Ljava/lang/String;
    .locals 1

    .line 888
    const-string v0, "Could not extract lyrics via MediaMetadataRetriever"

    return-object v0
.end method

.method public static synthetic $r8$lambda$K4E02AZ3kSJJ3UM4yObsjTOV6y0()Ljava/lang/String;
    .locals 1

    .line 193
    const-string v0, "Could not query MediaStore for candidate URI"

    return-object v0
.end method

.method public static synthetic $r8$lambda$TI3JLeUxvJtLLWeY5LqIJhbro0k()Ljava/lang/String;
    .locals 1

    .line 1014
    const-string v0, "Could not decode GBK text"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Tm8fv5FaJWOpL00TWpSb4QYZ3bI(I)Z
    .locals 1

    .line 1009
    const/16 v0, 0x81

    if-lt p0, v0, :cond_0

    const/16 v0, 0xfe

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$UDVo5elv9BMLALly_dkSEIPZwRQ(I)Z
    .locals 1

    .line 1017
    const/16 v0, 0x81

    if-lt p0, v0, :cond_0

    const/16 v0, 0xfe

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$V8KfAZ0ngfn7eJnxEP4-beB5Sws(I)Z
    .locals 1

    .line 1026
    const/16 v0, 0x40

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7e

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x80

    if-lt p0, v0, :cond_2

    const/16 v0, 0xfc

    if-gt p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$ZWeY7NGqas-sMmMsHmA1VYegen0()Ljava/lang/String;
    .locals 1

    .line 1038
    const-string v0, "Could not decode EUC-KR text"

    return-object v0
.end method

.method public static synthetic $r8$lambda$b0EhhUvnj0DPQyYYO8hmscyM_xs()Ljava/lang/String;
    .locals 1

    .line 226
    const-string v0, "Could not read bytes from URI"

    return-object v0
.end method

.method public static synthetic $r8$lambda$i6Hjz8eSPDrug3JyWZdFjFlgSSw()Ljava/lang/String;
    .locals 1

    .line 1045
    const-string v0, "Could not decode Windows-1252 text"

    return-object v0
.end method

.method public static synthetic $r8$lambda$lBIFoM_23YeSrRNnlH_gRcOIs7k()Ljava/lang/String;
    .locals 1

    .line 1022
    const-string v0, "Could not decode Big5 text"

    return-object v0
.end method

.method public static synthetic $r8$lambda$mvKXO0geyouG37xJvureZRBmCig()Ljava/lang/String;
    .locals 1

    .line 1030
    const-string v0, "Could not decode Shift_JIS text"

    return-object v0
.end method

.method public static synthetic $r8$lambda$oXmsq-QEBm6s_1XNu9eMG5-UUB8(I)Z
    .locals 1

    .line 1025
    const/16 v0, 0x81

    if-lt p0, v0, :cond_0

    const/16 v0, 0x9f

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0xe0

    if-lt p0, v0, :cond_2

    const/16 v0, 0xef

    if-gt p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$qznAS3DwYsDjrAW_8H1XruaulNQ(I)Z
    .locals 1

    .line 1034
    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0xfe

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static copy([BII)[B
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    if-lez p2, :cond_2

    .line 1122
    array-length v1, p0

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int v1, p1, p2

    .line 1125
    array-length v2, p0

    if-le v1, v2, :cond_1

    .line 1126
    array-length p2, p0

    sub-int/2addr p2, p1

    .line 1128
    :cond_1
    new-array v1, p2, [B

    .line 1129
    invoke-static {p0, p1, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    .line 1123
    :cond_2
    :goto_0
    new-array p0, v0, [B

    return-object p0
.end method

.method private static decodeAutoDetect([BI)Ljava/lang/String;
    .locals 7

    if-eqz p0, :cond_f

    .line 984
    array-length v0, p0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 987
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/16 v5, 0xff

    if-lt v0, v2, :cond_1

    .line 988
    aget-byte v0, p0, v1

    and-int/2addr v0, v5

    const/16 v6, 0xef

    if-ne v0, v6, :cond_1

    aget-byte v0, p0, v3

    and-int/2addr v0, v5

    const/16 v6, 0xbb

    if-ne v0, v6, :cond_1

    aget-byte v0, p0, v4

    and-int/2addr v0, v5

    const/16 v6, 0xbf

    if-ne v0, v6, :cond_1

    .line 989
    new-instance p1, Ljava/lang/String;

    array-length v0, p0

    sub-int/2addr v0, v2

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v2, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p1

    .line 992
    :cond_1
    array-length v0, p0

    if-lt v0, v4, :cond_3

    .line 993
    aget-byte v0, p0, v1

    and-int/lit16 v1, v0, 0xff

    const/16 v6, 0xfe

    if-ne v1, v5, :cond_2

    aget-byte v1, p0, v3

    and-int/2addr v1, v5

    if-ne v1, v6, :cond_2

    .line 994
    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    :cond_2
    and-int/2addr v0, v5

    if-ne v0, v6, :cond_3

    .line 996
    aget-byte v0, p0, v3

    and-int/2addr v0, v5

    if-ne v0, v5, :cond_3

    .line 997
    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    :cond_3
    if-ne p1, v3, :cond_4

    .line 1000
    array-length v0, p0

    if-lt v0, v4, :cond_4

    .line 1001
    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    :cond_4
    if-ne p1, v4, :cond_5

    .line 1003
    array-length v0, p0

    if-lt v0, v4, :cond_5

    .line 1004
    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    .line 1006
    :cond_5
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->isValidUtf8([B)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1007
    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    .line 1009
    :cond_6
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda6;-><init>()V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->isLikelyDoubleByte([BLjava/util/function/IntPredicate;Ljava/util/function/IntPredicate;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1012
    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string v1, "GBK"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 1014
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 1017
    :cond_7
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda12;-><init>()V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->isLikelyDoubleByte([BLjava/util/function/IntPredicate;Ljava/util/function/IntPredicate;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1020
    :try_start_1
    new-instance v0, Ljava/lang/String;

    const-string v1, "Big5"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    .line 1022
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda14;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 1025
    :cond_8
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda15;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda15;-><init>()V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda16;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->isLikelyDoubleByte([BLjava/util/function/IntPredicate;Ljava/util/function/IntPredicate;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1028
    :try_start_2
    new-instance v0, Ljava/lang/String;

    const-string v1, "Shift_JIS"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    .line 1030
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda17;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda17;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 1033
    :cond_9
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda18;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda18;-><init>()V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->isLikelyDoubleByte([BLjava/util/function/IntPredicate;Ljava/util/function/IntPredicate;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1036
    :try_start_3
    new-instance v0, Ljava/lang/String;

    const-string v1, "EUC-KR"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    return-object v0

    :catch_3
    move-exception v0

    .line 1038
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 1041
    :cond_a
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->isLikelyWindows1252([B)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1043
    :try_start_4
    new-instance v0, Ljava/lang/String;

    const-string v1, "Windows-1252"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    return-object v0

    :catch_4
    move-exception v0

    .line 1045
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_b
    if-eq p1, v3, :cond_e

    if-eq p1, v4, :cond_d

    if-eq p1, v2, :cond_c

    .line 1052
    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    .line 1051
    :cond_c
    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    .line 1050
    :cond_d
    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    .line 1049
    :cond_e
    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    return-object p1

    .line 985
    :cond_f
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static extractLyrics([B)Ljava/lang/String;
    .locals 8

    .line 291
    array-length v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-lt v0, v4, :cond_0

    aget-byte v0, p0, v3

    const/16 v5, 0x49

    if-ne v0, v5, :cond_0

    aget-byte v0, p0, v2

    const/16 v5, 0x44

    if-ne v0, v5, :cond_0

    aget-byte v0, p0, v1

    const/16 v5, 0x33

    if-ne v0, v5, :cond_0

    .line 292
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->parseId3v2([B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 297
    :cond_0
    array-length v0, p0

    const/16 v5, 0x66

    const/4 v6, 0x4

    if-lt v0, v6, :cond_1

    aget-byte v0, p0, v3

    if-ne v0, v5, :cond_1

    aget-byte v0, p0, v2

    const/16 v7, 0x4c

    if-ne v0, v7, :cond_1

    aget-byte v0, p0, v1

    const/16 v7, 0x61

    if-ne v0, v7, :cond_1

    aget-byte v0, p0, v4

    const/16 v7, 0x43

    if-ne v0, v7, :cond_1

    .line 298
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->parseFlac([B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 303
    :cond_1
    array-length v0, p0

    if-lt v0, v6, :cond_2

    aget-byte v0, p0, v3

    const/16 v7, 0x4f

    if-ne v0, v7, :cond_2

    aget-byte v0, p0, v2

    const/16 v2, 0x67

    if-ne v0, v2, :cond_2

    aget-byte v0, p0, v1

    if-ne v0, v2, :cond_2

    aget-byte v0, p0, v4

    const/16 v1, 0x53

    if-ne v0, v1, :cond_2

    .line 304
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->parseOgg([B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    .line 309
    :cond_2
    array-length v0, p0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-lt v0, v1, :cond_3

    aget-byte v0, p0, v6

    if-ne v0, v5, :cond_3

    const/4 v0, 0x5

    aget-byte v0, p0, v0

    const/16 v1, 0x74

    if-ne v0, v1, :cond_3

    const/4 v0, 0x6

    aget-byte v0, p0, v0

    const/16 v1, 0x79

    if-ne v0, v1, :cond_3

    const/4 v0, 0x7

    aget-byte v0, p0, v0

    const/16 v1, 0x70

    if-ne v0, v1, :cond_3

    .line 310
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$LyricsCandidate;

    invoke-direct {v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$LyricsCandidate;-><init>(Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher-IA;)V

    .line 311
    array-length v1, p0

    invoke-static {p0, v3, v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->walkM4a([BIIILapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$LyricsCandidate;)V

    .line 312
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$LyricsCandidate;->-$$Nest$fgetvalue(Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$LyricsCandidate;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method

.method private static fallbackViaMediaMetadataRetriever(Landroid/content/Context;Landroid/net/Uri;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 2

    const/4 v0, 0x0

    .line 880
    :try_start_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 881
    :try_start_1
    invoke-virtual {v1, p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 p0, 0x104

    .line 882
    invoke-virtual {v1, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 883
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 886
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->parse(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 887
    :try_start_2
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticAutoCloseableDispatcher0;->m(Ljava/lang/Object;)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticAutoCloseableDispatcher0;->m(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    .line 880
    :goto_1
    :try_start_3
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticAutoCloseableDispatcher0;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 888
    :goto_3
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda19;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda19;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static fetch(Landroid/net/Uri;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 59
    :cond_0
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->readEmbeddedLyrics(Landroid/net/Uri;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method

.method private static id3DescRank(Ljava/lang/String;)I
    .locals 2

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 418
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->stripLanguageSuffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 419
    const-string v1, "SYNCEDLYRICS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x3

    return p0

    .line 422
    :cond_1
    const-string v1, "LYRICS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x2

    return p0

    .line 425
    :cond_2
    const-string v1, "LYRIC"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p0, 0x1

    return p0

    .line 428
    :cond_3
    const-string v1, "UNSYNCEDLYRICS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    return v0
.end method

.method private static indexOfNullTerm([BIII)I
    .locals 3

    .line 964
    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->termLength(I)I

    move-result p3

    sub-int/2addr p2, p3

    const/4 v0, 0x1

    add-int/2addr p2, v0

    move v1, p1

    :goto_0
    if-ge v1, p2, :cond_2

    if-ne p3, v0, :cond_0

    .line 968
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_1

    add-int/2addr v1, v0

    return v1

    :cond_0
    sub-int v2, v1, p1

    and-int/2addr v2, v0

    if-nez v2, :cond_1

    .line 974
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x2

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private static isLikelyDoubleByte([BLjava/util/function/IntPredicate;Ljava/util/function/IntPredicate;)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 1092
    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_2

    .line 1093
    aget-byte v3, p0, v1

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x7f

    if-gt v3, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1098
    :cond_0
    invoke-interface {p1, v3}, Ljava/util/function/IntPredicate;->test(I)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v3, v1, 0x1

    array-length v4, p0

    if-ge v3, v4, :cond_1

    .line 1099
    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    .line 1100
    invoke-interface {p2, v3}, Ljava/util/function/IntPredicate;->test(I)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    if-lez v2, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method private static isLikelyM4a([B)Z
    .locals 2

    .line 285
    array-length v0, p0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    const/4 v0, 0x4

    aget-byte v0, p0, v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    aget-byte v0, p0, v0

    const/16 v1, 0x74

    if-ne v0, v1, :cond_0

    const/4 v0, 0x6

    aget-byte v0, p0, v0

    const/16 v1, 0x79

    if-ne v0, v1, :cond_0

    const/4 v0, 0x7

    aget-byte p0, p0, v0

    const/16 v0, 0x70

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isLikelyWindows1252([B)Z
    .locals 5

    .line 1112
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x80

    if-lt v3, v4, :cond_0

    const/16 v4, 0x9f

    if-gt v3, v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static isOutOfBounds([BII)Z
    .locals 2

    if-ltz p1, :cond_1

    if-lez p2, :cond_1

    int-to-long v0, p1

    int-to-long p1, p2

    add-long/2addr v0, p1

    .line 318
    array-length p0, p0

    int-to-long p0, p0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isValidUtf8([B)Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 1058
    :cond_0
    :goto_0
    array-length v2, p0

    const/4 v3, 0x1

    if-ge v1, v2, :cond_6

    .line 1059
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v4, 0x7f

    if-gt v2, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v4, 0xc2

    if-lt v2, v4, :cond_2

    const/16 v4, 0xdf

    if-gt v2, v4, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0xe0

    if-lt v2, v3, :cond_3

    const/16 v3, 0xef

    if-gt v2, v3, :cond_3

    const/4 v3, 0x2

    goto :goto_1

    :cond_3
    const/16 v3, 0xf0

    if-lt v2, v3, :cond_5

    const/16 v3, 0xf4

    if-gt v2, v3, :cond_5

    const/4 v3, 0x3

    :goto_1
    add-int/lit8 v1, v1, 0x1

    move v2, v0

    :goto_2
    if-ge v2, v3, :cond_0

    .line 1075
    array-length v4, p0

    if-ge v1, v4, :cond_5

    aget-byte v4, p0, v1

    and-int/lit16 v4, v4, 0xc0

    const/16 v5, 0x80

    if-eq v4, v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return v0

    :cond_6
    return v3
.end method

.method private static likeEscape(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1142
    const-string v0, "\\"

    const-string v1, "\\\\"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "%"

    const-string v1, "\\%"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_"

    const-string v1, "\\_"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static m4aLyricsRank(IIII)I
    .locals 4

    .line 0
    const/16 v0, 0xa9

    const/16 v1, 0x72

    const/16 v2, 0x79

    const/16 v3, 0x6c

    if-ne p0, v0, :cond_0

    if-ne p1, v3, :cond_0

    if-ne p2, v2, :cond_0

    if-ne p3, v1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/16 v0, 0x20

    if-ne p0, v3, :cond_1

    if-ne p1, v2, :cond_1

    if-ne p2, v1, :cond_1

    if-ne p3, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/16 v1, 0x4c

    if-ne p0, v1, :cond_2

    const/16 p0, 0x59

    if-ne p1, p0, :cond_2

    const/16 p0, 0x52

    if-ne p2, p0, :cond_2

    if-ne p3, v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private static normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 1135
    const-string p0, ""

    return-object p0

    .line 1137
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static parse(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 17

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 895
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 899
    :cond_0
    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parseSyncedWithCreditLines(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;

    move-result-object v1

    .line 900
    iget-object v2, v1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;->lines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 903
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object v4, v1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;->lines:Ljava/util/List;

    .line 904
    iget-object v2, v1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;->creditLines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move-object v11, v0

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;->creditLines:Ljava/util/List;

    goto :goto_0

    :goto_1
    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v5, "Local"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v13, "lrc"

    const/4 v14, 0x0

    move-object/from16 v12, p0

    invoke-direct/range {v3 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    .line 908
    :cond_2
    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parsePlain(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 909
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 910
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    const-string v13, "lrc"

    const/4 v14, 0x0

    const-string v6, "Local"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v12, p0

    invoke-direct/range {v4 .. v14}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    :goto_2
    return-object v0
.end method

.method private static parseCommBody([BII)Ljava/lang/String;
    .locals 3

    .line 489
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->isOutOfBounds([BII)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x4

    if-gt p2, v0, :cond_0

    goto :goto_1

    .line 490
    :cond_0
    aget-byte v2, p0, p1

    and-int/lit16 v2, v2, 0xff

    add-int/2addr p2, p1

    add-int/2addr p1, v0

    .line 493
    invoke-static {p0, p1, p2, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->indexOfNullTerm([BIII)I

    move-result p1

    if-ltz p1, :cond_5

    if-lt p1, p2, :cond_1

    goto :goto_1

    .line 496
    :cond_1
    invoke-static {p0, p1, p2, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->skipBomOrBidiMarker([BIII)I

    move-result p1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    goto :goto_0

    .line 501
    :cond_2
    invoke-static {p0, p1, p2, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->indexOfNullTerm([BIII)I

    move-result v0

    if-ltz v0, :cond_3

    move p2, v0

    :cond_3
    :goto_0
    sub-int/2addr p2, p1

    if-gtz p2, :cond_4

    return-object v1

    .line 506
    :cond_4
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->copy([BII)[B

    move-result-object p0

    invoke-static {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->decodeAutoDetect([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    return-object v1
.end method

.method private static parseCommDescription([BII)Ljava/lang/String;
    .locals 3

    .line 478
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->isOutOfBounds([BII)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x4

    if-gt p2, v0, :cond_0

    goto :goto_0

    .line 479
    :cond_0
    aget-byte v2, p0, p1

    and-int/lit16 v2, v2, 0xff

    add-int/2addr p2, p1

    add-int/2addr p1, v0

    .line 482
    invoke-static {p0, p1, p2, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->indexOfNullTerm([BIII)I

    move-result v0

    if-ltz v0, :cond_2

    if-lt v0, p2, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr v0, p1

    .line 484
    invoke-static {p0, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->copy([BII)[B

    move-result-object p0

    invoke-static {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->decodeAutoDetect([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method private static parseFlac([B)Ljava/lang/String;
    .locals 10

    .line 597
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_5

    const/4 v0, 0x0

    aget-byte v3, p0, v0

    const/16 v4, 0x66

    if-ne v3, v4, :cond_5

    const/4 v3, 0x1

    aget-byte v4, p0, v3

    const/16 v5, 0x4c

    if-ne v4, v5, :cond_5

    const/4 v4, 0x2

    aget-byte v4, p0, v4

    const/16 v5, 0x61

    if-ne v4, v5, :cond_5

    const/4 v4, 0x3

    aget-byte v4, p0, v4

    const/16 v5, 0x43

    if-eq v4, v5, :cond_0

    goto :goto_2

    :cond_0
    move v4, v2

    :goto_0
    add-int/lit8 v5, v4, 0x4

    .line 601
    array-length v6, p0

    if-gt v5, v6, :cond_5

    .line 602
    aget-byte v6, p0, v4

    and-int/lit16 v7, v6, 0x80

    if-eqz v7, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    and-int/lit8 v6, v6, 0x7f

    add-int/lit8 v4, v4, 0x1

    .line 605
    invoke-static {p0, v4}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->readU24BE([BI)I

    move-result v4

    add-int v8, v5, v4

    .line 607
    array-length v9, p0

    if-le v8, v9, :cond_2

    goto :goto_2

    :cond_2
    if-ne v6, v2, :cond_3

    .line 611
    invoke-static {p0, v5, v4}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->parseVorbisComment([BII)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    move v4, v8

    goto :goto_0

    :cond_5
    :goto_2
    return-object v1
.end method

.method private static parseId3v2([B)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    .line 323
    array-length v1, v0

    const/4 v2, 0x0

    const/16 v3, 0xa

    if-ge v1, v3, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x3

    .line 326
    aget-byte v4, v0, v1

    and-int/lit16 v4, v4, 0xff

    const/4 v5, 0x6

    .line 327
    aget-byte v6, v0, v5

    const/4 v7, 0x7

    aget-byte v7, v0, v7

    const/16 v8, 0x8

    aget-byte v9, v0, v8

    const/16 v10, 0x9

    aget-byte v10, v0, v10

    invoke-static {v6, v7, v9, v10}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->syncsafe(IIII)I

    move-result v6

    const/4 v7, 0x5

    const/4 v9, 0x4

    if-eq v4, v1, :cond_1

    if-ne v4, v9, :cond_6

    .line 329
    :cond_1
    aget-byte v10, v0, v7

    and-int/lit8 v10, v10, 0x40

    if-eqz v10, :cond_6

    .line 330
    array-length v10, v0

    const/16 v11, 0xe

    if-ge v10, v11, :cond_2

    return-object v2

    :cond_2
    if-ne v4, v9, :cond_3

    .line 335
    aget-byte v10, v0, v3

    const/16 v11, 0xb

    aget-byte v11, v0, v11

    const/16 v12, 0xc

    aget-byte v12, v0, v12

    const/16 v13, 0xd

    aget-byte v13, v0, v13

    invoke-static {v10, v11, v12, v13}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->syncsafe(IIII)I

    move-result v10

    goto :goto_0

    .line 336
    :cond_3
    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->readInt32BE([BI)I

    move-result v10

    :goto_0
    if-ltz v10, :cond_5

    .line 337
    array-length v11, v0

    sub-int/2addr v11, v3

    if-le v10, v11, :cond_4

    goto :goto_1

    :cond_4
    add-int/2addr v10, v3

    goto :goto_2

    :cond_5
    :goto_1
    return-object v2

    :cond_6
    move v10, v3

    :goto_2
    add-int/2addr v6, v3

    .line 342
    array-length v11, v0

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ne v4, v11, :cond_7

    move v14, v1

    move v3, v5

    move v4, v13

    goto :goto_4

    :cond_7
    if-ne v4, v9, :cond_8

    move v4, v12

    goto :goto_3

    :cond_8
    move v4, v13

    :goto_3
    move v14, v9

    :goto_4
    const/4 v15, -0x1

    move-object/from16 v16, v2

    move v1, v15

    :goto_5
    add-int v2, v10, v3

    if-gt v2, v6, :cond_15

    .line 358
    new-instance v7, Ljava/lang/String;

    move/from16 v17, v8

    sget-object v8, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v7, v0, v10, v14, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    if-ne v3, v5, :cond_9

    add-int/lit8 v8, v10, 0x3

    .line 360
    aget-byte v8, v0, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    add-int/lit8 v18, v10, 0x4

    aget-byte v5, v0, v18

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v8

    add-int/lit8 v8, v10, 0x5

    aget-byte v8, v0, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v5, v8

    goto :goto_6

    :cond_9
    if-eqz v4, :cond_a

    add-int/lit8 v5, v10, 0x4

    .line 361
    aget-byte v5, v0, v5

    add-int/lit8 v8, v10, 0x5

    aget-byte v8, v0, v8

    add-int/lit8 v18, v10, 0x6

    aget-byte v9, v0, v18

    add-int/lit8 v18, v10, 0x7

    aget-byte v11, v0, v18

    invoke-static {v5, v8, v9, v11}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->syncsafe(IIII)I

    move-result v5

    goto :goto_6

    :cond_a
    add-int/lit8 v5, v10, 0x4

    .line 362
    invoke-static {v0, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->readInt32BE([BI)I

    move-result v5

    :goto_6
    if-ltz v5, :cond_15

    add-int v8, v2, v5

    .line 364
    array-length v9, v0

    if-le v8, v9, :cond_b

    goto/16 :goto_b

    .line 369
    :cond_b
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    :goto_7
    move v7, v15

    goto :goto_8

    :sswitch_0
    const-string v9, "USLT"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_7

    :cond_c
    const/4 v7, 0x5

    goto :goto_8

    :sswitch_1
    const-string v9, "TXXX"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_7

    :cond_d
    const/4 v7, 0x4

    goto :goto_8

    :sswitch_2
    const-string v9, "SYLT"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    goto :goto_7

    :cond_e
    const/4 v7, 0x3

    goto :goto_8

    :sswitch_3
    const-string v9, "COMM"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_7

    :cond_f
    const/4 v7, 0x2

    goto :goto_8

    :sswitch_4
    const-string v9, "ULT"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    goto :goto_7

    :cond_10
    move v7, v12

    goto :goto_8

    :sswitch_5
    const-string v9, "SLT"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    goto :goto_7

    :cond_11
    move v7, v13

    :goto_8
    packed-switch v7, :pswitch_data_0

    move v7, v15

    :cond_12
    const/4 v2, 0x0

    goto :goto_9

    .line 379
    :pswitch_0
    invoke-static {v0, v2, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->parseTxxxDescription([BII)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->id3DescRank(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_12

    .line 381
    invoke-static {v0, v2, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->parseTxxxValue([BII)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    .line 385
    :pswitch_1
    invoke-static {v0, v2, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->parseCommDescription([BII)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->id3DescRank(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_12

    .line 387
    invoke-static {v0, v2, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->parseCommBody([BII)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    .line 371
    :pswitch_2
    invoke-static {v0, v2, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->parseTextFrame([BII)Ljava/lang/String;

    move-result-object v2

    move v7, v13

    goto :goto_9

    .line 375
    :pswitch_3
    invoke-static {v0, v2, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->parseSylt([BII)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x3

    :goto_9
    if-le v7, v1, :cond_13

    if-eqz v2, :cond_13

    .line 391
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13

    move-object/from16 v16, v2

    move v1, v7

    :cond_13
    move v2, v13

    :goto_a
    if-ge v2, v14, :cond_15

    add-int v5, v10, v2

    .line 398
    aget-byte v5, v0, v5

    if-eqz v5, :cond_14

    move v10, v8

    move/from16 v8, v17

    const/4 v5, 0x6

    const/4 v7, 0x5

    const/4 v9, 0x4

    const/4 v11, 0x2

    goto/16 :goto_5

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_15
    :goto_b
    return-object v16

    nop

    :sswitch_data_0
    .sparse-switch
        0x1411b -> :sswitch_5
        0x1489d -> :sswitch_4
        0x1fa70c -> :sswitch_3
        0x27126e -> :sswitch_2
        0x278484 -> :sswitch_1
        0x27e4a6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private static parseOgg([B)Ljava/lang/String;
    .locals 13

    .line 675
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v2, 0x1b

    .line 676
    array-length v4, p0

    const/4 v5, 0x0

    if-gt v3, v4, :cond_6

    .line 677
    aget-byte v4, p0, v2

    const/16 v6, 0x4f

    if-ne v4, v6, :cond_6

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p0, v4

    const/16 v6, 0x67

    if-ne v4, v6, :cond_6

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p0, v4

    if-ne v4, v6, :cond_6

    add-int/lit8 v4, v2, 0x3

    aget-byte v4, p0, v4

    const/16 v6, 0x53

    if-eq v4, v6, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v2, v2, 0x1a

    .line 680
    aget-byte v2, p0, v2

    const/16 v4, 0xff

    and-int/2addr v2, v4

    add-int v6, v3, v2

    .line 682
    array-length v7, p0

    if-le v6, v7, :cond_1

    goto :goto_3

    :cond_1
    move v8, v1

    move v7, v6

    :goto_1
    if-ge v8, v2, :cond_3

    add-int v9, v3, v8

    .line 687
    aget-byte v9, p0, v9

    and-int/2addr v9, v4

    add-int v10, v7, v9

    .line 688
    array-length v11, p0

    if-le v10, v11, :cond_2

    return-object v5

    .line 691
    :cond_2
    new-instance v11, Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v11, p0, v7, v9, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    move v7, v10

    goto :goto_1

    :cond_3
    if-lez v2, :cond_4

    add-int/lit8 v6, v6, -0x1

    .line 695
    aget-byte v2, p0, v6

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_4

    goto :goto_2

    .line 698
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 699
    const-string v3, "\u0003vorbis"

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_5

    add-int/lit8 v3, v3, 0x7

    .line 701
    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->parseVorbisCommentFromPacket(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    return-object v2

    .line 706
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_2
    move v2, v7

    goto :goto_0

    :cond_6
    :goto_3
    return-object v5
.end method

.method private static parseSylt([BII)Ljava/lang/String;
    .locals 11

    .line 546
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->isOutOfBounds([BII)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x5

    if-ge p2, v0, :cond_0

    goto/16 :goto_4

    .line 549
    :cond_0
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v2, p1, 0x4

    .line 550
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-ne v2, v3, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr p2, p1

    add-int/lit8 v2, p1, 0x6

    add-int/lit8 p1, p1, 0x7

    if-le p1, p2, :cond_2

    return-object v1

    .line 557
    :cond_2
    invoke-static {p0, v2, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->indexOfNullTerm([BIII)I

    move-result p1

    if-gez p1, :cond_3

    return-object v1

    .line 561
    :cond_3
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->termLength(I)I

    move-result v2

    .line 562
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-ge p1, p2, :cond_b

    .line 565
    invoke-static {p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->indexOfNullTerm([BIII)I

    move-result v6

    if-gez v6, :cond_4

    move v7, p2

    goto :goto_1

    :cond_4
    move v7, v6

    :goto_1
    sub-int/2addr v7, p1

    if-gtz v7, :cond_5

    goto :goto_3

    .line 571
    :cond_5
    invoke-static {p0, p1, v7}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->copy([BII)[B

    move-result-object p1

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->decodeAutoDetect([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    if-ltz v6, :cond_7

    add-int v7, v6, v3

    if-gt v7, p2, :cond_7

    if-ne v3, v4, :cond_6

    .line 575
    invoke-static {p0, v6}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->readInt32BE([BI)I

    move-result v7

    int-to-long v7, v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    goto :goto_2

    .line 576
    :cond_6
    aget-byte v7, p0, v6

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    add-int/lit8 v8, v6, 0x1

    aget-byte v8, p0, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v7, v8

    int-to-long v7, v7

    goto :goto_2

    :cond_7
    const-wide/16 v7, -0x1

    .line 578
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-ltz v9, :cond_8

    const/16 v9, 0x5b

    .line 580
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 581
    invoke-static {v7, v8}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->formatCentiseconds(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5d

    .line 582
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 584
    :cond_8
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9
    if-gez v6, :cond_a

    goto :goto_3

    :cond_a
    add-int/2addr v6, v2

    add-int p1, v6, v3

    goto :goto_0

    .line 591
    :cond_b
    :goto_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 592
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    return-object v1

    :cond_c
    return-object p0

    :cond_d
    :goto_4
    return-object v1
.end method

.method private static parseTextFrame([BII)Ljava/lang/String;
    .locals 3

    .line 511
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->isOutOfBounds([BII)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    if-gtz p2, :cond_0

    goto :goto_2

    .line 514
    :cond_0
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr p2, p1

    add-int/lit8 v2, p1, 0x1

    add-int/lit8 p1, p1, 0x4

    if-le p1, p2, :cond_1

    goto :goto_0

    :cond_1
    move v2, p1

    .line 522
    :goto_0
    invoke-static {p0, v2, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->indexOfNullTerm([BIII)I

    move-result p1

    if-ltz p1, :cond_6

    if-lt p1, p2, :cond_2

    goto :goto_2

    .line 527
    :cond_2
    invoke-static {p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->skipBomOrBidiMarker([BIII)I

    move-result p1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    goto :goto_1

    .line 533
    :cond_3
    invoke-static {p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->indexOfNullTerm([BIII)I

    move-result v2

    if-ltz v2, :cond_4

    move p2, v2

    :cond_4
    :goto_1
    sub-int/2addr p2, p1

    if-gtz p2, :cond_5

    return-object v1

    .line 541
    :cond_5
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->copy([BII)[B

    move-result-object p0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->decodeAutoDetect([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    return-object v1
.end method

.method private static parseTxxxDescription([BII)Ljava/lang/String;
    .locals 5

    .line 447
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->isOutOfBounds([BII)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    if-gt p2, v0, :cond_0

    goto :goto_0

    .line 448
    :cond_0
    aget-byte v2, p0, p1

    and-int/lit16 v2, v2, 0xff

    add-int/2addr p2, p1

    add-int/lit8 v3, p1, 0x1

    .line 450
    invoke-static {p0, v3, p2, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->indexOfNullTerm([BIII)I

    move-result v4

    if-ltz v4, :cond_2

    if-lt v4, p2, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr v4, p1

    sub-int/2addr v4, v0

    .line 452
    invoke-static {p0, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->copy([BII)[B

    move-result-object p0

    invoke-static {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->decodeAutoDetect([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method private static parseTxxxValue([BII)Ljava/lang/String;
    .locals 3

    .line 457
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->isOutOfBounds([BII)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    if-gt p2, v0, :cond_0

    goto :goto_1

    .line 458
    :cond_0
    aget-byte v2, p0, p1

    and-int/lit16 v2, v2, 0xff

    add-int/2addr p2, p1

    add-int/2addr p1, v0

    .line 460
    invoke-static {p0, p1, p2, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->indexOfNullTerm([BIII)I

    move-result p1

    if-ltz p1, :cond_5

    if-lt p1, p2, :cond_1

    goto :goto_1

    .line 463
    :cond_1
    invoke-static {p0, p1, p2, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->skipBomOrBidiMarker([BIII)I

    move-result p1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    goto :goto_0

    .line 468
    :cond_2
    invoke-static {p0, p1, p2, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->indexOfNullTerm([BIII)I

    move-result v0

    if-ltz v0, :cond_3

    move p2, v0

    :cond_3
    :goto_0
    sub-int/2addr p2, p1

    if-gtz p2, :cond_4

    return-object v1

    .line 473
    :cond_4
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->copy([BII)[B

    move-result-object p0

    invoke-static {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->decodeAutoDetect([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    return-object v1
.end method

.method private static parseVorbisComment([BII)Ljava/lang/String;
    .locals 10

    .line 626
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->isOutOfBounds([BII)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/2addr p2, p1

    add-int/lit8 v0, p1, 0x4

    if-le v0, p2, :cond_1

    return-object v1

    .line 634
    :cond_1
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->readInt32LE([BI)I

    move-result v2

    if-ltz v2, :cond_9

    sub-int v0, p2, v0

    if-le v2, v0, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x4

    add-int/2addr p1, v2

    add-int/lit8 v0, p1, 0x4

    if-le v0, p2, :cond_3

    return-object v1

    .line 642
    :cond_3
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->readInt32LE([BI)I

    move-result p1

    const/4 v2, 0x0

    const/4 v3, -0x1

    move v4, v2

    :goto_0
    if-ge v4, p1, :cond_9

    add-int/lit8 v5, v0, 0x4

    if-gt v5, p2, :cond_9

    .line 647
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->readInt32LE([BI)I

    move-result v0

    if-ltz v0, :cond_9

    int-to-long v6, v5

    int-to-long v8, v0

    add-long/2addr v6, v8

    int-to-long v8, p2

    cmp-long v6, v6, v8

    if-lez v6, :cond_4

    goto :goto_2

    .line 652
    :cond_4
    new-instance v6, Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, p0, v5, v0, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/2addr v0, v5

    const/16 v5, 0x3d

    .line 654
    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gtz v5, :cond_5

    goto :goto_1

    .line 658
    :cond_5
    invoke-virtual {v6, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->vorbisLyricsRank(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_8

    if-gt v7, v3, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 662
    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 663
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, v5

    move v3, v7

    :cond_8
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_9
    :goto_2
    return-object v1
.end method

.method private static parseVorbisCommentFromPacket(Ljava/lang/String;I)Ljava/lang/String;
    .locals 13

    .line 715
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-ltz p1, :cond_a

    add-int/lit8 v2, p1, 0x4

    if-le v2, v0, :cond_0

    goto/16 :goto_3

    .line 720
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, p1, 0x1

    .line 721
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    add-int/lit8 v4, p1, 0x2

    .line 722
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    add-int/lit8 v4, p1, 0x3

    .line 723
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x18

    or-int/2addr v3, v4

    if-ltz v3, :cond_a

    sub-int v2, v0, v2

    if-le v3, v2, :cond_1

    goto/16 :goto_3

    :cond_1
    add-int/lit8 v3, v3, 0x4

    add-int/2addr p1, v3

    add-int/lit8 v2, p1, 0x4

    if-le v2, v0, :cond_2

    return-object v1

    .line 731
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, p1, 0x1

    .line 732
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    add-int/lit8 v4, p1, 0x2

    .line 733
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    const/4 v4, 0x3

    add-int/2addr p1, v4

    .line 734
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p1, v3

    const/4 v3, 0x0

    const/4 v5, -0x1

    move-object v7, v1

    move v6, v3

    :goto_0
    if-ge v6, p1, :cond_8

    add-int/lit8 v8, v2, 0x4

    if-gt v8, v0, :cond_8

    .line 739
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v10, v2, 0x1

    .line 740
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v9, v10

    add-int/lit8 v10, v2, 0x2

    .line 741
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v9, v10

    add-int/lit8 v2, v2, 0x3

    .line 742
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v9

    if-ltz v2, :cond_8

    int-to-long v9, v8

    int-to-long v11, v2

    add-long/2addr v9, v11

    int-to-long v11, v0

    cmp-long v9, v9, v11

    if-lez v9, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v2, v8

    .line 747
    invoke-virtual {p0, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x3d

    .line 749
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-gtz v9, :cond_4

    goto :goto_1

    .line 753
    :cond_4
    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->vorbisLyricsRank(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_7

    if-gt v10, v5, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 757
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 758
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_1

    :cond_6
    move-object v7, v8

    move v5, v10

    :cond_7
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    :goto_2
    if-nez v7, :cond_9

    return-object v1

    .line 766
    :cond_9
    sget-object p0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v7, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, v4}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->decodeAutoDetect([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_3
    return-object v1
.end method

.method private static readBytes(Landroid/content/Context;Landroid/net/Uri;I)[B
    .locals 6

    .line 201
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 205
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-nez p0, :cond_2

    if-eqz p0, :cond_1

    .line 225
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception p0

    goto :goto_4

    :cond_1
    return-object v0

    .line 209
    :cond_2
    :try_start_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/high16 v1, 0x10000

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 210
    new-array v1, v1, [B

    const/4 v2, 0x0

    move v3, v2

    .line 213
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    add-int v5, v3, v4

    if-le v5, p2, :cond_3

    sub-int/2addr p2, v3

    if-lez p2, :cond_4

    .line 217
    invoke-virtual {p1, v1, v2, p2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 221
    :cond_3
    invoke-virtual {p1, v1, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    move v3, v5

    goto :goto_0

    .line 224
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    .line 205
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    .line 226
    :goto_4
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v0
.end method

.method private static readBytesTail(Landroid/content/Context;Landroid/net/Uri;)[B
    .locals 9

    .line 233
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 237
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-nez p0, :cond_2

    if-eqz p0, :cond_1

    .line 278
    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception p0

    goto :goto_4

    :cond_1
    return-object v0

    :cond_2
    const/high16 p1, 0x400000

    .line 241
    :try_start_1
    new-array v1, p1, [B

    const/high16 v2, 0x10000

    .line 244
    new-array v2, v2, [B

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    .line 246
    :cond_3
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_5

    move v7, v3

    :goto_1
    if-lez v6, :cond_3

    sub-int v8, p1, v4

    if-lt v8, v6, :cond_4

    .line 252
    invoke-static {v2, v7, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v6

    .line 253
    rem-int/2addr v5, p1

    add-int/2addr v4, v6

    add-int/2addr v7, v6

    move v6, v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 258
    :cond_4
    invoke-static {v2, v7, v1, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v8

    .line 259
    rem-int/2addr v5, p1

    add-int/2addr v7, v8

    sub-int/2addr v6, v8

    move v4, p1

    goto :goto_1

    :cond_5
    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    if-ge v4, p1, :cond_7

    .line 270
    new-array p1, v4, [B

    .line 271
    invoke-static {v1, v3, p1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    .line 274
    :cond_7
    :try_start_3
    new-array v2, p1, [B

    sub-int/2addr p1, v5

    .line 275
    invoke-static {v1, v5, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 276
    invoke-static {v1, v3, v2, p1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 278
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v2

    .line 237
    :goto_2
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_0

    .line 279
    :goto_4
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v0
.end method

.method private static readEmbeddedLyrics(Landroid/net/Uri;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 8

    .line 67
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v1, 0xa

    .line 72
    invoke-static {v0, p0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->readBytes(Landroid/content/Context;Landroid/net/Uri;I)[B

    move-result-object v2

    const/high16 v3, 0x1000000

    if-eqz v2, :cond_1

    .line 74
    array-length v4, v2

    if-lt v4, v1, :cond_1

    const/4 v4, 0x0

    aget-byte v4, v2, v4

    const/16 v5, 0x49

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    aget-byte v4, v2, v4

    const/16 v5, 0x44

    if-ne v4, v5, :cond_1

    const/4 v4, 0x2

    aget-byte v4, v2, v4

    const/16 v5, 0x33

    if-ne v4, v5, :cond_1

    const/4 v4, 0x6

    .line 76
    aget-byte v4, v2, v4

    const/4 v5, 0x7

    aget-byte v5, v2, v5

    const/16 v6, 0x8

    aget-byte v6, v2, v6

    const/16 v7, 0x9

    aget-byte v2, v2, v7

    invoke-static {v4, v5, v6, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->syncsafe(IIII)I

    move-result v2

    add-int/2addr v2, v1

    .line 79
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 78
    invoke-static {v0, p0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->readBytes(Landroid/content/Context;Landroid/net/Uri;I)[B

    move-result-object v1

    goto :goto_0

    .line 82
    :cond_1
    invoke-static {v0, p0, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->readBytes(Landroid/content/Context;Landroid/net/Uri;I)[B

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    .line 86
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->extractLyrics([B)Ljava/lang/String;

    move-result-object v2

    .line 87
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->parse(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    .line 91
    :cond_2
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->isLikelyM4a([B)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 92
    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->readBytesTail(Landroid/content/Context;Landroid/net/Uri;)[B

    move-result-object v1

    if-eqz v1, :cond_3

    .line 94
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->extractLyrics([B)Ljava/lang/String;

    move-result-object v1

    .line 95
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->parse(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v1

    if-eqz v1, :cond_3

    return-object v1

    .line 103
    :cond_3
    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->fallbackViaMediaMetadataRetriever(Landroid/content/Context;Landroid/net/Uri;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0
.end method

.method private static readInt32BE([BI)I
    .locals 2

    .line 921
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method private static readInt32LE([BI)I
    .locals 2

    .line 926
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method private static readM4aData([BII)Ljava/lang/String;
    .locals 7

    :goto_0
    add-int/lit8 v0, p1, 0x8

    const/4 v1, 0x0

    if-gt v0, p2, :cond_4

    .line 854
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->readInt32BE([BI)I

    move-result v0

    const/16 v2, 0x8

    if-lt v0, v2, :cond_4

    add-int/2addr v0, p1

    if-le v0, p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, p1, 0x4

    .line 858
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, p1, 0x5

    .line 859
    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, p1, 0x6

    .line 860
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, p1, 0x7

    .line 861
    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x64

    if-ne v2, v6, :cond_3

    const/16 v2, 0x61

    if-ne v3, v2, :cond_3

    const/16 v3, 0x74

    if-ne v4, v3, :cond_3

    if-ne v5, v2, :cond_3

    add-int/lit8 p1, p1, 0x10

    if-gt v0, p1, :cond_1

    return-object v1

    :cond_1
    sub-int/2addr v0, p1

    .line 868
    invoke-static {p0, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->copy([BII)[B

    move-result-object p0

    const/4 p1, 0x3

    .line 869
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->decodeAutoDetect([BI)Ljava/lang/String;

    move-result-object p0

    .line 870
    const-string p1, "\ufeff"

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u0000"

    const-string p2, " "

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 871
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v1

    :cond_2
    return-object p0

    :cond_3
    move p1, v0

    goto :goto_0

    :cond_4
    :goto_1
    return-object v1
.end method

.method private static readU24BE([BI)I
    .locals 2

    .line 956
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x2

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static resolveMediaStoreUri(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    .line 109
    const-string v3, "%"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz p1, :cond_1

    .line 110
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    move-object/from16 v5, p1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p4

    :goto_1
    const/4 v6, 0x0

    if-eqz v4, :cond_2

    .line 111
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    move-object/from16 p1, v6

    goto/16 :goto_f

    .line 114
    :cond_3
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_4

    return-object v6

    .line 118
    :cond_4
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    if-nez v7, :cond_5

    return-object v6

    .line 123
    :cond_5
    sget-object v8, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 124
    const-string v4, "_id"

    const-string v13, "artist"

    const-string v14, "duration"

    filled-new-array {v4, v13, v14}, [Ljava/lang/String;

    move-result-object v9

    .line 131
    new-instance v15, Ljava/util/ArrayList;

    const/4 v10, 0x2

    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_6

    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 134
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    :cond_6
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 142
    :try_start_0
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide v10, 0x7fffffffffffffffL

    const/4 v5, 0x0

    move-object/from16 v18, v6

    move-wide/from16 v16, v10

    :goto_2
    if-ge v5, v2, :cond_14

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v19, v10

    check-cast v19, Ljava/lang/String;

    if-eqz v19, :cond_7

    .line 143
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8

    :cond_7
    :goto_3
    move/from16 p0, v2

    move-object/from16 v19, v3

    move-object/from16 p4, v4

    move/from16 p3, v5

    move-object/from16 p1, v6

    goto/16 :goto_c

    .line 146
    :cond_8
    const-string v10, "title LIKE ? ESCAPE \'\\\'"

    .line 148
    invoke-static/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->likeEscape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    .line 147
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    if-eqz v11, :cond_9

    .line 149
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v12

    if-nez v12, :cond_9

    .line 150
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 151
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-static/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->likeEscape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    .line 151
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object/from16 p1, v6

    goto/16 :goto_e

    :cond_9
    :goto_4
    if-nez v11, :cond_a

    goto :goto_3

    .line 158
    :cond_a
    :try_start_1
    invoke-interface {v11, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    .line 159
    invoke-interface {v11, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 p1, v6

    .line 160
    :try_start_2
    invoke-interface {v11, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-gez v10, :cond_b

    .line 189
    :try_start_3
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move/from16 p0, v2

    move-object/from16 v19, v3

    move-object/from16 p4, v4

    move/from16 p3, v5

    goto/16 :goto_c

    :catch_1
    move-exception v0

    goto/16 :goto_e

    .line 164
    :cond_b
    :goto_5
    :try_start_4
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v19

    if-eqz v19, :cond_13

    move/from16 p0, v2

    move-object/from16 v19, v3

    .line 165
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    if-ltz v12, :cond_c

    .line 166
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_c
    move-object/from16 v20, p1

    :goto_6
    const-wide/16 v21, 0x0

    if-ltz v6, :cond_d

    .line 167
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    :goto_7
    move-object/from16 p4, v4

    goto :goto_8

    :cond_d
    move-wide/from16 v23, v21

    goto :goto_7

    .line 170
    :goto_8
    invoke-static/range {v20 .. v20}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 171
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_10

    .line 172
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_e

    const-wide/32 v25, 0xf4240

    goto :goto_a

    .line 174
    :cond_e
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_10

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_9

    :cond_f
    const-wide/32 v25, 0x7a120

    goto :goto_a

    :cond_10
    :goto_9
    move-wide/from16 v25, v21

    :goto_a
    if-lez v1, :cond_11

    cmp-long v4, v23, v21

    if-lez v4, :cond_11

    move/from16 p3, v5

    int-to-long v4, v1

    const-wide/16 v20, 0x3e8

    mul-long v4, v4, v20

    sub-long v23, v23, v4

    .line 181
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    add-long v25, v25, v4

    goto :goto_b

    :cond_11
    move/from16 p3, v5

    :goto_b
    cmp-long v4, v25, v16

    if-gez v4, :cond_12

    .line 185
    invoke-static {v8, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-wide/from16 v16, v25

    :cond_12
    move/from16 v2, p0

    move/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v3, v19

    goto :goto_5

    :cond_13
    move/from16 p0, v2

    move-object/from16 v19, v3

    move-object/from16 p4, v4

    move/from16 p3, v5

    .line 189
    :try_start_5
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :goto_c
    move/from16 v2, p0

    move-object/from16 v6, p1

    move/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v3, v19

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 p1, v6

    :goto_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 190
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_14
    return-object v18

    .line 193
    :goto_e
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :goto_f
    return-object p1
.end method

.method private static skipBomOrBidiMarker([BIII)I
    .locals 5

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    :goto_0
    move p3, p1

    :goto_1
    add-int/lit8 v0, p3, 0x1

    const/16 v1, 0xff

    if-ge v0, p2, :cond_4

    .line 934
    aget-byte v2, p0, p3

    and-int/lit16 v3, v2, 0xff

    const/16 v4, 0xfe

    if-ne v3, v1, :cond_2

    aget-byte v3, p0, v0

    and-int/2addr v3, v1

    if-ne v3, v4, :cond_2

    goto :goto_2

    :cond_2
    and-int/lit16 v2, v2, 0xff

    if-ne v2, v4, :cond_3

    .line 938
    aget-byte v2, p0, v0

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_3

    :goto_2
    move p1, p3

    goto :goto_3

    :cond_3
    move p3, v0

    goto :goto_1

    :cond_4
    :goto_3
    move p3, p1

    :goto_4
    add-int/lit8 v0, p3, 0x2

    if-ge v0, p2, :cond_6

    .line 944
    aget-byte v2, p0, p3

    and-int/2addr v2, v1

    const/16 v3, 0xef

    if-ne v2, v3, :cond_5

    add-int/lit8 v2, p3, 0x1

    aget-byte v2, p0, v2

    and-int/2addr v2, v1

    const/16 v3, 0xbb

    if-ne v2, v3, :cond_5

    aget-byte v0, p0, v0

    and-int/2addr v0, v1

    const/16 v2, 0xbf

    if-ne v0, v2, :cond_5

    return p3

    :cond_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_6
    return p1
.end method

.method private static stripLanguageSuffix(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 436
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 437
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_1

    const/16 v3, 0x3a

    if-eq v2, v3, :cond_1

    const/16 v3, 0x5f

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 439
    :cond_1
    :goto_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method private static syncsafe(IIII)I
    .locals 0

    .line 0
    and-int/lit8 p0, p0, 0x7f

    shl-int/lit8 p0, p0, 0x15

    and-int/lit8 p1, p1, 0x7f

    shl-int/lit8 p1, p1, 0xe

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x7f

    shl-int/lit8 p1, p1, 0x7

    or-int/2addr p0, p1

    and-int/lit8 p1, p3, 0x7f

    or-int/2addr p0, p1

    return p0
.end method

.method private static termLength(I)I
    .locals 2

    .line 0
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    return v0
.end method

.method private static vorbisLyricsRank(Ljava/lang/String;)I
    .locals 1

    .line 771
    const-string v0, "SYNCEDLYRICS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    return p0

    .line 774
    :cond_0
    const-string v0, "LYRICS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    .line 777
    :cond_1
    const-string v0, "LYRIC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 780
    :cond_2
    const-string v0, "UNSYNCEDLYRICS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method private static walkM4a([BIIILapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$LyricsCandidate;)V
    .locals 7

    const/16 v0, 0x20

    if-le p3, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :goto_0
    add-int/lit8 v0, p1, 0x8

    if-gt v0, p2, :cond_6

    .line 809
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->readInt32BE([BI)I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_6

    add-int/2addr v1, p1

    if-le v1, p2, :cond_1

    goto/16 :goto_2

    :cond_1
    add-int/lit8 v2, p1, 0x4

    .line 813
    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, p1, 0x5

    .line 814
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, p1, 0x6

    .line 815
    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, p1, 0x7

    .line 816
    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    .line 817
    invoke-static {v3, v4, v5, v6}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->m4aLyricsRank(IIII)I

    move-result v3

    if-ltz v3, :cond_2

    .line 819
    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->readM4aData([BII)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v3, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$LyricsCandidate;->offer(ILjava/lang/String;)V

    goto :goto_1

    .line 821
    :cond_2
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v5, 0x4

    invoke-direct {v3, p0, v2, v5, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 822
    const-string v2, "meta"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "ilst"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "udta"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "moov"

    .line 823
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "trak"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "mdia"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "minf"

    .line 824
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "stbl"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 826
    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    add-int/lit8 v0, p1, 0xc

    :cond_4
    add-int/lit8 p1, p3, 0x1

    .line 829
    invoke-static {p0, v0, v1, p1, p4}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;->walkM4a([BIIILapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$LyricsCandidate;)V

    :cond_5
    :goto_1
    move p1, v1

    goto/16 :goto_0

    :cond_6
    :goto_2
    return-void
.end method
