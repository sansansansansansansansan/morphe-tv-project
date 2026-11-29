.class public final Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;
.super Ljava/lang/Object;
.source "RomanizationDict.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;,
        Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;
    }
.end annotation


# static fields
.field private static final BUFFER_BYTES:I = 0x10000

.field private static final CONNECT_TIMEOUT_MS:I = 0x3a98

.field private static final DOWNLOAD_SUFFIX:Ljava/lang/String; = ".part"

.field private static final PROGRESS_STEP_PERCENT:I = 0x2

.field private static final READ_TIMEOUT_MS:I = 0x7530


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static commit(Ljava/io/File;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 128
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "could not replace the earlier table"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 131
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    .line 132
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "could not put the table in place"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static directory()Ljava/io/File;
    .locals 1

    .line 43
    const-string v0, "romandict"

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsDirectories;->directory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static download(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 52
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->download(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;J)V

    return-void
.end method

.method public static download(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;J)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-wide/from16 v2, p4

    .line 62
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".part"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 65
    :try_start_0
    new-instance v6, Ljava/net/URL;

    move-object/from16 v7, p0

    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    check-cast v6, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    const/16 v5, 0x3a98

    .line 66
    :try_start_1
    invoke-virtual {v6, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v5, 0x7530

    .line 67
    invoke-virtual {v6, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 68
    const-string v5, "User-Agent"

    const-string v7, "MorpheMusic"

    invoke-virtual {v6, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    const/16 v7, 0xc8

    .line 71
    const-string v8, "download of "

    if-ne v5, v7, :cond_c

    .line 75
    :try_start_2
    invoke-virtual {v6}, Ljava/net/URLConnection;->getContentLength()I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    int-to-long v9, v5

    cmp-long v5, v9, v2

    .line 76
    const-string v7, " bytes"

    const-string v11, " is larger than "

    if-gtz v5, :cond_b

    const-wide/16 v12, 0x0

    cmp-long v5, v9, v12

    const/4 v14, 0x0

    if-gtz v5, :cond_0

    .line 84
    :try_start_3
    invoke-interface {v1, v0, v14}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onDownload(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v6

    goto/16 :goto_b

    .line 86
    :cond_0
    :goto_0
    :try_start_4
    new-instance v15, Ljava/io/BufferedInputStream;

    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v12

    const/high16 v13, 0x10000

    invoke-direct {v15, v12, v13}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 88
    :try_start_5
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 89
    :try_start_6
    new-array v13, v13, [B

    const-wide/16 v16, 0x0

    const/16 v18, -0x1

    .line 91
    :goto_1
    invoke-virtual {v15, v13}, Ljava/io/InputStream;->read([B)I

    move-result v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move/from16 v20, v5

    const/4 v5, -0x1

    if-eq v14, v5, :cond_4

    move-object/from16 v19, v6

    int-to-long v5, v14

    add-long v16, v16, v5

    cmp-long v5, v16, v2

    if-gtz v5, :cond_3

    const/4 v5, 0x0

    .line 97
    :try_start_7
    invoke-virtual {v12, v13, v5, v14}, Ljava/io/OutputStream;->write([BII)V

    if-lez v20, :cond_2

    const-wide/16 v21, 0x64

    mul-long v21, v21, v16

    .line 99
    div-long v5, v21, v9

    long-to-int v5, v5

    sub-int v6, v5, v18

    const/4 v14, 0x2

    if-ge v6, v14, :cond_1

    const/16 v6, 0x64

    if-lt v5, v6, :cond_2

    .line 102
    :cond_1
    invoke-interface {v1, v0, v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onDownload(Ljava/lang/String;I)V

    move/from16 v18, v5

    :cond_2
    move-object/from16 v6, v19

    move/from16 v5, v20

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_2
    move-object v1, v0

    goto/16 :goto_7

    .line 94
    :cond_3
    new-instance v1, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    move-object/from16 v19, v6

    .line 106
    invoke-virtual {v12}, Ljava/io/OutputStream;->flush()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 107
    :try_start_8
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    if-lez v20, :cond_6

    cmp-long v2, v16, v9

    if-nez v2, :cond_5

    goto :goto_4

    .line 110
    :cond_5
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was cut short"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    :goto_3
    move-object/from16 v5, v19

    goto/16 :goto_b

    .line 112
    :cond_6
    :goto_4
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    move-object/from16 v2, p1

    goto :goto_5

    .line 113
    :cond_8
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "could not replace an earlier "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 115
    :goto_5
    invoke-virtual {v4, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v6, 0x64

    .line 118
    invoke-interface {v1, v0, v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onDownload(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 120
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 121
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 122
    invoke-static {v4}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    :cond_9
    return-void

    .line 116
    :cond_a
    :try_start_a
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "could not put "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in place"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_3
    move-exception v0

    :goto_6
    move-object v1, v0

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object/from16 v19, v6

    goto/16 :goto_2

    .line 86
    :goto_7
    :try_start_b
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_6
    move-exception v0

    move-object/from16 v19, v6

    goto :goto_6

    :goto_9
    :try_start_d
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v1

    :catchall_8
    move-exception v0

    move-object/from16 v19, v6

    goto :goto_3

    :cond_b
    move-object/from16 v19, v6

    .line 77
    new-instance v1, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    move-object/from16 v19, v6

    .line 72
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_9
    move-exception v0

    :goto_b
    if-eqz v5, :cond_d

    .line 120
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 121
    :cond_d
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 122
    invoke-static {v4}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    .line 124
    :cond_e
    throw v0
.end method
