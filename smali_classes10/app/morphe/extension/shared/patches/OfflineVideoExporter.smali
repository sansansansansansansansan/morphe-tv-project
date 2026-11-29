.class public final Lapp/morphe/extension/shared/patches/OfflineVideoExporter;
.super Ljava/lang/Object;
.source "OfflineVideoExporter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedVideo;,
        Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;,
        Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportResult;,
        Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportStatus;,
        Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;,
        Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportCanceledException;,
        Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedStream;,
        Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;,
        Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;
    }
.end annotation


# static fields
.field private static final AES_BLOCK_SIZE:I = 0x10

.field private static final AV1_MUXER_MIN_SDK:I = 0x22

.field private static final CACHE_CIPHER:Ljava/lang/String; = "AES/CTR/NoPadding"

.field private static final CACHE_INDEX_FILE:Ljava/lang/String; = "cached_content_index.exi"

.field private static final CACHE_INDEX_FLAG_ENCRYPTED:I = 0x1

.field private static final CACHE_INDEX_VERSION:I = 0x2

.field private static final CANCEL_ACTION_PREFIX:Ljava/lang/String; = "app.morphe.extension.shared.EXPORT_CANCEL."

.field private static final COPY_BUFFER_SIZE:I = 0x10000

.field private static final DATABASE_PREFIX:Ljava/lang/String; = "offline."

.field private static final DATABASE_SUFFIX:Ljava/lang/String; = ".db"

.field private static final DEFAULT_FOLDER:Ljava/lang/String;

.field private static final ENCRYPTION_KEY_TYPE_CACHE:I = 0x0

.field private static final FOLDER_PERMISSIONS:I = 0x3

.field private static final INDEX_CIPHER:Ljava/lang/String; = "AES/CBC/PKCS5Padding"

.field private static final KEY_PREFERENCE:Ljava/lang/String; = "downloads_encryption_key"

.field private static final KEY_PREFERENCES_NAME:Ljava/lang/String; = "youtube"

.field private static final MAX_FILE_NAME_ATTEMPTS:I = 0x64

.field private static final MAX_FILE_NAME_LENGTH:I = 0x64

.field private static final MIMETYPE_VIDEO_AV1:Ljava/lang/String; = "video/av01"

.field private static final MP4_MIME_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final NOTIFICATION_CHANNEL:Ljava/lang/String; = "morphe_video_exports"

.field private static final NOTIFICATION_INTERVAL_MILLISECONDS:J = 0x3e8L

.field private static final OFFLINE_FOLDER:Ljava/lang/String; = "offline"

.field private static final PRIMARY_VOLUME_PREFIX:Ljava/lang/String; = "primary:"

.field private static final PROGRESS_MAX:I = 0x64

.field private static final SAMPLE_BUFFER_SIZE:I = 0x400000

.field private static final SAVE_FOLDER:Ljava/lang/String;

.field private static final SPAN_FILE_SUFFIX:Ljava/lang/String; = ".v3.exo"

.field private static final STREAMS_FOLDER:Ljava/lang/String; = "streams"

.field private static final WEBM_MIME_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile exportingAll:Z


