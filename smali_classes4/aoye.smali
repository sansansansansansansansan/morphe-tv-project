.class public final Laoye;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lbrzu;)Lbsgk;
    .locals 6

    .line 1
    sget-object v0, Lbsgk;->a:Lbsgk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbsgj;

    .line 8
    .line 9
    sget-object v1, Lcbwk;->a:Lcbwk;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcbwj;

    .line 16
    .line 17
    sget-object v2, Lcbxa;->a:Lcbxa;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcbwz;

    .line 24
    .line 25
    sget-object v3, Lbvhw;->a:Lbvhw;

    .line 26
    .line 27
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lbvhv;

    .line 32
    .line 33
    sget-object v4, Lbvic;->a:Lbvic;

    .line 34
    .line 35
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lbvib;

    .line 40
    .line 41
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v5, v4, Lbvib;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v5, Lbvic;

    .line 47
    .line 48
    iput-object p0, v5, Lbvic;->dP:Lbrzu;

    .line 49
    .line 50
    iget p0, v5, Lbvic;->i:I

    .line 51
    .line 52
    or-int/lit16 p0, p0, 0x400

    .line 53
    .line 54
    iput p0, v5, Lbvic;->i:I

    .line 55
    .line 56
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object p0, v3, Lbvhv;->instance:Lbnil;

    .line 60
    .line 61
    check-cast p0, Lbvhw;

    .line 62
    .line 63
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lbvic;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lbvhw;->d()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lbvhw;->e:Lbnjc;

    .line 76
    .line 77
    invoke-interface {p0, v4}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object p0, v2, Lcbwz;->instance:Lbnil;

    .line 84
    .line 85
    check-cast p0, Lcbxa;

    .line 86
    .line 87
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lbvhw;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lcbxa;->m:Lbvhw;

    .line 97
    .line 98
    iget v3, p0, Lcbxa;->b:I

    .line 99
    .line 100
    or-int/lit8 v3, v3, 0x20

    .line 101
    .line 102
    iput v3, p0, Lcbxa;->b:I

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lcbwj;->c(Lcbwz;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast p0, Lcbwk;

    .line 115
    .line 116
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lbsgj;->instance:Lbnil;

    .line 120
    .line 121
    check-cast v1, Lbsgk;

    .line 122
    .line 123
    iput-object p0, v1, Lbsgk;->c:Ljava/lang/Object;

    .line 124
    .line 125
    const p0, 0x2f1c7f5

    .line 126
    .line 127
    .line 128
    iput p0, v1, Lbsgk;->b:I

    .line 129
    .line 130
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast p0, Lbsgk;

    .line 138
    .line 139
    return-object p0
.end method
