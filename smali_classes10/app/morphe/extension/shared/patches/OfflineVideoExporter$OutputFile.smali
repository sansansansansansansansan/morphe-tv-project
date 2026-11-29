.class final Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;
.super Lcom/android/tools/r8/RecordTag;
.source "OfflineVideoExporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/OfflineVideoExporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutputFile"
.end annotation


# instance fields
.field private final descriptor:Landroid/os/ParcelFileDescriptor;

.field private final document:Z

.field private final file:Ljava/io/File;

.field private final location:Ljava/lang/String;

.field private final uri:Landroid/net/Uri;


# direct methods
.method public static synthetic $r8$lambda$weXoeneQ5ub66XeSC2vkm6FE5XY(Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->lambda$delete$0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;

    iget-boolean v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->document:Z

    iget-boolean v1, p1, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->document:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->uri:Landroid/net/Uri;

    iget-object v1, p1, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->uri:Landroid/net/Uri;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->file:Ljava/io/File;

    iget-object v1, p1, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->file:Ljava/io/File;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->descriptor:Landroid/os/ParcelFileDescriptor;

    iget-object v1, p1, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->descriptor:Landroid/os/ParcelFileDescriptor;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->location:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->location:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->uri:Landroid/net/Uri;

    iget-boolean v1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->document:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->file:Ljava/io/File;

    iget-object v3, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->descriptor:Landroid/os/ParcelFileDescriptor;

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->location:Ljava/lang/String;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    aput-object p0, v4, v0

    return-object v4
.end method

.method public static bridge synthetic -$$Nest$fgetdescriptor(Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->descriptor:Landroid/os/ParcelFileDescriptor;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgeturi(Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;)Landroid/net/Uri;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method private constructor <init>(Landroid/net/Uri;ZLjava/io/File;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "uri",
            "document",
            "file",
            "descriptor",
            "location"
        }
    .end annotation

    .line 702
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->uri:Landroid/net/Uri;

    iput-boolean p2, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->document:Z

    iput-object p3, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->file:Ljava/io/File;

    iput-object p4, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->descriptor:Landroid/os/ParcelFileDescriptor;

    iput-object p5, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->location:Ljava/lang/String;

    return-void
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 709
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 711
    invoke-static {v3}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->-$$Nest$smgetPickedFolder(Landroid/content/ContentResolver;)Landroid/net/Uri;

    move-result-object v4

    .line 712
    const-string v5, "No file descriptor for: "

    const-string v6, "rw"

    const/4 v7, 0x0

    const-string v8, "Could not create file: "

    if-eqz v4, :cond_2

    .line 714
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v4, v2, v9}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 718
    invoke-virtual {v3, v11, v6}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v14

    if-eqz v14, :cond_0

    .line 723
    new-instance v10, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;

    const/4 v13, 0x0

    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getFolderName()Ljava/lang/String;

    move-result-object v15

    const/4 v12, 0x1

    invoke-direct/range {v10 .. v15}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;-><init>(Landroid/net/Uri;ZLjava/io/File;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V

    return-object v10

    .line 720
    :cond_0
    invoke-static {v3, v11}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    .line 721
    invoke-static {v5, v11}, Lcom/google/common/io/Files$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v7

    .line 716
    :cond_1
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 726
    :cond_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    const/16 v10, 0x64

    const/4 v11, 0x0

    if-ge v4, v9, :cond_7

    .line 727
    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->-$$Nest$smgetLegacyFolder()Ljava/io/File;

    move-result-object v2

    .line 728
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 729
    :cond_3
    const-string v0, "Could not create folder: "

    invoke-static {v0, v2}, Lcom/google/common/io/Files$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v7

    :cond_4
    :goto_0
    if-ge v11, v10, :cond_6

    .line 732
    new-instance v15, Ljava/io/File;

    invoke-static {v0, v1, v11}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->getNumberedName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v15, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 733
    invoke-virtual {v15}, Ljava/io/File;->createNewFile()Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v0, 0x30000000

    .line 734
    invoke-static {v15, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v16

    .line 736
    new-instance v12, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;

    const/4 v14, 0x0

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v17

    const/4 v13, 0x0

    invoke-direct/range {v12 .. v17}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;-><init>(Landroid/net/Uri;ZLjava/io/File;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V

    return-object v12

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 739
    :cond_6
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 742
    :cond_7
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 743
    const-string v9, "mime_type"

    invoke-virtual {v4, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    const-string v2, "relative_path"

    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->-$$Nest$sfgetDEFAULT_FOLDER()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    const-string v2, "is_pending"

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v13, v7

    :goto_1
    if-nez v13, :cond_9

    if-ge v11, v10, :cond_9

    .line 752
    invoke-static {v0, v1, v11}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->getNumberedName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 753
    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->-$$Nest$sfgetDEFAULT_FOLDER()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9, v2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->isMediaStoreNameTaken(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_2

    .line 756
    :cond_8
    const-string v9, "_display_name"

    invoke-virtual {v4, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile$$ExternalSyntheticApiModelOutline0;->m()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v13

    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_9
    if-eqz v13, :cond_b

    .line 762
    invoke-virtual {v3, v13, v6}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v16

    if-eqz v16, :cond_a

    .line 767
    new-instance v12, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;

    const/4 v15, 0x0

    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->-$$Nest$sfgetDEFAULT_FOLDER()Ljava/lang/String;

    move-result-object v17

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v17}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;-><init>(Landroid/net/Uri;ZLjava/io/File;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V

    return-object v12

    .line 764
    :cond_a
    invoke-virtual {v3, v13, v7, v7}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 765
    invoke-static {v5, v13}, Lcom/google/common/io/Files$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v7

    .line 760
    :cond_b
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private static getNumberedName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 786
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static isMediaStoreNameTaken(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 775
    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile$$ExternalSyntheticApiModelOutline0;->m()Landroid/net/Uri;

    move-result-object v1

    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v3, "relative_path = ? AND _display_name = ?"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 781
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 775
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p0, :cond_1

    .line 782
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_1
    return p1
.end method

.method private synthetic lambda$delete$0()Ljava/lang/String;
    .locals 2

    .line 810
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not delete: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->file:Ljava/io/File;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public delete()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 803
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->descriptor:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 804
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 805
    iget-object v1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->uri:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->document:Z

    if-eqz v2, :cond_0

    .line 806
    invoke-static {v0, v1}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    return-void

    :cond_0
    if-eqz v1, :cond_1

    const/4 p0, 0x0

    .line 808
    invoke-virtual {v0, v1, p0, p0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 809
    :cond_1
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->file:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_2

    .line 810
    new-instance v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_2
    return-void
.end method

.method public descriptor()Landroid/os/ParcelFileDescriptor;
    .locals 0

    .line 702
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->descriptor:Landroid/os/ParcelFileDescriptor;

    return-object p0
.end method

.method public document()Z
    .locals 0

    .line 702
    iget-boolean p0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->document:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 702
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public file()Ljava/io/File;
    .locals 0

    .line 702
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->file:Ljava/io/File;

    return-object p0
.end method

.method public finish()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 793
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->descriptor:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 794
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->uri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->document:Z

    if-nez v0, :cond_0

    .line 795
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x0

    .line 796
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "is_pending"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 797
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->uri:Landroid/net/Uri;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 799
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->location:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 702
    iget-boolean v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->document:Z

    iget-object v1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->uri:Landroid/net/Uri;

    iget-object v2, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->file:Ljava/io/File;

    iget-object v3, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->descriptor:Landroid/os/ParcelFileDescriptor;

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->location:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile$$ExternalSyntheticRecord1;->m(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public location()Ljava/lang/String;
    .locals 0

    .line 702
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->location:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 702
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;

    const-string v1, "uri;document;file;descriptor;location"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/StringRef$StringKeyLookup$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public uri()Landroid/net/Uri;
    .locals 0

    .line 702
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$OutputFile;->uri:Landroid/net/Uri;

    return-object p0
.end method
