.class public final synthetic Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Ljava/lang/Runnable;

.field public final synthetic f$2:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda22;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda22;->f$1:Ljava/lang/Runnable;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda22;->f$2:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda22;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda22;->f$1:Ljava/lang/Runnable;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda22;->f$2:[Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->$r8$lambda$A7D3YPhj0mBqRz0L-RLGG1M0uhg(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)V

    return-void
.end method
