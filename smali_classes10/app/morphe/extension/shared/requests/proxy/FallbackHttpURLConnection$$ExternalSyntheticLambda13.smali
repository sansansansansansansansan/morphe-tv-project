.class public final synthetic Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda13;->f$0:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-boolean p0, p0, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$$ExternalSyntheticLambda13;->f$0:Z

    check-cast p1, Ljava/net/HttpURLConnection;

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->$r8$lambda$iYGAjfUE6dYyfsoQHHd1SrzoNV4(ZLjava/net/HttpURLConnection;)V

    return-void
.end method
