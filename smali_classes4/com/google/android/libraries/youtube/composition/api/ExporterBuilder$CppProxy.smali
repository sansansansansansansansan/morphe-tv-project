.class final Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;
.super Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder;
.source "PG"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nativeRef:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->nativeRef:J

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string p1, "nativeRef is zero"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static native nativeDestroy(J)V
.end method

.method private native native_build(J)Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;
.end method

.method private native native_setClientDescriptor(JLcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;)V
.end method

.method private native native_setEnableTimeoutWatchdog(JZ)V
.end method

.method private native native_setExportAttemptId(JLjava/lang/Long;)V
.end method

.method private native native_setExportFilePath(JLjava/lang/String;)V
.end method

.method private native native_setInputConfig(JLcom/google/protos/youtube/client/composition/runtime/api/ExportInputConfigProto$ExportInputConfig;)V
.end method

.method private native native_setOnExportProgressChanged(JLcom/google/android/libraries/youtube/composition/common/concurrency/Callback;)V
.end method

.method private native native_setOutputConfig(JLcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->nativeRef:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public build()Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->native_build(J)Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->_djinni_private_destroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setClientDescriptor(Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->native_setClientDescriptor(JLcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnableTimeoutWatchdog(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->native_setEnableTimeoutWatchdog(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setExportAttemptId(Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->native_setExportAttemptId(JLjava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setExportFilePath(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->native_setExportFilePath(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInputConfig(Lcom/google/protos/youtube/client/composition/runtime/api/ExportInputConfigProto$ExportInputConfig;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->native_setInputConfig(JLcom/google/protos/youtube/client/composition/runtime/api/ExportInputConfigProto$ExportInputConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnExportProgressChanged(Lcom/google/android/libraries/youtube/composition/common/concurrency/Callback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->native_setOnExportProgressChanged(JLcom/google/android/libraries/youtube/composition/common/concurrency/Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOutputConfig(Lcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder$CppProxy;->native_setOutputConfig(JLcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
