.class public final Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;
.super Ljava/lang/Object;
.source "LRCParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LrcParseResult"
.end annotation


# instance fields
.field public final creditLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 808
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 809
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;->lines:Ljava/util/List;

    .line 810
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;->creditLines:Ljava/util/List;

    return-void
.end method
