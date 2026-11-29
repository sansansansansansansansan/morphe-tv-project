.class public final Lpog;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lasag;


# direct methods
.method public constructor <init>(Lasag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpog;->a:Lasag;

    .line 5
    .line 6
    return-void
.end method

.method private static final e(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x3

    .line 6
    return p0
.end method


# virtual methods
.method public final a(IZII)V
    .locals 6

    .line 1
    const/4 v1, 0x5

    .line 2
    invoke-static {p2}, Lpog;->e(Z)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    move-object v0, p0

    .line 7
    move v3, p1

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lpog;->d(IIIII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(IZII)V
    .locals 6

    .line 1
    const/4 v1, 0x4

    .line 2
    invoke-static {p2}, Lpog;->e(Z)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    move-object v0, p0

    .line 7
    move v3, p1

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lpog;->d(IIIII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(IZ)V
    .locals 6

    .line 1
    invoke-static {p2}, Lpog;->e(Z)I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v1, 0x6

    .line 8
    move-object v0, p0

    .line 9
    move v3, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Lpog;->d(IIIII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(IIIII)V
    .locals 3

    .line 1
    sget-object v0, Lbylu;->a:Lbylu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbylt;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbylt;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbylu;

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    iput p1, v1, Lbylu;->c:I

    .line 19
    .line 20
    iget p1, v1, Lbylu;->b:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    or-int/2addr p1, v2

    .line 24
    iput p1, v1, Lbylu;->b:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lbylt;->instance:Lbnil;

    .line 30
    .line 31
    check-cast p1, Lbylu;

    .line 32
    .line 33
    add-int/lit8 p2, p2, -0x1

    .line 34
    .line 35
    iput p2, p1, Lbylu;->d:I

    .line 36
    .line 37
    iget p2, p1, Lbylu;->b:I

    .line 38
    .line 39
    or-int/lit8 p2, p2, 0x2

    .line 40
    .line 41
    iput p2, p1, Lbylu;->b:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lbylt;->instance:Lbnil;

    .line 47
    .line 48
    check-cast p1, Lbylu;

    .line 49
    .line 50
    iget p2, p1, Lbylu;->b:I

    .line 51
    .line 52
    or-int/lit8 p2, p2, 0x4

    .line 53
    .line 54
    iput p2, p1, Lbylu;->b:I

    .line 55
    .line 56
    iput p3, p1, Lbylu;->e:I

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lbylt;->instance:Lbnil;

    .line 62
    .line 63
    check-cast p1, Lbylu;

    .line 64
    .line 65
    iget p2, p1, Lbylu;->b:I

    .line 66
    .line 67
    or-int/lit8 p2, p2, 0x8

    .line 68
    .line 69
    iput p2, p1, Lbylu;->b:I

    .line 70
    .line 71
    iput p4, p1, Lbylu;->f:I

    .line 72
    .line 73
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lbylt;->instance:Lbnil;

    .line 77
    .line 78
    check-cast p1, Lbylu;

    .line 79
    .line 80
    iget p2, p1, Lbylu;->b:I

    .line 81
    .line 82
    or-int/lit8 p2, p2, 0x10

    .line 83
    .line 84
    iput p2, p1, Lbylu;->b:I

    .line 85
    .line 86
    iput p5, p1, Lbylu;->g:I

    .line 87
    .line 88
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object p1, v0, Lbylt;->instance:Lbnil;

    .line 92
    .line 93
    check-cast p1, Lbylu;

    .line 94
    .line 95
    iget p2, p1, Lbylu;->b:I

    .line 96
    .line 97
    or-int/lit8 p2, p2, 0x20

    .line 98
    .line 99
    iput p2, p1, Lbylu;->b:I

    .line 100
    .line 101
    iput v2, p1, Lbylu;->h:I

    .line 102
    .line 103
    iget-object p0, p0, Lpog;->a:Lasag;

    .line 104
    .line 105
    iget-boolean p1, p0, Lasag;->e:Z

    .line 106
    .line 107
    if-eqz p1, :cond_0

    .line 108
    .line 109
    sget-object p1, Lbtyb;->iB:Lbtyb;

    .line 110
    .line 111
    invoke-virtual {p0, v0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 116
    .line 117
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 118
    .line 119
    invoke-interface {p1}, Lawsn;->a()J

    .line 120
    .line 121
    .line 122
    move-result-wide p2

    .line 123
    iput-wide p2, p0, Lawuy;->j:J

    .line 124
    .line 125
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_0
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 130
    .line 131
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lbtya;

    .line 136
    .line 137
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object p2, p1, Lbtya;->instance:Lbnil;

    .line 141
    .line 142
    check-cast p2, Lbtyc;

    .line 143
    .line 144
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    check-cast p3, Lbylu;

    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iput-object p3, p2, Lbtyc;->d:Ljava/lang/Object;

    .line 154
    .line 155
    const/16 p3, 0x1f3

    .line 156
    .line 157
    iput p3, p2, Lbtyc;->c:I

    .line 158
    .line 159
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lbtyc;

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 166
    .line 167
    .line 168
    return-void
.end method
