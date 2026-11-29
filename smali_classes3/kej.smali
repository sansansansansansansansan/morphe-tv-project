.class public final Lkej;
.super Lkbd;
.source "PG"


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private final b:Laprs;

.field private final c:Lawye;

.field private final d:Lbldy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lkof;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lkej;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Laprs;Lawye;Lbldy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkej;->b:Laprs;

    .line 5
    .line 6
    iput-object p2, p0, Lkej;->c:Lawye;

    .line 7
    .line 8
    iput-object p3, p0, Lkej;->d:Lbldy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 8

    .line 1
    sget-object v0, Lcaxp;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcaxp;->b:Lbnij;

    .line 22
    .line 23
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    iget-object v0, p0, Lkej;->b:Laprs;

    .line 48
    .line 49
    iget-object v1, p0, Lkej;->c:Lawye;

    .line 50
    .line 51
    check-cast p1, Lcaxp;

    .line 52
    .line 53
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Laprs;->b(Lawyd;)Laprr;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lkej;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x1

    .line 71
    xor-int/2addr v2, v3

    .line 72
    const-string v4, "key cannot be empty"

    .line 73
    .line 74
    invoke-static {v2, v4}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lcaxk;->a:Lcaxk;

    .line 78
    .line 79
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcaxj;

    .line 84
    .line 85
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v4, v2, Lcaxj;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v4, Lcaxk;

    .line 91
    .line 92
    iget v5, v4, Lcaxk;->b:I

    .line 93
    .line 94
    or-int/2addr v5, v3

    .line 95
    iput v5, v4, Lcaxk;->b:I

    .line 96
    .line 97
    iput-object v1, v4, Lcaxk;->c:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v1, Lcaxl;

    .line 100
    .line 101
    invoke-direct {v1, v2}, Lcaxl;-><init>(Lcaxj;)V

    .line 102
    .line 103
    .line 104
    iget v2, p1, Lcaxp;->c:I

    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    if-eq v2, v3, :cond_2

    .line 110
    .line 111
    if-eq v2, v4, :cond_1

    .line 112
    .line 113
    const/4 v5, 0x3

    .line 114
    if-eq v2, v5, :cond_4

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move v5, v4

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move v5, v3

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const/4 v5, 0x4

    .line 123
    :cond_4
    :goto_1
    if-eqz v5, :cond_9

    .line 124
    .line 125
    add-int/lit8 v5, v5, -0x1

    .line 126
    .line 127
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    if-eq v5, v3, :cond_5

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    iget-object p0, v1, Lcaxl;->a:Lcaxj;

    .line 135
    .line 136
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lcaxj;->instance:Lbnil;

    .line 140
    .line 141
    check-cast p0, Lcaxk;

    .line 142
    .line 143
    iget p1, p0, Lcaxk;->b:I

    .line 144
    .line 145
    and-int/lit8 p1, p1, -0x3

    .line 146
    .line 147
    iput p1, p0, Lcaxk;->b:I

    .line 148
    .line 149
    iput-wide v6, p0, Lcaxk;->d:J

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    if-ne v2, v3, :cond_7

    .line 153
    .line 154
    iget-object p1, p1, Lcaxp;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Ljava/lang/Long;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    goto :goto_2

    .line 163
    :cond_7
    move-wide v2, v6

    .line 164
    :goto_2
    cmp-long p1, v2, v6

    .line 165
    .line 166
    if-lez p1, :cond_8

    .line 167
    .line 168
    iget-object p0, p0, Lkej;->d:Lbldy;

    .line 169
    .line 170
    invoke-interface {p0}, Lbldy;->a()Lj$/time/Instant;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0, v2, v3}, Lj$/time/Instant;->plusSeconds(J)Lj$/time/Instant;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Lj$/time/Instant;->getEpochSecond()J

    .line 179
    .line 180
    .line 181
    move-result-wide p0

    .line 182
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v3, v1, Lcaxl;->a:Lcaxj;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v2, v3, Lcaxj;->instance:Lbnil;

    .line 195
    .line 196
    check-cast v2, Lcaxk;

    .line 197
    .line 198
    iget v3, v2, Lcaxk;->b:I

    .line 199
    .line 200
    or-int/2addr v3, v4

    .line 201
    iput v3, v2, Lcaxk;->b:I

    .line 202
    .line 203
    iput-wide p0, v2, Lcaxk;->d:J

    .line 204
    .line 205
    :cond_8
    :goto_3
    invoke-interface {v0}, Laprr;->d()Lapwp;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-interface {p0, v1}, Lapwp;->l(Lapvx;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_9
    const/4 p0, 0x0

    .line 221
    throw p0
.end method
