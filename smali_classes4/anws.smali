.class public final synthetic Lanws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lj$/time/Duration;


# direct methods
.method public synthetic constructor <init>(Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanws;->a:Lj$/time/Duration;

    .line 5
    .line 6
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
    .locals 4

    .line 1
    check-cast p1, Lckga;

    .line 2
    .line 3
    iget v0, p1, Lckga;->c:I

    .line 4
    .line 5
    const/16 v1, 0x67

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_0
    invoke-static {p1}, Lanwd;->b(Lckga;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    iget v0, p1, Lckga;->c:I

    .line 17
    .line 18
    const/16 v1, 0x6b

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lckga;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lckhx;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lckhx;->a:Lckhx;

    .line 28
    .line 29
    :goto_0
    iget v2, v0, Lckhx;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Lckhx;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lckiv;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    sget-object v0, Lckiv;->a:Lckiv;

    .line 40
    .line 41
    :goto_1
    iget v0, v0, Lckiv;->c:I

    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    if-eq v0, v2, :cond_9

    .line 46
    .line 47
    iget v0, p1, Lckga;->c:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    iget-object v0, p1, Lckga;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lckhx;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    sget-object v0, Lckhx;->a:Lckhx;

    .line 57
    .line 58
    :goto_2
    iget v1, v0, Lckhx;->c:I

    .line 59
    .line 60
    if-ne v1, v3, :cond_4

    .line 61
    .line 62
    iget-object v0, v0, Lckhx;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lckiv;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    sget-object v0, Lckiv;->a:Lckiv;

    .line 68
    .line 69
    :goto_3
    iget v0, v0, Lckiv;->c:I

    .line 70
    .line 71
    const/16 v1, 0x9

    .line 72
    .line 73
    if-ne v0, v1, :cond_5

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    :goto_4
    iget-object v0, p1, Lckga;->h:Lbnhp;

    .line 77
    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 81
    .line 82
    :cond_6
    iget-object p0, p0, Lanws;->a:Lj$/time/Duration;

    .line 83
    .line 84
    sget-object v1, Lbnmm;->a:Lbnhp;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    iget-object v0, p1, Lckga;->i:Lbnhp;

    .line 93
    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 97
    .line 98
    :cond_7
    invoke-static {p0}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v2}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lckfy;

    .line 114
    .line 115
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p1, Lckfy;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v0, Lckga;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object v1, v0, Lckga;->h:Lbnhp;

    .line 126
    .line 127
    iget v1, v0, Lckga;->b:I

    .line 128
    .line 129
    or-int/lit8 v1, v1, 0x10

    .line 130
    .line 131
    iput v1, v0, Lckga;->b:I

    .line 132
    .line 133
    invoke-static {p0}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p1, Lckfy;->instance:Lbnil;

    .line 141
    .line 142
    check-cast v0, Lckga;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object p0, v0, Lckga;->i:Lbnhp;

    .line 148
    .line 149
    iget p0, v0, Lckga;->b:I

    .line 150
    .line 151
    or-int/lit8 p0, p0, 0x20

    .line 152
    .line 153
    iput p0, v0, Lckga;->b:I

    .line 154
    .line 155
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lckga;

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_9
    :goto_5
    return-object p1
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
