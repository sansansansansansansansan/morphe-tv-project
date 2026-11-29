.class public final synthetic Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda12;->f$0:Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda12;->f$0:Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;

    invoke-static {p0}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->$r8$lambda$8H3L_KiizWt7nNyAZCA6gkhjk8o(Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
