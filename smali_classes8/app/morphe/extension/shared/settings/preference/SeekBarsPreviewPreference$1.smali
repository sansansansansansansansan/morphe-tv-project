.class Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$1;
.super Ljava/lang/Object;
.source "SeekBarsPreviewPreference.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference;->onClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference;

.field final synthetic val$config:Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

.field final synthetic val$index:I

.field final synthetic val$pending:[I

.field final synthetic val$update:Ljava/lang/Runnable;

.field final synthetic val$value:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference;[IILapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 113
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$1;->this$0:Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$1;->val$pending:[I

    iput p3, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$1;->val$index:I

    iput-object p4, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$1;->val$config:Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    iput-object p5, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$1;->val$value:Landroid/widget/TextView;

    iput-object p6, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$1;->val$update:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 116
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$1;->val$pending:[I

    iget p3, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$1;->val$index:I

    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$1;->val$config:Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    invoke-static {v0, p2}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->progressToValue(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;I)I

    move-result p2

    aput p2, p1, p3

    .line 117
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$1;->val$value:Landroid/widget/TextView;

    iget-object p2, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$1;->val$pending:[I

    iget p3, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$1;->val$index:I

    aget p2, p2, p3

    iget-object p3, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$1;->val$config:Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    invoke-static {p2, p3}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->formatLabel(ILapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$1;->val$update:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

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
