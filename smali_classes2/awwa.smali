.class public final Lawwa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lawvm;


# instance fields
.field public final b:[I

.field private final c:[I

.field private final d:[Lawvm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lawvm;->g:I

    .line 2
    .line 3
    new-instance v0, Lawvl;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lbskr;->a:Lbskr;

    .line 9
    .line 10
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lbskq;

    .line 15
    .line 16
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lbskq;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v2, Lbskr;

    .line 22
    .line 23
    iget v3, v2, Lbskr;->b:I

    .line 24
    .line 25
    or-int/lit8 v3, v3, 0x2

    .line 26
    .line 27
    iput v3, v2, Lbskr;->b:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    iput-boolean v3, v2, Lbskr;->d:Z

    .line 31
    .line 32
    sget-object v2, Lbrmj;->b:Lbrmj;

    .line 33
    .line 34
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, Lbskq;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v3, Lbskr;

    .line 40
    .line 41
    iget v2, v2, Lbrmj;->f:I

    .line 42
    .line 43
    iput v2, v3, Lbskr;->f:I

    .line 44
    .line 45
    iget v2, v3, Lbskr;->b:I

    .line 46
    .line 47
    or-int/lit8 v2, v2, 0x8

    .line 48
    .line 49
    iput v2, v3, Lbskr;->b:I

    .line 50
    .line 51
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lbskr;

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    const/16 v3, 0x7530

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3}, Lawvl;->b(Lbskr;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lawvl;->a()Lawvm;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lawwa;->a:Lawvm;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Lawqh;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    new-array v2, v1, [Lbrls;

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Lawqh;->k()Lbrls;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    invoke-interface/range {p1 .. p1}, Lawqh;->j()Lbrls;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v5, 0x1

    .line 21
    aput-object v3, v2, v5

    .line 22
    .line 23
    invoke-interface/range {p1 .. p1}, Lawqh;->i()Lbrls;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v6, 0x2

    .line 28
    aput-object v3, v2, v6

    .line 29
    .line 30
    invoke-interface/range {p1 .. p1}, Lawqh;->h()Lbrls;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v7, 0x3

    .line 35
    aput-object v3, v2, v7

    .line 36
    .line 37
    new-array v3, v1, [I

    .line 38
    .line 39
    iput-object v3, v0, Lawwa;->c:[I

    .line 40
    .line 41
    new-array v3, v1, [I

    .line 42
    .line 43
    iput-object v3, v0, Lawwa;->b:[I

    .line 44
    .line 45
    new-array v3, v1, [Lawvm;

    .line 46
    .line 47
    iput-object v3, v0, Lawwa;->d:[Lawvm;

    .line 48
    .line 49
    sget-object v3, Lbskr;->a:Lbskr;

    .line 50
    .line 51
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lbskq;

    .line 56
    .line 57
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v8, v3, Lbskq;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v8, Lbskr;

    .line 63
    .line 64
    iget v9, v8, Lbskr;->b:I

    .line 65
    .line 66
    or-int/2addr v6, v9

    .line 67
    iput v6, v8, Lbskr;->b:I

    .line 68
    .line 69
    iput-boolean v5, v8, Lbskr;->d:Z

    .line 70
    .line 71
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lbskr;

    .line 76
    .line 77
    move v6, v4

    .line 78
    :goto_0
    if-ge v4, v1, :cond_2

    .line 79
    .line 80
    aget-object v8, v2, v4

    .line 81
    .line 82
    iget v9, v8, Lbrls;->e:I

    .line 83
    .line 84
    invoke-static {v9}, Lbrml;->a(I)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    if-eq v9, v7, :cond_1

    .line 92
    .line 93
    :goto_1
    iget v9, v8, Lbrls;->b:I

    .line 94
    .line 95
    :cond_1
    iget v9, v8, Lbrls;->c:I

    .line 96
    .line 97
    int-to-long v9, v9

    .line 98
    invoke-static {v9, v10}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Lj$/time/Duration;->toMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    invoke-interface/range {p1 .. p1}, Lawqh;->x()V

    .line 107
    .line 108
    .line 109
    invoke-interface/range {p1 .. p1}, Lawqh;->w()V

    .line 110
    .line 111
    .line 112
    const-wide/32 v11, 0x2932e00

    .line 113
    .line 114
    .line 115
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    const-wide/16 v13, 0x0

    .line 120
    .line 121
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    long-to-int v9, v9

    .line 126
    iget-object v10, v0, Lawwa;->c:[I

    .line 127
    .line 128
    aput v9, v10, v6

    .line 129
    .line 130
    iget-object v10, v0, Lawwa;->b:[I

    .line 131
    .line 132
    iget v8, v8, Lbrls;->d:I

    .line 133
    .line 134
    move-object v15, v2

    .line 135
    int-to-long v1, v8

    .line 136
    invoke-static {v1, v2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    invoke-interface/range {p1 .. p1}, Lawqh;->x()V

    .line 145
    .line 146
    .line 147
    invoke-interface/range {p1 .. p1}, Lawqh;->w()V

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    long-to-int v1, v1

    .line 159
    aput v1, v10, v6

    .line 160
    .line 161
    iget-object v1, v0, Lawwa;->d:[Lawvm;

    .line 162
    .line 163
    sget v2, Lawvm;->g:I

    .line 164
    .line 165
    new-instance v2, Lawvl;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3, v6, v9}, Lawvl;->b(Lbskr;II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lawvl;->a()Lawvm;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    aput-object v2, v1, v6

    .line 178
    .line 179
    add-int/2addr v6, v5

    .line 180
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    move-object v2, v15

    .line 183
    const/4 v1, 0x4

    .line 184
    goto :goto_0

    .line 185
    :cond_2
    return-void
.end method

.method public static a(Lbrmj;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbrmj;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    return v0
.end method

.method public static d(I)Lbrmj;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lbrmj;->b:Lbrmj;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lbrmj;->b:Lbrmj;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    sget-object p0, Lbrmj;->c:Lbrmj;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    sget-object p0, Lbrmj;->d:Lbrmj;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    sget-object p0, Lbrmj;->e:Lbrmj;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lawwa;->c:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method final c(I)Lawvm;
    .locals 0

    .line 1
    iget-object p0, p0, Lawwa;->d:[Lawvm;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method
