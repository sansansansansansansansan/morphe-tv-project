.class public final synthetic Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda1;->f$0:Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$$ExternalSyntheticLambda1;->f$0:Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->updateUI()V

    return-void
.end method
