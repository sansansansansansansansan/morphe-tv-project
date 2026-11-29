.class final Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore$TarReader;
.super Ljava/lang/Object;
.source "CldrTransformsStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TarReader"
.end annotation


# static fields
.field private static final BLOCK:I = 0x200

.field private static final NAME:I = 0x0

.field private static final NAME_LENGTH:I = 0x64

.field private static final PREFIX:I = 0x159

.field private static final PREFIX_LENGTH:I = 0x9b

.field private static final SIZE:I = 0x7c

.field private static final SIZE_LENGTH:I = 0xc


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 441
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static entry([BLjava/lang/String;)[B
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    add-int/lit16 v2, v1, 0x200

    .line 447
    array-length v3, p0

    if-gt v2, v3, :cond_4

    .line 448
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore$TarReader;->name([BI)Ljava/lang/String;

    move-result-object v3

    .line 449
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const/16 v4, 0x159

    const/16 v5, 0x9b

    .line 450
    invoke-static {p0, v1, v4, v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore$TarReader;->name([BIII)Ljava/lang/String;

    move-result-object v4

    .line 451
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    .line 452
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 454
    :cond_1
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore$TarReader;->size([BI)J

    move-result-wide v4

    .line 455
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 456
    array-length v3, p0

    sub-int/2addr v3, v1

    add-int/lit16 v3, v3, -0x200

    int-to-long v6, v3

    cmp-long v1, v4, v6

    if-gtz v1, :cond_2

    long-to-int p1, v4

    .line 459
    new-array v1, p1, [B

    .line 460
    invoke-static {p0, v2, v1, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    .line 457
    :cond_2
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "truncated tar entry "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-wide/16 v2, 0x1ff

    add-long/2addr v4, v2

    const-wide/16 v2, 0x200

    .line 463
    div-long/2addr v4, v2

    mul-long/2addr v4, v2

    add-long/2addr v4, v2

    long-to-int v2, v4

    add-int/2addr v1, v2

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static name([BI)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0x64

    .line 482
    invoke-static {p0, p1, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore$TarReader;->name([BIII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static name([BIII)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int v0, p1, p2

    add-int/2addr p3, v0

    .line 472
    array-length v1, p0

    if-gt p3, v1, :cond_1

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_0

    .line 474
    aget-byte v2, p0, v1

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 477
    :cond_0
    new-instance p3, Ljava/lang/String;

    sub-int/2addr v1, p1

    sub-int/2addr v1, p2

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p3, p0, v0, v1, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p3

    .line 472
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "truncated tar header"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static size([BI)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x7c

    const/16 v1, 0xc

    .line 486
    invoke-static {p0, p1, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore$TarReader;->name([BIII)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    .line 488
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p1, v2, :cond_1

    .line 489
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x8

    mul-long/2addr v0, v3

    add-int/lit8 v2, v2, -0x30

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v0
.end method
