.class public final synthetic Lapp/morphe/extension/shared/patches/NetworkProxyPatch$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/requests/Requester$ConnectionProvider;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final openConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 0

    .line 0
    invoke-static {p1}, Lapp/morphe/extension/shared/patches/NetworkProxyPatch;->$r8$lambda$5E8zNl77-N-1hE_3vn1UGQnBN94(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method
