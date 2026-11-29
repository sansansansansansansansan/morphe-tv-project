.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/io/File;

.field public final synthetic f$2:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda12;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda12;->f$1:Ljava/io/File;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda12;->f$2:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda12;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda12;->f$1:Ljava/io/File;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda12;->f$2:Ljava/io/File;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->$r8$lambda$lVnGAUZPe2tVfolIywTcHSQuMUw(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
