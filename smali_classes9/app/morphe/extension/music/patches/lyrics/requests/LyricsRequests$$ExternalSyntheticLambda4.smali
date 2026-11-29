.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$$ExternalSyntheticLambda4;->f$1:I

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$$ExternalSyntheticLambda4;->f$1:I

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->$r8$lambda$fHE7BpvdEhnFYDyN9YJcmfen2DA(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
