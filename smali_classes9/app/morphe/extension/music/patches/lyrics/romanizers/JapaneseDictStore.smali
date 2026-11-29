.class public final Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;
.super Ljava/lang/Object;
.source "JapaneseDictStore.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final BASE_URL:Ljava/lang/String; = "https://sudachi.s3.ap-northeast-1.amazonaws.com/sudachidict-raw/v1/"

.field private static final CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

.field private static final PROGRESS_EVERY:I = 0xc350

.field private static final RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final SOURCES:[Ljava/lang/String;

.field private static final TABLE:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

.field public static final VERSION:Ljava/lang/String; = "20261015"

.field private static final WORKER:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$SU4BRhnsVA4UqAUZKzX83XQjJIc(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 58
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "lyrics-japanese-dict"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$oV793qgtj22W17NHgx5GzOfi_L0()V
    .locals 3

    const/4 v0, 0x0

    .line 97
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->build()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :goto_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 103
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->detach()V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 99
    :try_start_1
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 100
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->onFailed()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 102
    :goto_1
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 103
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->detach()V

    .line 104
    throw v1
.end method

.method public static synthetic $r8$lambda$wruDJzXijq6ueBXKTsLySKQmLQs()Ljava/lang/String;
    .locals 1

    .line 99
    const-string v0, "Japanese dictionary build failed"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 43
    const-string v0, "core_lex.zip"

    const-string v1, "notcore_lex.zip"

    const-string v2, "small_lex.zip"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->SOURCES:[Ljava/lang/String;

    .line 50
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/high16 v2, 0x800000

    const-string v3, "japanese_readings_20261015.bin"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;-><init>(Ljava/lang/String;[BI)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->TABLE:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    .line 57
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->WORKER:Ljava/util/concurrent/ExecutorService;

    .line 63
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    return-void

    :array_0
    .array-data 1
        0x4dt
        0x4at
        0x50t
        0x57t
        0x30t
        0x30t
        0x30t
        0x32t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addSource(Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;Ljava/io/File;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 143
    new-instance v0, Ljava/util/zip/ZipInputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 p1, 0x10000

    invoke-direct {v1, v2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v1, 0x0

    .line 146
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 147
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v3, v4, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 151
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 152
    const-string v5, "IndexForm"

    invoke-static {v4, v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->indexOf([Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    .line 153
    const-string v6, "ReadingForm"

    invoke-static {v4, v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->indexOf([Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-ltz v5, :cond_7

    if-ltz v4, :cond_7

    .line 159
    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 160
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 161
    :cond_2
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 162
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 163
    array-length v7, v2

    if-gt v7, v6, :cond_3

    goto :goto_1

    .line 165
    :cond_3
    aget-object v6, v2, v5

    .line 166
    aget-object v2, v2, v4

    .line 167
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    .line 171
    :cond_4
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->containsHan(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-string v2, ""

    :goto_2
    invoke-virtual {p0, v6, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->put(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    const v2, 0xc350

    .line 172
    rem-int v6, v1, v2

    if-nez v6, :cond_1

    .line 173
    div-int v2, v1, v2

    const/16 v6, 0x63

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {p2, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onBuilding(I)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_6
    const/16 v2, 0x64

    .line 176
    invoke-interface {p2, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onBuilding(I)V

    goto/16 :goto_0

    .line 155
    :cond_7
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "unexpected columns in "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    :cond_8
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V

    return-void

    .line 143
    :goto_3
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
.end method

.method private static build()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 115
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->directory()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 118
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->TABLE:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->file()Ljava/io/File;

    move-result-object v2

    .line 120
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".building"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-static {v3}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    .line 123
    invoke-virtual {v1, v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->newBuilder(Ljava/io/File;)Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;

    move-result-object v1

    .line 124
    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->SOURCES:[Ljava/lang/String;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    .line 125
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 126
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    if-nez v9, :cond_0

    .line 127
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "https://sudachi.s3.ap-northeast-1.amazonaws.com/sudachidict-raw/v1/20261015/"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 128
    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->displayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    .line 127
    invoke-static {v9, v8, v7, v10}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->download(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    .line 130
    :cond_0
    sget-object v7, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-static {v1, v8, v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->addSource(Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;Ljava/io/File;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    .line 131
    invoke-static {v8}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 133
    :cond_1
    const-string v0, "20261015"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->finish(I)V

    .line 135
    invoke-static {v3, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->commit(Ljava/io/File;Ljava/io/File;)V

    .line 136
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->onReady(I)V

    return-void

    .line 116
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "no cache directory"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static containsHan(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 232
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 233
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x4e00

    if-lt v2, v3, :cond_0

    const v3, 0x9fff

    if-le v2, v3, :cond_1

    :cond_0
    const/16 v3, 0x3400

    if-lt v2, v3, :cond_2

    const/16 v3, 0x4dbf

    if-gt v2, v3, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public static delete()V
    .locals 2

    .line 76
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->TABLE:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->clear()V

    .line 77
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->file()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 78
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 79
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method private static displayName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 240
    const-string v0, ".zip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 241
    :cond_0
    const-string v0, "_lex"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5f

    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ensure(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    .locals 3

    .line 85
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 86
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->table()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 88
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->size()I

    move-result v0

    invoke-interface {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onReady(I)V

    return-void

    .line 92
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v0, p0, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->attach(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;Z)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 93
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 95
    :cond_1
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->WORKER:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static indexOf([Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    .line 183
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    .line 184
    aget-object v2, p0, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static isReady()Z
    .locals 1

    .line 71
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->table()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static split(Ljava/lang/String;)[Ljava/lang/String;
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 194
    new-array p0, v0, [Ljava/lang/String;

    return-object p0

    .line 196
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x40

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x8

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    move v3, v0

    move v4, v3

    move v5, v4

    move v6, v5

    .line 201
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v3, v7, :cond_6

    .line 202
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x2c

    if-ge v3, v7, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    const/16 v9, 0x22

    if-eqz v5, :cond_2

    if-ne v7, v9, :cond_5

    move v5, v0

    goto :goto_2

    :cond_2
    if-ne v7, v9, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    if-ne v7, v8, :cond_5

    if-ge v4, v1, :cond_4

    .line 211
    invoke-virtual {p0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->unquote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    :cond_4
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v3, 0x1

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 218
    :cond_6
    new-array p0, v4, [Ljava/lang/String;

    .line 219
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public static table()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;
    .locals 1

    .line 111
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->TABLE:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->open()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object v0

    return-object v0
.end method

.method private static unquote(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 224
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    .line 225
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_0

    .line 226
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method
