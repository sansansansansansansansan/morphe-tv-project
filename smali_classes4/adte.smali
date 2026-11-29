.class final Ladte;
.super Ladtg;
.source "PG"


# instance fields
.field private final c:Ljava/util/Random;

.field private final d:Ladtc;

.field private final e:Ladsm;

.field private final f:Lbldy;


# direct methods
.method public constructor <init>(Lcols;Ladtc;Ljava/util/Random;Ladsm;Lbldy;)V
    .locals 1

    .line 1
    iget v0, p2, Ladtc;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-direct {p0, v0, p1}, Ladtg;-><init>(ZLcols;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Ladte;->c:Ljava/util/Random;

    .line 12
    .line 13
    iput-object p2, p0, Ladte;->d:Ladtc;

    .line 14
    .line 15
    iput-object p4, p0, Ladte;->e:Ladsm;

    .line 16
    .line 17
    iput-object p5, p0, Ladte;->f:Lbldy;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ladtc;
    .locals 12

    .line 1
    invoke-static {p1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ladte;->d:Ladtc;

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ladte;->e:Ladsm;

    .line 12
    .line 13
    iget-object v1, p0, Ladte;->f:Lbldy;

    .line 14
    .line 15
    invoke-interface {v1}, Lbldy;->a()Lj$/time/Instant;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-wide v3, v0, Ladsm;->d:J

    .line 24
    .line 25
    sub-long/2addr v1, v3

    .line 26
    const-wide/32 v3, 0xdbba00

    .line 27
    .line 28
    .line 29
    cmp-long v5, v1, v3

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-ltz v5, :cond_2

    .line 33
    .line 34
    div-long/2addr v1, v3

    .line 35
    const-wide/16 v7, 0xf

    .line 36
    .line 37
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    move v5, v6

    .line 42
    :goto_0
    const/16 v9, 0x100

    .line 43
    .line 44
    if-ge v5, v9, :cond_1

    .line 45
    .line 46
    iget-object v9, v0, Ladsm;->a:[S

    .line 47
    .line 48
    long-to-int v10, v7

    .line 49
    aget-short v11, v9, v5

    .line 50
    .line 51
    shr-int/2addr v11, v10

    .line 52
    int-to-short v11, v11

    .line 53
    aput-short v11, v9, v5

    .line 54
    .line 55
    iget-object v9, v0, Ladsm;->b:[S

    .line 56
    .line 57
    aget-short v11, v9, v5

    .line 58
    .line 59
    shr-int v10, v11, v10

    .line 60
    .line 61
    int-to-short v10, v10

    .line 62
    aput-short v10, v9, v5

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-wide v7, v0, Ladsm;->d:J

    .line 68
    .line 69
    mul-long/2addr v1, v3

    .line 70
    add-long/2addr v7, v1

    .line 71
    iput-wide v7, v0, Ladsm;->d:J

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget v2, v0, Ladsm;->c:I

    .line 78
    .line 79
    mul-int/2addr v1, v2

    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    ushr-int/lit8 v2, v1, 0x18

    .line 96
    .line 97
    ushr-int/lit8 v1, v1, 0x10

    .line 98
    .line 99
    add-int/2addr v1, p1

    .line 100
    iget-object p1, v0, Ladsm;->a:[S

    .line 101
    .line 102
    iget-object v0, v0, Ladsm;->b:[S

    .line 103
    .line 104
    add-int/2addr v2, v6

    .line 105
    and-int/lit16 v2, v2, 0xff

    .line 106
    .line 107
    aget-short v3, p1, v2

    .line 108
    .line 109
    and-int/lit16 v1, v1, 0xff

    .line 110
    .line 111
    aget-short v4, v0, v1

    .line 112
    .line 113
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/lit8 v4, v3, 0x1

    .line 118
    .line 119
    const/16 v5, 0x7fff

    .line 120
    .line 121
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    int-to-short v5, v5

    .line 126
    aget-short v6, p1, v2

    .line 127
    .line 128
    if-ne v6, v3, :cond_4

    .line 129
    .line 130
    aput-short v5, p1, v2

    .line 131
    .line 132
    :cond_4
    aget-short p1, v0, v1

    .line 133
    .line 134
    if-ne p1, v3, :cond_5

    .line 135
    .line 136
    aput-short v5, v0, v1

    .line 137
    .line 138
    :cond_5
    const/16 p1, 0x32

    .line 139
    .line 140
    if-ge v4, p1, :cond_6

    .line 141
    .line 142
    int-to-double v0, v4

    .line 143
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    goto :goto_2

    .line 148
    :cond_6
    int-to-double v0, v4

    .line 149
    :goto_2
    iget-object p1, p0, Ladte;->d:Ladtc;

    .line 150
    .line 151
    new-instance v2, Ladtc;

    .line 152
    .line 153
    iget v3, p1, Ladtc;->c:I

    .line 154
    .line 155
    int-to-double v3, v3

    .line 156
    div-double/2addr v3, v0

    .line 157
    double-to-int v0, v3

    .line 158
    iget p1, p1, Ladtc;->d:I

    .line 159
    .line 160
    invoke-direct {v2, v0, p1}, Ladtc;-><init>(II)V

    .line 161
    .line 162
    .line 163
    move-object p1, v2

    .line 164
    :goto_3
    iget-object p0, p0, Ladte;->c:Ljava/util/Random;

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Ladtc;->c(Ljava/util/Random;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_7

    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_7
    sget-object p0, Ladtc;->b:Ladtc;

    .line 174
    .line 175
    return-object p0
.end method

.method public final b(Ladtc;)Lcols;
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Ladte;->d:Ladtc;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ladtc;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcols;->a:Lcols;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcoln;

    .line 20
    .line 21
    iget-object p0, p0, Ladte;->b:Lcols;

    .line 22
    .line 23
    iget p0, p0, Lcols;->e:I

    .line 24
    .line 25
    invoke-static {p0}, Lcolr;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    move p0, v1

    .line 33
    :cond_1
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcoln;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v2, Lcols;

    .line 39
    .line 40
    add-int/lit8 p0, p0, -0x1

    .line 41
    .line 42
    iput p0, v2, Lcols;->e:I

    .line 43
    .line 44
    iget p0, v2, Lcols;->b:I

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    or-int/2addr p0, v3

    .line 48
    iput p0, v2, Lcols;->b:I

    .line 49
    .line 50
    invoke-virtual {p1}, Ladtc;->d()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    iget p0, p1, Ladtc;->c:I

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lcoln;->instance:Lbnil;

    .line 62
    .line 63
    check-cast p1, Lcols;

    .line 64
    .line 65
    iput v3, p1, Lcols;->c:I

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, p1, Lcols;->d:Ljava/lang/Object;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object p0, Lcolp;->a:Lcolp;

    .line 75
    .line 76
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcolo;

    .line 81
    .line 82
    iget v2, p1, Ladtc;->c:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcolo;->instance:Lbnil;

    .line 88
    .line 89
    check-cast v4, Lcolp;

    .line 90
    .line 91
    iget v5, v4, Lcolp;->b:I

    .line 92
    .line 93
    or-int/2addr v1, v5

    .line 94
    iput v1, v4, Lcolp;->b:I

    .line 95
    .line 96
    iput v2, v4, Lcolp;->c:I

    .line 97
    .line 98
    iget p1, p1, Ladtc;->d:I

    .line 99
    .line 100
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcolo;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v1, Lcolp;

    .line 106
    .line 107
    iget v2, v1, Lcolp;->b:I

    .line 108
    .line 109
    or-int/2addr v2, v3

    .line 110
    iput v2, v1, Lcolp;->b:I

    .line 111
    .line 112
    iput p1, v1, Lcolp;->d:I

    .line 113
    .line 114
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object p1, v0, Lcoln;->instance:Lbnil;

    .line 118
    .line 119
    check-cast p1, Lcols;

    .line 120
    .line 121
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lcolp;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object p0, p1, Lcols;->d:Ljava/lang/Object;

    .line 131
    .line 132
    const/4 p0, 0x4

    .line 133
    iput p0, p1, Lcols;->c:I

    .line 134
    .line 135
    :goto_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lcols;

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_3
    :goto_1
    iget-object p0, p0, Ladte;->b:Lcols;

    .line 143
    .line 144
    return-object p0
.end method

.method public final c(Ladtc;)Lcols;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ladtg;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ladte;->b(Ladtc;)Lcols;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ladtg;->d()Lcols;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
