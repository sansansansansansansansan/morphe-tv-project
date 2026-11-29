.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;
.super Ljava/lang/Object;
.source "LyricsFit.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FittedState"
.end annotation


# instance fields
.field fontVariation:Ljava/lang/String;

.field letterSpacingEm:F

.field text:Ljava/lang/CharSequence;

.field textSizePx:I

.field width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 211
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;->width:I

    return-void
.end method
