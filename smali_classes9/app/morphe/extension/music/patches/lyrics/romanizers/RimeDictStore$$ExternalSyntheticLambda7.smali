.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda7;->f$0:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda7;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda7;->f$0:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda7;->f$1:Ljava/util/List;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->$r8$lambda$BhkH1yVNMVA5Pdgkos47r1H2rfM(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;Ljava/util/List;)V

    return-void
.end method
