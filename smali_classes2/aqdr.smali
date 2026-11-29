.class public final Laqdr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lbumd;

.field public b:Lj$/time/Instant;

.field public c:Laqdv;

.field public d:Lakef;

.field e:Ljava/lang/Long;

.field public f:Laqdc;

.field public g:Laqdd;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Laqdr;->h:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Laqdw;
    .locals 9

    .line 1
    iget-object v0, p0, Laqdr;->f:Laqdc;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Laqdr;->g:Laqdd;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Laqdr;->a:Lbumd;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Laqdr;->e:Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v0, v1, v2, v3}, Laqdw;->ai(Laqdd;Lbumd;J)Laqdc;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Laqdr;->f:Laqdc;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Laqdc;->c:Laqdc;

    .line 31
    .line 32
    iput-object v0, p0, Laqdr;->f:Laqdc;

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v1, p0, Laqdr;->a:Lbumd;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lbumd;->a:Lbumd;

    .line 42
    .line 43
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lbumc;

    .line 48
    .line 49
    sget-object v1, Lbumj;->a:Lbumj;

    .line 50
    .line 51
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lbumi;

    .line 56
    .line 57
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 58
    .line 59
    iget-object v2, p0, Laqdr;->f:Laqdc;

    .line 60
    .line 61
    iget-wide v2, v2, Laqdc;->h:J

    .line 62
    .line 63
    const-wide/16 v4, 0x3e8

    .line 64
    .line 65
    div-long/2addr v2, v4

    .line 66
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v4, v1, Lbumi;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v4, Lbumj;

    .line 72
    .line 73
    iget v5, v4, Lbumj;->b:I

    .line 74
    .line 75
    or-int/lit8 v5, v5, 0x4

    .line 76
    .line 77
    iput v5, v4, Lbumj;->b:I

    .line 78
    .line 79
    iput-wide v2, v4, Lbumj;->e:J

    .line 80
    .line 81
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lbumc;->instance:Lbnil;

    .line 85
    .line 86
    check-cast v2, Lbumd;

    .line 87
    .line 88
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lbumj;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object v1, v2, Lbumd;->g:Lbumj;

    .line 98
    .line 99
    iget v1, v2, Lbumd;->b:I

    .line 100
    .line 101
    or-int/lit8 v1, v1, 0x8

    .line 102
    .line 103
    iput v1, v2, Lbumd;->b:I

    .line 104
    .line 105
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lbumd;

    .line 110
    .line 111
    iput-object v0, p0, Laqdr;->a:Lbumd;

    .line 112
    .line 113
    :cond_2
    iget-object v0, p0, Laqdr;->e:Ljava/lang/Long;

    .line 114
    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    iget-object v0, p0, Laqdr;->f:Laqdc;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-wide v0, v0, Laqdc;->i:J

    .line 123
    .line 124
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Laqdr;->e:Ljava/lang/Long;

    .line 129
    .line 130
    :cond_3
    new-instance v1, Laqdw;

    .line 131
    .line 132
    iget-object v2, p0, Laqdr;->a:Lbumd;

    .line 133
    .line 134
    iget-object v3, p0, Laqdr;->b:Lj$/time/Instant;

    .line 135
    .line 136
    iget-object v0, p0, Laqdr;->e:Ljava/lang/Long;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    iget-object v6, p0, Laqdr;->f:Laqdc;

    .line 143
    .line 144
    iget-object v0, p0, Laqdr;->c:Laqdv;

    .line 145
    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    new-instance v0, Laqdv;

    .line 149
    .line 150
    iget-object v7, p0, Laqdr;->d:Lakef;

    .line 151
    .line 152
    if-nez v7, :cond_4

    .line 153
    .line 154
    new-instance v7, Lakdf;

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    invoke-direct {v7, v8}, Lakdf;-><init>(Lbnsl;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-direct {v0, v7}, Laqdv;-><init>(Lakef;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    move-object v7, v0

    .line 164
    iget-boolean v8, p0, Laqdr;->h:Z

    .line 165
    .line 166
    invoke-direct/range {v1 .. v8}, Laqdw;-><init>(Lbumd;Lj$/time/Instant;JLaqdc;Laqdv;Z)V

    .line 167
    .line 168
    .line 169
    return-object v1
.end method

.method public final b(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Laqdr;->e:Ljava/lang/Long;

    .line 6
    .line 7
    return-void
.end method
