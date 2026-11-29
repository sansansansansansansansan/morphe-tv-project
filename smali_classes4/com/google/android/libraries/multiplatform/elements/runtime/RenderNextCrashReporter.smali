.class public final Lcom/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter;->a:Lbkob;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static interceptFatalCrash(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v6, "RenderNextCrashReporter.java"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniGetCrashMetadata()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter;->a:Lbkob;

    .line 26
    .line 27
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lbkny;

    .line 32
    .line 33
    const-string v2, "com/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter"

    .line 34
    .line 35
    const-string v3, "interceptFatalCrash"

    .line 36
    .line 37
    const/16 v4, 0x2f

    .line 38
    .line 39
    invoke-interface {v1, v2, v3, v4, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lbkny;

    .line 44
    .line 45
    const-string v2, "%s"

    .line 46
    .line 47
    invoke-interface {v1, v2, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter;->a:Lbkob;

    .line 56
    .line 57
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v4, "interceptFatalCrash"

    .line 62
    .line 63
    const/16 v5, 0x33

    .line 64
    .line 65
    const-string v2, "RenderNext Production Crash Metadata Scraping Failed!"

    .line 66
    .line 67
    const-string v3, "com/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter"

    .line 68
    .line 69
    move-object v7, p0

    .line 70
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
