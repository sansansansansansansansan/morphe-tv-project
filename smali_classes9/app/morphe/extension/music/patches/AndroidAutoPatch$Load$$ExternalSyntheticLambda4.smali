.class public final synthetic Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;

.field public final synthetic f$1:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic f$2:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda4;->f$0:Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda4;->f$1:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda4;->f$2:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda4;->f$0:Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda4;->f$1:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda4;->f$2:Ljava/util/function/Consumer;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->$r8$lambda$hTSu_-oTEoeJ85QRlsMCFv1xE60(Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/function/Consumer;)V

    return-void
.end method
