.class public final synthetic Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;

.field public final synthetic f$1:Ljava/util/Set;

.field public final synthetic f$2:[Z


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;Ljava/util/Set;[Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$$ExternalSyntheticLambda1;->f$0:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;

    iput-object p2, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$$ExternalSyntheticLambda1;->f$1:Ljava/util/Set;

    iput-object p3, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$$ExternalSyntheticLambda1;->f$2:[Z

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$$ExternalSyntheticLambda1;->f$0:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;

    iget-object v1, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$$ExternalSyntheticLambda1;->f$1:Ljava/util/Set;

    iget-object v2, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$$ExternalSyntheticLambda1;->f$2:[Z

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-static/range {v0 .. v7}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference;->$r8$lambda$y-yLLK8-JnILOIkoqP4R03Jo-Lg(Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;Ljava/util/Set;[ZLandroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
