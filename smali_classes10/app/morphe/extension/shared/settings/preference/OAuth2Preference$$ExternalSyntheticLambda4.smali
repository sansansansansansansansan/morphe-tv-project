.class public final synthetic Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;

.field public final synthetic f$1:Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;ZLandroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda4;->f$0:Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda4;->f$1:Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;

    iput-boolean p3, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda4;->f$2:Z

    iput-object p4, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda4;->f$3:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda4;->f$0:Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda4;->f$1:Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;

    iget-boolean v2, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda4;->f$2:Z

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference$$ExternalSyntheticLambda4;->f$3:Landroid/content/Context;

    invoke-static {v0, v1, v2, p0}, Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;->$r8$lambda$MFWLyleppHhgic8x2LpOP0mbLig(Lapp/morphe/extension/shared/settings/preference/OAuth2Preference;Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;ZLandroid/content/Context;)V

    return-void
.end method
