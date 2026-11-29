.class final Lzmw;
.super Lznf;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lifb;Lzlz;Ljava/util/Map;Lzro;)V
    .locals 7

    .line 1
    const/16 v0, 0x76

    .line 2
    .line 3
    invoke-virtual {p4, v0}, Lzro;->a(I)Lzrm;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const-string v2, "+WJZmu4k8h1ylbGMnf1cjqB32jGCYgYSnDFhIiP1EcXRW7bFsbgx652+TxEbeZ9s"

    .line 8
    .line 9
    const-string v3, "woN58pgiGdX+5QkEnnPvETO67qbZT4nLmIlzCjK0FTk="

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lznf;-><init>(Ljava/lang/String;Ljava/lang/String;Lifb;Lzlz;Lzrm;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, v1, Lzmw;->a:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lifb;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lzmw;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "ntc"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/net/NetworkCapabilities;

    .line 10
    .line 11
    const-string v1, "vs"

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    const-string v2, "vf"

    .line 20
    .line 21
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Long;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    new-array v3, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v0, v3, v4

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-object v1, v3, v0

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    aput-object p0, v3, v1

    .line 38
    .line 39
    const-string p0, ""

    .line 40
    .line 41
    invoke-virtual {p1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    monitor-enter p2

    .line 51
    :try_start_0
    aget-object p1, p0, v4

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p2, Lifb;->instance:Lbnil;

    .line 63
    .line 64
    check-cast p1, Lifk;

    .line 65
    .line 66
    sget-object v5, Lifk;->a:Lifk;

    .line 67
    .line 68
    iget v5, p1, Lifk;->b:I

    .line 69
    .line 70
    or-int/lit16 v5, v5, 0x400

    .line 71
    .line 72
    iput v5, p1, Lifk;->b:I

    .line 73
    .line 74
    iput-wide v3, p1, Lifk;->k:J

    .line 75
    .line 76
    aget-object p1, p0, v0

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide/16 v5, 0x0

    .line 85
    .line 86
    cmp-long p1, v3, v5

    .line 87
    .line 88
    if-ltz p1, :cond_0

    .line 89
    .line 90
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p2, Lifb;->instance:Lbnil;

    .line 94
    .line 95
    check-cast p1, Lifk;

    .line 96
    .line 97
    iget v0, p1, Lifk;->d:I

    .line 98
    .line 99
    or-int/lit16 v0, v0, 0x800

    .line 100
    .line 101
    iput v0, p1, Lifk;->d:I

    .line 102
    .line 103
    iput-wide v3, p1, Lifk;->ae:J

    .line 104
    .line 105
    :cond_0
    aget-object p1, p0, v1

    .line 106
    .line 107
    check-cast p1, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    cmp-long p1, v0, v5

    .line 114
    .line 115
    if-ltz p1, :cond_1

    .line 116
    .line 117
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p2, Lifb;->instance:Lbnil;

    .line 121
    .line 122
    check-cast p1, Lifk;

    .line 123
    .line 124
    iget v3, p1, Lifk;->d:I

    .line 125
    .line 126
    or-int/lit16 v3, v3, 0x1000

    .line 127
    .line 128
    iput v3, p1, Lifk;->d:I

    .line 129
    .line 130
    iput-wide v0, p1, Lifk;->af:J

    .line 131
    .line 132
    :cond_1
    array-length p1, p0

    .line 133
    if-le p1, v2, :cond_3

    .line 134
    .line 135
    aget-object p0, p0, v2

    .line 136
    .line 137
    if-eqz p0, :cond_3

    .line 138
    .line 139
    check-cast p0, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-static {p0}, Lifp;->a(I)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_2

    .line 150
    .line 151
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object p1, p2, Lifb;->instance:Lbnil;

    .line 155
    .line 156
    check-cast p1, Lifk;

    .line 157
    .line 158
    add-int/lit8 p0, p0, -0x1

    .line 159
    .line 160
    iput p0, p1, Lifk;->ab:I

    .line 161
    .line 162
    iget p0, p1, Lifk;->d:I

    .line 163
    .line 164
    or-int/lit8 p0, p0, 0x10

    .line 165
    .line 166
    iput p0, p1, Lifk;->d:I

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    const/4 p0, 0x0

    .line 170
    throw p0

    .line 171
    :cond_3
    :goto_0
    monitor-exit p2

    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception p0

    .line 174
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    throw p0
.end method
