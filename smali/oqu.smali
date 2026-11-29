.class public final Loqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Loqv;


# direct methods
.method public constructor <init>(Loqv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loqu;->a:Loqv;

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
    .locals 10

    .line 1
    sget-object v0, Loqv;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "Widget.PlayerCtrRestore"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x69

    .line 16
    .line 17
    const-string v8, "PlayerControlsModelRestorationController.java"

    .line 18
    .line 19
    const-string v4, "Restoration failed"

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/player/widget/persistence/PlayerControlsModelRestorationController$RestorationCallback"

    .line 22
    .line 23
    const-string v6, "onFailure"

    .line 24
    .line 25
    move-object v9, p1

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Loqu;->a:Loqv;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Loqv;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    return-void
.end method

.method public final synthetic in(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loqu;->a:Loqv;

    .line 2
    .line 3
    iget-object v1, v0, Loqv;->b:Lnjk;

    .line 4
    .line 5
    check-cast p1, Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v1}, Lnjk;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Loqt;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Loqt;-><init>(Loqu;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne p0, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p1, v1, Loqt;->a:Loqu;

    .line 33
    .line 34
    check-cast p0, Lbnpb;

    .line 35
    .line 36
    iget-object p1, p1, Loqu;->a:Loqv;

    .line 37
    .line 38
    iget-object p1, p1, Loqv;->d:Lckup;

    .line 39
    .line 40
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lnih;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lnih;->c(Lbnpb;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    iput-object p0, v0, Loqv;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    return-void
.end method
