.class public final synthetic Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

.field public final synthetic f$1:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Ljava/util/concurrent/CompletableFuture;ZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$$ExternalSyntheticLambda2;->f$0:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    iput-object p2, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$$ExternalSyntheticLambda2;->f$1:Ljava/util/concurrent/CompletableFuture;

    iput-boolean p3, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$$ExternalSyntheticLambda2;->f$2:Z

    iput-object p4, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$$ExternalSyntheticLambda2;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$$ExternalSyntheticLambda2;->f$0:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$$ExternalSyntheticLambda2;->f$1:Ljava/util/concurrent/CompletableFuture;

    iget-boolean v2, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$$ExternalSyntheticLambda2;->f$2:Z

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$$ExternalSyntheticLambda2;->f$3:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p0, p1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->$r8$lambda$nApoTqk6ZtolUHZoIjgJXQ-eLd8(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Ljava/util/concurrent/CompletableFuture;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
