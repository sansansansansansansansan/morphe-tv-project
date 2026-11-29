.class public final Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;
.super Ljava/lang/Object;
.source "UniDictStore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final ARCHIVE:Ljava/lang/String; = "Unihan.zip"

.field private static final CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

.field private static final READINGS_ENTRY:Ljava/lang/String; = "Unihan_Readings.txt"

.field private static final RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final TABLES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;

.field private static final URL:Ljava/lang/String; = "https://www.unicode.org/Public/18.0.0/ucd/Unihan.zip"

.field public static final VERSION:Ljava/lang/String; = "18.0.0"

.field private static final WORKER:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$8M8NtbDaMfFpVJi94KRHLjs33bo(Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;)Ljava/lang/String;
    .locals 2

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not read the "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;->code:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " table"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FiXQd8ojjigL3pARX-9GMb1AWNw()Ljava/lang/String;
    .locals 1

    .line 109
    const-string v0, "UniDict build failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$dVhOVECP91ina2cXAhHXWwZcsU0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 58
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "lyrics-unidict"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$fneusioPaOB2c--AJKt9bCzmCdA()V
    .locals 3

    const/4 v0, 0x0

    .line 107
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->build()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    :goto_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 113
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->detach()V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 109
    :try_start_1
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 110
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->onFailed()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 112
    :goto_1
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 113
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->detach()V

    .line 114
    throw v1
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 49
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;

    const-string v1, "kHanyuPinyin"

    const-string v2, "kXHC1983"

    const-string v3, "kMandarin"

    const-string v4, "kHanyuPinlu"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "pinyin_readings_toned_18.0.0.txt"

    const-string v3, "zh"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;

    const-string v2, "kCantonese"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "cantonese_readings_18.0.0.txt"

    const-string v4, "yue"

    invoke-direct {v1, v4, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->TABLES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;

    .line 57
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->WORKER:Ljava/util/concurrent/ExecutorService;

    .line 62
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static build()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 180
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->directory()Ljava/io/File;

    move-result-object v0

    .line 181
    const-string v1, "no cache directory"

    if-eqz v0, :cond_5

    .line 184
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->TABLES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v5, v0, v3

    .line 185
    iget-object v6, v5, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;->tableName:Ljava/lang/String;

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->tableFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 186
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 187
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;->load(Ljava/io/File;)Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;

    move-result-object v6

    iput-object v6, v5, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;->table:Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    .line 193
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->entries()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->onReady(I)V

    return-void

    .line 197
    :cond_2
    const-string v0, "Unihan.zip"

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->tableFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 199
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_3

    .line 200
    const-string v1, "https://www.unicode.org/Public/18.0.0/ucd/Unihan.zip"

    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-static {v1, v2, v0, v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->download(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    .line 202
    :cond_3
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-static {v2, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->extract(Ljava/io/File;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    .line 203
    invoke-static {v2}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    .line 205
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->entries()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->onReady(I)V

    return-void

    .line 198
    :cond_4
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 181
    :cond_5
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static cantoneseReading(C)Ljava/lang/String;
    .locals 1

    .line 127
    const-string v0, "yue"

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->reading(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static codePoint(Ljava/lang/String;)C
    .locals 3

    .line 336
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x55

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 338
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10

    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p0, :cond_1

    const v0, 0xffff

    if-gt p0, v0, :cond_1

    int-to-char p0, p0

    return p0

    :catch_0
    :cond_1
    :goto_0
    return v2
.end method

.method public static delete()V
    .locals 6

    .line 84
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->TABLES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    const/4 v5, 0x0

    .line 85
    iput-object v5, v4, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;->table:Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 87
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->directory()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 89
    :cond_1
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->TABLES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;

    array-length v3, v1

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v4, v1, v2

    .line 90
    new-instance v5, Ljava/io/File;

    iget-object v4, v4, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;->tableName:Ljava/lang/String;

    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 92
    :cond_2
    new-instance v1, Ljava/io/File;

    const-string v2, "Unihan.zip"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    .line 93
    new-instance v1, Ljava/io/File;

    const-string v2, "Unihan.zip.part"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    return-void
.end method

.method public static ensure(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    .locals 3

    .line 98
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 99
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->entries()I

    move-result v0

    invoke-interface {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onReady(I)V

    return-void

    .line 102
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v0, p0, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->attach(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;Z)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 103
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 105
    :cond_1
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->WORKER:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static entries()I
    .locals 5

    .line 141
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->TABLES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    .line 142
    iget-object v4, v4, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;->table:Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;

    if-eqz v4, :cond_0

    .line 143
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;->size()I

    move-result v4

    add-int/2addr v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method private static extract(Ljava/io/File;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 216
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->directory()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_19

    .line 219
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->TABLES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;

    array-length v2, v1

    new-array v2, v2, [Ljava/io/File;

    .line 220
    array-length v3, v1

    new-array v3, v3, [Ljava/io/File;

    .line 221
    array-length v1, v1

    new-array v4, v1, [Ljava/io/Writer;

    const/4 v6, 0x0

    .line 223
    :goto_0
    :try_start_0
    sget-object v7, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->TABLES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;

    array-length v8, v7

    const/high16 v9, 0x10000

    if-ge v6, v8, :cond_0

    .line 224
    aget-object v7, v7, v6

    iget-object v7, v7, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;->tableName:Ljava/lang/String;

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->tableFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    .line 226
    new-instance v8, Ljava/io/File;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".building"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    aput-object v8, v2, v6

    .line 227
    aput-object v7, v3, v6

    .line 228
    new-instance v7, Ljava/io/BufferedWriter;

    new-instance v8, Ljava/io/OutputStreamWriter;

    new-instance v10, Ljava/io/FileOutputStream;

    aget-object v11, v2, v6

    invoke-direct {v10, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v10, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v7, v8, v9}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v21, v4

    const/4 v6, 0x0

    goto/16 :goto_11

    .line 231
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    move-result-wide v10

    .line 234
    array-length v6, v7

    new-array v6, v6, [Ljava/lang/StringBuilder;

    .line 235
    array-length v8, v7

    new-array v8, v8, [C

    .line 236
    array-length v7, v7

    new-array v7, v7, [I

    const/4 v12, 0x0

    .line 237
    :goto_1
    sget-object v13, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->TABLES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;

    array-length v14, v13

    if-ge v12, v14, :cond_1

    .line 238
    aget-object v13, v13, v12

    iget-object v13, v13, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;->sources:[Ljava/lang/String;

    array-length v13, v13

    aput v13, v7, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 241
    :cond_1
    new-instance v12, Ljava/util/zip/ZipInputStream;

    new-instance v13, Ljava/io/BufferedInputStream;

    new-instance v14, Ljava/io/FileInputStream;

    move-object/from16 v15, p0

    invoke-direct {v14, v15}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v13, v14, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v12, v13}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    :cond_2
    :goto_2
    :try_start_1
    invoke-virtual {v12}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v13

    if-eqz v13, :cond_13

    .line 245
    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v14

    if-nez v14, :cond_2

    const-string v14, "Unihan_Readings.txt"

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    goto :goto_2

    .line 247
    :cond_3
    new-instance v13, Ljava/io/BufferedReader;

    new-instance v14, Ljava/io/InputStreamReader;

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v14, v12, v15}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v13, v14, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    const-wide/16 v16, 0x0

    .line 251
    :goto_3
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_10

    const-wide/16 v18, 0x0

    .line 252
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    int-to-long v14, v14

    add-long v16, v16, v14

    const/16 v14, 0x9

    .line 254
    invoke-virtual {v9, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    if-gez v15, :cond_4

    const/4 v14, -0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v15, 0x1

    .line 255
    invoke-virtual {v9, v14, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v14

    :goto_4
    if-gez v14, :cond_6

    move-object/from16 v20, v2

    :goto_5
    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v6

    :cond_5
    :goto_6
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_6
    add-int/lit8 v5, v15, 0x1

    .line 258
    invoke-virtual {v9, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object/from16 v20, v2

    const/4 v2, 0x0

    .line 259
    :try_start_2
    invoke-virtual {v9, v2, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static {v15}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->codePoint(Ljava/lang/String;)C

    move-result v2

    if-nez v2, :cond_7

    :goto_7
    goto :goto_5

    .line 262
    :cond_7
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->row(Ljava/lang/String;)I

    move-result v15

    if-gez v15, :cond_8

    goto :goto_7

    .line 265
    :cond_8
    sget-object v21, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->TABLES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;

    move-object/from16 v22, v3

    aget-object v3, v21, v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 v21, v4

    .line 266
    :try_start_4
    iget-object v4, v3, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;->sources:[Ljava/lang/String;

    array-length v4, v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v23, v6

    const/4 v6, 0x1

    if-ne v4, v6, :cond_9

    add-int/lit8 v14, v14, 0x1

    .line 267
    :try_start_5
    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->first(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 269
    aget-object v4, v21, v15

    invoke-virtual {v4, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    move-result-object v2

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v2

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/io/Writer;->append(C)Ljava/io/Writer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v0

    const/4 v6, 0x0

    goto/16 :goto_f

    .line 274
    :cond_9
    :try_start_6
    invoke-static {v3, v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->rank(Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_a

    goto :goto_6

    .line 277
    :cond_a
    aget-object v5, v23, v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-nez v5, :cond_b

    .line 279
    :try_start_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    aput-object v5, v23, v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 282
    :cond_b
    :try_start_8
    aget-char v6, v8, v15

    if-eq v2, v6, :cond_c

    .line 283
    aget-object v6, v21, v15

    invoke-virtual {v6, v5}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/4 v6, 0x0

    .line 284
    :try_start_9
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 285
    aput-char v2, v8, v15

    .line 286
    iget-object v3, v3, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;->sources:[Ljava/lang/String;

    array-length v3, v3

    aput v3, v7, v15

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_8
    move-object v2, v0

    goto/16 :goto_f

    :catchall_3
    move-exception v0

    :goto_9
    const/4 v6, 0x0

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    .line 288
    :goto_a
    aget v3, v7, v15

    if-lt v4, v3, :cond_d

    goto :goto_b

    :cond_d
    add-int/lit8 v14, v14, 0x1

    .line 290
    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->first(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 292
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    aput v4, v7, v15

    :cond_e
    cmp-long v2, v10, v18

    if-lez v2, :cond_f

    const-wide/32 v2, 0x100000

    .line 296
    rem-long v2, v16, v2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_f

    const-wide/16 v2, 0x64

    mul-long v4, v16, v2

    .line 297
    div-long/2addr v4, v10

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v0, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onBuilding(I)V

    :cond_f
    :goto_b
    move-object/from16 v2, v20

    move-object/from16 v4, v21

    move-object/from16 v3, v22

    move-object/from16 v6, v23

    goto/16 :goto_3

    :catchall_4
    move-exception v0

    move-object/from16 v21, v4

    goto :goto_9

    :catchall_5
    move-exception v0

    move v6, v2

    move-object/from16 v21, v4

    goto :goto_8

    :cond_10
    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v6

    const/4 v6, 0x0

    move v2, v6

    .line 300
    :goto_c
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->TABLES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;

    array-length v3, v3

    if-ge v2, v3, :cond_12

    .line 301
    aget-object v3, v23, v2

    if-eqz v3, :cond_11

    aget-object v4, v21, v2

    invoke-virtual {v4, v3}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_12
    const/16 v2, 0x64

    .line 303
    invoke-interface {v0, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onBuilding(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v2, v20

    move-object/from16 v4, v21

    move-object/from16 v3, v22

    move-object/from16 v6, v23

    const/high16 v9, 0x10000

    goto/16 :goto_2

    :cond_13
    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    const/4 v6, 0x0

    .line 305
    :try_start_a
    invoke-virtual {v12}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    move v2, v6

    :goto_d
    if-ge v2, v1, :cond_15

    .line 307
    aget-object v0, v21, v2

    if-eqz v0, :cond_14

    .line 308
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_15
    move v5, v6

    .line 312
    :goto_e
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->TABLES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;

    array-length v0, v0

    if-ge v5, v0, :cond_16

    .line 313
    aget-object v0, v20, v5

    aget-object v1, v22, v5

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->commit(Ljava/io/File;Ljava/io/File;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_16
    return-void

    :catchall_6
    move-exception v0

    goto :goto_11

    .line 241
    :goto_f
    :try_start_b
    invoke-virtual {v12}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_10

    :catchall_7
    move-exception v0

    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_11
    move v5, v6

    :goto_12
    if-ge v5, v1, :cond_18

    .line 307
    aget-object v2, v21, v5

    if-eqz v2, :cond_17

    .line 308
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    .line 310
    :cond_18
    throw v0

    .line 217
    :cond_19
    new-instance v0, Ljava/io/IOException;

    const-string v1, "no cache directory"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static first(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 348
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p0, v2

    .line 349
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3a

    .line 350
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_0

    add-int/lit8 v4, v4, 0x1

    .line 351
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/16 v4, 0x28

    .line 352
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_1

    .line 353
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const/16 v4, 0x20

    .line 354
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-lez v4, :cond_2

    .line 355
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 357
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isReady()Z
    .locals 5

    .line 76
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->TABLES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 77
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->table(Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;)Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;

    move-result-object v4

    if-nez v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static isRunning()Z
    .locals 1

    .line 71
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static pinyinReading(C)Ljava/lang/String;
    .locals 1

    .line 121
    const-string v0, "zh"

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->reading(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static rank(Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    .line 329
    :goto_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;->sources:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 330
    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static reading(Ljava/lang/String;C)Ljava/lang/String;
    .locals 1

    .line 133
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->tableFor(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 135
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;->table:Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;

    if-nez p0, :cond_1

    return-object v0

    .line 136
    :cond_1
    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;->reading(C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static row(Ljava/lang/String;)I
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 319
    :goto_0
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->TABLES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 320
    aget-object v2, v2, v1

    iget-object v2, v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;->sources:[Ljava/lang/String;

    array-length v3, v2

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    .line 321
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return v1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private static table(Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;)Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;
    .locals 3

    .line 151
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;->table:Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;

    if-eqz v0, :cond_0

    return-object v0

    .line 153
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;->tableName:Ljava/lang/String;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->tableFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 154
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 156
    :cond_1
    :try_start_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;->load(Ljava/io/File;)Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;->table:Lapp/morphe/extension/music/patches/lyrics/romanizers/CharReadingTable;

    return-object v0

    :catch_0
    move-exception v0

    .line 158
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;)V

    invoke-static {v2, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method private static tableFile(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 175
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->directory()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 176
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method private static tableFor(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;
    .locals 5

    .line 167
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->TABLES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 168
    iget-object v4, v3, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore$ReadingTable;->code:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
