.class public Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final c:Labgr;

.field private final d:Lblid;

.field private final e:Lwjp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Labgr;Lblid;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;->c:Labgr;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;->d:Lblid;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;->e:Lwjp;

    .line 9
    .line 10
    return-void
.end method

.method public static native jniHasPerformanceSpans()Z
.end method

.method public static native jniLogPerformanceSpans()[J
.end method

.method private static native jniQueuePerformanceSpan(JJI)V
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Labgs;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Labgs;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;)V

    .line 9
    .line 10
    .line 11
    iget-object v7, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;->e:Lwjp;

    .line 12
    .line 13
    iget-object v8, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;->d:Lblid;

    .line 14
    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    move-wide v4, v2

    .line 20
    invoke-static/range {v1 .. v8}, Lbjwk;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lwjp;Lblid;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    return-void
.end method
