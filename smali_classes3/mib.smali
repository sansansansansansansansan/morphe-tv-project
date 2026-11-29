.class public final synthetic Lmib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmle;


# direct methods
.method public synthetic constructor <init>(ZLmle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmib;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmib;->b:Lmle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcmds;->H(Ljava/lang/Object;)Lcmds;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lapwa;

    .line 23
    .line 24
    invoke-static {p1}, Lmez;->c(Lapwa;)Lbkff;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lmez;->a(Lapwa;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0, p1}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lmyw;->i(Ljava/util/List;)Lmyw;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lcmds;->H(Ljava/lang/Object;)Lcmds;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    iget-object v1, p0, Lmib;->b:Lmle;

    .line 60
    .line 61
    iget-boolean p0, p0, Lmib;->a:Z

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-static {v0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v2, Lmil;

    .line 70
    .line 71
    invoke-direct {v2, v1, p1, v0}, Lmil;-><init>(Lmle;Lapwa;Lbkff;)V

    .line 72
    .line 73
    .line 74
    const-class p1, Lcdxh;

    .line 75
    .line 76
    invoke-interface {v1, p1}, Lmle;->f(Ljava/lang/Class;)Lcmds;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lmim;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lmim;-><init>(Lbkgg;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v2, p0, v1}, Lmje;->g(Ljava/util/function/Function;Lcmds;Lmle;)Lcmds;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_2
    new-instance p0, Lmin;

    .line 95
    .line 96
    invoke-direct {p0, v1, p1, v0}, Lmin;-><init>(Lmle;Lapwa;Lbkff;)V

    .line 97
    .line 98
    .line 99
    const-class p1, Lcdxh;

    .line 100
    .line 101
    invoke-interface {v1, p1}, Lmle;->f(Ljava/lang/Class;)Lcmds;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v2, Lmio;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Lmio;-><init>(Lbkff;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p0, p1, v1}, Lmje;->g(Ljava/util/function/Function;Lcmds;Lmle;)Lcmds;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method
