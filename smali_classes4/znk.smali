.class final Lznk;
.super Lznf;
.source "PG"


# instance fields
.field private final a:Landroid/util/DisplayMetrics;

.field private final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lifb;Lzlz;Landroid/util/DisplayMetrics;Landroid/view/View;Lzro;)V
    .locals 7

    .line 1
    const/16 v0, 0x7c

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Lzro;->a(I)Lzrm;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const-string v2, "fZiQyU8iN8YcHG8d5ZbNvgNYWhG2djJSemBPUCr/pHMStG81P4rpn1PvL9VuAuMw"

    .line 8
    .line 9
    const-string v3, "cRTRtSJEkXtcvPZF1aeJDD15SQk2QzMlh1sqrJTWKxA="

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
    iput-object p3, v1, Lznk;->a:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    iput-object p4, v1, Lznk;->b:Landroid/view/View;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lifb;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lznk;->b:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lznk;->a:Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object p0, v2, v3

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    aput-object v0, v2, p0

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, [Ljava/lang/Long;

    .line 27
    .line 28
    sget-object v0, Lifj;->a:Lifj;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lifi;

    .line 35
    .line 36
    aget-object v1, p1, v1

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v4, v0, Lifi;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v4, Lifj;

    .line 48
    .line 49
    iget v5, v4, Lifj;->b:I

    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    or-int/2addr v5, v6

    .line 53
    iput v5, v4, Lifj;->b:I

    .line 54
    .line 55
    iput-wide v1, v4, Lifj;->d:J

    .line 56
    .line 57
    aget-object v1, p1, p0

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Lifi;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v4, Lifj;

    .line 69
    .line 70
    iget v5, v4, Lifj;->b:I

    .line 71
    .line 72
    or-int/lit8 v5, v5, 0x8

    .line 73
    .line 74
    iput v5, v4, Lifj;->b:I

    .line 75
    .line 76
    iput-wide v1, v4, Lifj;->e:J

    .line 77
    .line 78
    aget-object v1, p1, v3

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lifi;->instance:Lbnil;

    .line 88
    .line 89
    check-cast v3, Lifj;

    .line 90
    .line 91
    iget v4, v3, Lifj;->b:I

    .line 92
    .line 93
    or-int/lit8 v4, v4, 0x10

    .line 94
    .line 95
    iput v4, v3, Lifj;->b:I

    .line 96
    .line 97
    iput-wide v1, v3, Lifj;->f:J

    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    aget-object v1, p1, v1

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lifi;->instance:Lbnil;

    .line 110
    .line 111
    check-cast v3, Lifj;

    .line 112
    .line 113
    iget v4, v3, Lifj;->b:I

    .line 114
    .line 115
    or-int/2addr p0, v4

    .line 116
    iput p0, v3, Lifj;->b:I

    .line 117
    .line 118
    iput-wide v1, v3, Lifj;->c:J

    .line 119
    .line 120
    aget-object p0, p1, v6

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide p0

    .line 126
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lifi;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v1, Lifj;

    .line 132
    .line 133
    iget v2, v1, Lifj;->b:I

    .line 134
    .line 135
    or-int/lit8 v2, v2, 0x20

    .line 136
    .line 137
    iput v2, v1, Lifj;->b:I

    .line 138
    .line 139
    iput-wide p0, v1, Lifj;->g:J

    .line 140
    .line 141
    monitor-enter p2

    .line 142
    :try_start_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lifj;

    .line 147
    .line 148
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object p1, p2, Lifb;->instance:Lbnil;

    .line 152
    .line 153
    check-cast p1, Lifk;

    .line 154
    .line 155
    sget-object v0, Lifk;->a:Lifk;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iput-object p0, p1, Lifk;->S:Lifj;

    .line 161
    .line 162
    iget p0, p1, Lifk;->c:I

    .line 163
    .line 164
    const/high16 v0, 0x80000

    .line 165
    .line 166
    or-int/2addr p0, v0

    .line 167
    iput p0, p1, Lifk;->c:I

    .line 168
    .line 169
    monitor-exit p2

    .line 170
    return-void

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    throw p0
.end method
