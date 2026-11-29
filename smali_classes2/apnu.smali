.class public final synthetic Lapnu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lapnv;


# direct methods
.method public synthetic constructor <init>(Lapnv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapnu;->a:Lapnv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lapnu;->a:Lapnv;

    .line 2
    .line 3
    iget-object v0, p0, Lapnv;->c:Lcnhe;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/MissingResourceHandler;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->registerMissingResourceHandler(Lcom/google/android/libraries/elements/interfaces/MissingResourceHandler;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lapnv;->d:Lcnhe;

    .line 17
    .line 18
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/SecurityVerifier;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "datapush"

    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->registerVerifier(Ljava/lang/String;Lcom/youtube/android/libraries/elements/StatusOr;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method
