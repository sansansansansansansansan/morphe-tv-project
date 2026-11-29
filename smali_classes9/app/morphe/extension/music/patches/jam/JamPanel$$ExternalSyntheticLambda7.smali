.class public final synthetic Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Dialog;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda7;->f$0:Landroid/app/Dialog;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda7;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda7;->f$0:Landroid/app/Dialog;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda7;->f$1:Landroid/app/Activity;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/jam/JamPanel;->$r8$lambda$jh6fvFzn8_sk3QbVAoFgxPOWqmY(Landroid/app/Dialog;Landroid/app/Activity;)V

    return-void
.end method
