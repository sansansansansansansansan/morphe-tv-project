.class Lapp/morphe/extension/shared/ui/SheetBottomDialog$1;
.super Landroid/widget/ScrollView;
.source "SheetBottomDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/shared/ui/SheetBottomDialog;->createCappedScrollView(Landroid/content/Context;I)Landroid/widget/ScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$maxHeightPercent:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 184
    iput p2, p0, Lapp/morphe/extension/shared/ui/SheetBottomDialog$1;->val$maxHeightPercent:I

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 187
    iget v0, p0, Lapp/morphe/extension/shared/ui/SheetBottomDialog$1;->val$maxHeightPercent:I

    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->pctHeight(I)I

    move-result v0

    .line 190
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eqz v1, :cond_0

    .line 191
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-le v1, v0, :cond_1

    :cond_0
    const/high16 p2, -0x80000000

    .line 192
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 194
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    return-void
.end method
