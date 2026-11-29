.class public final Lassc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lasag;

.field private final b:Lckup;


# direct methods
.method public constructor <init>(Lasag;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lassc;->a:Lasag;

    .line 5
    .line 6
    iput-object p2, p0, Lassc;->b:Lckup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Integer;Z)V
    .locals 2

    .line 1
    sget-object v0, Lbwpl;->a:Lbwpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbwpk;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbwpk;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbwpl;

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    iput p1, v1, Lbwpl;->c:I

    .line 19
    .line 20
    iget p1, v1, Lbwpl;->b:I

    .line 21
    .line 22
    or-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, v1, Lbwpl;->b:I

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p2, v0, Lbwpk;->instance:Lbnil;

    .line 36
    .line 37
    check-cast p2, Lbwpl;

    .line 38
    .line 39
    iget v1, p2, Lbwpl;->b:I

    .line 40
    .line 41
    or-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    iput v1, p2, Lbwpl;->b:I

    .line 44
    .line 45
    iput p1, p2, Lbwpl;->d:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lbwpk;->instance:Lbnil;

    .line 51
    .line 52
    check-cast p1, Lbwpl;

    .line 53
    .line 54
    iget p2, p1, Lbwpl;->b:I

    .line 55
    .line 56
    or-int/lit8 p2, p2, 0x8

    .line 57
    .line 58
    iput p2, p1, Lbwpl;->b:I

    .line 59
    .line 60
    iput-boolean p3, p1, Lbwpl;->f:Z

    .line 61
    .line 62
    :cond_0
    iget-object p1, p0, Lassc;->b:Lckup;

    .line 63
    .line 64
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Latqn;

    .line 69
    .line 70
    invoke-interface {p1}, Latqn;->h()Latqg;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-interface {p1}, Latqg;->at()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object p2, v0, Lbwpk;->instance:Lbnil;

    .line 84
    .line 85
    check-cast p2, Lbwpl;

    .line 86
    .line 87
    iget p3, p2, Lbwpl;->b:I

    .line 88
    .line 89
    or-int/lit8 p3, p3, 0x4

    .line 90
    .line 91
    iput p3, p2, Lbwpl;->b:I

    .line 92
    .line 93
    iput-boolean p1, p2, Lbwpl;->e:Z

    .line 94
    .line 95
    :cond_1
    iget-object p0, p0, Lassc;->a:Lasag;

    .line 96
    .line 97
    iget-boolean p1, p0, Lasag;->e:Z

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    sget-object p1, Lbtyb;->fM:Lbtyb;

    .line 102
    .line 103
    invoke-virtual {p0, v0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 108
    .line 109
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 110
    .line 111
    invoke-interface {p1}, Lawsn;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide p2

    .line 115
    iput-wide p2, p0, Lawuy;->j:J

    .line 116
    .line 117
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 122
    .line 123
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lbtya;

    .line 128
    .line 129
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object p2, p1, Lbtya;->instance:Lbnil;

    .line 133
    .line 134
    check-cast p2, Lbtyc;

    .line 135
    .line 136
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    check-cast p3, Lbwpl;

    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object p3, p2, Lbtyc;->d:Ljava/lang/Object;

    .line 146
    .line 147
    const/16 p3, 0x15e

    .line 148
    .line 149
    iput p3, p2, Lbtyc;->c:I

    .line 150
    .line 151
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lbtyc;

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 158
    .line 159
    .line 160
    return-void
.end method
