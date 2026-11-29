.class final Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportCanceledException;
.super Ljava/io/IOException;
.source "OfflineVideoExporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/OfflineVideoExporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExportCanceledException"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 171
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/patches/OfflineVideoExporter-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportCanceledException;-><init>()V

    return-void
.end method
