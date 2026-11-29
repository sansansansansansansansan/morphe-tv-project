.class public Lapp/morphe/extension/shared/Logger;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/Logger$LogMessage;,
        Lapp/morphe/extension/shared/Logger$LogLevel;
    }
.end annotation


# static fields
.field private static final BUFFER_MAX_BYTES:I = 0x989680

.field private static final BUFFER_MAX_SIZE:I = 0x186a0

.field public static final CLIPBOARD_MAX_LENGTH:I = 0xdbba0

.field private static final LOGGER_CLASS_NAME:Ljava/lang/String;

.field private static final MORPHE_LOG_TAG_PREFIX:Ljava/lang/String; = "morphe: "

.field private static lastLogMessage:Ljava/lang/String;

.field private static lastLogRepeatCount:I

.field private static final logBuffer:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final logBufferByteSize:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 52
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/Logger;->logBuffer:Ljava/util/Deque;

    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/Logger;->logBufferByteSize:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    .line 55
    sput-object v0, Lapp/morphe/extension/shared/Logger;->lastLogMessage:Ljava/lang/String;

    const/4 v0, 0x0

    .line 56
    sput v0, Lapp/morphe/extension/shared/Logger;->lastLogRepeatCount:I

    .line 142
    const-class v0, Lapp/morphe/extension/shared/Logger;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/Logger;->LOGGER_CLASS_NAME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static declared-synchronized appendToLogBuffer(Ljava/lang/String;)V
    .locals 4

    const-class v0, Lapp/morphe/extension/shared/Logger;

    monitor-enter v0

    .line 69
    :try_start_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget-object v1, Lapp/morphe/extension/shared/Logger;->lastLogMessage:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 75
    sget v1, Lapp/morphe/extension/shared/Logger;->lastLogRepeatCount:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lapp/morphe/extension/shared/Logger;->lastLogRepeatCount:I

    .line 76
    sget-object v1, Lapp/morphe/extension/shared/Logger;->logBuffer:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 78
    sget-object v3, Lapp/morphe/extension/shared/Logger;->logBufferByteSize:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 80
    :cond_0
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " [x"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lapp/morphe/extension/shared/Logger;->lastLogRepeatCount:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 81
    invoke-interface {v1, p0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 82
    sget-object v1, Lapp/morphe/extension/shared/Logger;->logBufferByteSize:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    monitor-exit v0

    return-void

    .line 86
    :cond_1
    :try_start_1
    sput-object p0, Lapp/morphe/extension/shared/Logger;->lastLogMessage:Ljava/lang/String;

    const/4 v1, 0x0

    .line 87
    sput v1, Lapp/morphe/extension/shared/Logger;->lastLogRepeatCount:I

    .line 89
    sget-object v1, Lapp/morphe/extension/shared/Logger;->logBuffer:Ljava/util/Deque;

    invoke-interface {v1, p0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 90
    sget-object v1, Lapp/morphe/extension/shared/Logger;->logBufferByteSize:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p0

    :goto_1
    const v1, 0x989680

    if-gt p0, v1, :cond_3

    .line 93
    sget-object p0, Lapp/morphe/extension/shared/Logger;->logBuffer:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->size()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x186a0

    if-le p0, v1, :cond_2

    goto :goto_2

    .line 102
    :cond_2
    monitor-exit v0

    return-void

    .line 94
    :cond_3
    :goto_2
    :try_start_2
    sget-object p0, Lapp/morphe/extension/shared/Logger;->logBuffer:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_4

    .line 97
    monitor-exit v0

    return-void

    .line 100
    :cond_4
    :try_start_3
    sget-object v1, Lapp/morphe/extension/shared/Logger;->logBufferByteSize:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    neg-int p0, p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p0

    goto :goto_1

    .line 101
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static declared-synchronized clearLogBufferData()V
    .locals 3

    const-class v0, Lapp/morphe/extension/shared/Logger;

    monitor-enter v0

    const/4 v1, 0x0

    .line 109
    :try_start_0
    sput-object v1, Lapp/morphe/extension/shared/Logger;->lastLogMessage:Ljava/lang/String;

    const/4 v1, 0x0

    .line 110
    sput v1, Lapp/morphe/extension/shared/Logger;->lastLogRepeatCount:I

    .line 111
    sget-object v2, Lapp/morphe/extension/shared/Logger;->logBuffer:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 112
    sget-object v2, Lapp/morphe/extension/shared/Logger;->logBufferByteSize:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static getFilteredLogs()Ljava/lang/String;
    .locals 3

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v1, Lapp/morphe/extension/shared/Logger;->logBufferByteSize:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const v2, 0x989680

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 61
    sget-object v1, Lapp/morphe/extension/shared/Logger;->logBuffer:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLogBuffer()Ljava/util/Deque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Deque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 105
    sget-object v0, Lapp/morphe/extension/shared/Logger;->logBuffer:Ljava/util/Deque;

    return-object v0
.end method

.method private static getOuterClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x24

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x2e

    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    .line 167
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static includeStackTrace()Z
    .locals 1

    .line 268
    sget-object v0, Lapp/morphe/extension/shared/Utils;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/shared/settings/BaseSettings;->DEBUG_STACKTRACE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isDebugEnabled()Z
    .locals 2

    .line 250
    sget-object v0, Lapp/morphe/extension/shared/Utils;->context:Landroid/content/Context;

    if-eqz v0, :cond_1

    sget-object v0, Lapp/morphe/extension/shared/settings/BaseSettings;->DEBUG_LEVEL:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/shared/settings/DebugLevel;->DISABLED:Lapp/morphe/extension/shared/settings/DebugLevel;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isVerboseEnabled()Z
    .locals 2

    .line 260
    sget-object v0, Lapp/morphe/extension/shared/Utils;->context:Landroid/content/Context;

    if-eqz v0, :cond_1

    sget-object v0, Lapp/morphe/extension/shared/settings/BaseSettings;->DEBUG_LEVEL:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/shared/settings/DebugLevel;->VERBOSE:Lapp/morphe/extension/shared/settings/DebugLevel;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static logInternal(Lapp/morphe/extension/shared/Logger$LogLevel;Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;ZZ)V
    .locals 3
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 186
    invoke-interface {p1}, Lapp/morphe/extension/shared/Logger$LogMessage;->buildMessageString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 190
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->getOuterClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 196
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nException: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz p3, :cond_2

    .line 203
    new-instance p3, Ljava/io/StringWriter;

    invoke-direct {p3}, Ljava/io/StringWriter;-><init>()V

    .line 204
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, p3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 205
    invoke-virtual {p3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p3

    .line 207
    sget-object v1, Lapp/morphe/extension/shared/Logger;->LOGGER_CLASS_NAME:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xa

    .line 208
    invoke-virtual {p3, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    .line 209
    invoke-virtual {p3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 213
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 214
    invoke-static {p3}, Lapp/morphe/extension/shared/Logger;->appendToLogBuffer(Ljava/lang/String;)V

    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "morphe: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 217
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    const/4 v1, 0x1

    if-eq p0, v1, :cond_7

    const/4 v1, 0x2

    if-eq p0, v1, :cond_5

    const/4 v1, 0x3

    if-eq p0, v1, :cond_3

    goto :goto_0

    :cond_3
    if-nez p2, :cond_4

    .line 231
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 232
    :cond_4
    invoke-static {p1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_5
    if-nez p2, :cond_6

    .line 227
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 228
    :cond_6
    invoke-static {p1, v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_7
    if-nez p2, :cond_8

    .line 223
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 224
    :cond_8
    invoke-static {p1, v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_9
    if-nez p2, :cond_a

    .line 219
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 220
    :cond_a
    invoke-static {p1, v0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    if-eqz p4, :cond_b

    .line 237
    invoke-static {p3}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    :cond_b
    :goto_1
    return-void
.end method

.method public static printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    .locals 1

    const/4 v0, 0x0

    .line 307
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 318
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 319
    sget-object v0, Lapp/morphe/extension/shared/Logger$LogLevel;->DEBUG:Lapp/morphe/extension/shared/Logger$LogLevel;

    invoke-static {}, Lapp/morphe/extension/shared/Logger;->includeStackTrace()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, p0, p1, v1, v2}, Lapp/morphe/extension/shared/Logger;->logInternal(Lapp/morphe/extension/shared/Logger$LogLevel;Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;ZZ)V

    :cond_0
    return-void
.end method

.method public static printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    .locals 1

    const/4 v0, 0x0

    .line 342
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 355
    sget-object v0, Lapp/morphe/extension/shared/Logger$LogLevel;->ERROR:Lapp/morphe/extension/shared/Logger$LogLevel;

    invoke-static {}, Lapp/morphe/extension/shared/Logger;->includeStackTrace()Z

    move-result v1

    invoke-static {}, Lapp/morphe/extension/shared/Logger;->shouldShowErrorToast()Z

    move-result v2

    invoke-static {v0, p0, p1, v1, v2}, Lapp/morphe/extension/shared/Logger;->logInternal(Lapp/morphe/extension/shared/Logger$LogLevel;Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;ZZ)V

    return-void
.end method

.method public static printExceptionIfDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    .locals 1

    const/4 v0, 0x0

    .line 366
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/Logger;->printExceptionIfDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static printExceptionIfDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 377
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 378
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    .locals 1

    const/4 v0, 0x0

    .line 327
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 334
    sget-object v0, Lapp/morphe/extension/shared/Logger$LogLevel;->INFO:Lapp/morphe/extension/shared/Logger$LogLevel;

    invoke-static {}, Lapp/morphe/extension/shared/Logger;->includeStackTrace()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, p0, p1, v1, v2}, Lapp/morphe/extension/shared/Logger;->logInternal(Lapp/morphe/extension/shared/Logger$LogLevel;Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;ZZ)V

    return-void
.end method

.method public static printVerbose(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    .locals 1

    const/4 v0, 0x0

    .line 281
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/Logger;->printVerbose(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static printVerbose(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 294
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->isVerboseEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 295
    sget-object v0, Lapp/morphe/extension/shared/Logger$LogLevel;->VERBOSE:Lapp/morphe/extension/shared/Logger$LogLevel;

    invoke-static {}, Lapp/morphe/extension/shared/Logger;->includeStackTrace()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, p0, p1, v1, v2}, Lapp/morphe/extension/shared/Logger;->logInternal(Lapp/morphe/extension/shared/Logger$LogLevel;Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;ZZ)V

    :cond_0
    return-void
.end method

.method private static shouldShowErrorToast()Z
    .locals 1

    .line 264
    sget-object v0, Lapp/morphe/extension/shared/Utils;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/shared/settings/BaseSettings;->DEBUG_TOAST_ON_ERROR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
