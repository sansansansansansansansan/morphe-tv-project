.class public final synthetic Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda21;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda21;->f$1:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda21;->f$0:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda21;->f$1:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->$r8$lambda$5Fzv1S2zAdEuPO_jhN3_Qpw4pC8(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
