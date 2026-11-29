.class public final synthetic Lmse;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lmss;

.field public final synthetic b:Laxsk;

.field public final synthetic c:Layll;

.field public final synthetic d:Lbzer;


# direct methods
.method public synthetic constructor <init>(Lmss;Laxsk;Layll;Lbzer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmse;->a:Lmss;

    .line 5
    .line 6
    iput-object p2, p0, Lmse;->b:Laxsk;

    .line 7
    .line 8
    iput-object p3, p0, Lmse;->c:Layll;

    .line 9
    .line 10
    iput-object p4, p0, Lmse;->d:Lbzer;

    .line 11
    .line 12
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
    .locals 12

    .line 1
    iget-object v0, p0, Lmse;->a:Lmss;

    .line 2
    .line 3
    iget-object v1, v0, Lmss;->o:Lcljd;

    .line 4
    .line 5
    iget-object v2, p0, Lmse;->c:Layll;

    .line 6
    .line 7
    check-cast p1, Layls;

    .line 8
    .line 9
    const-wide/32 v3, 0x2b895fb

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual {v1, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Llpt;->m(Layll;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lmse;->b:Laxsk;

    .line 26
    .line 27
    invoke-virtual {p1}, Layls;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lbzaz;->a:Lbzaz;

    .line 32
    .line 33
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lbzay;

    .line 38
    .line 39
    invoke-virtual {p1}, Layls;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v7, v4, Lbzay;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v7, Lbzaz;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget v8, v7, Lbzaz;->b:I

    .line 54
    .line 55
    or-int/lit8 v8, v8, 0x1

    .line 56
    .line 57
    iput v8, v7, Lbzaz;->b:I

    .line 58
    .line 59
    iput-object v6, v7, Lbzaz;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v6, v4, Lbzay;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v6, Lbzaz;

    .line 67
    .line 68
    const/4 v7, 0x5

    .line 69
    iput v7, v6, Lbzaz;->e:I

    .line 70
    .line 71
    iget v7, v6, Lbzaz;->b:I

    .line 72
    .line 73
    or-int/lit8 v7, v7, 0x4

    .line 74
    .line 75
    iput v7, v6, Lbzaz;->b:I

    .line 76
    .line 77
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lbzaz;

    .line 82
    .line 83
    invoke-virtual {v1, v3, v5, v4}, Laxsk;->E(Ljava/lang/String;ZLbzaz;)Z

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v10, p0, Lmse;->d:Lbzer;

    .line 87
    .line 88
    iget-object v6, v0, Lmss;->b:Lmvv;

    .line 89
    .line 90
    invoke-virtual {p1}, Layls;->d()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget-object v8, v2, Layll;->a:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v11, 0x6

    .line 98
    invoke-virtual/range {v6 .. v11}, Lmvv;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbzer;I)Lbzcr;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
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
