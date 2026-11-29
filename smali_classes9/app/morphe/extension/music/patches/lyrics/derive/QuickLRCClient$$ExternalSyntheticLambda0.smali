.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field public final synthetic f$2:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda0;->f$0:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda0;->f$1:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda0;->f$2:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda0;->f$0:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda0;->f$1:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda0;->f$2:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->$r8$lambda$aed5etVP8zEvwF5-vP97zIlZ4L4(Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;)V

    return-void
.end method
