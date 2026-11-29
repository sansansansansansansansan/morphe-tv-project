.class final Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$OutOfCreditsException;
.super Ljava/io/IOException;
.source "QuickLRCClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutOfCreditsException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 407
    const-string v0, "QuickLRC credits exhausted"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method
