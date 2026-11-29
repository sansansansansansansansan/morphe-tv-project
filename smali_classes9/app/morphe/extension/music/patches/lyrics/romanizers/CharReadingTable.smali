.class final Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;
.super Ljava/lang/Object;
.source "CharReadingTable.java"


# instance fields
.field private final keys:[C

.field private final values:[Ljava/lang/String;


# direct methods
.method private constructor <init>([C[Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;->keys:[C

    .line 30
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;->values:[Ljava/lang/String;

    return-void
.end method

.method public static load(Ljava/io/File;)Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0, v0}, Ljava/nio/file/Files;->readAllLines(Ljava/nio/file/Path;Ljava/nio/charset/Charset;)Ljava/util/List;

    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [C

    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 40
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-ge v5, v6, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    aput-char v5, v0, v3

    const/4 v5, 0x2

    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v0

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;-><init>([C[Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public reading(C)Ljava/lang/String;
    .locals 4

    .line 57
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;->keys:[C

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    .line 61
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;->keys:[C

    aget-char v3, v3, v2

    invoke-static {v3, p1}, Ljava/lang/Character;->compare(CC)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    move v1, v2

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_0

    .line 67
    :cond_1
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;->values:[Ljava/lang/String;

    aget-object p0, p0, v2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 50
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;->keys:[C

    array-length p0, p0

    return p0
.end method
