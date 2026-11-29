.class final Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;
.super Ljava/lang/Object;
.source "WordTableFile.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile$Source;
    }
.end annotation


# static fields
.field static final PROGRESS_EVERY:I = 0x4e20


# instance fields
.field private final magic:[B

.field private final name:Ljava/lang/String;

.field private final slotCount:I

.field private volatile table:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;


# direct methods
.method public constructor <init>(Ljava/lang/String;[BI)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->name:Ljava/lang/String;

    .line 37
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->magic:[B

    .line 38
    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->slotCount:I

    return-void
.end method


# virtual methods
.method public build(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile$Source;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide v6, 0x7fffffffffffffffL

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 76
    invoke-virtual/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->build(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile$Source;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;J)V

    return-void
.end method

.method public build(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile$Source;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->name:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 88
    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 89
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-wide v6, p6

    .line 90
    invoke-static/range {v2 .. v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->download(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;J)V

    goto :goto_0

    :cond_1
    move-object v5, p5

    .line 93
    :goto_0
    new-instance p2, Ljava/io/File;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->name:Ljava/lang/String;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, ".building"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->newBuilder(Ljava/io/File;)Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;

    move-result-object p1

    .line 96
    :try_start_0
    invoke-interface {p4, v3, p1, v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile$Source;->addTo(Ljava/io/File;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    const/4 p3, 0x0

    .line 97
    invoke-virtual {p1, p3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;->finish(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    invoke-static {v3}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    .line 106
    invoke-static {p2, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->commit(Ljava/io/File;Ljava/io/File;)V

    const/4 p1, 0x0

    .line 107
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->table:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    return-void

    :catch_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    .line 101
    :goto_2
    invoke-static {p2}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    .line 102
    throw p0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->table:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    return-void
.end method

.method public file()Ljava/io/File;
    .locals 2

    .line 43
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;->directory()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 44
    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->name:Ljava/lang/String;

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public newBuilder(Ljava/io/File;)Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->magic:[B

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->slotCount:I

    invoke-direct {v0, p1, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$Builder;-><init>(Ljava/nio/file/Path;[BI)V

    return-object v0
.end method

.method public open()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;
    .locals 2

    .line 50
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->table:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    if-eqz v0, :cond_0

    return-object v0

    .line 53
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->file()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 55
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->magic:[B

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->open(Ljava/nio/file/Path;[B)Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 59
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;->table:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
