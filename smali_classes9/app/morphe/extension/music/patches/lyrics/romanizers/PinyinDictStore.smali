.class public final Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;
.super Ljava/lang/Object;
.source "PinyinDictStore.java"


# static fields
.field private static final CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

.field private static final RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final VERSION:Ljava/lang/String; = "18.0.0"

.field private static final WORDS:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

.field private static final WORDS_ARCHIVE:Ljava/lang/String; = "pinyin_words.json"

.field private static final WORDS_REVISION:Ljava/lang/String; = "b0b2c2f93be09e76b8970db1563e943032bfb805"

.field private static final WORDS_URL:Ljava/lang/String; = "https://raw.githubusercontent.com/chinese-data/pinyin-pro-data/b0b2c2f93be09e76b8970db1563e943032bfb805/data/complete.json"

.field private static final WORKER:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$9V1diqjAnmb9Ns7ssXvOkUtqIQE()V
    .locals 3

    const/4 v0, 0x0

    .line 114
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->build()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    :goto_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 120
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->detach()V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 116
    :try_start_1
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 117
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->onFailed()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 119
    :goto_1
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 120
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->detach()V

    .line 121
    throw v1
.end method

.method public static synthetic $r8$lambda$GBayqHb75UYBOvpbTugPnZbLBQQ()Ljava/lang/String;
    .locals 1

    .line 116
    const-string v0, "Pinyin dictionary build failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$UJJ6xdKmh_-Fe8MU-EpthIj4eFI(Ljava/io/File;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->addWords(Ljava/io/File;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rqnZW8FBSgVWR3gQwIcn9-5fDVU(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 51
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "lyrics-pinyin-dict"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 46
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/high16 v2, 0x100000

    const-string v3, "pinyin_words_b0b2c2f93be09e76b8970db1563e943032bfb805.bin"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;-><init>(Ljava/lang/String;[BI)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->WORDS:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    .line 50
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->WORKER:Ljava/util/concurrent/ExecutorService;

    .line 56
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    return-void

    :array_0
    .array-data 1
        0x4dt
        0x50t
        0x59t
        0x57t
        0x30t
        0x30t
        0x30t
        0x31t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addWords(Ljava/io/File;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 149
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 p0, 0x10000

    invoke-direct {v2, v3, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    const/4 p0, 0x0

    const/4 v1, 0x0

    move-object v2, p0

    move-object v3, v2

    move v4, v1

    .line 153
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 154
    const-string v6, "\":"

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_1

    .line 156
    invoke-static {v5, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->quoted(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x5b

    .line 157
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    invoke-static {v5, v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->quoted(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    if-nez v3, :cond_2

    .line 160
    invoke-static {v5, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->quoted(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_1
    if-eqz v2, :cond_0

    if-nez v3, :cond_3

    goto :goto_0

    .line 164
    :cond_3
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->withErhua(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->put(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    .line 165
    rem-int/lit16 v2, v4, 0x4e20

    if-nez v2, :cond_4

    .line 166
    div-int/lit16 v2, v4, 0x4e20

    const/16 v3, 0x63

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {p2, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onBuilding(I)V

    :cond_4
    move-object v2, p0

    move-object v3, v2

    goto :goto_0

    :cond_5
    const/16 p0, 0x64

    .line 171
    invoke-interface {p2, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onBuilding(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    return-void

    .line 149
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
.end method

.method private static build()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 131
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->directory()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 134
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->WORDS:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore$$ExternalSyntheticLambda1;-><init>()V

    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    const-string v2, "https://raw.githubusercontent.com/chinese-data/pinyin-pro-data/b0b2c2f93be09e76b8970db1563e943032bfb805/data/complete.json"

    const-string v3, "pinyin_words.json"

    invoke-virtual/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->build(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile$Source;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    .line 135
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->entries()I

    move-result v0

    invoke-virtual {v5, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->onReady(I)V

    return-void

    .line 132
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "no cache directory"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static delete()V
    .locals 2

    .line 76
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->WORDS:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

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

.method public static ensure(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    .locals 3

    .line 105
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->entries()I

    move-result v0

    invoke-interface {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onReady(I)V

    return-void

    .line 109
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v0, p0, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->attach(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;Z)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 110
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 112
    :cond_1
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->WORKER:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static entries()I
    .locals 1

    .line 126
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->word()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 127
    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->size()I

    move-result v0

    return v0
.end method

.method public static isComplete()Z
    .locals 1

    .line 100
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->isReady()Z

    move-result v0

    return v0
.end method

.method public static isReady()Z
    .locals 1

    .line 68
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->word()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static quoted(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return-object v0

    :cond_0
    const/16 v1, 0x22

    .line 178
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    if-gez p1, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 180
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-gez v1, :cond_2

    return-object v0

    .line 181
    :cond_2
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static reading(C)Ljava/lang/String;
    .locals 0

    .line 86
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->pinyinReading(C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static withErhua(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x20

    .line 189
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v1, v0, 0x1

    .line 190
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "er"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 191
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "r"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static word()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;
    .locals 1

    .line 92
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->WORDS:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->open()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object v0

    return-object v0
.end method
