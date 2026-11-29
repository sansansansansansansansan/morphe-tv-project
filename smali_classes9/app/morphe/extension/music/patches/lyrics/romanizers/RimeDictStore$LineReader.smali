.class final Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;
.super Ljava/lang/Object;
.source "RimeDictStore.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LineReader"
.end annotation


# instance fields
.field private afterCarriageReturn:Z

.field private at:I

.field private final buffer:[C

.field private consumed:J

.field private end:I

.field private final reader:Ljava/io/Reader;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    .line 927
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    .line 919
    new-array v0, v0, [C

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->buffer:[C

    .line 928
    new-instance v0, Ljava/io/InputStreamReader;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->reader:Ljava/io/Reader;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 979
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->reader:Ljava/io/Reader;

    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public consumed()J
    .locals 2

    .line 933
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->consumed:J

    return-wide v0
.end method

.method public readLine()Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 942
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    .line 946
    :goto_0
    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->at:I

    iget v4, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->end:I

    if-lt v3, v4, :cond_1

    .line 947
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->reader:Ljava/io/Reader;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->buffer:[C

    invoke-virtual {v3, v4}, Ljava/io/Reader;->read([C)I

    move-result v3

    iput v3, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->end:I

    .line 948
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->at:I

    if-gtz v3, :cond_1

    if-eqz v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 950
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 953
    :cond_1
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->buffer:[C

    iget v4, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->at:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->at:I

    aget-char v3, v3, v4

    .line 954
    iget-wide v4, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->consumed:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->consumed:J

    .line 956
    iget-boolean v4, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->afterCarriageReturn:Z

    const/16 v5, 0xa

    if-eqz v4, :cond_2

    .line 957
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->afterCarriageReturn:Z

    if-ne v3, v5, :cond_2

    goto :goto_0

    :cond_2
    const/16 v4, 0xd

    .line 960
    const-string v6, ""

    const/4 v7, 0x1

    if-ne v3, v4, :cond_4

    .line 961
    iput-boolean v7, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->afterCarriageReturn:Z

    if-eqz v2, :cond_3

    return-object v6

    .line 962
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    if-ne v3, v5, :cond_6

    if-eqz v2, :cond_5

    return-object v6

    .line 965
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_0

    .line 968
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/high16 v5, 0x10000

    if-lt v4, v5, :cond_8

    .line 969
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    move v2, v7

    goto :goto_0

    .line 973
    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
