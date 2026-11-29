.class abstract Lqrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field protected final a:Lmle;

.field protected b:Ljava/lang/String;

.field private final c:Lcmec;

.field private final d:Lcmep;


# direct methods
.method public constructor <init>(Lmle;Lcmec;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqrx;->d:Lcmep;

    .line 10
    .line 11
    iput-object p1, p0, Lqrx;->a:Lmle;

    .line 12
    .line 13
    iput-object p2, p0, Lqrx;->c:Lcmec;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "OfflineVideoSnapshotPresenter.getView() should not be called."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public b(Lbfbz;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqrx;->f()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lqrx;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lqrx;->d:Lcmep;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcmep;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public abstract d(Ljava/lang/Object;)Lj$/util/Optional;
.end method

.method public abstract e(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
.end method

.method public abstract f()V
.end method

.method public gU(Lbfbo;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lqrx;->d:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lqrx;->d(Ljava/lang/Object;)Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/String;

    .line 34
    .line 35
    iput-object p2, p0, Lqrx;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p2, p0, Lqrx;->a:Lmle;

    .line 38
    .line 39
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p2, v0}, Lmle;->e(Ljava/lang/String;)Lcmds;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lqrx;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Lkof;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p2, v1}, Lmle;->e(Ljava/lang/String;)Lcmds;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lqrx;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2}, Lkof;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {p2, v2}, Lmle;->e(Ljava/lang/String;)Lcmds;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, p0, Lqrx;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3}, Lkof;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {p2, v3}, Lmle;->e(Ljava/lang/String;)Lcmds;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v4, p0, Lqrx;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v4}, Lkof;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {p2, v4}, Lmle;->e(Ljava/lang/String;)Lcmds;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {v0, v1, v2, v3, p2}, Lbkff;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance v0, Lqrv;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {p2, v0}, Lcmds;->i(Ljava/lang/Iterable;Lcmfq;)Lcmds;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object v0, p0, Lqrx;->c:Lcmec;

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lcmds;->M(Lcmec;)Lcmds;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-instance v0, Lqrw;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lqrw;-><init>(Lqrx;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v0}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p1, p0}, Lcmep;->c(Lcmeq;)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lqrx;->f()V

    .line 120
    .line 121
    .line 122
    return-void
.end method
