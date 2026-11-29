.class final Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;
.super Ljava/lang/Object;
.source "OfflineVideoExporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/OfflineVideoExporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExportNotification"
.end annotation


# instance fields
.field private final cancelIntent:Landroid/app/PendingIntent;

.field private final cancelReceiver:Landroid/content/BroadcastReceiver;

.field private volatile canceled:Z

.field private final id:I

.field private nextUpdateTime:J

.field private sources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fputcanceled(Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->canceled:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnspecifiedRegisterReceiverFlag"
        }
    .end annotation

    .line 833
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 822
    new-instance v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification$1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification$1;-><init>(Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;)V

    iput-object v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->cancelReceiver:Landroid/content/BroadcastReceiver;

    .line 0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 829
    iput-object v1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->sources:Ljava/util/List;

    .line 834
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->id:I

    .line 835
    iput-object p2, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->title:Ljava/lang/String;

    .line 837
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 838
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "app.morphe.extension.shared.EXPORT_CANCEL."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 839
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 840
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_0

    const/4 v3, 0x4

    .line 841
    invoke-virtual {p2, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 843
    :cond_0
    invoke-virtual {p2, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 845
    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 846
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    .line 845
    invoke-static {p2, p1, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->cancelIntent:Landroid/app/PendingIntent;

    .line 849
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->postProgress()V

    return-void
.end method

.method private createBuilder()Landroid/app/Notification$Builder;
    .locals 3

    .line 932
    new-instance v0, Landroid/app/Notification$Builder;

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "morphe_video_exports"

    invoke-direct {v0, v1, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->title:Ljava/lang/String;

    .line 933
    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    const/4 v0, 0x1

    .line 934
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    return-object p0
.end method

.method private static getManager()Landroid/app/NotificationManager;
    .locals 2

    .line 928
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    return-object v0
.end method

.method private post(Landroid/app/Notification$Builder;)V
    .locals 5

    .line 938
    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->getManager()Landroid/app/NotificationManager;

    move-result-object v0

    .line 939
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "morphe_export_download_notification_channel"

    .line 940
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const-string v4, "morphe_video_exports"

    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 939
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 942
    iget p0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->id:I

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method private postProgress()V
    .locals 10

    .line 869
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 870
    iget-wide v2, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->nextUpdateTime:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    .line 873
    iput-wide v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->nextUpdateTime:J

    .line 877
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->sources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    move-wide v5, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;

    .line 878
    invoke-virtual {v7}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->getReadEnd()J

    move-result-wide v8

    add-long/2addr v5, v8

    .line 879
    invoke-virtual {v7}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->getSize()J

    move-result-wide v7

    add-long/2addr v3, v7

    goto :goto_0

    :cond_1
    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    const-wide/16 v7, 0x64

    mul-long/2addr v5, v7

    .line 881
    div-long/2addr v5, v3

    long-to-int v2, v5

    .line 883
    :goto_1
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->createBuilder()Landroid/app/Notification$Builder;

    move-result-object v3

    const v4, 0x1080081

    .line 884
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 885
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "morphe_export_download_progress"

    invoke-static {v5, v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v0, :cond_3

    move v1, v4

    :cond_3
    const/16 v0, 0x64

    .line 886
    invoke-virtual {v3, v0, v2, v1}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 887
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    new-instance v1, Landroid/app/Notification$Action$Builder;

    .line 889
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x1080038

    invoke-static {v2, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    .line 890
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x1040000

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->cancelIntent:Landroid/app/PendingIntent;

    invoke-direct {v1, v2, v3, v4}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 891
    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v1

    .line 888
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 892
    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->post(Landroid/app/Notification$Builder;)V

    return-void
.end method

.method private stopCancelReceiver()V
    .locals 2

    .line 923
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->cancelReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 924
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->cancelIntent:Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/PendingIntent;->cancel()V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 918
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->stopCancelReceiver()V

    .line 919
    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->getManager()Landroid/app/NotificationManager;

    move-result-object v0

    iget p0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->id:I

    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public setSources(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;",
            ">;)V"
        }
    .end annotation

    .line 853
    iput-object p1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->sources:Ljava/util/List;

    return-void
.end method

.method public showProgress()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportCanceledException;
        }
    .end annotation

    .line 862
    iget-boolean v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->canceled:Z

    if-nez v0, :cond_0

    .line 865
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->postProgress()V

    return-void

    .line 863
    :cond_0
    new-instance p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportCanceledException;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportCanceledException;-><init>(Lapp/morphe/extension/shared/patches/OfflineVideoExporter-IA;)V

    throw p0
.end method

.method public showResult(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    .line 899
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->stopCancelReceiver()V

    .line 900
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->createBuilder()Landroid/app/Notification$Builder;

    move-result-object v0

    const v1, 0x1080082

    .line 901
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 902
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 903
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 905
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 906
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const p3, 0x10000001

    .line 907
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    .line 908
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object p3

    iget v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->id:I

    const/high16 v1, 0xc000000

    invoke-static {p3, v0, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 911
    :cond_0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->post(Landroid/app/Notification$Builder;)V

    return-void
.end method
