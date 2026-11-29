.class public final Lppq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lasag;


# direct methods
.method public constructor <init>(Lasag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lppq;->a:Lasag;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    sget-object v0, Lbylq;->a:Lbylq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbylp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbylp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbylq;

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    iput p1, v1, Lbylq;->c:I

    .line 19
    .line 20
    iget p1, v1, Lbylq;->b:I

    .line 21
    .line 22
    or-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, v1, Lbylq;->b:I

    .line 25
    .line 26
    iget-object p0, p0, Lppq;->a:Lasag;

    .line 27
    .line 28
    iget-boolean p1, p0, Lasag;->e:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lbtyb;->fJ:Lbtyb;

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
    check-cast v0, Lbylq;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object v0, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 77
    .line 78
    const/16 v0, 0x15b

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
    .locals 2

    .line 1
    sget-object v0, Lbylq;->a:Lbylq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbylp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbylp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbylq;

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    iput p1, v1, Lbylq;->c:I

    .line 19
    .line 20
    iget p1, v1, Lbylq;->b:I

    .line 21
    .line 22
    or-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, v1, Lbylq;->b:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lbylp;->instance:Lbnil;

    .line 30
    .line 31
    check-cast p1, Lbylq;

    .line 32
    .line 33
    add-int/lit8 p2, p2, -0x1

    .line 34
    .line 35
    iput p2, p1, Lbylq;->d:I

    .line 36
    .line 37
    iget p2, p1, Lbylq;->b:I

    .line 38
    .line 39
    or-int/lit8 p2, p2, 0x2

    .line 40
    .line 41
    iput p2, p1, Lbylq;->b:I

    .line 42
    .line 43
    iget-object p0, p0, Lppq;->a:Lasag;

    .line 44
    .line 45
    iget-boolean p1, p0, Lasag;->e:Z

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    sget-object p1, Lbtyb;->fJ:Lbtyb;

    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 56
    .line 57
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 58
    .line 59
    invoke-interface {p1}, Lawsn;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, Lawuy;->j:J

    .line 64
    .line 65
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 70
    .line 71
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lbtya;

    .line 76
    .line 77
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object p2, p1, Lbtya;->instance:Lbnil;

    .line 81
    .line 82
    check-cast p2, Lbtyc;

    .line 83
    .line 84
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lbylq;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object v0, p2, Lbtyc;->d:Ljava/lang/Object;

    .line 94
    .line 95
    const/16 v0, 0x15b

    .line 96
    .line 97
    iput v0, p2, Lbtyc;->c:I

    .line 98
    .line 99
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lbtyc;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final c(III)V
    .locals 2

    .line 1
    sget-object v0, Lbylq;->a:Lbylq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbylp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbylp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbylq;

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    iput p1, v1, Lbylq;->c:I

    .line 19
    .line 20
    iget p1, v1, Lbylq;->b:I

    .line 21
    .line 22
    or-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, v1, Lbylq;->b:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lbylp;->instance:Lbnil;

    .line 30
    .line 31
    check-cast p1, Lbylq;

    .line 32
    .line 33
    add-int/lit8 p2, p2, -0x1

    .line 34
    .line 35
    iput p2, p1, Lbylq;->d:I

    .line 36
    .line 37
    iget p2, p1, Lbylq;->b:I

    .line 38
    .line 39
    or-int/lit8 p2, p2, 0x2

    .line 40
    .line 41
    iput p2, p1, Lbylq;->b:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lbylp;->instance:Lbnil;

    .line 47
    .line 48
    check-cast p1, Lbylq;

    .line 49
    .line 50
    iget p2, p1, Lbylq;->b:I

    .line 51
    .line 52
    or-int/lit8 p2, p2, 0x4

    .line 53
    .line 54
    iput p2, p1, Lbylq;->b:I

    .line 55
    .line 56
    iput p3, p1, Lbylq;->e:I

    .line 57
    .line 58
    iget-object p0, p0, Lppq;->a:Lasag;

    .line 59
    .line 60
    iget-boolean p1, p0, Lasag;->e:Z

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    sget-object p1, Lbtyb;->fJ:Lbtyb;

    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 71
    .line 72
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 73
    .line 74
    invoke-interface {p1}, Lawsn;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide p2

    .line 78
    iput-wide p2, p0, Lawuy;->j:J

    .line 79
    .line 80
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 85
    .line 86
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lbtya;

    .line 91
    .line 92
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object p2, p1, Lbtya;->instance:Lbnil;

    .line 96
    .line 97
    check-cast p2, Lbtyc;

    .line 98
    .line 99
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Lbylq;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object p3, p2, Lbtyc;->d:Ljava/lang/Object;

    .line 109
    .line 110
    const/16 p3, 0x15b

    .line 111
    .line 112
    iput p3, p2, Lbtyc;->c:I

    .line 113
    .line 114
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lbtyc;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 121
    .line 122
    .line 123
    return-void
.end method
