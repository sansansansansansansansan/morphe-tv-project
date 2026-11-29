.class public final Latuu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lasin;

.field private final b:Lajmf;


# direct methods
.method public constructor <init>(Lasin;Laphb;Lajmf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Laphb;->b()Lbtkq;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object p2, p2, Lbtkq;->m:Lbwts;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    sget-object p2, Lbwts;->a:Lbwts;

    .line 13
    .line 14
    :cond_0
    iget-boolean p2, p2, Lbwts;->b:Z

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    new-instance p1, Lasjo;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object p1, p0, Latuu;->a:Lasin;

    .line 24
    .line 25
    iput-object p3, p0, Latuu;->b:Lajmf;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Latkd;)V
    .locals 4

    .line 1
    new-instance v0, Laste;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laste;-><init>(Latkd;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Latuu;->b:Lajmf;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lbvnb;->a:Lbvnb;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbvmw;

    .line 18
    .line 19
    sget-object v1, Lbvnl;->a:Lbvnl;

    .line 20
    .line 21
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lbvnk;

    .line 26
    .line 27
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lbvnk;->instance:Lbnil;

    .line 31
    .line 32
    check-cast v2, Lbvnl;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    iput v3, v2, Lbvnl;->f:I

    .line 36
    .line 37
    iget v3, v2, Lbvnl;->b:I

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x8

    .line 40
    .line 41
    iput v3, v2, Lbvnl;->b:I

    .line 42
    .line 43
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lbvnk;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v2, Lbvnl;

    .line 49
    .line 50
    iget-object p1, p1, Latkd;->ay:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v3, v2, Lbvnl;->b:I

    .line 56
    .line 57
    or-int/lit8 v3, v3, 0x2

    .line 58
    .line 59
    iput v3, v2, Lbvnl;->b:I

    .line 60
    .line 61
    iput-object p1, v2, Lbvnl;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lbvmw;->instance:Lbnil;

    .line 67
    .line 68
    check-cast p1, Lbvnb;

    .line 69
    .line 70
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lbvnl;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object v1, p1, Lbvnb;->O:Lbvnl;

    .line 80
    .line 81
    iget v1, p1, Lbvnb;->d:I

    .line 82
    .line 83
    or-int/lit8 v1, v1, 0x20

    .line 84
    .line 85
    iput v1, p1, Lbvnb;->d:I

    .line 86
    .line 87
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lbvnb;

    .line 92
    .line 93
    iget-object p0, p0, Latuu;->a:Lasin;

    .line 94
    .line 95
    const/16 v0, 0xd

    .line 96
    .line 97
    invoke-interface {p0, v0, p1}, Lasin;->v(ILbvnb;)V

    .line 98
    .line 99
    .line 100
    const-string p1, "mdx_cr"

    .line 101
    .line 102
    invoke-interface {p0, p1, v0}, Lasin;->u(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final b(Latkd;)V
    .locals 6

    .line 1
    new-instance v0, Lastf;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lastf;-><init>(Latkd;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Latuu;->b:Lajmf;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Latuu;->a:Lasin;

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lasin;->s(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "mdx_cs"

    .line 19
    .line 20
    invoke-interface {p0, v1, v0}, Lasin;->t(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lbvnb;->a:Lbvnb;

    .line 24
    .line 25
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lbvmw;

    .line 30
    .line 31
    sget-object v2, Lbvnl;->a:Lbvnl;

    .line 32
    .line 33
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lbvnk;

    .line 38
    .line 39
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v2, Lbvnk;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v3, Lbvnl;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    iput v4, v3, Lbvnl;->e:I

    .line 48
    .line 49
    iget v5, v3, Lbvnl;->b:I

    .line 50
    .line 51
    or-int/lit8 v5, v5, 0x4

    .line 52
    .line 53
    iput v5, v3, Lbvnl;->b:I

    .line 54
    .line 55
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Lbvnk;->instance:Lbnil;

    .line 59
    .line 60
    check-cast v3, Lbvnl;

    .line 61
    .line 62
    iget-object p1, p1, Latkd;->ay:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v5, v3, Lbvnl;->b:I

    .line 68
    .line 69
    or-int/2addr v4, v5

    .line 70
    iput v4, v3, Lbvnl;->b:I

    .line 71
    .line 72
    iput-object p1, v3, Lbvnl;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object p1, v1, Lbvmw;->instance:Lbnil;

    .line 78
    .line 79
    check-cast p1, Lbvnb;

    .line 80
    .line 81
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lbvnl;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v2, p1, Lbvnb;->O:Lbvnl;

    .line 91
    .line 92
    iget v2, p1, Lbvnb;->d:I

    .line 93
    .line 94
    or-int/lit8 v2, v2, 0x20

    .line 95
    .line 96
    iput v2, p1, Lbvnb;->d:I

    .line 97
    .line 98
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lbvnb;

    .line 103
    .line 104
    invoke-interface {p0, v0, p1}, Lasin;->v(ILbvnb;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
