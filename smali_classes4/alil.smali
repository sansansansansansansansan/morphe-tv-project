.class public final Lalil;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lasee;


# direct methods
.method public constructor <init>(Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalil;->a:Lasee;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lasee;Lbqlf;Lj$/util/Optional;Lj$/util/Optional;)Lbqlf;
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Lasee;->a()Lasex;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lbytk;->a:Lbytk;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbytj;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lalii;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lalii;-><init>(Lbytj;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v3, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v1, v1, Lalii;->a:Lbytj;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object p2, v1, Lbytj;->instance:Lbnil;

    .line 47
    .line 48
    check-cast p2, Lbytk;

    .line 49
    .line 50
    iget v1, p2, Lbytk;->b:I

    .line 51
    .line 52
    or-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    iput v1, p2, Lbytk;->b:I

    .line 55
    .line 56
    const v1, 0x2bc2f

    .line 57
    .line 58
    .line 59
    iput v1, p2, Lbytk;->d:I

    .line 60
    .line 61
    :cond_0
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Lasee;->a()Lasex;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object p2, v0, Lbytj;->instance:Lbnil;

    .line 74
    .line 75
    check-cast p2, Lbytk;

    .line 76
    .line 77
    iget-object p0, p0, Lasex;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget p3, p2, Lbytk;->b:I

    .line 83
    .line 84
    or-int/2addr p3, v3

    .line 85
    iput p3, p2, Lbytk;->b:I

    .line 86
    .line 87
    iput-object p0, p2, Lbytk;->c:Ljava/lang/String;

    .line 88
    .line 89
    :cond_1
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lbqle;

    .line 94
    .line 95
    sget-object p1, Lbyti;->b:Lbnij;

    .line 96
    .line 97
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lbytk;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lbqle;->instance:Lbnil;

    .line 110
    .line 111
    check-cast p1, Lbqlf;

    .line 112
    .line 113
    iget p2, p1, Lbqlf;->b:I

    .line 114
    .line 115
    and-int/lit8 p2, p2, -0x2

    .line 116
    .line 117
    iput p2, p1, Lbqlf;->b:I

    .line 118
    .line 119
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 120
    .line 121
    iget-object p2, p2, Lbqlf;->c:Lbnha;

    .line 122
    .line 123
    iput-object p2, p1, Lbqlf;->c:Lbnha;

    .line 124
    .line 125
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lbqlf;

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_2
    return-object p1
.end method


# virtual methods
.method public final a(Lasfg;)Lalij;
    .locals 1

    .line 1
    new-instance v0, Lasdz;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lasdz;-><init>(Lasfg;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lalij;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lalij;-><init>(Lalil;Lasfd;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
