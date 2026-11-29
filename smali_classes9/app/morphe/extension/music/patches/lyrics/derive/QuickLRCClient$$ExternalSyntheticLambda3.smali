.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheckCallback;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheckCallback;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda3;->f$0:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheckCallback;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda3;->f$1:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda3;->f$0:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheckCallback;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda3;->f$1:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->$r8$lambda$jR9YI49zVjNhav99Wqk0E0OIPOA(Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheckCallback;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;)V

    return-void
.end method
