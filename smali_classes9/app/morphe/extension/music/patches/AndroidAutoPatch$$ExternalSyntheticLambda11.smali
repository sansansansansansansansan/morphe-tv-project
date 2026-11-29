.class public final synthetic Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;

.field public final synthetic f$1:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;Lcom/google/common/util/concurrent/ListenableFuture;ZLapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda11;->f$0:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda11;->f$1:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-boolean p3, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda11;->f$2:Z

    iput-object p4, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda11;->f$3:Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda11;->f$0:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda11;->f$1:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda11;->f$2:Z

    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda11;->f$3:Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;

    invoke-static {v0, v1, v2, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->$r8$lambda$ts2Z__rDfK6SDHGZMZcBdmlHMyE(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;Lcom/google/common/util/concurrent/ListenableFuture;ZLapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;)V

    return-void
.end method
