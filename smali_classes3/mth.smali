.class public final synthetic Lmth;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lmtp;

.field public final synthetic b:Laxsk;

.field public final synthetic c:Lbzid;

.field public final synthetic d:Lbypc;

.field public final synthetic e:Layur;


# direct methods
.method public synthetic constructor <init>(Lmtp;Laxsk;Lbzid;Lbypc;Layur;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmth;->a:Lmtp;

    .line 5
    .line 6
    iput-object p2, p0, Lmth;->b:Laxsk;

    .line 7
    .line 8
    iput-object p3, p0, Lmth;->c:Lbzid;

    .line 9
    .line 10
    iput-object p4, p0, Lmth;->d:Lbypc;

    .line 11
    .line 12
    iput-object p5, p0, Lmth;->e:Layur;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lmth;->d:Lbypc;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Layls;

    .line 5
    .line 6
    iget-object p1, p0, Lmth;->a:Lmtp;

    .line 7
    .line 8
    iget-object v1, p1, Lmtp;->b:Layuj;

    .line 9
    .line 10
    iget-object v3, p0, Lmth;->c:Lbzid;

    .line 11
    .line 12
    invoke-interface {v1, v3}, Layuj;->d(Lbzid;)Lbyyx;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget v1, v0, Lbypc;->j:I

    .line 17
    .line 18
    invoke-static {v1}, Laylr;->a(I)Laylr;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v0, v0, Lbypc;->d:Lbnha;

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v1, p0, Lmth;->b:Laxsk;

    .line 29
    .line 30
    sget-object v7, Laylk;->c:Laylk;

    .line 31
    .line 32
    invoke-virtual/range {v1 .. v7}, Laxsk;->R(Layls;Lbzid;Lbyyx;Laylr;[BLaylk;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object p1, v2, Layls;->a:Laylh;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, v1, Laxsk;->e:Laxrw;

    .line 44
    .line 45
    iget-object v1, p1, Laylh;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Laxrw;->b(Ljava/lang/String;)Laylh;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Laxrw;->c(Laylh;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0, p1}, Laxrw;->d(Laylh;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p0, p0, Lmth;->e:Layur;

    .line 61
    .line 62
    invoke-interface {p0}, Layur;->m()Layvb;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v2}, Layls;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-interface {p0, p1, v0}, Layvb;->q(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_2
    iget-object p0, p1, Lmtp;->f:Lajmf;

    .line 80
    .line 81
    new-instance p1, Laxze;

    .line 82
    .line 83
    invoke-virtual {v2}, Layls;->d()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x2

    .line 88
    invoke-direct {p1, v0, v1}, Laxze;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lajmf;->e(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
