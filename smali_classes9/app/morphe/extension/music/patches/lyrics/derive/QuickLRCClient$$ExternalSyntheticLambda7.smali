.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/function/BooleanSupplier;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/BooleanSupplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda7;->f$0:Ljava/util/function/BooleanSupplier;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda7;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda7;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda7;->f$4:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda7;->f$0:Ljava/util/function/BooleanSupplier;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda7;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda7;->f$3:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda7;->f$4:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;

    invoke-static {v0, v1, v2, v3, p0}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->$r8$lambda$1ws830W3fYr_OJxinXrYMOTyHiI(Ljava/util/function/BooleanSupplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;)V

    return-void
.end method
