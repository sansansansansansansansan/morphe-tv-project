.class Lapp/morphe/extension/shared/ui/SheetBottomDialog$2;
.super Ljava/lang/Object;
.source "SheetBottomDialog.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/shared/ui/SheetBottomDialog;->createSliderRow(Landroid/content/Context;Ljava/lang/String;Lapp/morphe/extension/shared/settings/IntegerSetting;ILjava/util/function/IntConsumer;)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$config:Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

.field final synthetic val$onChanged:Ljava/util/function/IntConsumer;

.field final synthetic val$valueView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;Landroid/widget/TextView;Ljava/util/function/IntConsumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 270
    iput-object p1, p0, Lapp/morphe/extension/shared/ui/SheetBottomDialog$2;->val$config:Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    iput-object p2, p0, Lapp/morphe/extension/shared/ui/SheetBottomDialog$2;->val$valueView:Landroid/widget/TextView;

    iput-object p3, p0, Lapp/morphe/extension/shared/ui/SheetBottomDialog$2;->val$onChanged:Ljava/util/function/IntConsumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    .line 274
    iget-object p1, p0, Lapp/morphe/extension/shared/ui/SheetBottomDialog$2;->val$config:Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    invoke-static {p1, p2}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->progressToValue(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;I)I

    move-result p1

    .line 275
    iget-object p2, p0, Lapp/morphe/extension/shared/ui/SheetBottomDialog$2;->val$valueView:Landroid/widget/TextView;

    iget-object p3, p0, Lapp/morphe/extension/shared/ui/SheetBottomDialog$2;->val$config:Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    invoke-static {p1, p3}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->formatLabel(ILapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    iget-object p0, p0, Lapp/morphe/extension/shared/ui/SheetBottomDialog$2;->val$onChanged:Ljava/util/function/IntConsumer;

    invoke-interface {p0, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 0
    return-void
.end method
