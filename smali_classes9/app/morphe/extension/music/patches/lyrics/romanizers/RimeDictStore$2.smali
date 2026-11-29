.class Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$2;
.super Ljava/lang/Object;
.source "RimeDictStore.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBuilding(I)V
    .locals 0

    .line 128
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->-$$Nest$sfgetCHANNEL()Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->onBuilding(I)V

    return-void
.end method

.method public onDownload(Ljava/lang/String;I)V
    .locals 0

    .line 123
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->-$$Nest$sfgetCHANNEL()Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->onDownload(Ljava/lang/String;I)V

    return-void
.end method

.method public onFailed()V
    .locals 0

    .line 0
    return-void
.end method

.method public onReady(I)V
    .locals 0

    .line 0
    return-void
.end method
