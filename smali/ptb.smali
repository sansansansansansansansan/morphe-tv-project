.class public final Lptb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lasag;


# direct methods
.method public constructor <init>(Lasag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lptb;->a:Lasag;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    sget-object v0, Lbylw;->a:Lbylw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbylv;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbylv;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbylw;

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    iput p1, v1, Lbylw;->c:I

    .line 19
    .line 20
    iget p1, v1, Lbylw;->b:I

    .line 21
    .line 22
    or-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, v1, Lbylw;->b:I

    .line 25
    .line 26
    iget-object p0, p0, Lptb;->a:Lasag;

    .line 27
    .line 28
    iget-boolean p1, p0, Lasag;->e:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lbtyb;->eg:Lbtyb;

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 39
    .line 40
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 41
    .line 42
    invoke-interface {p1}, Lawsn;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lawuy;->j:J

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 53
    .line 54
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lbtya;

    .line 59
    .line 60
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Lbtya;->instance:Lbnil;

    .line 64
    .line 65
    check-cast v1, Lbtyc;

    .line 66
    .line 67
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lbylw;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object v0, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 77
    .line 78
    const/16 v0, 0xf6

    .line 79
    .line 80
    iput v0, v1, Lbtyc;->c:I

    .line 81
    .line 82
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lbtyc;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final b(II)V
    .locals 5

    .line 1
    sget-object v0, Lbylw;->a:Lbylw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbylv;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbylv;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbylw;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    iput v2, v1, Lbylw;->c:I

    .line 19
    .line 20
    iget v3, v1, Lbylw;->b:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    or-int/2addr v3, v4

    .line 24
    iput v3, v1, Lbylw;->b:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lbylv;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v1, Lbylw;

    .line 32
    .line 33
    iput v4, v1, Lbylw;->d:I

    .line 34
    .line 35
    iget v3, v1, Lbylw;->b:I

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x2

    .line 38
    .line 39
    iput v3, v1, Lbylw;->b:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lbylv;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v1, Lbylw;

    .line 47
    .line 48
    iget v3, v1, Lbylw;->b:I

    .line 49
    .line 50
    or-int/lit8 v3, v3, 0x4

    .line 51
    .line 52
    iput v3, v1, Lbylw;->b:I

    .line 53
    .line 54
    iput p1, v1, Lbylw;->e:I

    .line 55
    .line 56
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lbylv;->instance:Lbnil;

    .line 60
    .line 61
    check-cast p1, Lbylw;

    .line 62
    .line 63
    iget v1, p1, Lbylw;->b:I

    .line 64
    .line 65
    or-int/2addr v1, v2

    .line 66
    iput v1, p1, Lbylw;->b:I

    .line 67
    .line 68
    iput p2, p1, Lbylw;->f:I

    .line 69
    .line 70
    iget-object p0, p0, Lptb;->a:Lasag;

    .line 71
    .line 72
    iget-boolean p1, p0, Lasag;->e:Z

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    sget-object p1, Lbtyb;->eg:Lbtyb;

    .line 77
    .line 78
    invoke-virtual {p0, v0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 83
    .line 84
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 85
    .line 86
    invoke-interface {p1}, Lawsn;->a()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iput-wide v0, p0, Lawuy;->j:J

    .line 91
    .line 92
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 97
    .line 98
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lbtya;

    .line 103
    .line 104
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p2, p1, Lbtya;->instance:Lbnil;

    .line 108
    .line 109
    check-cast p2, Lbtyc;

    .line 110
    .line 111
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lbylw;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iput-object v0, p2, Lbtyc;->d:Ljava/lang/Object;

    .line 121
    .line 122
    const/16 v0, 0xf6

    .line 123
    .line 124
    iput v0, p2, Lbtyc;->c:I

    .line 125
    .line 126
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lbtyc;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lbylw;->a:Lbylw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbylv;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbylv;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbylw;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    iput v2, v1, Lbylw;->c:I

    .line 19
    .line 20
    iget v2, v1, Lbylw;->b:I

    .line 21
    .line 22
    or-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    iput v2, v1, Lbylw;->b:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lbylv;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v1, Lbylw;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    iput v2, v1, Lbylw;->d:I

    .line 35
    .line 36
    iget v3, v1, Lbylw;->b:I

    .line 37
    .line 38
    or-int/2addr v2, v3

    .line 39
    iput v2, v1, Lbylw;->b:I

    .line 40
    .line 41
    iget-object p0, p0, Lptb;->a:Lasag;

    .line 42
    .line 43
    iget-boolean v1, p0, Lasag;->e:Z

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    sget-object v1, Lbtyb;->eg:Lbtyb;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object v0, p0, Lawuy;->i:Lawsd;

    .line 54
    .line 55
    iget-object v0, v0, Lawsd;->f:Lawsn;

    .line 56
    .line 57
    invoke-interface {v0}, Lawsn;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iput-wide v1, p0, Lawuy;->j:J

    .line 62
    .line 63
    invoke-interface {v0, p0}, Lawsn;->m(Lawuy;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 68
    .line 69
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lbtya;

    .line 74
    .line 75
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lbtya;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v2, Lbtyc;

    .line 81
    .line 82
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lbylw;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object v0, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 92
    .line 93
    const/16 v0, 0xf6

    .line 94
    .line 95
    iput v0, v2, Lbtyc;->c:I

    .line 96
    .line 97
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lbtyc;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lasag;->b(Lbtyc;)Z

    .line 104
    .line 105
    .line 106
    return-void
.end method
