.class public final Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;
.super Ljava/lang/Object;
.source "RimeDictStore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;,
        Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;,
        Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;
    }
.end annotation


# static fields
.field private static final BATCHING:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final BATCH_PROGRESS:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

.field private static final BUILTIN:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;",
            ">;"
        }
    .end annotation
.end field

.field private static final CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

.field public static final CHAR_SOURCE_AUTO:I = 0x0

.field public static final CHAR_SOURCE_CANTONESE:I = 0x1

.field public static final CHAR_SOURCE_NONE:I = 0x3

.field public static final CHAR_SOURCE_PINYIN:I = 0x2

.field private static final FALLBACK_BUILTIN_MB:Ljava/lang/String; = "3 MB"

.field private static final HAN_READING_LANGUAGES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MAX_LINES:I = 0x3d0900

.field private static final MAX_LINE_LENGTH:I = 0x10000

.field private static final MAX_SOURCE_BYTES:J = 0x4000000L

.field private static final MAX_SOURCE_CHARS:J = 0x4000000L

.field private static final RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final SILENT:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

.field private static final TABLES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;",
            ">;"
        }
    .end annotation
.end field

.field private static final WORKER:Ljava/util/concurrent/ExecutorService;

.field private static volatile shippedLanguages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile snapshot:Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;


# direct methods
.method public static synthetic $r8$lambda$3bLMady-q9DFa6WZI6BxU9O4B9g(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 97
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "lyrics-rime-dict"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$BhkH1yVNMVA5Pdgkos47r1H2rfM(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    .line 344
    :try_start_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {v1, p0, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->attach(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;Z)V

    .line 345
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v0

    move v1, p1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 347
    :try_start_1
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->table(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    move-result-object v3

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->open()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object v3

    if-nez v3, :cond_1

    .line 348
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->BATCH_PROGRESS:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->build(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    .line 350
    :cond_1
    :goto_1
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->table(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    move-result-object v3

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->open()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 351
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->size()I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 353
    :goto_2
    :try_start_2
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda8;

    invoke-direct {v3, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda8;-><init>(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)V

    invoke-static {v3, p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    .line 358
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->onFailed()V

    goto :goto_3

    .line 360
    :cond_3
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->onReady(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 363
    :goto_3
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->BATCHING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 364
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->detach()V

    return-void

    .line 363
    :goto_4
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->BATCHING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 364
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->detach()V

    .line 365
    throw p0
.end method

.method public static synthetic $r8$lambda$KV3QFs8Cc_p_-NzHlIlhlP5frps(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;
    .locals 2

    .line 353
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Rime dictionary build failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcode(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PZfnln01ccg4f1VoR115_xfAtLE()Ljava/lang/String;
    .locals 1

    .line 310
    const-string v0, "Rime dictionary build failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Qg7cZ6uHv8NVm4sCG5sJqaiHufY(Ljava/io/File;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->addWords(Ljava/io/File;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QzuBjiF0hWy-0cNJu6Tc8xzZ_yg()Ljava/lang/String;
    .locals 1

    .line 818
    const-string v0, "Could not read the romanization language list"

    return-object v0
.end method

.method public static synthetic $r8$lambda$o5xtXO37x9T2Gx-jIITpF_Fy9I4(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)V
    .locals 2

    const/4 v0, 0x0

    .line 308
    :try_start_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->build(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 314
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->detach()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 310
    :try_start_1
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 311
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->onFailed()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 314
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->detach()V

    return-void

    .line 313
    :goto_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 314
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->detach()V

    .line 315
    throw p0
.end method

.method public static synthetic $r8$lambda$r3rkOOZEvTQRmoF1FtazWFbP__o(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;
    .locals 2

    .line 707
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgettableName(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetmagic(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)[B

    move-result-object v1

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetslotCount(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)I

    move-result p0

    invoke-direct {p1, v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;-><init>(Ljava/lang/String;[BI)V

    return-object p1
.end method

.method public static bridge synthetic -$$Nest$sfgetCHANNEL()Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 65
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$1;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->SILENT:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    .line 83
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    const/16 v0, 0x8

    new-array v7, v0, [B

    fill-array-data v7, :array_0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v2, "yue"

    const-string v3, "https://raw.githubusercontent.com/rime/rime-cantonese/259f0e48bba840c3a2e0d117539e96937f3d89bc/jyut6ping3.words.dict.yaml"

    const-string v4, "cantonese_words.yaml"

    const-string v5, "cantonese_words_259f0e48bba840c3a2e0d117539e96937f3d89bc.bin"

    const-string v6, "\u7ca4\u8bed"

    const/high16 v8, 0x100000

    const/4 v9, 0x1

    invoke-direct/range {v1 .. v11}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIIZLapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore-IA;)V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->BUILTIN:Ljava/util/List;

    .line 95
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->TABLES:Ljava/util/Map;

    .line 96
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->WORKER:Ljava/util/concurrent/ExecutorService;

    .line 101
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->BATCHING:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    .line 120
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$2;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$2;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->BATCH_PROGRESS:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    .line 151
    const-string v0, "zh"

    const-string v1, "yue"

    const-string v2, "ja"

    invoke-static {v2, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->HAN_READING_LANGUAGES:Ljava/util/Set;

    return-void

    nop

    :array_0
    .array-data 1
        0x4dt
        0x43t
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

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addWords(Ljava/io/File;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 624
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isArchive(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 625
    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 p0, 0x10000

    invoke-direct {v0, v1, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 626
    :try_start_0
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->readWords(Ljava/io/InputStream;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 627
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    .line 625
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_0
    const/4 v0, 0x1

    .line 633
    invoke-static {p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->readArchive(Ljava/io/File;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 634
    invoke-static {p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->readArchive(Ljava/io/File;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_1
    return-void

    .line 635
    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "no .dict.yaml inside "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static anySelectedNeedsCharacterTable()Z
    .locals 3

    .line 545
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->langs()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    .line 546
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcharSource(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private static archiveName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 851
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isZip(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".zip"

    goto :goto_0

    :cond_0
    const-string v0, ".yaml"

    .line 852
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rime_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static build(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 595
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->directory()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 599
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->langs()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcode(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 601
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->table(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    move-result-object v0

    .line 604
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgeturl(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetarchive(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda3;-><init>()V

    .line 605
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcustom(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/32 v5, 0x4000000

    :goto_0
    move-wide v6, v5

    move-object v5, p1

    goto :goto_1

    :cond_1
    const-wide v5, 0x7fffffffffffffffL

    goto :goto_0

    .line 604
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->build(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile$Source;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;J)V

    .line 606
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->open()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    .line 607
    :cond_2
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->size()I

    move-result p0

    :goto_2
    invoke-interface {v5, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onReady(I)V

    return-void

    .line 596
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "no cache directory"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static builtinLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 456
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->BUILTIN:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    .line 457
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcode(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetdictionaryName(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static builtinLanguages()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 446
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 447
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->BUILTIN:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    .line 448
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcode(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static canAddLanguage(Ljava/lang/String;)Z
    .locals 1

    .line 585
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->hasLanguage(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isShippedLanguage(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static characterTablesReady(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Z
    .locals 1

    .line 175
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcharSource(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->isReady()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static customLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 465
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->loaded()Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->-$$Nest$fgetstored(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    .line 466
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcode(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetdictionaryName(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static customLanguages()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 378
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 379
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->loaded()Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->-$$Nest$fgetstored(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    .line 380
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcode(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static customRow(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 428
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_RIME_CUSTOM_DICTS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 429
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    .line 430
    :cond_0
    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v0, v4

    .line 431
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    .line 432
    :cond_1
    const-string v6, "\\|"

    const/4 v7, 0x2

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    .line 433
    array-length v7, v6

    if-lez v7, :cond_2

    aget-object v6, v6, v3

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    return-object v5

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-object v1
.end method

.method public static deleteTable(Ljava/lang/String;)V
    .locals 1

    .line 183
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->langs()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    if-nez v0, :cond_0

    .line 186
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->storedLang(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    .line 188
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->removeFiles(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)V

    :cond_1
    return-void
.end method

.method public static dictionaryName()Ljava/lang/String;
    .locals 1

    .line 372
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->lang()Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 373
    :cond_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetdictionaryName(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static downloadedBytes(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)J
    .locals 4

    .line 505
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->directory()Ljava/io/File;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    .line 507
    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgettableName(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 508
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v1
.end method

.method public static ensure(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    .locals 4

    .line 282
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 283
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->entries()I

    move-result v0

    invoke-interface {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onReady(I)V

    return-void

    .line 288
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->BATCHING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 289
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {v0, p0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->attach(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;Z)V

    return-void

    .line 292
    :cond_1
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-virtual {v0, p0, v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->attach(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;Z)V

    const/4 p0, 0x1

    .line 293
    invoke-virtual {v2, v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    .line 297
    :cond_2
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->lang()Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    move-result-object p0

    if-nez p0, :cond_3

    .line 301
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 302
    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->onReady(I)V

    .line 303
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->detach()V

    return-void

    .line 306
    :cond_3
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->WORKER:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ensureForProvider(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    .locals 1

    .line 557
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->needsCharacterTable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    .line 558
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->SILENT:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->ensure(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    .line 560
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->ensure(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    return-void
.end method

.method public static ensureSelected(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    .locals 4

    .line 328
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->anySelectedNeedsCharacterTable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 329
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    .line 330
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->SILENT:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->ensure(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    .line 332
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->langs()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 333
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 334
    invoke-interface {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onReady(I)V

    return-void

    .line 337
    :cond_1
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->BATCHING:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 338
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {v1, p0, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->attach(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;Z)V

    .line 339
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->WORKER:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda7;-><init>(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static entries()I
    .locals 1

    .line 589
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->word()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 590
    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->size()I

    move-result v0

    return v0
.end method

.method public static hasLanguage(Ljava/lang/String;)Z
    .locals 3

    .line 568
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->langs()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 569
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->BUILTIN:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    .line 570
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcode(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static isActive()Z
    .locals 1

    .line 161
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->lang()Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static isArchive(Ljava/io/File;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 640
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 641
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result p0

    const/16 v1, 0x50

    if-ne p0, v1, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x4b

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    .line 642
    :goto_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return p0

    .line 640
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method public static isBuiltinRowSelected(Ljava/lang/String;)Z
    .locals 2

    .line 419
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->loaded()Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->-$$Nest$fgetbuiltinOn(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static isDictFile(Ljava/lang/String;)Z
    .locals 1

    .line 664
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 665
    const-string v0, ".dict.yaml"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".dict.yml"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isReady()Z
    .locals 2

    .line 169
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->lang()Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 170
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->characterTablesReady(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->table(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->open()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isReady(Ljava/lang/String;)Z
    .locals 1

    .line 258
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->langForCode(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 259
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->characterTablesReady(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->table(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->open()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isReserved(Ljava/lang/String;)Z
    .locals 0

    .line 476
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isShippedLanguage(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static isSecure(Ljava/lang/String;)Z
    .locals 1

    .line 842
    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x8

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isSelected(Ljava/lang/String;)Z
    .locals 1

    .line 580
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->langs()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isShippedLanguage(Ljava/lang/String;)Z
    .locals 1

    .line 799
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->shippedLanguages:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 801
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->readShippedLanguages()Ljava/util/Set;

    move-result-object v0

    .line 802
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->shippedLanguages:Ljava/util/Set;

    .line 804
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static isValidCode(Ljava/lang/String;)Z
    .locals 4

    .line 832
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-lt v0, v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    goto :goto_2

    :cond_0
    move v0, v2

    .line 833
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 834
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x61

    if-lt v1, v3, :cond_2

    const/16 v3, 0x7a

    if-le v1, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v2
.end method

.method private static isWordList(Ljava/lang/String;)Z
    .locals 1

    .line 670
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 671
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isDictFile(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".yaml"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".yml"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isZip(Ljava/lang/String;)Z
    .locals 2

    .line 860
    const-string v0, "[?#]"

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    .line 861
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".zip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static lang()Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;
    .locals 3

    .line 714
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 716
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 717
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->langs()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    return-object v0
.end method

.method private static langForCode(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 276
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "-"

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    .line 277
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->langs()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    return-object p0
.end method

.method private static langs()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;",
            ">;"
        }
    .end annotation

    .line 722
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->loaded()Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->-$$Nest$fgetlangs(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private static loaded()Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;
    .locals 9

    .line 726
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_RIME_CUSTOM_DICTS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 727
    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    .line 728
    :goto_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_RIME_BUILTIN_SELECTED:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    .line 731
    :goto_1
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->snapshot:Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;

    if-eqz v0, :cond_2

    .line 732
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->-$$Nest$fgetraw(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->-$$Nest$fgetbuiltinRaw(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 736
    :cond_2
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->parseCustom(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 737
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->parseBuiltin(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    .line 738
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 739
    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->BUILTIN:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    .line 742
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcode(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 743
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcode(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 746
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    .line 751
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcode(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isShippedLanguage(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    .line 752
    :cond_5
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcode(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 754
    :cond_6
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    .line 755
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 756
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore-IA;)V

    .line 757
    sput-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->snapshot:Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;

    return-object v2
.end method

.method private static magicFor(Ljava/lang/String;)[B
    .locals 5

    const/16 v0, 0x8

    .line 873
    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x4d

    aput-byte v2, v0, v1

    const/4 v3, 0x1

    const/16 v4, 0x52

    aput-byte v4, v0, v3

    const/4 v3, 0x2

    const/16 v4, 0x49

    aput-byte v4, v0, v3

    const/4 v3, 0x3

    aput-byte v2, v0, v3

    const/4 v2, 0x4

    const/16 v3, 0x45

    aput-byte v3, v0, v2

    const/4 v2, 0x5

    aput-byte v1, v0, v2

    const/4 v3, 0x6

    aput-byte v1, v0, v3

    const/4 v4, 0x7

    aput-byte v1, v0, v4

    .line 874
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    int-to-byte v1, p0

    .line 875
    aput-byte v1, v0, v2

    ushr-int/lit8 v1, p0, 0x8

    int-to-byte v1, v1

    .line 876
    aput-byte v1, v0, v3

    ushr-int/lit8 p0, p0, 0x10

    int-to-byte p0, p0

    .line 877
    aput-byte p0, v0, v4

    return-object v0
.end method

.method public static needsCharacterTable()Z
    .locals 2

    .line 539
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->lang()Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 540
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcharSource(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static parseBuiltin(Ljava/lang/String;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 387
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-eqz p0, :cond_2

    .line 388
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 389
    :cond_0
    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 390
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 391
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private static parseCharSource(Ljava/lang/String;)I
    .locals 5

    .line 882
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "NONE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v4, v1

    goto :goto_0

    :sswitch_1
    const-string v0, "CANTONESE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_0

    :sswitch_2
    const-string v0, "PINYIN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    packed-switch v4, :pswitch_data_0

    return v3

    :pswitch_0
    const/4 p0, 0x3

    return p0

    :pswitch_1
    return v2

    :pswitch_2
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7352ce57 -> :sswitch_2
        -0x1fefa90c -> :sswitch_1
        0x24a738 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static parseCustom(Ljava/lang/String;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 766
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_7

    .line 767
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 769
    :cond_0
    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_7

    aget-object v5, v0, v4

    .line 770
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_1

    .line 771
    :cond_1
    const-string v6, "\\|"

    const/4 v7, 0x4

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    .line 772
    array-length v6, v5

    if-ge v6, v7, :cond_2

    goto :goto_1

    .line 774
    :cond_2
    aget-object v6, v5, v3

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x1

    .line 775
    aget-object v6, v5, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x2

    .line 776
    aget-object v6, v5, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 777
    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isValidCode(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v10}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isSecure(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    .line 782
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_4
    if-ge v7, v6, :cond_5

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    .line 783
    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcode(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    .line 790
    :cond_5
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    invoke-static {v9, v10}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->archiveName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 791
    invoke-static {v9, v10}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->tableName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->magicFor(Ljava/lang/String;)[B

    move-result-object v14

    const/4 v6, 0x3

    aget-object v5, v5, v6

    .line 792
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->parseCharSource(Ljava/lang/String;)I

    move-result v16

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/high16 v15, 0x100000

    invoke-direct/range {v8 .. v18}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIIZLapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore-IA;)V

    .line 790
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    :goto_2
    return-object v1
.end method

.method private static readArchive(Ljava/io/File;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 648
    new-instance v0, Ljava/util/zip/ZipInputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 p0, 0x10000

    invoke-direct {v1, v2, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 651
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 652
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 653
    :cond_0
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz p3, :cond_1

    .line 654
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isDictFile(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isWordList(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 655
    :cond_2
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->readWords(Ljava/io/InputStream;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 658
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V

    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V

    const/4 p0, 0x0

    return p0

    .line 648
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method private static readShippedLanguages()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 809
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 810
    const-string v1, "morphe_music_lyrics_romanize_language_entry_values"

    invoke-static {v1}, Lapp/morphe/extension/shared/ResourceUtils;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    .line 812
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 813
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 816
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_2

    return-object v0

    :catch_0
    move-exception v0

    .line 818
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 822
    :cond_2
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->HAN_READING_LANGUAGES:Ljava/util/Set;

    return-object v0
.end method

.method private static readWords(Ljava/io/InputStream;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 677
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;-><init>(Ljava/io/InputStream;)V

    const/4 p0, 0x0

    move v1, p0

    .line 679
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    const v3, 0x3d0900

    if-gt v1, v3, :cond_6

    .line 680
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->consumed()J

    move-result-wide v3

    const-wide/32 v5, 0x4000000

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    goto :goto_2

    :cond_1
    const/16 v3, 0x9

    .line 682
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gtz v4, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v4, 0x1

    .line 685
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 688
    invoke-virtual {v5, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_3

    .line 689
    invoke-virtual {v5, p0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    const/16 v3, 0x5b

    .line 690
    invoke-virtual {v5, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_4

    .line 691
    invoke-virtual {v5, p0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 692
    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 693
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_0

    .line 695
    :cond_5
    invoke-virtual {v2, p0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    rem-int/lit16 v2, v1, 0x4e20

    if-nez v2, :cond_0

    .line 697
    div-int/lit16 v2, v1, 0x4e20

    const/16 v3, 0x63

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {p2, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onBuilding(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 700
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->close()V

    const/16 p0, 0x64

    .line 701
    invoke-interface {p2, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onBuilding(I)V

    return-void

    .line 677
    :goto_3
    :try_start_1
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$LineReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
.end method

.method public static reading(C)Ljava/lang/String;
    .locals 3

    .line 234
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->lang()Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 236
    :cond_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcharSource(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    return-object v1

    .line 238
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->pinyinReading(C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 237
    :cond_2
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->cantoneseReading(C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static reading(CLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 264
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->langForCode(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 266
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcharSource(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    return-object v0

    .line 268
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->pinyinReading(C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 267
    :cond_2
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->cantoneseReading(C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static removeFiles(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)V
    .locals 3

    .line 205
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->TABLES:Ljava/util/Map;

    monitor-enter v0

    .line 206
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcode(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    if-eqz v1, :cond_0

    .line 208
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 210
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->directory()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 215
    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgettableName(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    .line 216
    new-instance v1, Ljava/io/File;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetarchive(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    .line 217
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetarchive(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".part"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    return-void

    .line 210
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static repositoryOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 515
    const-string v0, "/"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 516
    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 517
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    .line 520
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 522
    array-length v2, p0

    const/4 v3, 0x0

    move-object v4, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v5, p0, v3

    .line 523
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    if-nez v4, :cond_3

    move-object v4, v5

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object v5, v1

    :cond_3
    if-eqz v4, :cond_5

    if-nez v5, :cond_4

    goto :goto_2

    .line 531
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_5
    :goto_2
    return-object v1
.end method

.method public static reset()V
    .locals 3

    const/4 v0, 0x0

    .line 222
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->snapshot:Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;

    .line 223
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->TABLES:Ljava/util/Map;

    monitor-enter v0

    .line 224
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    .line 225
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 227
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->TABLES:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 228
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static setBuiltinSelected(Ljava/lang/String;Z)V
    .locals 7

    .line 399
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_RIME_BUILTIN_SELECTED:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 400
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x2c

    if-eqz v0, :cond_3

    .line 401
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 402
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v0, v4

    .line 403
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 404
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    .line 405
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 406
    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_5

    .line 410
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 411
    :cond_4
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    :cond_5
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_RIME_BUILTIN_SELECTED:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 414
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->reset()V

    return-void
.end method

.method private static storedLang(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;
    .locals 3

    .line 195
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->loaded()Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->-$$Nest$fgetstored(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    .line 196
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcode(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 198
    :cond_1
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->BUILTIN:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    .line 199
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcode(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static summaryFor(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 489
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->storedLang(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 492
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgeturl(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->repositoryOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 493
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->downloadedBytes(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    .line 495
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    long-to-double v2, v2

    const-wide/high16 v4, 0x4130000000000000L    # 1048576.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " MB"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 496
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcustom(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string v0, "3 MB"

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    return-object v1

    .line 500
    :cond_3
    const-string p0, "~"

    if-nez v1, :cond_4

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static table(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;
    .locals 3

    .line 706
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->TABLES:Ljava/util/Map;

    monitor-enter v0

    .line 707
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->-$$Nest$fgetcode(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 708
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static tableName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 865
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rime_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".bin"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static word()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;
    .locals 1

    .line 246
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->lang()Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 247
    :cond_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->table(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->open()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object v0

    return-object v0
.end method

.method public static word(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;
    .locals 0

    .line 253
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->langForCode(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 254
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->table(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->open()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object p0

    return-object p0
.end method
