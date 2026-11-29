.class public final Laioe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcmep;

.field public final b:Laiud;

.field private final c:Lapqc;

.field private final d:Lajpd;


# direct methods
.method public constructor <init>(Lapqc;Laiud;Lajpd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laioe;->c:Lapqc;

    .line 5
    .line 6
    iput-object p2, p0, Laioe;->b:Laiud;

    .line 7
    .line 8
    new-instance p1, Lcmep;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Laioe;->a:Lcmep;

    .line 14
    .line 15
    iput-object p3, p0, Laioe;->d:Lajpd;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Laioe;->a:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Laioe;->a:Lcmep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Laiod;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Laiod;-><init>(Laioe;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Laioe;->d:Lajpd;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lajpd;->h(Ljava/util/concurrent/Callable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Laioe;->b:Laiud;

    .line 17
    .line 18
    invoke-virtual {v0}, Laiud;->d()Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    invoke-virtual {p0, v0}, Laioe;->c(Ljava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method final c(Ljava/lang/Long;)V
    .locals 6

    .line 1
    iget-object v0, p0, Laioe;->b:Laiud;

    .line 2
    .line 3
    invoke-virtual {v0}, Laiud;->c()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, 0x1f4

    .line 18
    .line 19
    add-long/2addr v1, v3

    .line 20
    const-wide/16 v3, 0x3e8

    .line 21
    .line 22
    div-long/2addr v1, v3

    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-static {v1, v2, v3}, Lakwo;->i(JI)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object p0, p0, Laioe;->c:Lapqc;

    .line 29
    .line 30
    invoke-interface {p0}, Lapqc;->c()Lapqb;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v2, Lbqmz;->b:Lbnij;

    .line 35
    .line 36
    invoke-virtual {v2}, Lbnij;->a()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-string v3, ""

    .line 41
    .line 42
    invoke-static {v2, v3}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    xor-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    const-string v4, "key cannot be empty"

    .line 56
    .line 57
    invoke-static {v3, v4}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lbqmz;->a:Lbqmz;

    .line 61
    .line 62
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lbqmy;

    .line 67
    .line 68
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v4, v3, Lbqmy;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v4, Lbqmz;

    .line 74
    .line 75
    iget v5, v4, Lbqmz;->c:I

    .line 76
    .line 77
    or-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    iput v5, v4, Lbqmz;->c:I

    .line 80
    .line 81
    iput-object v2, v4, Lbqmz;->d:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v2, Lbqmv;

    .line 84
    .line 85
    invoke-direct {v2, v3}, Lbqmv;-><init>(Lbqmy;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v2, Lbqmv;->a:Lbqmy;

    .line 89
    .line 90
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v4, v3, Lbqmy;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v4, Lbqmz;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget v5, v4, Lbqmz;->c:I

    .line 101
    .line 102
    or-int/lit8 v5, v5, 0x2

    .line 103
    .line 104
    iput v5, v4, Lbqmz;->c:I

    .line 105
    .line 106
    iput-object v1, v4, Lbqmz;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object p1, v3, Lbqmy;->instance:Lbnil;

    .line 116
    .line 117
    check-cast p1, Lbqmz;

    .line 118
    .line 119
    iget v1, p1, Lbqmz;->c:I

    .line 120
    .line 121
    or-int/lit8 v1, v1, 0x4

    .line 122
    .line 123
    iput v1, p1, Lbqmz;->c:I

    .line 124
    .line 125
    iput-wide v4, p1, Lbqmz;->f:J

    .line 126
    .line 127
    xor-int/lit8 p1, v0, 0x1

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v0, v3, Lbqmy;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v0, Lbqmz;

    .line 142
    .line 143
    iget v1, v0, Lbqmz;->c:I

    .line 144
    .line 145
    or-int/lit8 v1, v1, 0x8

    .line 146
    .line 147
    iput v1, v0, Lbqmz;->c:I

    .line 148
    .line 149
    iput-boolean p1, v0, Lbqmz;->g:Z

    .line 150
    .line 151
    invoke-virtual {v2}, Lbqmv;->b()Lbqmx;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p0}, Lapwe;->d()Lapwp;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-interface {p0, p1}, Lapwp;->e(Lapwa;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 167
    .line 168
    .line 169
    return-void
.end method
