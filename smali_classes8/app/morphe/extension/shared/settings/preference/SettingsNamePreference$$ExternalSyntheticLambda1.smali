.class public final synthetic Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic f$0:[Ljava/lang/String;

.field public final synthetic f$1:[Ljava/lang/CharSequence;

.field public final synthetic f$2:Ljava/lang/Runnable;

.field public final synthetic f$3:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;[Ljava/lang/CharSequence;Ljava/lang/Runnable;Landroid/widget/EditText;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda1;->f$0:[Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda1;->f$1:[Ljava/lang/CharSequence;

    iput-object p3, p0, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Runnable;

    iput-object p4, p0, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda1;->f$3:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda1;->f$0:[Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda1;->f$1:[Ljava/lang/CharSequence;

    iget-object v2, p0, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Runnable;

    iget-object v3, p0, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda1;->f$3:Landroid/widget/EditText;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-wide v7, p4

    invoke-static/range {v0 .. v8}, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference;->$r8$lambda$cK6ZcO5n-7SPZvVonV124vlm7Io([Ljava/lang/String;[Ljava/lang/CharSequence;Ljava/lang/Runnable;Landroid/widget/EditText;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
