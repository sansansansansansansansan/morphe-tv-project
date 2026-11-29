.class public final synthetic Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda10;->f$0:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda10;->f$0:I

    check-cast p1, Ljava/net/HttpURLConnection;

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->$r8$lambda$VJSc8FO-6Me4i7UBTwiy48wbBD4(ILjava/net/HttpURLConnection;)V

    return-void
.end method
