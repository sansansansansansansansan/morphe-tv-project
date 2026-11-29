.class public final Lapp/morphe/extension/music/patches/lyrics/romanizers/HangulRomanizer;
.super Ljava/lang/Object;
.source "HangulRomanizer.java"


# static fields
.field private static final CODA_COUNT:I = 0x1c

.field private static final FINALS:[Ljava/lang/String;

.field private static final FIRST:I = 0xac00

.field private static final INITIALS:[Ljava/lang/String;

.field private static final INITIAL_COUNT:I = 0x13

.field private static final LAST:I = 0xd7a3

.field private static final LATERAL:[Ljava/lang/String;

.field private static final MEDIALS:[Ljava/lang/String;

.field private static final MEDIAL_COUNT:I = 0x15

.field private static final NO_CODA:I = 0x0

.field private static final SILENT:I = 0xb


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 19
    const-string v18, "p"

    const-string v19, "h"

    const-string v1, "g"

    const-string v2, "kk"

    const-string v3, "n"

    const-string v4, "d"

    const-string v5, "tt"

    const-string v6, "l"

    const-string v7, "m"

    const-string v8, "b"

    const-string v9, "bb"

    const-string v10, "s"

    const-string v11, "ss"

    const-string v12, ""

    const-string v13, "j"

    const-string v14, "jj"

    const-string v15, "ch"

    const-string v16, "k"

    const-string v17, "t"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/HangulRomanizer;->INITIALS:[Ljava/lang/String;

    .line 24
    const-string v20, "ui"

    const-string v21, "i"

    const-string v1, "a"

    const-string v2, "ae"

    const-string v3, "ya"

    const-string v4, "yae"

    const-string v5, "eo"

    const-string v6, "e"

    const-string v7, "yeo"

    const-string v8, "ye"

    const-string v9, "o"

    const-string v10, "wa"

    const-string v11, "wae"

    const-string v12, "oe"

    const-string v13, "yo"

    const-string v14, "u"

    const-string v15, "wo"

    const-string v16, "we"

    const-string v17, "wi"

    const-string v18, "yu"

    const-string v19, "eu"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/HangulRomanizer;->MEDIALS:[Ljava/lang/String;

    .line 33
    const-string v27, "p"

    const-string v28, "t"

    const-string v1, ""

    const-string v2, "g"

    const-string v3, "kk"

    const-string v4, "k"

    const-string v5, "n"

    const-string v6, "n"

    const-string v7, "n"

    const-string v8, "t"

    const-string v9, "l"

    const-string v10, "k"

    const-string v11, "m"

    const-string v12, "p"

    const-string v13, "l"

    const-string v14, "l"

    const-string v15, "p"

    const-string v16, "l"

    const-string v17, "m"

    const-string v18, "p"

    const-string v19, "p"

    const-string v20, "s"

    const-string v21, "ss"

    const-string v22, "ng"

    const-string v23, "t"

    const-string v24, "t"

    const-string v25, "k"

    const-string v26, "t"

    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/HangulRomanizer;->FINALS:[Ljava/lang/String;

    .line 39
    const-string v27, "p"

    const-string v28, "h"

    const-string v1, ""

    const-string v2, "g"

    const-string v3, "kk"

    const-string v4, "g"

    const-string v5, "n"

    const-string v6, "n"

    const-string v7, "n"

    const-string v8, "d"

    const-string v9, "l"

    const-string v10, "g"

    const-string v11, "m"

    const-string v12, "p"

    const-string v13, "l"

    const-string v14, "l"

    const-string v15, "p"

    const-string v16, "l"

    const-string v17, "m"

    const-string v18, "p"

    const-string v19, "p"

    const-string v20, "h"

    const-string v21, "ss"

    const-string v22, "ng"

    const-string v23, "j"

    const-string v24, "ch"

    const-string v25, "k"

    const-string v26, "t"

    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/HangulRomanizer;->LATERAL:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static decompose(C[I)Z
    .locals 4

    const/4 v0, 0x0

    const v1, 0xac00

    if-lt p0, v1, :cond_1

    const v2, 0xd7a3

    if-le p0, v2, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v1

    .line 108
    div-int/lit16 v1, p0, 0x24c

    aput v1, p1, v0

    .line 109
    rem-int/lit16 v2, p0, 0x24c

    div-int/lit8 v2, v2, 0x1c

    const/4 v3, 0x1

    aput v2, p1, v3

    const/4 v2, 0x2

    .line 110
    rem-int/lit8 p0, p0, 0x1c

    aput p0, p1, v2

    const/16 p0, 0x13

    if-ge v1, p0, :cond_1

    return v3

    :cond_1
    :goto_0
    return v0
.end method

.method public static romanize(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 56
    invoke-static {p0, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/HangulRomanizer;->romanize(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static romanize(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x3

    .line 67
    new-array v1, v1, [I

    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    move v6, v4

    .line 70
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_6

    .line 71
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 72
    invoke-static {v7, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/HangulRomanizer;->decompose(C[I)Z

    move-result v8

    if-nez v8, :cond_1

    .line 73
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 76
    :cond_1
    sget-object v7, Lapp/morphe/extension/music/patches/lyrics/romanizers/HangulRomanizer;->INITIALS:[Ljava/lang/String;

    aget v8, v1, v4

    aget-object v7, v7, v8

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lapp/morphe/extension/music/patches/lyrics/romanizers/HangulRomanizer;->MEDIALS:[Ljava/lang/String;

    aget v8, v1, v5

    aget-object v7, v7, v8

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    aget v7, v1, v2

    if-nez v7, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v8, v6, 0x1

    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_3

    .line 84
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v9

    if-le v8, v9, :cond_4

    .line 86
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    goto :goto_2

    :cond_4
    move v8, v4

    .line 90
    :goto_2
    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/romanizers/HangulRomanizer;->startsOnSilent(C)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 91
    sget-object v8, Lapp/morphe/extension/music/patches/lyrics/romanizers/HangulRomanizer;->LATERAL:[Ljava/lang/String;

    aget-object v7, v8, v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2d

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 93
    :cond_5
    sget-object v8, Lapp/morphe/extension/music/patches/lyrics/romanizers/HangulRomanizer;->FINALS:[Ljava/lang/String;

    aget-object v7, v8, v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 96
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static startsOnSilent(C)Z
    .locals 3

    const/4 v0, 0x0

    const v1, 0xac00

    if-lt p0, v1, :cond_1

    const v2, 0xd7a3

    if-le p0, v2, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v1

    .line 101
    div-int/lit16 p0, p0, 0x24c

    const/16 v1, 0xb

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method
