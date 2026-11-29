.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/nio/file/Path;


# direct methods
.method public synthetic constructor <init>(ILjava/nio/file/Path;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$$ExternalSyntheticLambda2;->f$0:I

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$$ExternalSyntheticLambda2;->f$1:Ljava/nio/file/Path;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 1

    .line 0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$$ExternalSyntheticLambda2;->f$0:I

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable$$ExternalSyntheticLambda2;->f$1:Ljava/nio/file/Path;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->$r8$lambda$8uLAaZOkWaA_kynmZn-k4Os13Dw(ILjava/nio/file/Path;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
