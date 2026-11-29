.class final Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$RuleSpan;
.super Ljava/lang/Object;
.source "PatchesUpdateNoticePatch.java"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RuleSpan"
.end annotation


# instance fields
.field private final color:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 460
    iput p1, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$RuleSpan;->color:I

    return-void
.end method


# virtual methods
.method public drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 6
    .param p8    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 467
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result p5

    .line 468
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object p6

    .line 469
    iget p0, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$RuleSpan;->color:I

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 470
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v1, p3

    .line 471
    sget p0, Lapp/morphe/extension/shared/ui/Dim;->dp1:I

    sub-int p0, p7, p0

    int-to-float v2, p0

    int-to-float v3, p4

    int-to-float v4, p7

    move-object v0, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 472
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 473
    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method
