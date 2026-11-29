.class public final Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;
.super Ljava/lang/Object;
.source "CldrTransformsStore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore$TarReader;
    }
.end annotation


# static fields
.field private static final ARCHIVE:Ljava/lang/String; = "cldr-transforms-49.0.0.tgz"

.field private static final CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

.field private static final OVERRIDES:[[Ljava/lang/String;

.field private static final RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final TABLE_SUFFIX:Ljava/lang/String; = "_transforms.txt"

.field private static final TRANSLITERATIONS:[[Ljava/lang/String;

.field private static final URL:Ljava/lang/String; = "https://registry.npmjs.org/cldr-transforms/-/cldr-transforms-49.0.0.tgz"

.field private static final VERSION:Ljava/lang/String; = "49.0.0"

.field private static final WORKER:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$9fQb3TwcPT4GvQhnYHIdEb-UUw4()Ljava/lang/String;
    .locals 1

    .line 146
    const-string v0, "CLDR transforms build failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$MwVpThK5S1c1Nd0FtkAfTcje_iY(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 99
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "lyrics-cldr-transforms"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$wcB1Hvjf3jxsbyT5tmZtzV5Isr8()V
    .locals 3

    const/4 v0, 0x0

    .line 144
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->build()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    :goto_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 150
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->detach()V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 146
    :try_start_1
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 147
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->onFailed()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 149
    :goto_1
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 150
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->detach()V

    .line 151
    throw v1
.end method

.method static constructor <clinit>()V
    .locals 46

    .line 57
    const-string v0, "Greek-Latin"

    const-string v1, "greek"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, "Cyrillic-Latin"

    const-string v1, "cyrillic"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v3

    const-string v0, "Russian-Latin-BGN"

    const-string v1, "russian"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v0, "Ukrainian-Latin-BGN"

    const-string v1, "ukrainian"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v5

    const-string v0, "Belarusian-Latin-BGN"

    const-string v1, "belarusian"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "Bulgarian-Latin-BGN"

    const-string v1, "bulgarian"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v7

    const-string v0, "Macedonian-Latin-BGN"

    const-string v1, "macedonian"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v8

    const-string v0, "Serbian-Latin-BGN"

    const-string v1, "serbian"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v9

    const-string v0, "Georgian-Latin"

    const-string v1, "georgian"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v10

    const-string v0, "Armenian-Latin-BGN"

    const-string v1, "armenian"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v11

    const-string v0, "Hebrew-Latin"

    const-string v1, "hebrew"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v12

    const-string v0, "Arabic-Latin"

    const-string v1, "arabic"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v0, "Amharic-Latin-BGN"

    const-string v1, "amharic"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v14

    const-string v0, "Syriac-Latin"

    const-string v1, "syriac"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v15

    filled-new-array/range {v2 .. v15}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->TRANSLITERATIONS:[[Ljava/lang/String;

    .line 79
    const-string v32, "\u03c4\u03b6"

    const-string v33, "tz"

    const-string v1, "greek"

    const-string v2, "\u03b2"

    const-string v3, "v"

    const-string v4, "\u03b7"

    const-string v5, "i"

    const-string v6, "\u03c6"

    const-string v7, "f"

    const-string v8, "\u03bf\u03c5"

    const-string v9, "u"

    const-string v10, "\u03b1\u03b9"

    const-string v11, "ai"

    const-string v12, "\u03b5\u03b9"

    const-string v13, "i"

    const-string v14, "\u03b1\u03c5"

    const-string v15, "av"

    const-string v16, "\u03b5\u03c5"

    const-string v17, "ev"

    const-string v18, "\u03b7\u03c5"

    const-string v19, "iv"

    const-string v20, "\u03c9\u03c5"

    const-string v21, "o"

    const-string v22, "\u03bc\u03c0"

    const-string v23, "mp"

    const-string v24, "\u03bd\u03c4"

    const-string v25, "nd"

    const-string v26, "\u03b3\u03ba"

    const-string v27, "gk"

    const-string v28, "\u03b3\u03c7"

    const-string v29, "ch"

    const-string v30, "\u03c4\u03c3"

    const-string v31, "ts"

    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    move-result-object v0

    const-string v44, "\u0455"

    const-string v45, "dz"

    const-string v1, "cyrillic"

    const-string v2, "\u0451"

    const-string v3, "yo"

    const-string v4, "\u0439"

    const-string v5, "y"

    const-string v6, "\u0457"

    const-string v7, "yi"

    const-string v8, "\u045e"

    const-string v9, "w"

    const-string v10, "\u045c"

    const-string v11, "kj"

    const-string v12, "\u0453"

    const-string v13, "gj"

    const-string v14, "\u0450"

    const-string v15, "yo"

    const-string v16, "\u045d"

    const-string v17, "i"

    const-string v18, "\u0436"

    const-string v19, "zh"

    const-string v20, "\u0445"

    const-string v21, "kh"

    const-string v22, "\u0446"

    const-string v23, "ts"

    const-string v24, "\u0447"

    const-string v25, "ch"

    const-string v26, "\u0448"

    const-string v27, "sh"

    const-string v28, "\u0449"

    const-string v29, "shch"

    const-string v30, "\u044e"

    const-string v31, "yu"

    const-string v32, "\u044f"

    const-string v33, "ya"

    const-string v34, "\u0454"

    const-string v35, "ye"

    const-string v36, "\u0459"

    const-string v37, "lj"

    const-string v38, "\u045a"

    const-string v39, "nj"

    const-string v40, "\u045f"

    const-string v41, "dz"

    const-string v42, "\u0452"

    const-string v43, "dj"

    filled-new-array/range {v1 .. v45}, [Ljava/lang/String;

    move-result-object v1

    const-string v15, "\u10f3"

    const-string v16, "ui"

    const-string v2, "georgian"

    const-string v3, "\u10d9"

    const-string v4, "k"

    const-string v5, "\u10de"

    const-string v6, "p"

    const-string v7, "\u10e2"

    const-string v8, "t"

    const-string v9, "\u10e7"

    const-string v10, "q"

    const-string v11, "\u10ec"

    const-string v12, "ts"

    const-string v13, "\u10ed"

    const-string v14, "ch"

    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    move-result-object v2

    const-string v18, "\u0587"

    const-string v19, "ev"

    const-string v3, "armenian"

    const-string v4, "\u0569"

    const-string v5, "t"

    const-string v6, "\u0579"

    const-string v7, "ch"

    const-string v8, "\u057c"

    const-string v9, "r"

    const-string v10, "\u0581"

    const-string v11, "ts"

    const-string v12, "\u0583"

    const-string v13, "p"

    const-string v14, "\u0584"

    const-string v15, "k"

    const-string v16, "\u0582"

    const-string v17, "v"

    filled-new-array/range {v3 .. v19}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->OVERRIDES:[[Ljava/lang/String;

    .line 98
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->WORKER:Ljava/util/concurrent/ExecutorService;

    .line 104
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applyOverrides(Ljava/util/Map;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 414
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->OVERRIDES:[[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 415
    aget-object v5, v4, v2

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    const/4 v5, 0x1

    .line 416
    :goto_1
    array-length v6, v4

    if-ge v5, v6, :cond_1

    .line 417
    aget-object v6, v4, v5

    add-int/lit8 v7, v5, 0x1

    aget-object v7, v4, v7

    invoke-interface {p0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x2

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static arrow(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    .line 295
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_2

    .line 296
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2194

    if-eq v1, v2, :cond_0

    const/16 v2, 0x2192

    if-ne v1, v2, :cond_1

    :cond_0
    if-lez v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    .line 298
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5c

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private static build()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 165
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->directory()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 168
    new-instance v1, Ljava/io/File;

    const-string v2, "cldr-transforms-49.0.0.tgz"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    .line 170
    const-string v0, "https://registry.npmjs.org/cldr-transforms/-/cldr-transforms-49.0.0.tgz"

    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-static {v0, v1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->download(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    .line 172
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->extract(Ljava/io/File;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    .line 173
    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    .line 175
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->entries()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->onReady(I)V

    return-void

    .line 166
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "no cache directory"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static delete()V
    .locals 7

    .line 123
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms;->clear()V

    .line 124
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->directory()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 126
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->TRANSLITERATIONS:[[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 127
    new-instance v5, Ljava/io/File;

    const/4 v6, 0x1

    aget-object v4, v4, v6

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->tableName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 129
    :cond_1
    new-instance v1, Ljava/io/File;

    const-string v2, "cldr-transforms-49.0.0.tgz"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    .line 130
    new-instance v1, Ljava/io/File;

    const-string v2, "cldr-transforms-49.0.0.tgz.part"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    return-void
.end method

.method public static ensure(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    .locals 3

    .line 135
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 136
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->entries()I

    move-result v0

    invoke-interface {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onReady(I)V

    return-void

    .line 139
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->CHANNEL:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v0, p0, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->attach(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;Z)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 140
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 142
    :cond_1
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->WORKER:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static entries()I
    .locals 6

    .line 157
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->TRANSLITERATIONS:[[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    const/4 v5, 0x1

    .line 158
    aget-object v4, v4, v5

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms;->reader(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 159
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->size()I

    move-result v4

    add-int/2addr v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method private static expand(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/16 v0, 0x3b

    .line 335
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    .line 336
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 337
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v2, v1

    .line 338
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_d

    .line 339
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x7b

    const/4 v5, 0x0

    if-eq v3, v4, :cond_c

    const/16 v6, 0x5b

    if-eq v3, v6, :cond_c

    const/16 v7, 0x7c

    if-eq v3, v7, :cond_c

    const/16 v8, 0x7d

    if-ne v3, v8, :cond_1

    goto/16 :goto_5

    :cond_1
    const/16 v9, 0x24

    if-ne v3, v9, :cond_8

    add-int/lit8 v2, v2, 0x1

    move v3, v2

    .line 343
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v3, v9, :cond_3

    .line 344
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v9

    if-nez v9, :cond_2

    .line 345
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x5f

    if-ne v9, v10, :cond_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 348
    :cond_3
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 349
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    return-object v5

    .line 351
    :cond_4
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move v9, v1

    .line 353
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_7

    .line 354
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v4, :cond_6

    if-eq v10, v6, :cond_6

    if-eq v10, v7, :cond_6

    if-ne v10, v8, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    return-object v5

    .line 357
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v3, -0x1

    goto :goto_4

    :cond_8
    const/16 v4, 0x5c

    if-ne v3, v4, :cond_a

    add-int/lit8 v3, v2, 0x5

    .line 363
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_9

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x75

    if-ne v4, v5, :cond_9

    add-int/lit8 v4, v2, 0x2

    add-int/lit8 v2, v2, 0x6

    .line 365
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x10

    .line 364
    invoke-static {v2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v2, v3

    goto :goto_4

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    const/16 v4, 0x27

    if-eq v3, v4, :cond_b

    .line 374
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    :goto_5
    return-object v5

    .line 376
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static extract(Ljava/io/File;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 184
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->directory()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 188
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 p0, 0x10000

    invoke-direct {v2, v3, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v1, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 190
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 191
    :try_start_1
    new-array p0, p0, [B

    .line 193
    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    .line 194
    invoke-virtual {v2, p0, v5, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 196
    :cond_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 198
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->TRANSLITERATIONS:[[Ljava/lang/String;

    array-length v4, v3

    move v6, v5

    move v7, v6

    :goto_1
    if-ge v6, v4, :cond_2

    aget-object v8, v3, v6

    .line 199
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "package/transforms/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v8, v5

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".txt"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 200
    invoke-static {p0, v9}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore$TarReader;->entry([BLjava/lang/String;)[B

    move-result-object v10

    if-eqz v10, :cond_1

    const/4 v9, 0x1

    .line 204
    aget-object v8, v8, v9

    invoke-static {v0, v8, v10}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->writeTable(Ljava/io/File;Ljava/lang/String;[B)V

    add-int/lit8 v8, v7, 0x1

    mul-int/lit8 v7, v7, 0x32

    .line 205
    sget-object v9, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->TRANSLITERATIONS:[[Ljava/lang/String;

    array-length v9, v9

    div-int/2addr v7, v9

    add-int/lit8 v7, v7, 0x32

    invoke-interface {p1, v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onBuilding(I)V

    add-int/lit8 v6, v6, 0x1

    move v7, v8

    goto :goto_1

    .line 202
    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "no "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in the CLDR archive"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    :cond_2
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, Ljava/util/zip/GZIPInputStream;->close()V

    const/16 p0, 0x64

    .line 208
    invoke-interface {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onBuilding(I)V

    return-void

    :catchall_1
    move-exception p0

    goto :goto_4

    .line 188
    :goto_2
    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    :try_start_5
    invoke-virtual {v1}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p0

    .line 185
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "no cache directory"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static isReady()Z
    .locals 6

    .line 113
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->TRANSLITERATIONS:[[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    .line 114
    aget-object v4, v5, v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms;->reader(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;

    move-result-object v4

    if-nez v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method private static left(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 312
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 313
    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/16 p1, 0x27

    .line 314
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    if-gez p1, :cond_0

    return-object v2

    .line 316
    :cond_0
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/16 p1, 0x7b

    .line 318
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-gez p1, :cond_8

    const/16 p1, 0x5b

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-ltz p1, :cond_2

    goto :goto_1

    .line 319
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v3, 0x2

    if-le p1, v3, :cond_3

    return-object v2

    .line 321
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-ne p1, v1, :cond_4

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x5c

    if-ne p1, v1, :cond_4

    return-object v2

    .line 323
    :cond_4
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v0, p1, :cond_6

    .line 324
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    move-result p1

    if-nez p1, :cond_5

    return-object v2

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 326
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    return-object v2

    :cond_7
    return-object p0

    :cond_8
    :goto_1
    return-object v2
.end method

.method private static parseRules([BLjava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 235
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 236
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 238
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/high16 p0, 0x10000

    invoke-direct {v2, v3, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 241
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 242
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 243
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x23

    if-eq v3, v4, :cond_0

    const-string v3, "::"

    .line 244
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 248
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->variableName(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_2

    const/16 v4, 0x3b

    .line 250
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-lez v4, :cond_0

    const/4 v5, 0x1

    .line 252
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    .line 253
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 252
    invoke-interface {v1, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 258
    :cond_2
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->arrow(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_3

    goto :goto_0

    .line 260
    :cond_3
    invoke-static {p0, v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->left(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 261
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    if-le v5, v6, :cond_4

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 262
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->expand(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_0

    .line 264
    :cond_5
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->stripMarks(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 268
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 269
    invoke-interface {v0, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 272
    :cond_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 273
    invoke-static {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->applyOverrides(Ljava/util/Map;Ljava/lang/String;)V

    return-object v0

    .line 238
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method private static stripMarks(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 401
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 402
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 403
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 404
    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 405
    invoke-static {v2}, Ljava/lang/Character;->getType(C)I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    .line 406
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 409
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static tableName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 423
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_transforms.txt"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static unescape(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 381
    const-string v0, "\\u"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 382
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 383
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 384
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5c

    if-ne v2, v3, :cond_1

    add-int/lit8 v3, v1, 0x5

    .line 385
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x75

    if-ne v4, v5, :cond_1

    add-int/lit8 v2, v1, 0x2

    add-int/lit8 v1, v1, 0x6

    .line 386
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v3

    goto :goto_1

    .line 390
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 392
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static variableName(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    .line 279
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x24

    const/4 v2, -0x1

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x1

    .line 280
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 281
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x3d

    if-ne v1, v3, :cond_1

    return v0

    :cond_1
    const/16 v3, 0x20

    if-ne v1, v3, :cond_2

    goto :goto_1

    .line 284
    :cond_2
    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-nez v3, :cond_3

    const/16 v3, 0x5f

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method private static writeTable(Ljava/io/File;Ljava/lang/String;[B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 213
    invoke-static {p2, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->parseRules([BLjava/lang/String;)Ljava/util/Map;

    move-result-object p2

    .line 215
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->tableName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".building"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 216
    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    const/high16 v3, 0x10000

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 218
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 219
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/16 v3, 0x9

    .line 220
    invoke-virtual {v1, v3}, Ljava/io/Writer;->write(I)V

    .line 221
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/16 v2, 0xa

    .line 222
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 224
    :cond_0
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    .line 225
    new-instance p2, Ljava/io/File;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->tableName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->commit(Ljava/io/File;Ljava/io/File;)V

    return-void

    .line 216
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method
