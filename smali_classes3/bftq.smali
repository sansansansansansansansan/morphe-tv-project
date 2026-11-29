.class public final Lbftq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgcm;


# instance fields
.field public final a:Lasee;

.field private final b:Lased;

.field private final c:Lj$/util/Optional;

.field private final d:Lasdz;

.field private final e:Lasdz;


# direct methods
.method public constructor <init>(Lasee;Lased;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbftq;->a:Lasee;

    .line 5
    .line 6
    iput-object p2, p0, Lbftq;->b:Lased;

    .line 7
    .line 8
    iput-object p3, p0, Lbftq;->c:Lj$/util/Optional;

    .line 9
    .line 10
    new-instance p1, Lasdz;

    .line 11
    .line 12
    const p2, 0x23f19

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p1, p2}, Lasdz;-><init>(Lasfg;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbftq;->d:Lasdz;

    .line 23
    .line 24
    new-instance p1, Lasdz;

    .line 25
    .line 26
    const p2, 0x24455

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Lasdz;-><init>(Lasfg;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lbftq;->e:Lasdz;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;I)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p0, Lbftq;->a:Lasee;

    .line 15
    .line 16
    iget-object v0, p0, Lbftq;->d:Lasdz;

    .line 17
    .line 18
    sget-object v1, Lbvdc;->b:Lbvdc;

    .line 19
    .line 20
    invoke-interface {p2, v1, v0, p1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p2, p0, Lbftq;->a:Lasee;

    .line 25
    .line 26
    iget-object v0, p0, Lbftq;->d:Lasdz;

    .line 27
    .line 28
    sget-object v1, Lbvdc;->h:Lbvdc;

    .line 29
    .line 30
    invoke-interface {p2, v1, v0, p1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lbftq;->a:Lasee;

    .line 34
    .line 35
    invoke-interface {p0}, Lasee;->t()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbqle;

    .line 8
    .line 9
    iget-object v0, p0, Lbftq;->b:Lased;

    .line 10
    .line 11
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lbftq;->e:Lasdz;

    .line 19
    .line 20
    invoke-interface {v0, v2}, Lasee;->d(Lasfd;)Lasgn;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lbyti;->b:Lbnij;

    .line 27
    .line 28
    sget-object v3, Lbytk;->a:Lbytk;

    .line 29
    .line 30
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lbytj;

    .line 35
    .line 36
    invoke-interface {v0}, Lasee;->i()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v4, v3, Lbytj;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v4, Lbytk;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget v5, v4, Lbytk;->b:I

    .line 51
    .line 52
    or-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    iput v5, v4, Lbytk;->b:I

    .line 55
    .line 56
    iput-object v0, v4, Lbytk;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v0, v3, Lbytj;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v0, Lbytk;

    .line 64
    .line 65
    iget v4, v0, Lbytk;->b:I

    .line 66
    .line 67
    or-int/lit8 v4, v4, 0x2

    .line 68
    .line 69
    iput v4, v0, Lbytk;->b:I

    .line 70
    .line 71
    const v4, 0x24455

    .line 72
    .line 73
    .line 74
    iput v4, v0, Lbytk;->d:I

    .line 75
    .line 76
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lbytk;

    .line 81
    .line 82
    invoke-virtual {p1, v2, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object v0, p0, Lbftq;->a:Lasee;

    .line 86
    .line 87
    const v2, 0x23e5c

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lasff;->a(I)Lasfg;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v3, Lasey;->b:Lasey;

    .line 95
    .line 96
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lbqlf;

    .line 101
    .line 102
    invoke-interface {v0, v2, v3, p1}, Lasee;->D(Lasfg;Lasey;Lbqlf;)Lasex;

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lbftq;->d:Lasdz;

    .line 106
    .line 107
    invoke-interface {v0, p1}, Lasee;->d(Lasfd;)Lasgn;

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, p1, v1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lbftq;->c:Lj$/util/Optional;

    .line 114
    .line 115
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 116
    .line 117
    .line 118
    return-void
.end method
