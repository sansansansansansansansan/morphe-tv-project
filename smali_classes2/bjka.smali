.class final Lbjka;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"


# static fields
.field public static final a:Lbjjw;


# instance fields
.field public final b:Lbjka;

.field public final c:Ljava/lang/String;

.field public volatile currentMetadata:Lbjjx;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Lbjgw;

.field public h:I

.field public i:Z

.field public volatile j:J

.field k:I

.field private final l:I

.field private m:Lbjka;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lbjjy;

    .line 2
    .line 3
    invoke-direct {v0}, Lbjjy;-><init>()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    new-instance v0, Lbjjz;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_0
    sput-object v0, Lbjka;->a:Lbjjw;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lbjka;Ljava/lang/String;IJLbjgw;)V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lbjka;->k:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbjka;->i:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lbjka;->j:J

    iget v0, p1, Lbjka;->h:I

    if-gez v0, :cond_0

    iget-object p1, p1, Lbjka;->b:Lbjka;

    :cond_0
    iput-object p1, p0, Lbjka;->b:Lbjka;

    iput-object p2, p0, Lbjka;->c:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lbjka;->h:I

    const-string p1, "B"

    iput-object p1, p0, Lbjka;->d:Ljava/lang/String;

    const-string p1, "a"

    iput-object p1, p0, Lbjka;->e:Ljava/lang/String;

    iput p3, p0, Lbjka;->l:I

    iput-wide p4, p0, Lbjka;->f:J

    iput-object p6, p0, Lbjka;->g:Lbjgw;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILbjgw;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lbjka;->k:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lbjka;->i:Z

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    iput-wide v2, p0, Lbjka;->j:J

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-object v4, p0, Lbjka;->b:Lbjka;

    .line 16
    .line 17
    iput-object p1, p0, Lbjka;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput v1, p0, Lbjka;->h:I

    .line 20
    .line 21
    const-string p1, "B"

    .line 22
    .line 23
    iput-object p1, p0, Lbjka;->d:Ljava/lang/String;

    .line 24
    .line 25
    const-string p1, "a"

    .line 26
    .line 27
    iput-object p1, p0, Lbjka;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput p2, p0, Lbjka;->l:I

    .line 30
    .line 31
    iput-wide v2, p0, Lbjka;->f:J

    .line 32
    .line 33
    iput-object p3, p0, Lbjka;->g:Lbjgw;

    .line 34
    .line 35
    if-ne p4, v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    .line 39
    .line 40
    :goto_0
    iput-wide v2, p0, Lbjka;->j:J

    .line 41
    .line 42
    return-void
.end method

