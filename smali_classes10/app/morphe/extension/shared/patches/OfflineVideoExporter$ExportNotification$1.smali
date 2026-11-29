.class Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification$1;
.super Landroid/content/BroadcastReceiver;
.source "OfflineVideoExporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 822
    iput-object p1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification$1;->this$0:Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 825
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification$1;->this$0:Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->-$$Nest$fputcanceled(Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;Z)V

    return-void
.end method
