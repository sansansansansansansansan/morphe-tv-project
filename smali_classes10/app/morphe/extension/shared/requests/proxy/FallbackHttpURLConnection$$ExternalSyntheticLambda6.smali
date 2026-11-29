.class public final synthetic Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda6;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda6;->f$0:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    check-cast p1, Ljava/net/HttpURLConnection;

    invoke-static {v0, p0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->$r8$lambda$AhyP_ROmMg4Ci2Q5ItaoTR7BEj4(Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    return-void
.end method
