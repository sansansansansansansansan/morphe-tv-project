.class public final Laxgp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field private final b:Lasag;

.field private final c:Lasbn;

.field private final d:Z


# direct methods
.method public constructor <init>(Lasag;Lasbn;Laphb;Lapgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxgp;->b:Lasag;

    .line 5
    .line 6
    iput-object p2, p0, Laxgp;->c:Lasbn;

    .line 7
    .line 8
    invoke-virtual {p4}, Lapgf;->c()Lbqka;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p4}, Lapgf;->c()Lbqka;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lbqka;->o:Lbwjl;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lbwjl;->a:Lbwjl;

    .line 24
    .line 25
    :cond_0
    iget-object p1, p1, Lbwjl;->d:Lbsrp;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lbsrp;->a:Lbsrp;

    .line 30
    .line 31
    :cond_1
    iget-boolean p1, p1, Lbsrp;->d:Z

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    :cond_2
    iput-boolean p2, p0, Laxgp;->d:Z

    .line 37
    .line 38
    invoke-virtual {p3}, Laphb;->d()Lcmds;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Laxgo;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Laxgo;-><init>(Laxgp;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(ILboxt;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget v0, p2, Lboxt;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x2000

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p2, p2, Lboxt;->t:Lbyvw;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Lbyvw;->a:Lbyvw;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1, p2}, Laxgp;->b(ILbyvw;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final b(ILbyvw;)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    iget-boolean v0, p0, Laxgp;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p2, Lbyvw;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Laxgp;->b:Lasag;

    .line 14
    .line 15
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbtya;

    .line 22
    .line 23
    sget-object v2, Lbyvr;->a:Lbyvr;

    .line 24
    .line 25
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lbyvq;

    .line 30
    .line 31
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v2, Lbyvq;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v3, Lbyvr;

    .line 37
    .line 38
    iput-object p2, v3, Lbyvr;->c:Lbyvw;

    .line 39
    .line 40
    iget v4, v3, Lbyvr;->b:I

    .line 41
    .line 42
    or-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    iput v4, v3, Lbyvr;->b:I

    .line 45
    .line 46
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Lbyvq;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v3, Lbyvr;

    .line 52
    .line 53
    add-int/lit8 p1, p1, -0x1

    .line 54
    .line 55
    iput p1, v3, Lbyvr;->d:I

    .line 56
    .line 57
    iget v4, v3, Lbyvr;->b:I

    .line 58
    .line 59
    or-int/lit8 v4, v4, 0x4

    .line 60
    .line 61
    iput v4, v3, Lbyvr;->b:I

    .line 62
    .line 63
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lbyvr;

    .line 68
    .line 69
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v3, v1, Lbtya;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v3, Lbtyc;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object v2, v3, Lbtyc;->d:Ljava/lang/Object;

    .line 80
    .line 81
    const/16 v2, 0x12a

    .line 82
    .line 83
    iput v2, v3, Lbtyc;->c:I

    .line 84
    .line 85
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lbtyc;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lasag;->b(Lbtyc;)Z

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p0, Laxgp;->d:Z

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget-object p0, p0, Laxgp;->c:Lasbn;

    .line 99
    .line 100
    new-instance v0, Lasbl;

    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    invoke-direct {v0, p1, v1}, Lasbl;-><init>(II)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lbsrh;->a:Lbsrh;

    .line 107
    .line 108
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lbsrg;

    .line 113
    .line 114
    sget-object v1, Lbyvt;->a:Lbyvt;

    .line 115
    .line 116
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lbyvs;

    .line 121
    .line 122
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v2, v1, Lbyvs;->instance:Lbnil;

    .line 126
    .line 127
    check-cast v2, Lbyvt;

    .line 128
    .line 129
    iput-object p2, v2, Lbyvt;->c:Lbyvw;

    .line 130
    .line 131
    iget v3, v2, Lbyvt;->b:I

    .line 132
    .line 133
    or-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    iput v3, v2, Lbyvt;->b:I

    .line 136
    .line 137
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v2, p1, Lbsrg;->instance:Lbnil;

    .line 141
    .line 142
    check-cast v2, Lbsrh;

    .line 143
    .line 144
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lbyvt;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iput-object v1, v2, Lbsrh;->d:Lbyvt;

    .line 154
    .line 155
    iget v1, v2, Lbsrh;->b:I

    .line 156
    .line 157
    or-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    iput v1, v2, Lbsrh;->b:I

    .line 160
    .line 161
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lbsrh;

    .line 166
    .line 167
    iput-object p1, v0, Lasbl;->a:Lbsrh;

    .line 168
    .line 169
    sget-object p1, Lbstb;->b:Lbstb;

    .line 170
    .line 171
    iget-object p2, p2, Lbyvw;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {p0, v0, p1, p2}, Lasbn;->c(Lasbl;Lbstb;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    :goto_0
    return-void
.end method
