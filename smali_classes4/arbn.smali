.class public final Larbn;
.super Laqje;
.source "PG"


# instance fields
.field private a:Lcbzn;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "account/set_setting"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Laqft;->o()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 6

    .line 1
    sget-object v0, Lbure;->a:Lbure;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lburd;

    .line 8
    .line 9
    iget-object v1, p0, Larbn;->a:Lcbzn;

    .line 10
    .line 11
    iget-object v1, v1, Lcbzn;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lburd;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbure;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v3, v2, Lbure;->b:I

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    or-int/2addr v3, v4

    .line 27
    iput v3, v2, Lbure;->b:I

    .line 28
    .line 29
    iput-object v1, v2, Lbure;->d:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v1, Lcbzr;->a:Lcbzr;

    .line 32
    .line 33
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcbzq;

    .line 38
    .line 39
    iget-object p0, p0, Larbn;->a:Lcbzn;

    .line 40
    .line 41
    iget v2, p0, Lcbzn;->d:I

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    const/4 v5, 0x4

    .line 45
    if-ne v2, v3, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lcbzn;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lcbzq;->instance:Lbnil;

    .line 59
    .line 60
    check-cast v2, Lcbzr;

    .line 61
    .line 62
    iget v3, v2, Lcbzr;->b:I

    .line 63
    .line 64
    or-int/2addr v3, v4

    .line 65
    iput v3, v2, Lcbzr;->b:I

    .line 66
    .line 67
    iput-boolean p0, v2, Lcbzr;->d:Z

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    if-ne v2, v5, :cond_1

    .line 71
    .line 72
    iget-object p0, p0, Lcbzn;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object p0, v1, Lcbzq;->instance:Lbnil;

    .line 84
    .line 85
    check-cast p0, Lcbzr;

    .line 86
    .line 87
    iget v4, p0, Lcbzr;->b:I

    .line 88
    .line 89
    or-int/2addr v4, v5

    .line 90
    iput v4, p0, Lcbzr;->b:I

    .line 91
    .line 92
    iput-wide v2, p0, Lcbzr;->e:J

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    if-ne v2, v4, :cond_2

    .line 96
    .line 97
    iget-object p0, p0, Lcbzn;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v2, v1, Lcbzq;->instance:Lbnil;

    .line 105
    .line 106
    check-cast v2, Lcbzr;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget v3, v2, Lcbzr;->b:I

    .line 112
    .line 113
    or-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    iput v3, v2, Lcbzr;->b:I

    .line 116
    .line 117
    iput-object p0, v2, Lcbzr;->c:Ljava/lang/String;

    .line 118
    .line 119
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object p0, v0, Lburd;->instance:Lbnil;

    .line 123
    .line 124
    check-cast p0, Lbure;

    .line 125
    .line 126
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcbzr;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Lbure;->e:Lcbzr;

    .line 136
    .line 137
    iget v1, p0, Lbure;->b:I

    .line 138
    .line 139
    or-int/2addr v1, v5

    .line 140
    iput v1, p0, Lbure;->b:I

    .line 141
    .line 142
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Larbn;->a:Lcbzn;

    .line 2
    .line 3
    iget-object p0, p0, Lcbzn;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Lakwo;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Lcbzn;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larbn;->a:Lcbzn;

    .line 5
    .line 6
    return-void
.end method
