.class public final Lkza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lkzb;


# direct methods
.method public constructor <init>(Lkzb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkza;->a:Lkzb;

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
    sget-object v0, Lkzb;->a:Lbkob;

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
    const-string v2, "MediaSessionRestoreCtlr"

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
    const-string v8, "MediaSessionRestorationController.java"

    .line 18
    .line 19
    const-string v4, "Restoration failed"

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/mediabrowser/MediaSessionRestorationController$RestorationCallback"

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
    iget-object p0, p0, Lkza;->a:Lkzb;

    .line 30
    .line 31
    invoke-static {p0}, Lkzb;->a(Lkzb;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final synthetic in(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkza;->a:Lkzb;

    .line 2
    .line 3
    iget-object v1, v0, Lkzb;->b:Lnjk;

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
    new-instance v1, Lkyz;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lkyz;-><init>(Lkza;)V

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
    iget-object p1, v1, Lkyz;->a:Lkza;

    .line 33
    .line 34
    check-cast p0, Lbnpb;

    .line 35
    .line 36
    iget-object p1, p1, Lkza;->a:Lkzb;

    .line 37
    .line 38
    iget-object v1, p1, Lkzb;->e:Lckup;

    .line 39
    .line 40
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lnih;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Lnih;->c(Lbnpb;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, Lkzb;->d:Lckup;

    .line 50
    .line 51
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lbcim;

    .line 56
    .line 57
    invoke-virtual {p0}, Lbcim;->i()V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {v0}, Lkzb;->a(Lkzb;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
