.class public abstract Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract build()Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;
.end method

.method public abstract setClientDescriptor(Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;)V
.end method

.method public abstract setEnableTimeoutWatchdog(Z)V
.end method

.method public abstract setExportAttemptId(Ljava/lang/Long;)V
.end method

.method public abstract setExportFilePath(Ljava/lang/String;)V
.end method

.method public abstract setInputConfig(Lcom/google/protos/youtube/client/composition/runtime/api/ExportInputConfigProto$ExportInputConfig;)V
.end method

.method public abstract setOnExportProgressChanged(Lcom/google/android/libraries/youtube/composition/common/concurrency/Callback;)V
.end method

.method public abstract setOutputConfig(Lcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;)V
.end method
