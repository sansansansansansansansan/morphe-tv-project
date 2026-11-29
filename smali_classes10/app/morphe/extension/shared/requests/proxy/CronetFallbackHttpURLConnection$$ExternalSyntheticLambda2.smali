.class public final synthetic Lapp/morphe/extension/shared/requests/proxy/CronetFallbackHttpURLConnection$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/requests/proxy/CronetFallbackHttpURLConnection$$ExternalSyntheticLambda2;->f$0:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetFallbackHttpURLConnection$$ExternalSyntheticLambda2;->f$0:Ljava/util/function/Consumer;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/CronetFallbackHttpURLConnection;->$r8$lambda$_dZNfpUDSEZzg-p9XbeZcj4-yfE(Ljava/util/function/Consumer;Ljava/lang/Throwable;)V

    return-void
.end method
