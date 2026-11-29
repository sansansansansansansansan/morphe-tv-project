.class public final synthetic Lasxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasxh;

.field public final synthetic b:Lbwqr;

.field public final synthetic c:Lj$/util/Optional;

.field public final synthetic d:Latjz;

.field public final synthetic e:Lbwqq;


# direct methods
.method public synthetic constructor <init>(Lasxh;Lbwqr;Lj$/util/Optional;Latjz;Lbwqq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasxc;->a:Lasxh;

    .line 5
    .line 6
    iput-object p2, p0, Lasxc;->b:Lbwqr;

    .line 7
    .line 8
    iput-object p3, p0, Lasxc;->c:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p4, p0, Lasxc;->d:Latjz;

    .line 11
    .line 12
    iput-object p5, p0, Lasxc;->e:Lbwqq;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lasxc;->a:Lasxh;

    .line 2
    .line 3
    iget-object v1, p0, Lasxc;->c:Lj$/util/Optional;

    .line 4
    .line 5
    iget-object v2, p0, Lasxc;->b:Lbwqr;

    .line 6
    .line 7
    iget-boolean v3, v2, Lbwqr;->j:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, Lasxh;->k:Latms;

    .line 12
    .line 13
    invoke-virtual {v3}, Latms;->e()Latpz;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Latpz;->a:Latpz;

    .line 18
    .line 19
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    iget-object v4, v0, Lasxh;->c:Latcp;

    .line 26
    .line 27
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lemv;

    .line 32
    .line 33
    invoke-virtual {v3}, Latms;->e()Latpz;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v4, v1, v3}, Latcp;->A(Lemv;Latpz;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lasxh;->d(Lbwqr;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v3, v0, Lasxh;->c:Latcp;

    .line 48
    .line 49
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lemv;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Latcp;->a(Lemv;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lasxh;->d(Lbwqr;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v1, p0, Lasxc;->e:Lbwqq;

    .line 66
    .line 67
    iget-object p0, p0, Lasxc;->d:Latjz;

    .line 68
    .line 69
    sget-object v2, Lasxh;->a:Lbkob;

    .line 70
    .line 71
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 76
    .line 77
    const-string v4, "MdxConnectCommandResolver"

    .line 78
    .line 79
    invoke-interface {v2, v3, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lbkny;

    .line 84
    .line 85
    const/16 v3, 0xb9

    .line 86
    .line 87
    const-string v4, "MdxConnectCommandResolver.java"

    .line 88
    .line 89
    const-string v5, "com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver"

    .line 90
    .line 91
    const-string v6, "resolve"

    .line 92
    .line 93
    invoke-interface {v2, v5, v6, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lbkny;

    .line 98
    .line 99
    const-string v3, "mdxSessionManager.addListener."

    .line 100
    .line 101
    invoke-interface {v2, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lasxh;->d:Latqn;

    .line 105
    .line 106
    iget-object v0, v0, Lasxh;->f:Lapex;

    .line 107
    .line 108
    new-instance v3, Lasxg;

    .line 109
    .line 110
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lbwqr;

    .line 115
    .line 116
    invoke-direct {v3, p0, v2, v0, v1}, Lasxg;-><init>(Latjz;Latqn;Lapex;Lbwqr;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v3}, Latqn;->j(Latql;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
