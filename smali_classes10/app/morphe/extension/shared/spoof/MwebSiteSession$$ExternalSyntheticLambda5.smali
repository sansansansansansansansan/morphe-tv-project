.class public final synthetic Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda5;->f$0:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    iput-boolean p2, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda5;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda5;->f$0:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    iget-boolean p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda5;->f$1:Z

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->$r8$lambda$GuH8bw7C4oWVQ3Jn7aIf0OqAP2Q(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Z)V

    return-void
.end method
