.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Ljava/nio/file/Path;


# direct methods
.method public synthetic constructor <init>(JLjava/nio/file/Path;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$$ExternalSyntheticLambda0;->f$0:J

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$$ExternalSyntheticLambda0;->f$1:Ljava/nio/file/Path;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 2

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$$ExternalSyntheticLambda0;->f$0:J

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$$ExternalSyntheticLambda0;->f$1:Ljava/nio/file/Path;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->$r8$lambda$Q2hUef7F1xtPmW-diOnq2sEmr-o(JLjava/nio/file/Path;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
