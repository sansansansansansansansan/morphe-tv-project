.class public final synthetic Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:[Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public final synthetic f$1:[Landroid/widget/SeekBar;


# direct methods
.method public synthetic constructor <init>([Lapp/morphe/extension/shared/settings/IntegerSetting;[Landroid/widget/SeekBar;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$$ExternalSyntheticLambda3;->f$0:[Lapp/morphe/extension/shared/settings/IntegerSetting;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$$ExternalSyntheticLambda3;->f$1:[Landroid/widget/SeekBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$$ExternalSyntheticLambda3;->f$0:[Lapp/morphe/extension/shared/settings/IntegerSetting;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference$$ExternalSyntheticLambda3;->f$1:[Landroid/widget/SeekBar;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference;->$r8$lambda$2SGfuHZffud9_OBftV-NOG1SpDo([Lapp/morphe/extension/shared/settings/IntegerSetting;[Landroid/widget/SeekBar;)V

    return-void
.end method
