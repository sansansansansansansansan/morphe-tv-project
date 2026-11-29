.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheckCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheckCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda1;->f$1:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheckCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda1;->f$1:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheckCallback;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->$r8$lambda$4XwvgvlB5cGIYRXIksinYbkHUAE(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheckCallback;)V

    return-void
.end method
