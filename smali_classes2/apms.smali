.class public final synthetic Lapms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lapmv;


# direct methods
.method public synthetic constructor <init>(Lapmv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapms;->a:Lapmv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lapms;->a:Lapmv;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 4
    .line 5
    iput-object p1, p0, Lapmv;->f:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 6
    .line 7
    iget-object p1, p0, Lapmv;->f:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getPreloader()Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lapmv;->g:Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

    .line 14
    .line 15
    iget-object p0, p0, Lapmv;->b:Lcnhe;

    .line 16
    .line 17
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lapno;

    .line 22
    .line 23
    invoke-interface {p0}, Lapno;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
