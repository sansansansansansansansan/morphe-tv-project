.class public final synthetic Lagjt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lagkn;

.field public final synthetic b:Laqms;


# direct methods
.method public synthetic constructor <init>(Lagkn;Laqms;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagjt;->a:Lagkn;

    .line 5
    .line 6
    iput-object p2, p0, Lagjt;->b:Laqms;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Lagjt;->b:Laqms;

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    check-cast v7, Lbifx;

    .line 5
    .line 6
    invoke-virtual {v0}, Laqms;->c()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Laqmi;

    .line 25
    .line 26
    iget-object v0, v0, Laqmi;->d:Lccru;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget v1, v0, Lccru;->b:I

    .line 31
    .line 32
    and-int/lit16 v1, v1, 0x100

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Lccru;->g:Lbqgu;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    sget-object v1, Lbqgu;->b:Lbqgu;

    .line 41
    .line 42
    :cond_1
    invoke-static {v1}, Lagat;->m(Lbqgu;)Lagat;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v0, v0, Lccru;->g:Lbqgu;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lbqgu;->b:Lbqgu;

    .line 51
    .line 52
    :cond_2
    iget v0, v0, Lbqgu;->f:I

    .line 53
    .line 54
    invoke-static {v0}, Lbqgw;->b(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    :cond_3
    const/4 v2, 0x2

    .line 62
    if-ne v0, v2, :cond_0

    .line 63
    .line 64
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget-object p0, p0, Lagjt;->a:Lagkn;

    .line 80
    .line 81
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p0, p0, Lagkn;->e:Lagbx;

    .line 86
    .line 87
    check-cast p1, Lagat;

    .line 88
    .line 89
    invoke-interface {p0, p1}, Lagbx;->a(Lagat;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_5
    sget-object p0, Lagkn;->a:Lbkob;

    .line 95
    .line 96
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/16 v5, 0x1b0

    .line 101
    .line 102
    const-string v6, "OfflineAccountSwitcherStoreImpl.java"

    .line 103
    .line 104
    const-string v2, "Could not resolve accountId while saving offline account items"

    .line 105
    .line 106
    const-string v3, "com/google/android/libraries/youtube/account/offline/OfflineAccountSwitcherStoreImpl"

    .line 107
    .line 108
    const-string v4, "getOrCreateAccountId"

    .line 109
    .line 110
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method
