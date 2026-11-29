.class public final Lbhhb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbhia;

.field public final b:Lakhq;

.field public final c:Lcnhe;

.field public final d:Ljava/util/Queue;

.field public e:J

.field public final f:Lcnhe;

.field public g:I

.field public h:J

.field public i:Lbozy;

.field private j:I


# direct methods
.method public constructor <init>(Lbhia;Lcnhe;Lakhq;Lcnhe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lbhhb;->e:J

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, Lbhhb;->h:J

    .line 11
    .line 12
    iput-object p1, p0, Lbhhb;->a:Lbhia;

    .line 13
    .line 14
    iput-object p3, p0, Lbhhb;->b:Lakhq;

    .line 15
    .line 16
    new-instance p3, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-direct {p3}, Ljava/util/ArrayDeque;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lbhhb;->d:Ljava/util/Queue;

    .line 22
    .line 23
    iput-object p2, p0, Lbhhb;->c:Lcnhe;

    .line 24
    .line 25
    iget-object p1, p1, Lbhia;->e:Lakjv;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/4 p3, 0x5

    .line 29
    const/16 v0, 0x14a

    .line 30
    .line 31
    invoke-virtual {p1, v0, p2, p3}, Lakjv;->c(III)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/16 p2, 0xa

    .line 36
    .line 37
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lbhhb;->j:I

    .line 42
    .line 43
    iput-object p4, p0, Lbhhb;->f:Lcnhe;

    .line 44
    .line 45
    return-void
.end method

.method static f([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    add-int/2addr v5, v4

    .line 25
    const/16 v4, 0x7d0

    .line 26
    .line 27
    if-le v5, v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method final a(J)V
    .locals 4

    .line 1
    iget-object p0, p0, Lbhhb;->i:Lbozy;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lbozy;->instance:Lbnil;

    .line 6
    .line 7
    check-cast v0, Lbozz;

    .line 8
    .line 9
    iget-object v0, v0, Lbozz;->r:Lbpah;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lbpah;->a:Lbpah;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbpae;

    .line 20
    .line 21
    sget-object v1, Lbpag;->a:Lbpag;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbpaf;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lbpaf;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v2, Lbpag;

    .line 35
    .line 36
    iget v3, v2, Lbpag;->b:I

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    iput v3, v2, Lbpag;->b:I

    .line 41
    .line 42
    iput-wide p1, v2, Lbpag;->c:J

    .line 43
    .line 44
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lbpag;

    .line 49
    .line 50
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object p2, v0, Lbpae;->instance:Lbnil;

    .line 54
    .line 55
    check-cast p2, Lbpah;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, p2, Lbpah;->d:Lbnjc;

    .line 61
    .line 62
    invoke-interface {v1}, Lbnjc;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    invoke-static {v1}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p2, Lbpah;->d:Lbnjc;

    .line 73
    .line 74
    :cond_1
    iget-object p2, p2, Lbpah;->d:Lbnjc;

    .line 75
    .line 76
    invoke-interface {p2, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lbpah;

    .line 84
    .line 85
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lbozy;->instance:Lbnil;

    .line 89
    .line 90
    check-cast p0, Lbozz;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lbozz;->r:Lbpah;

    .line 96
    .line 97
    iget p1, p0, Lbozz;->b:I

    .line 98
    .line 99
    const p2, 0x8000

    .line 100
    .line 101
    .line 102
    or-int/2addr p1, p2

    .line 103
    iput p1, p0, Lbozz;->b:I

    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method final b(Lbozy;)V
    .locals 6

    .line 1
    iget v0, p0, Lbhhb;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lbozy;->instance:Lbnil;

    .line 9
    .line 10
    check-cast v0, Lbozz;

    .line 11
    .line 12
    sget-object v1, Lbozz;->a:Lbozz;

    .line 13
    .line 14
    iget v1, v0, Lbozz;->b:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    or-int/2addr v1, v2

    .line 18
    iput v1, v0, Lbozz;->b:I

    .line 19
    .line 20
    iput-boolean v2, v0, Lbozz;->c:Z

    .line 21
    .line 22
    iget v0, p0, Lbhhb;->j:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    iput v0, p0, Lbhhb;->j:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    sget v0, Lbhgv;->a:I

    .line 36
    .line 37
    iget-object v0, p0, Lbhhb;->b:Lakhq;

    .line 38
    .line 39
    sget v1, Lakic;->a:I

    .line 40
    .line 41
    const v1, 0x400600f9

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lakhq;->a(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v1, 0xa1

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 53
    .line 54
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lbtya;

    .line 59
    .line 60
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lbtya;->instance:Lbnil;

    .line 64
    .line 65
    check-cast v3, Lbtyc;

    .line 66
    .line 67
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lbozz;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object v4, v3, Lbtyc;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iput v1, v3, Lbtyc;->c:I

    .line 79
    .line 80
    iget-object v1, p1, Lbozy;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v1, Lbozz;

    .line 83
    .line 84
    iget-wide v3, v1, Lbozz;->l:J

    .line 85
    .line 86
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lbtya;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v1, Lbtyc;

    .line 92
    .line 93
    iget v5, v1, Lbtyc;->b:I

    .line 94
    .line 95
    or-int/2addr v2, v5

    .line 96
    iput v2, v1, Lbtyc;->b:I

    .line 97
    .line 98
    iput-wide v3, v1, Lbtyc;->e:J

    .line 99
    .line 100
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lbtyc;

    .line 105
    .line 106
    iget-object v1, p0, Lbhhb;->c:Lcnhe;

    .line 107
    .line 108
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lasag;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lasag;->b(Lbtyc;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 119
    .line 120
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lbtya;

    .line 125
    .line 126
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lbtya;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v2, Lbtyc;

    .line 132
    .line 133
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lbozz;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v3, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 143
    .line 144
    iput v1, v2, Lbtyc;->c:I

    .line 145
    .line 146
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lbtyc;

    .line 151
    .line 152
    iget-object v1, p0, Lbhhb;->c:Lcnhe;

    .line 153
    .line 154
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lasag;

    .line 159
    .line 160
    iget-object v2, p1, Lbozy;->instance:Lbnil;

    .line 161
    .line 162
    check-cast v2, Lbozz;

    .line 163
    .line 164
    iget-wide v2, v2, Lbozz;->l:J

    .line 165
    .line 166
    invoke-virtual {v1, v0, v2, v3}, Lasag;->c(Lbtyc;J)Z

    .line 167
    .line 168
    .line 169
    :cond_1
    :goto_0
    iget-object p0, p0, Lbhhb;->a:Lbhia;

    .line 170
    .line 171
    iget-object p1, p1, Lbozy;->instance:Lbnil;

    .line 172
    .line 173
    check-cast p1, Lbozz;

    .line 174
    .line 175
    iget-wide v0, p1, Lbozz;->l:J

    .line 176
    .line 177
    invoke-static {p0, v0, v1}, Lbhib;->c(Lbhia;J)Ljava/io/File;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lbhie;->d(Ljava/io/File;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbhhb;->i:Lbozy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lbozy;->instance:Lbnil;

    .line 6
    .line 7
    check-cast v1, Lbozz;

    .line 8
    .line 9
    iget-wide v1, v1, Lbozz;->l:J

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lbhhb;->d(Lbozy;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method final d(Lbozy;J)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lbozz;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    sget v0, Lbhgv;->a:I

    .line 11
    .line 12
    iget-object p0, p0, Lbhhb;->a:Lbhia;

    .line 13
    .line 14
    invoke-static {p0, p2, p3}, Lbhib;->c(Lbhia;J)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p2, Lbhif;->a:Lbhif;

    .line 19
    .line 20
    invoke-static {p1, p0}, Lbhie;->g(Lcom/google/protobuf/MessageLite;Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(Lbozy;JZZZ)V
    .locals 5

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    long-to-int v2, v2

    .line 9
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v3, p1, Lbozy;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v3, Lbozz;

    .line 15
    .line 16
    sget-object v4, Lbozz;->a:Lbozz;

    .line 17
    .line 18
    iget v4, v3, Lbozz;->b:I

    .line 19
    .line 20
    or-int/lit8 v4, v4, 0x2

    .line 21
    .line 22
    iput v4, v3, Lbozz;->b:I

    .line 23
    .line 24
    iput v2, v3, Lbozz;->d:I

    .line 25
    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    sget p4, Lbhgv;->a:I

    .line 29
    .line 30
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    long-to-int p2, p2

    .line 35
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object p3, p1, Lbozy;->instance:Lbnil;

    .line 39
    .line 40
    check-cast p3, Lbozz;

    .line 41
    .line 42
    iget p4, p3, Lbozz;->b:I

    .line 43
    .line 44
    or-int/lit8 p4, p4, 0x10

    .line 45
    .line 46
    iput p4, p3, Lbozz;->b:I

    .line 47
    .line 48
    iput p2, p3, Lbozz;->g:I

    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Lbhhb;->b:Lakhq;

    .line 51
    .line 52
    sget p2, Lakic;->a:I

    .line 53
    .line 54
    const p2, 0x400103ac

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, p2}, Lakhq;->j(I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    if-eqz p5, :cond_2

    .line 64
    .line 65
    iget-object p0, p1, Lbozy;->instance:Lbnil;

    .line 66
    .line 67
    check-cast p0, Lbozz;

    .line 68
    .line 69
    iget-object p0, p0, Lbozz;->u:Lcevc;

    .line 70
    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    sget-object p0, Lcevc;->a:Lcevc;

    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcevb;

    .line 80
    .line 81
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcevb;->instance:Lbnil;

    .line 85
    .line 86
    check-cast p2, Lcevc;

    .line 87
    .line 88
    iget p3, p2, Lcevc;->b:I

    .line 89
    .line 90
    or-int/lit8 p3, p3, 0x2

    .line 91
    .line 92
    iput p3, p2, Lcevc;->b:I

    .line 93
    .line 94
    const/4 p3, 0x1

    .line 95
    iput-boolean p3, p2, Lcevc;->c:Z

    .line 96
    .line 97
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object p2, p1, Lbozy;->instance:Lbnil;

    .line 101
    .line 102
    check-cast p2, Lbozz;

    .line 103
    .line 104
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lcevc;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object p0, p2, Lbozz;->u:Lcevc;

    .line 114
    .line 115
    iget p0, p2, Lbozz;->b:I

    .line 116
    .line 117
    const/high16 p3, 0x20000

    .line 118
    .line 119
    or-int/2addr p0, p3

    .line 120
    iput p0, p2, Lbozz;->b:I

    .line 121
    .line 122
    :cond_2
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object p0, p1, Lbozy;->instance:Lbnil;

    .line 126
    .line 127
    check-cast p0, Lbozz;

    .line 128
    .line 129
    iget p1, p0, Lbozz;->b:I

    .line 130
    .line 131
    const/high16 p2, 0x10000

    .line 132
    .line 133
    or-int/2addr p1, p2

    .line 134
    iput p1, p0, Lbozz;->b:I

    .line 135
    .line 136
    iput-boolean p6, p0, Lbozz;->t:Z

    .line 137
    .line 138
    return-void
.end method

.method final g(JI)V
    .locals 7

    .line 1
    iget-object v1, p0, Lbhhb;->i:Lbozy;

    .line 2
    .line 3
    if-eqz v1, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne p3, v0, :cond_0

    .line 9
    .line 10
    move v4, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v4, v2

    .line 13
    :goto_0
    if-ne p3, v3, :cond_1

    .line 14
    .line 15
    move v6, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v6, v2

    .line 18
    :goto_1
    const/4 v5, 0x0

    .line 19
    move-object v0, p0

    .line 20
    move-wide v2, p1

    .line 21
    invoke-virtual/range {v0 .. v6}, Lbhhb;->e(Lbozy;JZZZ)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method
