.class final Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;
.super Ljava/lang/Object;
.source "SyllableRomanLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SyllableRomanCache"
.end annotation


# instance fields
.field final alignedSyllables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;",
            ">;"
        }
    .end annotation
.end field

.field final clusters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;",
            ">;"
        }
    .end annotation
.end field

.field final extraRomanHeightPx:I

.field final fontSizePx:F

.field final hasSyllableRomanization:Z

.field final lineCount:I

.field final mainLayoutHeight:I

.field final mainText:Ljava/lang/String;

.field final mainTopY:I

.field final romanLines:[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

.field final rubyLines:[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

.field final statics:Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterStatics;

.field final sylLine:[I

.field final sylProgressScratch:[F

.field final sylShiftedLeadX:[F

.field final sylShiftedTrailX:[F

.field final totalHeightPx:I

.field final transLayout:Landroid/text/StaticLayout;

.field final transText:Ljava/lang/String;

.field final transTopY:I

.field final widthPx:I


# direct methods
.method public constructor <init>(IFZLjava/lang/String;ILjava/util/List;ILjava/util/List;Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterStatics;[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;[I[F[FLjava/lang/String;Landroid/text/StaticLayout;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;",
            ">;I",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;",
            ">;",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterStatics;",
            "[",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;",
            "[",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;",
            "[I[F[F",
            "Ljava/lang/String;",
            "Landroid/text/StaticLayout;",
            "IIII)V"
        }
    .end annotation

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->widthPx:I

    .line 103
    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->fontSizePx:F

    .line 104
    iput-boolean p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->hasSyllableRomanization:Z

    .line 105
    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->mainText:Ljava/lang/String;

    .line 106
    iput p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->lineCount:I

    .line 107
    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->alignedSyllables:Ljava/util/List;

    .line 108
    iput p7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->extraRomanHeightPx:I

    .line 109
    iput-object p8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->clusters:Ljava/util/List;

    .line 110
    iput-object p9, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->statics:Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterStatics;

    .line 111
    iput-object p10, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->romanLines:[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

    .line 112
    iput-object p11, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->rubyLines:[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

    .line 113
    iput-object p12, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->sylLine:[I

    .line 114
    iput-object p13, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->sylShiftedLeadX:[F

    .line 115
    iput-object p14, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->sylShiftedTrailX:[F

    .line 116
    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->sylProgressScratch:[F

    .line 117
    iput-object p15, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->transText:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 118
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->transLayout:Landroid/text/StaticLayout;

    move/from16 p1, p17

    .line 119
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->transTopY:I

    move/from16 p1, p18

    .line 120
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->mainTopY:I

    move/from16 p1, p19

    .line 121
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->totalHeightPx:I

    move/from16 p1, p20

    .line 122
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->mainLayoutHeight:I

    return-void
.end method

.method public static none(IF)Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;
    .locals 21

    .line 127
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;

    .line 128
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterStatics;

    const/4 v1, 0x0

    new-array v2, v1, [F

    new-array v3, v1, [F

    invoke-direct {v9, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterStatics;-><init>([F[F)V

    new-array v10, v1, [Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

    new-array v11, v1, [Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

    new-array v12, v1, [I

    new-array v13, v1, [F

    new-array v14, v1, [F

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v8, v6

    move/from16 v1, p0

    move/from16 v2, p1

    invoke-direct/range {v0 .. v20}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;-><init>(IFZLjava/lang/String;ILjava/util/List;ILjava/util/List;Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterStatics;[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;[I[F[FLjava/lang/String;Landroid/text/StaticLayout;IIII)V

    return-object v0
.end method
