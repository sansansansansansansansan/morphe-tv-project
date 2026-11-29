.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Ljava/io/File;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda16;->f$0:Ljava/io/File;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda16;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda16;->f$0:Ljava/io/File;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$$ExternalSyntheticLambda16;->f$1:Ljava/util/List;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->$r8$lambda$yd3XCY42TrRv5h-ymx2Tk6OCeKo(Ljava/io/File;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
