.class public final synthetic Lagjz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lagkn;


# direct methods
.method public synthetic constructor <init>(Lagkn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagjz;->a:Lagkn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lagjz;->a:Lagkn;

    .line 2
    .line 3
    iget-object p0, p0, Lagkn;->g:Lbhgq;

    .line 4
    .line 5
    check-cast p1, Lbifx;

    .line 6
    .line 7
    const-string v0, "ERROR"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lbhgq;->h(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lagkn;->a:Lbkob;

    .line 13
    .line 14
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbkny;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lbkny;

    .line 25
    .line 26
    const/16 p1, 0xe2

    .line 27
    .line 28
    const-string v0, "OfflineAccountSwitcherStoreImpl.java"

    .line 29
    .line 30
    const-string v1, "com/google/android/libraries/youtube/account/offline/OfflineAccountSwitcherStoreImpl"

    .line 31
    .line 32
    const-string v2, "getOfflineAccountsListResponse"

    .line 33
    .line 34
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbkny;

    .line 39
    .line 40
    const-string p1, "Could not resolve accountId while getting offline account items"

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
