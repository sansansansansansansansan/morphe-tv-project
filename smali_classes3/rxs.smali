.class final Lrxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lrxx;


# direct methods
.method public constructor <init>(Lrxx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrxs;->a:Lrxx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object p0, Lrxx;->a:Lbkpk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbkpg;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbkpg;

    .line 14
    .line 15
    const/16 p1, 0x260

    .line 16
    .line 17
    const-string v0, "WatchPagePresenter.java"

    .line 18
    .line 19
    const-string v1, "com/google/android/apps/youtube/music/watchpage/presenter/WatchPagePresenter$1"

    .line 20
    .line 21
    const-string v2, "onFailure"

    .line 22
    .line 23
    invoke-interface {p0, v1, v2, p1, v0}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbkpg;

    .line 28
    .line 29
    const-string p1, "Failed to register PersistentEntityStoreBlock."

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbjpg;

    .line 2
    .line 3
    iget-object p0, p0, Lrxs;->a:Lrxx;

    .line 4
    .line 5
    iget-object p0, p0, Lrxx;->av:Lwiy;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lwiy;->b(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