.method private final g(Lbjgm;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbjka;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lbjka;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    iget p0, p0, Lbjka;->l:I

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lbjgm;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v0, Lbjgo;

    .line 55
    .line 56
    sget-object v2, Lbjgo;->a:Lbjgo;

    .line 57
    .line 58
    iget v2, v0, Lbjgo;->b:I

    .line 59
    .line 60
    or-int/lit16 v2, v2, 0x800

    .line 61
    .line 62
    iput v2, v0, Lbjgo;->b:I

    .line 63
    .line 64
    iput p2, v0, Lbjgo;->k:I

    .line 65
    .line 66
    :cond_0
    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object p3, p1, Lbjgm;->instance:Lbnil;

    .line 86
    .line 87
    check-cast p3, Lbjgo;

    .line 88
    .line 89
    sget-object v0, Lbjgo;->a:Lbjgo;

    .line 90
    .line 91
    iget v0, p3, Lbjgo;->b:I

    .line 92
    .line 93
    or-int/lit16 v0, v0, 0x1000

    .line 94
    .line 95
    iput v0, p3, Lbjgo;->b:I

    .line 96
    .line 97
    iput p2, p3, Lbjgo;->l:I

    .line 98
    .line 99
    :cond_1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lbjgm;->instance:Lbnil;

    .line 103
    .line 104
    check-cast p1, Lbjgo;

    .line 105
    .line 106
    sget-object p2, Lbjgo;->a:Lbjgo;

    .line 107
    .line 108
    iget p2, p1, Lbjgo;->b:I

    .line 109
    .line 110
    or-int/lit16 p2, p2, 0x2000

    .line 111
    .line 112
    iput p2, p1, Lbjgo;->b:I

    .line 113
    .line 114
    iput p0, p1, Lbjgo;->m:I

    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method private static h(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long/2addr p0, v2

    .line 10
    cmp-long p0, p0, v0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method


# virtual methods
.method final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbjka;->b:Lbjka;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lbjka;->h:I

    .line 8
    .line 9
    return p0
.end method

.method final b()Lbjgw;
    .locals 3

    .line 1
    sget-object v0, Lbjka;->a:Lbjjw;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lbjjw;->a(Lbjka;)Lbjjx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbjgv;->a:Lbjgw;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbjgw;->c()Lbjgu;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lbjjx;->a:Lbjgt;

    .line 21
    .line 22
    iget-object v2, p0, Lbjjx;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lbjgu;->a(Lbjgt;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lbjjx;->c:Lbjjx;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    check-cast v0, Lbjgw;

    .line 31
    .line 32
    invoke-virtual {v0}, Lbjgw;->f()Lbjgw;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method final c(ILbjka;)V
    .locals 0

    .line 1
    iput p1, p0, Lbjka;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lbjka;->m:Lbjka;

    .line 4
    .line 5
    return-void
.end method

.method final d()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lbjka;->j:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method final e(I)[Lbjka;
    .locals 2

    .line 1
    iget v0, p0, Lbjka;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sub-int/2addr v0, p1

    .line 6
    new-array v0, v0, [Lbjka;

    .line 7
    .line 8
    :goto_0
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lbjka;->h:I

    .line 11
    .line 12
    if-lt v1, p1, :cond_0

    .line 13
    .line 14
    sub-int/2addr v1, p1

    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    iget-object p0, p0, Lbjka;->m:Lbjka;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0
.end method

.method public final f(ILjava/util/Map;Ljava/util/Map;)Lbjgo;
    .locals 8

    .line 1
    iget v0, p0, Lbjka;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/32 v2, 0xf4240

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    if-ne v0, v4, :cond_1

    .line 9
    .line 10
    sget-object v0, Lbjgo;->a:Lbjgo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbjgm;

    .line 17
    .line 18
    invoke-direct {p0, v0, p2, p3}, Lbjka;->g(Lbjgm;Ljava/util/Map;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lbjka;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object p3, v0, Lbjgm;->instance:Lbnil;

    .line 27
    .line 28
    check-cast p3, Lbjgo;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v5, p3, Lbjgo;->b:I

    .line 34
    .line 35
    or-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    iput v5, p3, Lbjgo;->b:I

    .line 38
    .line 39
    iput-object p2, p3, Lbjgo;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget p2, p0, Lbjka;->h:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object p3, v0, Lbjgm;->instance:Lbnil;

    .line 47
    .line 48
    check-cast p3, Lbjgo;

    .line 49
    .line 50
    iget v5, p3, Lbjgo;->b:I

    .line 51
    .line 52
    or-int/lit8 v5, v5, 0x2

    .line 53
    .line 54
    iput v5, p3, Lbjgo;->b:I

    .line 55
    .line 56
    iput p2, p3, Lbjgo;->d:I

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p2, v0, Lbjgm;->instance:Lbnil;

    .line 62
    .line 63
    check-cast p2, Lbjgo;

    .line 64
    .line 65
    iget p3, p2, Lbjgo;->b:I

    .line 66
    .line 67
    or-int/2addr p3, v4

    .line 68
    iput p3, p2, Lbjgo;->b:I

    .line 69
    .line 70
    iput p1, p2, Lbjgo;->e:I

    .line 71
    .line 72
    iget p1, p0, Lbjka;->k:I

    .line 73
    .line 74
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object p2, v0, Lbjgm;->instance:Lbnil;

    .line 78
    .line 79
    check-cast p2, Lbjgo;

    .line 80
    .line 81
    add-int/lit8 p3, p1, -0x1

    .line 82
    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    iput p3, p2, Lbjgo;->i:I

    .line 86
    .line 87
    iget p1, p2, Lbjgo;->b:I

    .line 88
    .line 89
    or-int/lit16 p1, p1, 0x200

    .line 90
    .line 91
    iput p1, p2, Lbjgo;->b:I

    .line 92
    .line 93
    iget-wide p1, p0, Lbjka;->j:J

    .line 94
    .line 95
    invoke-static {p1, p2}, Lbjka;->h(J)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object p2, v0, Lbjgm;->instance:Lbnil;

    .line 103
    .line 104
    check-cast p2, Lbjgo;

    .line 105
    .line 106
    iget p3, p2, Lbjgo;->b:I

    .line 107
    .line 108
    or-int/lit16 p3, p3, 0x100

    .line 109
    .line 110
    iput p3, p2, Lbjgo;->b:I

    .line 111
    .line 112
    iput-boolean p1, p2, Lbjgo;->h:Z

    .line 113
    .line 114
    iget-wide p0, p0, Lbjka;->f:J

    .line 115
    .line 116
    div-long/2addr p0, v2

    .line 117
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object p2, v0, Lbjgm;->instance:Lbnil;

    .line 121
    .line 122
    check-cast p2, Lbjgo;

    .line 123
    .line 124
    iget p3, p2, Lbjgo;->b:I

    .line 125
    .line 126
    or-int/lit8 p3, p3, 0x8

    .line 127
    .line 128
    iput p3, p2, Lbjgo;->b:I

    .line 129
    .line 130
    iput-wide p0, p2, Lbjgo;->f:J

    .line 131
    .line 132
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lbjgo;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_0
    throw v1

    .line 140
    :cond_1
    sget-object v0, Lbjgo;->a:Lbjgo;

    .line 141
    .line 142
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lbjgm;

    .line 147
    .line 148
    iget-object v5, p0, Lbjka;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v6, v0, Lbjgm;->instance:Lbnil;

    .line 154
    .line 155
    check-cast v6, Lbjgo;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget v7, v6, Lbjgo;->b:I

    .line 161
    .line 162
    or-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    iput v7, v6, Lbjgo;->b:I

    .line 165
    .line 166
    iput-object v5, v6, Lbjgo;->c:Ljava/lang/String;

    .line 167
    .line 168
    iget v5, p0, Lbjka;->h:I

    .line 169
    .line 170
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v6, v0, Lbjgm;->instance:Lbnil;

    .line 174
    .line 175
    check-cast v6, Lbjgo;

    .line 176
    .line 177
    iget v7, v6, Lbjgo;->b:I

    .line 178
    .line 179
    or-int/lit8 v7, v7, 0x2

    .line 180
    .line 181
    iput v7, v6, Lbjgo;->b:I

    .line 182
    .line 183
    iput v5, v6, Lbjgo;->d:I

    .line 184
    .line 185
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v5, v0, Lbjgm;->instance:Lbnil;

    .line 189
    .line 190
    check-cast v5, Lbjgo;

    .line 191
    .line 192
    iget v6, v5, Lbjgo;->b:I

    .line 193
    .line 194
    or-int/2addr v4, v6

    .line 195
    iput v4, v5, Lbjgo;->b:I

    .line 196
    .line 197
    iput p1, v5, Lbjgo;->e:I

    .line 198
    .line 199
    iget p1, p0, Lbjka;->k:I

    .line 200
    .line 201
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v4, v0, Lbjgm;->instance:Lbnil;

    .line 205
    .line 206
    check-cast v4, Lbjgo;

    .line 207
    .line 208
    add-int/lit8 v5, p1, -0x1

    .line 209
    .line 210
    if-eqz p1, :cond_3

    .line 211
    .line 212
    iput v5, v4, Lbjgo;->i:I

    .line 213
    .line 214
    iget p1, v4, Lbjgo;->b:I

    .line 215
    .line 216
    or-int/lit16 p1, p1, 0x200

    .line 217
    .line 218
    iput p1, v4, Lbjgo;->b:I

    .line 219
    .line 220
    iget-boolean p1, p0, Lbjka;->i:Z

    .line 221
    .line 222
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lbjgm;->instance:Lbnil;

    .line 226
    .line 227
    check-cast v1, Lbjgo;

    .line 228
    .line 229
    iget v4, v1, Lbjgo;->b:I

    .line 230
    .line 231
    or-int/lit16 v4, v4, 0x400

    .line 232
    .line 233
    iput v4, v1, Lbjgo;->b:I

    .line 234
    .line 235
    iput-boolean p1, v1, Lbjgo;->j:Z

    .line 236
    .line 237
    iget-wide v4, p0, Lbjka;->f:J

    .line 238
    .line 239
    div-long/2addr v4, v2

    .line 240
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object p1, v0, Lbjgm;->instance:Lbnil;

    .line 244
    .line 245
    check-cast p1, Lbjgo;

    .line 246
    .line 247
    iget v1, p1, Lbjgo;->b:I

    .line 248
    .line 249
    or-int/lit8 v1, v1, 0x8

    .line 250
    .line 251
    iput v1, p1, Lbjgo;->b:I

    .line 252
    .line 253
    iput-wide v4, p1, Lbjgo;->f:J

    .line 254
    .line 255
    iget-wide v4, p0, Lbjka;->j:J

    .line 256
    .line 257
    const-wide/16 v6, 0x0

    .line 258
    .line 259
    cmp-long p1, v4, v6

    .line 260
    .line 261
    if-eqz p1, :cond_2

    .line 262
    .line 263
    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    and-long/2addr v6, v4

    .line 269
    div-long/2addr v6, v2

    .line 270
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object p1, v0, Lbjgm;->instance:Lbnil;

    .line 274
    .line 275
    check-cast p1, Lbjgo;

    .line 276
    .line 277
    iget v1, p1, Lbjgo;->b:I

    .line 278
    .line 279
    or-int/lit8 v1, v1, 0x20

    .line 280
    .line 281
    iput v1, p1, Lbjgo;->b:I

    .line 282
    .line 283
    iput-wide v6, p1, Lbjgo;->g:J

    .line 284
    .line 285
    invoke-static {v4, v5}, Lbjka;->h(J)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lbjgm;->instance:Lbnil;

    .line 293
    .line 294
    check-cast v1, Lbjgo;

    .line 295
    .line 296
    iget v2, v1, Lbjgo;->b:I

    .line 297
    .line 298
    or-int/lit16 v2, v2, 0x100

    .line 299
    .line 300
    iput v2, v1, Lbjgo;->b:I

    .line 301
    .line 302
    iput-boolean p1, v1, Lbjgo;->h:Z

    .line 303
    .line 304
    :cond_2
    invoke-direct {p0, v0, p2, p3}, Lbjka;->g(Lbjgm;Ljava/util/Map;Ljava/util/Map;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Lbjgo;

    .line 312
    .line 313
    return-object p0

    .line 314
    :cond_3
    throw v1
.end method
