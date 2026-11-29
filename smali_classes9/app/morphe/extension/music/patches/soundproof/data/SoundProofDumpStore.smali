.class public final Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;
.super Ljava/lang/Object;
.source "SoundProofDumpStore.java"


# static fields
.field private static final CACHE_FILE_NAME:Ljava/lang/String; = "artists.json"

.field private static final DOWNLOAD_FILE_NAME:Ljava/lang/String; = "artists.json.download"

.field private static final DUMP_URL:Ljava/lang/String; = "https://raw.githubusercontent.com/NuclearBlox/SoundProof-Dumps/main/data/artists.json"

.field private static final REFRESH_INTERVAL_MILLIS:J

.field private static final TIMEOUT_MILLIS:I


# instance fields
.field private final cacheFile:Ljava/io/File;

.field private final downloadFile:Ljava/io/File;

.field private final storageDirectory:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, 0x5265c00

    .line 35
    sput-wide v0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->REFRESH_INTERVAL_MILLIS:J

    const/16 v0, 0x4e20

    .line 36
    sput v0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->TIMEOUT_MILLIS:I

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->storageDirectory:Ljava/io/File;

    .line 49
    new-instance v0, Ljava/io/File;

    const-string v1, "artists.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->cacheFile:Ljava/io/File;

    .line 50
    new-instance v0, Ljava/io/File;

    const-string v1, "artists.json.download"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->downloadFile:Ljava/io/File;

    return-void
.end method

.method private static copy(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x4000

    .line 103
    new-array v0, v0, [B

    .line 105
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    .line 106
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static downloadTo(Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86
    const-string v0, "SoundProof dump download failed: HTTP "

    const-string v1, "https://raw.githubusercontent.com/NuclearBlox/SoundProof-Dumps/main/data/artists.json"

    invoke-static {v1}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1

    .line 88
    :try_start_0
    sget v2, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->TIMEOUT_MILLIS:I

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 89
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 90
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_2

    .line 94
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    :try_start_2
    invoke-static {v0, v2}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 96
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_0

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 98
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :catchall_1
    move-exception p0

    goto :goto_2

    :catchall_2
    move-exception p0

    .line 94
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v2

    :try_start_6
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    if-eqz v0, :cond_1

    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    throw p0

    .line 92
    :cond_2
    new-instance p0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 98
    :goto_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 99
    throw p0
.end method


# virtual methods
.method public download()Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->storageDirectory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->storageDirectory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    new-instance v0, Ljava/io/IOException;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->storageDirectory:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot create "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 74
    :cond_1
    :goto_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->downloadFile:Ljava/io/File;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->downloadTo(Ljava/io/File;)V

    .line 76
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->downloadFile:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 77
    :try_start_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpParser;->parse(Ljava/io/InputStream;)Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 79
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->downloadFile:Ljava/io/File;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->cacheFile:Ljava/io/File;

    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    .line 80
    :cond_2
    new-instance v0, Ljava/io/IOException;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->cacheFile:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot replace "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p0

    .line 76
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public isRefreshDue(J)Z
    .locals 2

    .line 64
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->cacheFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->cacheFile:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long/2addr p1, v0

    sget-wide v0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->REFRESH_INTERVAL_MILLIS:J

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public loadCached()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->cacheFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    .line 55
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 57
    :cond_0
    new-instance v0, Ljava/io/FileInputStream;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->cacheFile:Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 58
    :try_start_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpParser;->parse(Ljava/io/InputStream;)Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    .line 57
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method
