.class public final synthetic Lmvy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lmwf;

.field public final synthetic b:Layll;

.field public final synthetic c:Lbygr;

.field public final synthetic d:Laxsk;


# direct methods
.method public synthetic constructor <init>(Lmwf;Layll;Lbygr;Laxsk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmvy;->a:Lmwf;

    .line 5
    .line 6
    iput-object p2, p0, Lmvy;->b:Layll;

    .line 7
    .line 8
    iput-object p3, p0, Lmvy;->c:Lbygr;

    .line 9
    .line 10
    iput-object p4, p0, Lmvy;->d:Laxsk;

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
    .locals 11

    .line 1
    check-cast p1, Lbzgt;

    .line 2
    .line 3
    iget-object v0, p1, Lbzgt;->c:Lbzgr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbzgr;->a:Lbzgr;

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lmvy;->c:Lbygr;

    .line 10
    .line 11
    invoke-static {v0}, Layls;->b(Lbzgr;)Layls;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v0, v1, Lbygr;->g:I

    .line 16
    .line 17
    invoke-static {v0}, Lbzid;->a(I)Lbzid;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lbzid;->a:Lbzid;

    .line 24
    .line 25
    :cond_1
    move-object v5, v0

    .line 26
    iget v0, v1, Lbygr;->i:I

    .line 27
    .line 28
    invoke-static {v0}, Laylr;->a(I)Laylr;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    sget-object v7, Lbzer;->c:Lbzer;

    .line 33
    .line 34
    iget-object p1, p1, Lbzgt;->c:Lbzgr;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    sget-object p1, Lbzgr;->a:Lbzgr;

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lmvy;->a:Lmwf;

    .line 41
    .line 42
    iget-object v2, p0, Lmvy;->d:Laxsk;

    .line 43
    .line 44
    iget-object v4, p0, Lmvy;->b:Layll;

    .line 45
    .line 46
    iget-object p0, p1, Lbzgr;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, p0}, Llpw;->i(Laxsk;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    iget-object p0, v1, Lbygr;->f:Lbnha;

    .line 53
    .line 54
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    sget-object p0, Lbzcb;->a:Lbzcb;

    .line 59
    .line 60
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lbzca;

    .line 65
    .line 66
    sget-object p1, Lbzcd;->f:Lbzcd;

    .line 67
    .line 68
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lbzca;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v1, Lbzcb;

    .line 74
    .line 75
    iget p1, p1, Lbzcd;->i:I

    .line 76
    .line 77
    iput p1, v1, Lbzcb;->d:I

    .line 78
    .line 79
    iget p1, v1, Lbzcb;->b:I

    .line 80
    .line 81
    or-int/lit8 p1, p1, 0x4

    .line 82
    .line 83
    iput p1, v1, Lbzcb;->b:I

    .line 84
    .line 85
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    move-object v10, p0

    .line 90
    check-cast v10, Lbzcb;

    .line 91
    .line 92
    iget-object v2, v0, Lmwf;->b:Lmvv;

    .line 93
    .line 94
    invoke-virtual/range {v2 .. v10}, Lmvv;->g(Layls;Layll;Lbzid;Laylr;Lbzer;Z[BLbzcb;)Lbzcr;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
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
