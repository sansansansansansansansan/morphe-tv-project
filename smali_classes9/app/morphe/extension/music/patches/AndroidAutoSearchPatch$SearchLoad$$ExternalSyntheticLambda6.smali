.class public final synthetic Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;

.field public final synthetic f$1:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;Lcom/google/common/util/concurrent/ListenableFuture;ZLjava/lang/String;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda6;->f$0:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda6;->f$1:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-boolean p3, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda6;->f$2:Z

    iput-object p4, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda6;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda6;->f$4:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda6;->f$0:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda6;->f$1:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda6;->f$2:Z

    iget-object v3, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda6;->f$3:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda6;->f$4:Ljava/util/concurrent/CompletableFuture;

    invoke-static {v0, v1, v2, v3, p0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->$r8$lambda$IKdSzZDEmFnSF1-qSwCX0EVGZ8M(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;Lcom/google/common/util/concurrent/ListenableFuture;ZLjava/lang/String;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method