# direct methods
.method public static synthetic $r8$lambda$6BCeZKzvbxDj-052zFufA0Zk1zU(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 393
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No access to export folder: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Clr5fmce4nLfUaxDeZJLszQZ0dY(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "exportSavedVideo failure: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DRMLWguwyT-I4uj0Ax9c9M3KSaU(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 487
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not read the title of: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O1jfjk0CVPMlz7JRQ4oLEIqpZIU()V
    .locals 7

    const v0, 0x7fffffff

    const/4 v1, 0x0

    .line 240
    :try_start_0
    invoke-static {v0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getExportableVideoIds(I)Ljava/util/List;

    move-result-object v0

    .line 242
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 243
    invoke-static {v4}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->exportSavedVideo(Ljava/lang/String;)Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportStatus;

    move-result-object v4

    .line 244
    invoke-virtual {v4}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportStatus;->outcome()Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    move-result-object v5

    sget-object v6, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;->CANCELED:Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    if-ne v5, v6, :cond_1

    .line 245
    invoke-virtual {v4}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportStatus;->text()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    sput-boolean v1, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->exportingAll:Z

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    .line 248
    :cond_1
    :try_start_1
    invoke-virtual {v4}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportStatus;->outcome()Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    move-result-object v4

    sget-object v5, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;->EXPORTED:Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    if-ne v4, v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 254
    :cond_2
    new-instance v2, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda13;

    invoke-direct {v2, v3, v0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda13;-><init>(ILjava/util/List;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 255
    const-string v2, "morphe_export_download_all_saved"

    .line 256
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getFolderName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    .line 255
    invoke-static {v2, v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    sput-boolean v1, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->exportingAll:Z

    return-void

    .line 258
    :goto_1
    :try_start_2
    new-instance v2, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda14;

    invoke-direct {v2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {v2, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 259
    const-string v0, "morphe_export_download_failed"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 261
    sput-boolean v1, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->exportingAll:Z

    return-void

    :goto_2
    sput-boolean v1, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->exportingAll:Z

    .line 262
    throw v0
.end method

.method public static synthetic $r8$lambda$RkAFLoc8iHdhJOWF5wC8m4wykn0(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Export folder is not available: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SvAg-wSXOtrxgsw4d8hwEPbE8b4(Ljava/lang/String;)V
    .locals 2

    .line 193
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->exportSavedVideo(Ljava/lang/String;)Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportStatus;

    move-result-object p0

    .line 194
    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportStatus;->outcome()Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;->CANCELED:Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    if-ne v0, v1, :cond_0

    .line 195
    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportStatus;->text()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 197
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportStatus;->text()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bhf04uJQE8KakLbLIny2eNyp354(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Export canceled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cyA-w1w31-cpMTZRyP47ZNJgE_4()Ljava/lang/String;
    .locals 1

    .line 258
    const-string v0, "exportAllVideos failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$frzxugY88rUJSbichd80zQtJAwU(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 457
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stream is not fully saved: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " itag: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$n1AOxyw7r_VHmHWMuGN_z47qQYY(ILjava/util/List;)Ljava/lang/String;
    .locals 2

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exported "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " videos"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vAPWPTz3fs01CXSgc08lJXjelo4(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 462
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported encryption: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " video: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_FOLDER()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->DEFAULT_FOLDER:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smgetLegacyFolder()Ljava/io/File;
    .locals 1

    .line 0
    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getLegacyFolder()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smgetPickedFolder(Landroid/content/ContentResolver;)Landroid/net/Uri;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getPickedFolder(Landroid/content/ContentResolver;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 105
    sget-boolean v0, Lapp/morphe/extension/shared/patches/AppCheckPatch;->IS_YOUTUBE_MUSIC:Z

    if-eqz v0, :cond_0

    const-string v0, "Morphe music"

    goto :goto_0

    :cond_0
    const-string v0, "Morphe videos"

    :goto_0
    sput-object v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->SAVE_FOLDER:Ljava/lang/String;

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->DEFAULT_FOLDER:Ljava/lang/String;

    .line 142
    const-string v0, "audio/opus"

    const-string v1, "audio/vorbis"

    const-string v2, "video/x-vnd.on2.vp8"

    const-string v3, "video/x-vnd.on2.vp9"

    invoke-static {v2, v3, v0, v1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->WEBM_MIME_TYPES:Ljava/util/Set;

    .line 149
    const-string v0, "video/av01"

    const-string v1, "audio/mp4a-latm"

    const-string v2, "video/avc"

    const-string v3, "video/hevc"

    invoke-static {v2, v3, v0, v1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->MP4_MIME_TYPES:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static copy(Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;Landroid/os/ParcelFileDescriptor;Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 685
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    const/high16 v7, 0x10000

    .line 686
    :try_start_0
    new-array v5, v7, [B

    const-wide/16 v2, 0x0

    move-wide v3, v2

    :goto_0
    const/4 v6, 0x0

    move-object v2, p0

    .line 689
    invoke-virtual/range {v2 .. v7}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->readAt(J[BII)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p1, 0x0

    .line 690
    invoke-virtual {v1, v5, p1, p0}, Ljava/io/OutputStream;->write([BII)V

    int-to-long p0, p0

    add-long/2addr v3, p0

    .line 692
    invoke-virtual {p2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->showProgress()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 694
    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-void

    .line 685
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method private static export(Ljava/lang/String;Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedVideo;Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;)Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportResult;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p2

    .line 499
    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getKey()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v1

    .line 500
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 501
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 502
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 505
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedVideo;->streams()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedStream;

    move-object/from16 v8, p0

    .line 506
    invoke-static {v1, v8, v7}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->openStream(Ljavax/crypto/spec/SecretKeySpec;Ljava/lang/String;Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedStream;)Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;

    move-result-object v9

    .line 507
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 509
    new-instance v10, Landroid/media/MediaExtractor;

    invoke-direct {v10}, Landroid/media/MediaExtractor;-><init>()V

    .line 510
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 511
    invoke-virtual {v10, v9}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 512
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v9

    if-eqz v9, :cond_0

    .line 515
    invoke-virtual {v10, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 516
    invoke-virtual {v10, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    .line 513
    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No track in stream: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedStream;->itag()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 518
    :cond_1
    invoke-virtual {v0, v2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->setSources(Ljava/util/List;)V

    .line 520
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedVideo;->title()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 522
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-le v6, v8, :cond_2

    invoke-static {v4}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getMuxerFormat(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    move-object v6, v7

    .line 523
    :goto_1
    const-string v9, ".mp4"

    const-string v10, ".webm"

    if-eqz v6, :cond_8

    .line 524
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v8, :cond_3

    goto :goto_2

    :cond_3
    move v8, v5

    :goto_2
    if-eqz v8, :cond_4

    .line 525
    const-string v11, "video/webm"

    goto :goto_3

    :cond_4
    const-string v11, "video/mp4"

    :goto_3
    if-eqz v8, :cond_5

    move-object v9, v10

    .line 526
    :cond_5
    invoke-static {v1, v9, v11}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 528
    :try_start_2
    invoke-static {v1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->-$$Nest$fgetdescriptor(Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;)Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v3, v4, v8, v6, v0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->mux(Ljava/util/List;Ljava/util/List;Landroid/os/ParcelFileDescriptor;ILapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;)V

    .line 529
    new-instance v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportResult;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->finish()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->-$$Nest$fgeturi(Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v0, v4, v6, v11, v7}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportResult;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lapp/morphe/extension/shared/patches/OfflineVideoExporter-IA;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 570
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v5

    :goto_4
    if-ge v4, v1, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Landroid/media/MediaExtractor;

    .line 571
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    goto :goto_4

    .line 573
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_5
    if-ge v5, v1, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;

    .line 574
    invoke-virtual {v3}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->close()V

    goto :goto_5

    :cond_7
    return-object v0

    :catch_0
    move-exception v0

    .line 531
    :try_start_3
    invoke-virtual {v1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->delete()V

    .line 532
    throw v0

    .line 538
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v8, :cond_9

    goto :goto_6

    :cond_9
    move v8, v5

    .line 541
    :goto_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 542
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    move v12, v5

    move-object v13, v7

    :goto_7
    if-ge v12, v11, :cond_10

    .line 543
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/media/MediaFormat;

    invoke-static {v14}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getMimeType(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v14

    .line 544
    const-string v15, "audio/"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    .line 545
    sget-object v5, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->WEBM_MIME_TYPES:Ljava/util/Set;

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Landroid/media/MediaFormat;

    move-object/from16 v16, v4

    const-string v4, "mime"

    invoke-virtual {v7, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v4, v10

    goto :goto_8

    :cond_a
    if-eqz v15, :cond_b

    .line 546
    const-string v4, ".m4a"

    goto :goto_8

    :cond_b
    move-object v4, v9

    .line 547
    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_c

    if-eqz v8, :cond_c

    .line 548
    const-string v7, " (audio)"

    goto :goto_9

    :cond_c
    const-string v7, ""

    :goto_9
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 547
    invoke-static {v5, v4, v14}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 553
    :try_start_4
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;

    invoke-static {v4}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->-$$Nest$fgetdescriptor(Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;)Landroid/os/ParcelFileDescriptor;

    move-result-object v7

    invoke-static {v5, v7, v0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->copy(Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;Landroid/os/ParcelFileDescriptor;Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;)V

    .line 554
    invoke-virtual {v4}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->finish()Ljava/lang/String;

    move-result-object v5

    .line 555
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_e

    if-nez v15, :cond_d

    goto :goto_a

    :cond_d
    const/4 v15, 0x0

    goto :goto_b

    .line 558
    :cond_e
    :goto_a
    new-instance v13, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportResult;

    invoke-static {v4}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->-$$Nest$fgeturi(Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;)Landroid/net/Uri;

    move-result-object v7

    const/4 v15, 0x0

    invoke-direct {v13, v5, v7, v14, v15}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportResult;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lapp/morphe/extension/shared/patches/OfflineVideoExporter-IA;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_b
    add-int/lit8 v12, v12, 0x1

    move-object v7, v15

    move-object/from16 v4, v16

    const/4 v5, 0x0

    goto :goto_7

    :catch_1
    move-exception v0

    .line 561
    :try_start_5
    invoke-virtual {v4}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->delete()V

    .line 562
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v1, :cond_f

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;

    .line 563
    invoke-virtual {v5}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->delete()V

    goto :goto_c

    .line 565
    :cond_f
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 570
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Landroid/media/MediaExtractor;

    .line 571
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    goto :goto_d

    .line 573
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v0, :cond_12

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    check-cast v1, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;

    .line 574
    invoke-virtual {v1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->close()V

    goto :goto_e

    :cond_12
    return-object v13

    .line 570
    :goto_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v1, :cond_13

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/media/MediaExtractor;

    .line 571
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    goto :goto_10

    .line 573
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v1, :cond_14

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;

    .line 574
    invoke-virtual {v3}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->close()V

    goto :goto_11

    .line 576
    :cond_14
    throw v0
.end method

.method public static exportAllVideos()V
    .locals 1

    .line 231
    sget-boolean v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->exportingAll:Z

    if-eqz v0, :cond_0

    .line 232
    const-string v0, "morphe_export_download_all_running"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 235
    sput-boolean v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->exportingAll:Z

    .line 236
    const-string v0, "morphe_export_download_all_started"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 238
    new-instance v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static exportSavedVideo(Ljava/lang/String;)Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportStatus;
    .locals 5

    .line 282
    const-string v0, "Video is not saved: "

    const/4 v1, 0x0

    .line 284
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getSavedVideo(Ljava/lang/String;)Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedVideo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 289
    new-instance v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedVideo;->title()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, p0, v3}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 290
    :try_start_1
    invoke-static {p0, v2, v0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->export(Ljava/lang/String;Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedVideo;Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;)Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportResult;

    move-result-object v2

    .line 291
    const-string v3, "morphe_export_download_saved"

    invoke-virtual {v2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportResult;->location()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 292
    invoke-virtual {v2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportResult;->uri()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportResult;->mimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v4, v2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->showResult(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 293
    new-instance v2, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportStatus;

    sget-object v4, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;->EXPORTED:Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    invoke-direct {v2, v4, v3, v1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportStatus;-><init>(Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;Ljava/lang/String;Lapp/morphe/extension/shared/patches/OfflineVideoExporter-IA;)V
    :try_end_1
    .catch Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportCanceledException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v0, v1

    goto :goto_0

    :catch_2
    move-object v0, v1

    goto :goto_1

    .line 286
    :cond_0
    :try_start_2
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportCanceledException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 299
    :goto_0
    new-instance v3, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 300
    const-string p0, "morphe_export_download_failed"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_1

    .line 302
    invoke-virtual {v0, p0, v1, v1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->showResult(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 304
    :cond_1
    new-instance v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportStatus;

    sget-object v2, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;->FAILED:Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    invoke-direct {v0, v2, p0, v1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportStatus;-><init>(Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;Ljava/lang/String;Lapp/morphe/extension/shared/patches/OfflineVideoExporter-IA;)V

    return-object v0

    .line 295
    :catch_3
    :goto_1
    new-instance v2, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 296
    invoke-virtual {v0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->dismiss()V

    .line 297
    new-instance p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportStatus;

    sget-object v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;->CANCELED:Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    const-string v2, "morphe_export_download_canceled"

    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2, v1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportStatus;-><init>(Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;Ljava/lang/String;Lapp/morphe/extension/shared/patches/OfflineVideoExporter-IA;)V

    return-object p0
.end method

.method public static exportVideo(Ljava/lang/String;)V
    .locals 1

    .line 190
    const-string v0, "morphe_export_download_started"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 192
    new-instance v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static getDatabases()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 429
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 430
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "offline."

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 431
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    .line 433
    array-length v3, v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v1, v4

    .line 434
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    .line 435
    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, ".db"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 436
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public static getExportableVideoIds(I)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 207
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 208
    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getDatabases()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 210
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 209
    invoke-static {v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    .line 211
    :try_start_0
    const-string v7, "streams"

    const-string v2, "video_id"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    :cond_0
    :goto_1
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 214
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    if-lt v3, p0, :cond_1

    .line 215
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    .line 217
    :try_start_3
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 218
    invoke-static {v5, v3}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getSavedStreams(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 219
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    .line 222
    :cond_2
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_0

    :goto_2
    if-eqz v2, :cond_3

    .line 209
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    if-eqz v5, :cond_4

    :try_start_7
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_5
    throw p0

    .line 224
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method private static getFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 628
    const-string v0, "[\\\\/:*?\"<>|\\p{Cntrl}]"

    const-string v1, "_"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 629
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    .line 630
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static getFolderName()Ljava/lang/String;
    .locals 3

    .line 312
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXPORT_DOWNLOAD_FOLDER:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 313
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 314
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    .line 315
    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getLegacyFolder()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 316
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->DEFAULT_FOLDER:Ljava/lang/String;

    return-object v0

    .line 320
    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3a

    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_3

    .line 322
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_0
    return-object v0
.end method

.method private static getKey()Ljavax/crypto/spec/SecretKeySpec;
    .locals 4

    .line 580
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 581
    const-string v1, "youtube"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 582
    const-string v1, "downloads_encryption_key"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 586
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    const-string v2, "AES"

    invoke-direct {v1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object v1

    .line 584
    :cond_0
    const-string v0, "No downloads encryption key"

    invoke-static {v0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3
.end method

.method private static getLegacyFolder()Ljava/io/File;
    .locals 3

    .line 402
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->SAVE_FOLDER:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static getMimeType(Landroid/media/MediaFormat;)Ljava/lang/String;
    .locals 2

    .line 619
    const-string v0, "mime"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 620
    const-string v0, "audio/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 621
    :goto_0
    sget-object v1, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->WEBM_MIME_TYPES:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz v0, :cond_1

    .line 622
    const-string p0, "audio/webm"

    return-object p0

    :cond_1
    const-string p0, "video/webm"

    return-object p0

    :cond_2
    if-eqz v0, :cond_3

    .line 624
    const-string p0, "audio/mp4"

    return-object p0

    :cond_3
    const-string p0, "video/mp4"

    return-object p0
.end method

.method private static getMuxerFormat(Ljava/util/List;)Ljava/lang/Integer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/MediaFormat;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 596
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaFormat;

    .line 597
    const-string v4, "mime"

    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 598
    sget-object v4, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->WEBM_MIME_TYPES:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    move v0, v5

    goto :goto_0

    .line 600
    :cond_0
    sget-object v1, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->MP4_MIME_TYPES:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 601
    const-string v1, "video/av01"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-ge v1, v2, :cond_1

    return-object v3

    :cond_1
    move v1, v5

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    if-ne v0, v1, :cond_4

    return-object v3

    .line 613
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static getPickedFolder(Landroid/content/ContentResolver;)Landroid/net/Uri;
    .locals 3

    .line 355
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXPORT_DOWNLOAD_FOLDER:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 356
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 360
    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 361
    invoke-static {v0}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 362
    invoke-static {p0, v1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->isFolderAvailable(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v1

    .line 366
    :cond_1
    new-instance p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda4;

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda4;-><init>(Landroid/net/Uri;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 368
    invoke-static {v0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->isDefaultFolder(Landroid/net/Uri;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 369
    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getFolderName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "morphe_export_download_folder_missing"

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    .line 371
    :cond_2
    invoke-static {v2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->setFolder(Landroid/net/Uri;)V

    return-object v2
.end method

.method private static getSavedStreams(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedStream;",
            ">;"
        }
    .end annotation

    .line 445
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 447
    const-string v1, "bytes_transferred"

    const-string v2, "encryption_key_type"

    const-string v3, "itag"

    const-string v4, "bytes_total"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v7

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v6, "streams"

    const-string v8, "video_id = ?"

    const/4 v10, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 453
    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    .line 454
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v3, 0x1

    .line 455
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_2

    const/4 v5, 0x2

    .line 456
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x3

    .line 460
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_1

    .line 462
    new-instance v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda8;

    invoke-direct {v0, v5, p1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda8;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 467
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 465
    :cond_1
    :try_start_1
    new-instance v5, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedStream;

    invoke-direct {v5, v1, v3, v4, v2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedStream;-><init>(IJLapp/morphe/extension/shared/patches/OfflineVideoExporter-IA;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 457
    :cond_2
    :goto_1
    new-instance v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1, v1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 467
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v2

    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 469
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v2

    :cond_4
    return-object v0

    :goto_2
    if-eqz p0, :cond_5

    .line 447
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw p1
.end method

.method private static getSavedVideo(Ljava/lang/String;)Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedVideo;
    .locals 4

    .line 412
    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getDatabases()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 414
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    .line 413
    invoke-static {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 415
    :try_start_0
    invoke-static {v1, p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getSavedStreams(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 417
    new-instance v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedVideo;

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getTitle(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v3, v2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedVideo;-><init>(Ljava/lang/String;Ljava/util/List;Lapp/morphe/extension/shared/patches/OfflineVideoExporter-IA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 419
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_3

    .line 413
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw p0

    :cond_4
    return-object v2
.end method

.method private static getSpans(Ljava/io/File;I)Ljava/util/TreeMap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I)",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1065
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 1066
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1067
    new-instance v1, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {p0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_3

    .line 1071
    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, p0, v3

    .line 1072
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_2

    .line 1076
    :cond_1
    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_3

    aget-object v7, v4, v6

    .line 1077
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    .line 1078
    invoke-virtual {v8, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, ".v3.exo"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 1079
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x2e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->indexOf(II)I

    move-result v10

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 1080
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v8, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-object v0
.end method

.method private static getStreamsFolders()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1001
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1002
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 1003
    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v2, v5

    if-eqz v6, :cond_0

    .line 1005
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 1008
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1010
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1011
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v4

    :cond_2
    :goto_1
    if-ge v3, v2, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Ljava/io/File;

    .line 1012
    new-instance v6, Ljava/io/File;

    const-string v7, "offline"

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    .line 1016
    :cond_3
    array-length v6, v5

    move v7, v4

    :goto_2
    if-ge v7, v6, :cond_2

    aget-object v8, v5, v7

    .line 1017
    new-instance v9, Ljava/io/File;

    const-string v10, "streams"

    invoke-direct {v9, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1018
    new-instance v8, Ljava/io/File;

    const-string v10, "cached_content_index.exi"

    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 1019
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method private static getTitle(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 473
    :try_start_0
    const-string v1, "videosV2"

    const-string v0, "player_response_proto"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "id = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 479
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 480
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->parseFrom([B)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    move-result-object v0

    .line 481
    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->getVideoDetails()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 482
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    .line 486
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_0
    if-eqz p0, :cond_1

    .line 473
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 487
    :goto_2
    new-instance v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda10;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method private static isDefaultFolder(Landroid/net/Uri;)Z
    .locals 2

    .line 380
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 381
    invoke-static {p0}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "primary:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->DEFAULT_FOLDER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isExportable(Ljava/lang/String;)Z
    .locals 0

    .line 186
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getSavedVideo(Ljava/lang/String;)Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedVideo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isFolderAvailable(Landroid/content/ContentResolver;Landroid/net/Uri;)Z
    .locals 8

    const/4 v1, 0x0

    .line 389
    :try_start_0
    const-string v0, "document_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    :try_start_1
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p0, :cond_0

    .line 391
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 389
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :catch_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_3

    :cond_0
    move p1, v1

    :goto_2
    if-eqz p0, :cond_1

    .line 392
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1
    return p1

    :catch_1
    move-exception v0

    move-object v3, p1

    goto :goto_1

    .line 393
    :goto_3
    new-instance p1, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda11;

    invoke-direct {p1, v3}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda11;-><init>(Landroid/net/Uri;)V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return v1
.end method

.method private static mux(Ljava/util/List;Ljava/util/List;Landroid/os/ParcelFileDescriptor;ILapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/MediaExtractor;",
            ">;",
            "Ljava/util/List<",
            "Landroid/media/MediaFormat;",
            ">;",
            "Landroid/os/ParcelFileDescriptor;",
            "I",
            "Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 640
    new-instance v1, Landroid/media/MediaMuxer;

    invoke-virtual/range {p2 .. p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    move/from16 v3, p3

    invoke-direct {v1, v2, v3}, Landroid/media/MediaMuxer;-><init>(Ljava/io/FileDescriptor;I)V

    .line 642
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    .line 643
    new-array v3, v2, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    move-object/from16 v6, p1

    .line 645
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/MediaFormat;

    invoke-virtual {v1, v7}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v7

    aput v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    .line 647
    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V

    const/high16 v5, 0x400000

    .line 649
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 650
    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    :goto_1
    const/4 v7, -0x1

    const-wide v8, 0x7fffffffffffffffL

    move v12, v7

    move-wide v9, v8

    move v7, v4

    :goto_2
    if-ge v7, v2, :cond_2

    .line 655
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/MediaExtractor;

    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v8, v13, v15

    if-ltz v8, :cond_1

    cmp-long v8, v13, v9

    if-gez v8, :cond_1

    move v12, v7

    move-wide v9, v13

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    if-gez v12, :cond_3

    goto :goto_3

    .line 665
    :cond_3
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Landroid/media/MediaExtractor;

    .line 666
    invoke-virtual {v13, v5, v4}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v8

    if-gez v8, :cond_4

    .line 677
    :goto_3
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 679
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    return-void

    .line 670
    :cond_4
    :try_start_1
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v7

    const/4 v11, 0x1

    and-int/2addr v7, v11

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    move v11, v4

    :goto_4
    const/4 v7, 0x0

    .line 671
    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 672
    aget v7, v3, v12

    invoke-virtual {v1, v7, v5, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 673
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->advance()Z

    .line 674
    invoke-virtual/range {p4 .. p4}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportNotification;->showProgress()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 679
    :goto_5
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    .line 680
    throw v0
.end method

.method private static openStream(Ljavax/crypto/spec/SecretKeySpec;Ljava/lang/String;Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedStream;)Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 954
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedStream;->itag()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 956
    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getStreamsFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 957
    new-instance v2, Ljava/io/File;

    const-string v3, "cached_content_index.exi"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->readCacheIndex(Ljava/io/File;Ljavax/crypto/spec/SecretKeySpec;)Ljava/util/Map;

    move-result-object v2

    .line 962
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    move-wide v12, v5

    move-object v6, v4

    move-wide v4, v12

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 963
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 964
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v10

    if-le v9, v10, :cond_0

    invoke-virtual {v8, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 965
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x2e

    if-eq v9, v10, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v11, 0x3a

    if-ne v9, v11, :cond_0

    .line 966
    :cond_1
    invoke-virtual {v8, v10}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v11, v9, v4

    if-lez v11, :cond_0

    .line 969
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object v6, v8

    move-wide v4, v9

    goto :goto_1

    :cond_2
    if-nez v6, :cond_3

    goto/16 :goto_0

    .line 978
    :cond_3
    invoke-static {v1, v3}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getSpans(Ljava/io/File;I)Ljava/util/TreeMap;

    move-result-object v7

    .line 980
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 981
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-eqz v3, :cond_4

    goto :goto_3

    .line 984
    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_2

    .line 986
    :cond_5
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedStream;->length()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_6

    .line 991
    new-instance v4, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;

    invoke-virtual/range {p2 .. p2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedStream;->length()J

    move-result-wide v8

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;-><init>(Ljavax/crypto/spec/SecretKeySpec;Ljava/lang/String;Ljava/util/TreeMap;J)V

    return-object v4

    .line 987
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 988
    invoke-virtual/range {p2 .. p2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedStream;->length()J

    move-result-wide v2

    .line 987
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "Stream is incomplete: "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " saved: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " length: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 994
    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Stream not found: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static readCacheIndex(Ljava/io/File;Ljavax/crypto/spec/SecretKeySpec;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljavax/crypto/spec/SecretKeySpec;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1030
    const-string v0, "Unsupported cache index version: "

    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 1031
    :try_start_0
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_3

    .line 1037
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    const/16 p0, 0x10

    .line 1038
    new-array p0, p0, [B

    .line 1039
    invoke-virtual {v1, p0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 1040
    const-string v0, "AES/CBC/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 1041
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v3, p0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, v2, p1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 1042
    new-instance p0, Ljava/io/DataInputStream;

    new-instance p1, Ljavax/crypto/CipherInputStream;

    invoke-direct {p1, v1, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    invoke-direct {p0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    move-object p0, v1

    .line 1045
    :goto_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 1046
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_2

    .line 1048
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    .line 1049
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_1

    .line 1053
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 1054
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    new-array v6, v6, [B

    invoke-virtual {p0, v6}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1058
    :cond_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object p1

    .line 1033
    :cond_3
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1030
    :goto_3
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
.end method

.method public static setFolder(Landroid/net/Uri;)V
    .locals 6

    .line 331
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 334
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXPORT_DOWNLOAD_FOLDER:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    .line 335
    invoke-virtual {v0}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/UriPermission;

    .line 336
    invoke-virtual {v3}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 337
    invoke-virtual {v3}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentResolver;->releasePersistableUriPermission(Landroid/net/Uri;I)V

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    .line 342
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXPORT_DOWNLOAD_FOLDER:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;

    return-void

    .line 344
    :cond_2
    invoke-virtual {v0, p0, v4}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 345
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXPORT_DOWNLOAD_FOLDER:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    return-void
.end method
