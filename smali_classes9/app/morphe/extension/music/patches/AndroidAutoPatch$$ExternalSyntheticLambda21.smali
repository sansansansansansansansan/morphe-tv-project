.class public final synthetic Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda21;->f$0:Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda21;->f$1:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda21;->f$0:Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda21;->f$1:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->$r8$lambda$sg0TlBrSmqMHZEi4mvtE_siVHHk(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)V

    return-void
.end method
