.class public final synthetic Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda2;->f$0:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda2;->f$0:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->finishAvailableResults()V

    return-void
.end method
