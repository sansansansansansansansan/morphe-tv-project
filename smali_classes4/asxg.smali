.class final Lasxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latql;


# instance fields
.field private final a:Latjz;

.field private final b:Latqn;

.field private final c:Lapex;

.field private final d:Lbwqr;


# direct methods
.method public constructor <init>(Latjz;Latqn;Lapex;Lbwqr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasxg;->a:Latjz;

    .line 5
    .line 6
    iput-object p2, p0, Lasxg;->b:Latqn;

    .line 7
    .line 8
    iput-object p3, p0, Lasxg;->c:Lapex;

    .line 9
    .line 10
    iput-object p4, p0, Lasxg;->d:Lbwqr;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic h(Latqg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final iZ(Latqg;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lasxg;->b:Latqn;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Latqn;->l(Latql;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jc(Latqg;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Latqg;->k()Latjz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lasxg;->a:Latjz;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Latjz;->H(Latjz;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lasxh;->a:Lbkob;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 20
    .line 21
    const-string v3, "MdxConnectCommandResolver"

    .line 22
    .line 23
    invoke-interface {v0, v2, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbkny;

    .line 28
    .line 29
    const-string v2, "onMdxSessionConnected"

    .line 30
    .line 31
    const/16 v3, 0x154

    .line 32
    .line 33
    const-string v4, "com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver$MdxConnectSessionListener"

    .line 34
    .line 35
    const-string v5, "MdxConnectCommandResolver.java"

    .line 36
    .line 37
    invoke-interface {v0, v4, v2, v3, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lbkny;

    .line 42
    .line 43
    invoke-interface {p1}, Latqg;->k()Latjz;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Latjz;->c()Latkj;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1}, Latjz;->c()Latkj;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "Connected MdxSession is not connected to the MdxScreen we want to connect, session screen_id: %s, screen we want to connect screen_id: %s"

    .line 56
    .line 57
    invoke-interface {v0, v2, p1, v1}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lasxg;->b:Latqn;

    .line 61
    .line 62
    invoke-interface {p1, p0}, Latqn;->l(Latql;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 67
    .line 68
    iget-object p1, p0, Lasxg;->d:Lbwqr;

    .line 69
    .line 70
    iget v0, p1, Lbwqr;->c:I

    .line 71
    .line 72
    and-int/lit8 v0, v0, 0x10

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object p1, p1, Lbwqr;->g:Lbqlf;

    .line 77
    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lasxg;->c:Lapex;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Lapex;->a(Lbqlf;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lasxg;->b:Latqn;

    .line 88
    .line 89
    invoke-interface {p1, p0}, Latqn;->l(Latql;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    iget-object p1, p0, Lasxg;->b:Latqn;

    .line 94
    .line 95
    invoke-interface {p1, p0}, Latqn;->l(Latql;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
