.class public final Lardw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Laqio;

.field private final c:Lawye;

.field private final d:Z

.field private final e:Ljava/util/Set;

.field private final f:Lclhs;

.field private final g:Lclku;

.field private final h:Lbldy;

.field private final i:Lbjzl;

.field private final j:Lakhq;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawye;Lapgf;Laphb;Ljava/util/Set;Lclhs;Lclku;Lbldy;Lakhq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "next"

    .line 5
    .line 6
    iput-object v0, p0, Lardw;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lardw;->b:Laqio;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lardw;->c:Lawye;

    .line 20
    .line 21
    invoke-static {p4}, Laphe;->a(Lapgf;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lardw;->d:Z

    .line 26
    .line 27
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p6, p0, Lardw;->e:Ljava/util/Set;

    .line 34
    .line 35
    iput-object p7, p0, Lardw;->f:Lclhs;

    .line 36
    .line 37
    iput-object p8, p0, Lardw;->g:Lclku;

    .line 38
    .line 39
    iput-object p9, p0, Lardw;->h:Lbldy;

    .line 40
    .line 41
    new-instance p1, Lardv;

    .line 42
    .line 43
    invoke-direct {p1, p10}, Lardv;-><init>(Lakhq;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lardw;->i:Lbjzl;

    .line 51
    .line 52
    iput-object p10, p0, Lardw;->j:Lakhq;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lardy;
    .locals 10

    .line 1
    iget-object v0, p0, Lardw;->c:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lardw;->i:Lbjzl;

    .line 8
    .line 9
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lardw;->f:Lclhs;

    .line 24
    .line 25
    const-wide/32 v4, 0x2b40927

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4, v5, v3}, Lapgl;->j(JZ)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v4, Lcgnt;->a:Lcgnt;

    .line 36
    .line 37
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcgns;

    .line 42
    .line 43
    const-wide/32 v5, 0x2b4321c

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v5, v6, v3}, Lapgl;->j(JZ)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v6, v4, Lcgns;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v6, Lcgnt;

    .line 56
    .line 57
    iget v7, v6, Lcgnt;->b:I

    .line 58
    .line 59
    or-int/2addr v7, v2

    .line 60
    iput v7, v6, Lcgnt;->b:I

    .line 61
    .line 62
    iput-boolean v5, v6, Lcgnt;->c:Z

    .line 63
    .line 64
    iget-object v5, p0, Lardw;->h:Lbldy;

    .line 65
    .line 66
    invoke-interface {v5}, Lbldy;->a()Lj$/time/Instant;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-wide/32 v6, 0x2b4321f

    .line 71
    .line 72
    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    invoke-virtual {v1, v6, v7, v8, v9}, Lapgl;->c(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    invoke-virtual {v5, v6, v7}, Lj$/time/Instant;->plusMillis(J)Lj$/time/Instant;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lbnmn;->b(Lj$/time/Instant;)Lbnkv;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v5, v4, Lcgns;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v5, Lcgnt;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object v1, v5, Lcgnt;->d:Lbnkv;

    .line 98
    .line 99
    iget v1, v5, Lcgnt;->b:I

    .line 100
    .line 101
    or-int/lit8 v1, v1, 0x2

    .line 102
    .line 103
    iput v1, v5, Lcgnt;->b:I

    .line 104
    .line 105
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcgnt;

    .line 110
    .line 111
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_1
    iget-boolean v4, p0, Lardw;->d:Z

    .line 121
    .line 122
    iget-object v5, p0, Lardw;->b:Laqio;

    .line 123
    .line 124
    new-instance v6, Lardy;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-direct {v6, v5, v0, v4, v1}, Lardy;-><init>(Laqio;Lawyd;ZLj$/util/Optional;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lardw;->j:Lakhq;

    .line 133
    .line 134
    sget v1, Lakic;->a:I

    .line 135
    .line 136
    const v1, 0x4001587d

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eq v2, v0, :cond_2

    .line 144
    .line 145
    const/4 v2, 0x3

    .line 146
    :cond_2
    invoke-virtual {v6, v2}, Laqft;->B(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lardw;->g:Lclku;

    .line 150
    .line 151
    const-wide/32 v1, 0x2bae59a

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput-boolean v0, v6, Lardy;->e:Z

    .line 159
    .line 160
    invoke-virtual {v6}, Lardy;->e()V

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_3

    .line 168
    .line 169
    invoke-virtual {v6, p1}, Lardy;->H(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-object p0, p0, Lardw;->e:Ljava/util/Set;

    .line 173
    .line 174
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_5

    .line 183
    .line 184
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lardt;

    .line 189
    .line 190
    if-eqz p1, :cond_4

    .line 191
    .line 192
    invoke-interface {p1, v6}, Lardt;->a(Lardy;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    return-object v6
.end method
