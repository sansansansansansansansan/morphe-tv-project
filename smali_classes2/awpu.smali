.class public final Lawpu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawqh;


# instance fields
.field private final a:Lajkn;

.field private final b:J

.field private final c:Z

.field private d:Lbrlk;

.field private e:Lawqi;

.field private f:Lbrls;

.field private g:Lbrls;

.field private h:Lbrls;

.field private i:Lbrls;

.field private j:Lbrmh;

.field private final k:Laksx;

.field private l:Lbskn;

.field private final m:Z


# direct methods
.method public constructor <init>(Lajkn;Laksx;Lakhq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawpu;->a:Lajkn;

    .line 5
    .line 6
    iput-object p2, p0, Lawpu;->k:Laksx;

    .line 7
    .line 8
    invoke-static {}, Lawpu;->m()Lbskn;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lawpu;->l:Lbskn;

    .line 13
    .line 14
    sget p2, Lakic;->a:I

    .line 15
    .line 16
    const p2, 0x400600f9

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p2}, Lakhq;->a(I)I

    .line 20
    .line 21
    .line 22
    const p2, 0x40401fc0

    .line 23
    .line 24
    .line 25
    invoke-interface {p3, p2}, Lakhq;->c(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lawpu;->b:J

    .line 30
    .line 31
    const p2, 0x40011db6

    .line 32
    .line 33
    .line 34
    invoke-interface {p3, p2}, Lakhq;->j(I)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput-boolean p2, p0, Lawpu;->c:Z

    .line 39
    .line 40
    const p2, 0x40012032

    .line 41
    .line 42
    .line 43
    invoke-interface {p3, p2}, Lakhq;->j(I)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput-boolean p2, p0, Lawpu;->m:Z

    .line 48
    .line 49
    invoke-virtual {p1}, Lajkn;->c()Lcmds;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lawps;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcmds;->r()Lcmds;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lawpt;

    .line 67
    .line 68
    invoke-direct {p2, p0}, Lawpt;-><init>(Lawpu;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static m()Lbskn;
    .locals 6

    .line 1
    sget-object v0, Lbskn;->a:Lbskn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbskm;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbskm;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbskn;

    .line 15
    .line 16
    iget v2, v1, Lbskn;->b:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    or-int/2addr v2, v3

    .line 20
    iput v2, v1, Lbskn;->b:I

    .line 21
    .line 22
    iput-boolean v3, v1, Lbskn;->c:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lbskm;->instance:Lbnil;

    .line 28
    .line 29
    check-cast v1, Lbskn;

    .line 30
    .line 31
    iget v2, v1, Lbskn;->b:I

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    iput v2, v1, Lbskn;->b:I

    .line 36
    .line 37
    const/16 v2, 0x2d0

    .line 38
    .line 39
    iput v2, v1, Lbskn;->e:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lbskm;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v1, Lbskn;

    .line 47
    .line 48
    iget v2, v1, Lbskn;->b:I

    .line 49
    .line 50
    or-int/lit8 v2, v2, 0x4

    .line 51
    .line 52
    iput v2, v1, Lbskn;->b:I

    .line 53
    .line 54
    iput-boolean v3, v1, Lbskn;->f:Z

    .line 55
    .line 56
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lbskm;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v1, Lbskn;

    .line 62
    .line 63
    iget v2, v1, Lbskn;->b:I

    .line 64
    .line 65
    or-int/lit8 v2, v2, 0x8

    .line 66
    .line 67
    iput v2, v1, Lbskn;->b:I

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    iput-boolean v2, v1, Lbskn;->g:Z

    .line 71
    .line 72
    sget-object v1, Lbskp;->a:Lbskp;

    .line 73
    .line 74
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lbsko;

    .line 79
    .line 80
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v4, v1, Lbsko;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v4, Lbskp;

    .line 86
    .line 87
    iget v5, v4, Lbskp;->b:I

    .line 88
    .line 89
    or-int/2addr v3, v5

    .line 90
    iput v3, v4, Lbskp;->b:I

    .line 91
    .line 92
    iput-boolean v2, v4, Lbskp;->c:Z

    .line 93
    .line 94
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lbskm;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v2, Lbskn;

    .line 100
    .line 101
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lbskp;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object v1, v2, Lbskn;->h:Lbskp;

    .line 111
    .line 112
    iget v1, v2, Lbskn;->b:I

    .line 113
    .line 114
    or-int/lit8 v1, v1, 0x10

    .line 115
    .line 116
    iput v1, v2, Lbskn;->b:I

    .line 117
    .line 118
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lbskn;

    .line 123
    .line 124
    return-object v0
.end method

.method private static final y(ZLbrlr;III)V
    .locals 3

    .line 1
    iget-object v0, p1, Lbrlr;->instance:Lbnil;

    .line 2
    .line 3
    check-cast v0, Lbrls;

    .line 4
    .line 5
    iget v0, v0, Lbrls;->e:I

    .line 6
    .line 7
    invoke-static {v0}, Lbrml;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lbrlr;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v0, Lbrls;

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    iput p2, v0, Lbrls;->e:I

    .line 27
    .line 28
    iget p2, v0, Lbrls;->b:I

    .line 29
    .line 30
    or-int/lit8 p2, p2, 0x4

    .line 31
    .line 32
    iput p2, v0, Lbrls;->b:I

    .line 33
    .line 34
    :cond_1
    iget-object p2, p1, Lbrlr;->instance:Lbnil;

    .line 35
    .line 36
    check-cast p2, Lbrls;

    .line 37
    .line 38
    iget v0, p2, Lbrls;->c:I

    .line 39
    .line 40
    iget p2, p2, Lbrls;->d:I

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    if-ltz v0, :cond_2

    .line 45
    .line 46
    if-gt v0, p2, :cond_2

    .line 47
    .line 48
    const/16 p0, 0x12c

    .line 49
    .line 50
    if-gt p2, p0, :cond_2

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move p0, v1

    .line 55
    :goto_1
    if-eq v1, p0, :cond_3

    .line 56
    .line 57
    move p3, v0

    .line 58
    :cond_3
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Lbrlr;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v0, Lbrls;

    .line 64
    .line 65
    iget v2, v0, Lbrls;->b:I

    .line 66
    .line 67
    or-int/2addr v2, v1

    .line 68
    iput v2, v0, Lbrls;->b:I

    .line 69
    .line 70
    iput p3, v0, Lbrls;->c:I

    .line 71
    .line 72
    if-eq v1, p0, :cond_4

    .line 73
    .line 74
    move p4, p2

    .line 75
    :cond_4
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p0, p1, Lbrlr;->instance:Lbnil;

    .line 79
    .line 80
    check-cast p0, Lbrls;

    .line 81
    .line 82
    iget p1, p0, Lbrls;->b:I

    .line 83
    .line 84
    or-int/lit8 p1, p1, 0x2

    .line 85
    .line 86
    iput p1, p0, Lbrls;->b:I

    .line 87
    .line 88
    iput p4, p0, Lbrls;->d:I

    .line 89
    .line 90
    return-void
.end method

.method private static final z(Lbrls;Lbrmj;)Lbrls;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    if-eqz v2, :cond_1

    .line 9
    .line 10
    sget-object p0, Lbrls;->a:Lbrls;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbrlr;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbrlr;

    .line 27
    .line 28
    :goto_1
    invoke-virtual {p1}, Lbrmj;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/16 v3, 0x78

    .line 33
    .line 34
    const/16 v4, 0x3c

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    if-eq p1, v0, :cond_5

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq p1, v5, :cond_4

    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    if-eq p1, v0, :cond_3

    .line 44
    .line 45
    if-eq p1, v6, :cond_2

    .line 46
    .line 47
    invoke-static {v2, p0, v5, v4, v3}, Lawpu;->y(ZLbrlr;III)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-static {v2, p0, v5, v1, v1}, Lawpu;->y(ZLbrlr;III)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 p1, 0x5

    .line 56
    invoke-static {v2, p0, v0, v6, p1}, Lawpu;->y(ZLbrlr;III)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    invoke-static {v2, p0, v0, v4, v3}, Lawpu;->y(ZLbrlr;III)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    invoke-static {v2, p0, v5, v4, v3}, Lawpu;->y(ZLbrlr;III)V

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lbrls;

    .line 72
    .line 73
    return-object p0
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lawpu;->g()Lbrlm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lbrlm;->k:F

    .line 6
    .line 7
    float-to-double v0, p0

    .line 8
    return-wide v0
.end method

.method public final b()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lawpu;->g()Lbrlm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lbrlm;->m:F

    .line 6
    .line 7
    float-to-double v0, p0

    .line 8
    return-wide v0
.end method

.method public final c()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lawpu;->g()Lbrlm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lbrlm;->h:I

    .line 6
    .line 7
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lawpu;->g()Lbrlm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lbrlm;->f:I

    .line 6
    .line 7
    return p0
.end method

.method public final e()Lawqi;
    .locals 3

    .line 1
    iget-object v0, p0, Lawpu;->e:Lawqi;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lawpu;->g()Lbrlm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lawpv;

    .line 10
    .line 11
    iget v2, v0, Lbrlm;->b:I

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0x80

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lbrlm;->d:Lbrlo;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lbrlo;->a:Lbrlo;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :cond_1
    :goto_0
    invoke-direct {v1, v0}, Lawpv;-><init>(Lbrlo;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lawpu;->e:Lawqi;

    .line 29
    .line 30
    :cond_2
    iget-object p0, p0, Lawpu;->e:Lawqi;

    .line 31
    .line 32
    return-object p0
.end method

.method public final f()Lbrlk;
    .locals 5

    .line 1
    iget-object v0, p0, Lawpu;->d:Lbrlk;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Lawpu;->g()Lbrlm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Lbrlm;->b:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x10

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lbrlm;->c:Lbrlk;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lbrlk;->a:Lbrlk;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lbrlj;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lbrlk;->a:Lbrlk;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbrlj;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lbrlj;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v1, Lbrlk;

    .line 43
    .line 44
    iget v3, v1, Lbrlk;->b:I

    .line 45
    .line 46
    or-int/2addr v3, v2

    .line 47
    iput v3, v1, Lbrlk;->b:I

    .line 48
    .line 49
    iput-boolean v2, v1, Lbrlk;->c:Z

    .line 50
    .line 51
    :goto_0
    iget-object v1, v0, Lbrlj;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v1, Lbrlk;

    .line 54
    .line 55
    iget v3, v1, Lbrlk;->d:I

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-ltz v3, :cond_2

    .line 59
    .line 60
    iget v1, v1, Lbrlk;->e:I

    .line 61
    .line 62
    if-le v1, v3, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v2, v4

    .line 66
    :goto_1
    if-nez v2, :cond_3

    .line 67
    .line 68
    move v3, v4

    .line 69
    :cond_3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lbrlj;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v1, Lbrlk;

    .line 75
    .line 76
    iget v4, v1, Lbrlk;->b:I

    .line 77
    .line 78
    or-int/lit8 v4, v4, 0x2

    .line 79
    .line 80
    iput v4, v1, Lbrlk;->b:I

    .line 81
    .line 82
    iput v3, v1, Lbrlk;->d:I

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    iget v1, v1, Lbrlk;->e:I

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const/16 v1, 0xa

    .line 90
    .line 91
    :goto_2
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lbrlj;->instance:Lbnil;

    .line 95
    .line 96
    check-cast v2, Lbrlk;

    .line 97
    .line 98
    iget v3, v2, Lbrlk;->b:I

    .line 99
    .line 100
    or-int/lit8 v3, v3, 0x4

    .line 101
    .line 102
    iput v3, v2, Lbrlk;->b:I

    .line 103
    .line 104
    iput v1, v2, Lbrlk;->e:I

    .line 105
    .line 106
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lbrlk;

    .line 111
    .line 112
    iput-object v0, p0, Lawpu;->d:Lbrlk;

    .line 113
    .line 114
    :cond_5
    return-object v0
.end method

.method public final g()Lbrlm;
    .locals 0

    .line 1
    iget-object p0, p0, Lawpu;->a:Lajkn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkn;->a()Lbqka;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lbqka;->i:Lbxjy;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbxjy;->a:Lbxjy;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lbxjy;->h:Lbrlm;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lbrlm;->a:Lbrlm;

    .line 18
    .line 19
    :cond_1
    return-object p0
.end method

.method public final h()Lbrls;
    .locals 2

    .line 1
    iget-object v0, p0, Lawpu;->f:Lbrls;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lawpu;->g()Lbrlm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lbrlm;->e:Lbrlu;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lbrlu;->a:Lbrlu;

    .line 14
    .line 15
    :cond_0
    iget v1, v0, Lbrlu;->b:I

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lbrlu;->d:Lbrls;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lbrls;->a:Lbrls;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :cond_2
    :goto_0
    sget-object v1, Lbrmj;->b:Lbrmj;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lawpu;->z(Lbrls;Lbrmj;)Lbrls;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lawpu;->f:Lbrls;

    .line 36
    .line 37
    :cond_3
    return-object v0
.end method

.method public final i()Lbrls;
    .locals 2

    .line 1
    iget-object v0, p0, Lawpu;->h:Lbrls;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lawpu;->g()Lbrlm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lbrlm;->e:Lbrlu;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lbrlu;->a:Lbrlu;

    .line 14
    .line 15
    :cond_0
    iget v1, v0, Lbrlu;->b:I

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x4

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lbrlu;->e:Lbrls;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lbrls;->a:Lbrls;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :cond_2
    :goto_0
    sget-object v1, Lbrmj;->c:Lbrmj;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lawpu;->z(Lbrls;Lbrmj;)Lbrls;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lawpu;->h:Lbrls;

    .line 36
    .line 37
    :cond_3
    return-object v0
.end method

.method public final j()Lbrls;
    .locals 2

    .line 1
    iget-object v0, p0, Lawpu;->g:Lbrls;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lawpu;->g()Lbrlm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lbrlm;->e:Lbrlu;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lbrlu;->a:Lbrlu;

    .line 14
    .line 15
    :cond_0
    iget v1, v0, Lbrlu;->b:I

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x8

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lbrlu;->f:Lbrls;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lbrls;->a:Lbrls;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :cond_2
    :goto_0
    sget-object v1, Lbrmj;->d:Lbrmj;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lawpu;->z(Lbrls;Lbrmj;)Lbrls;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lawpu;->g:Lbrls;

    .line 36
    .line 37
    :cond_3
    return-object v0
.end method

.method public final k()Lbrls;
    .locals 2

    .line 1
    iget-object v0, p0, Lawpu;->i:Lbrls;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lawpu;->g()Lbrlm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lbrlm;->e:Lbrlu;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lbrlu;->a:Lbrlu;

    .line 14
    .line 15
    :cond_0
    iget v1, v0, Lbrlu;->b:I

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x10

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lbrlu;->g:Lbrls;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lbrls;->a:Lbrls;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :cond_2
    :goto_0
    sget-object v1, Lbrmj;->e:Lbrmj;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lawpu;->z(Lbrls;Lbrmj;)Lbrls;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lawpu;->i:Lbrls;

    .line 36
    .line 37
    :cond_3
    return-object v0
.end method

.method public final l()Lbrmh;
    .locals 1

    .line 1
    iget-object v0, p0, Lawpu;->j:Lbrmh;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lawpu;->g()Lbrlm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lbrlm;->n:Lbrmh;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lbrmh;->a:Lbrmh;

    .line 14
    .line 15
    :cond_0
    iput-object v0, p0, Lawpu;->j:Lbrmh;

    .line 16
    .line 17
    :cond_1
    return-object v0
.end method

.method public final n()Lbskn;
    .locals 0

    .line 1
    iget-object p0, p0, Lawpu;->l:Lbskn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Ljava/io/File;
    .locals 2

    .line 1
    iget-object p0, p0, Lawpu;->k:Laksx;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Laksx;->a()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "desv2"

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final declared-synchronized p(Lbwjw;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    :try_start_0
    iget v0, p1, Lbwjw;->b:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p1, p1, Lbwjw;->c:Lbskn;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lbskn;->a:Lbskn;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lbskm;

    .line 21
    .line 22
    iget-object v0, p1, Lbskm;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v0, Lbskn;

    .line 25
    .line 26
    iget v0, v0, Lbskn;->b:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x10

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lbskp;->a:Lbskp;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lbsko;

    .line 39
    .line 40
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lbsko;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v1, Lbskp;

    .line 46
    .line 47
    iget v2, v1, Lbskp;->b:I

    .line 48
    .line 49
    or-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    iput v2, v1, Lbskp;->b:I

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    iput-boolean v2, v1, Lbskp;->c:Z

    .line 55
    .line 56
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Lbskm;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v1, Lbskn;

    .line 62
    .line 63
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lbskp;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object v0, v1, Lbskn;->h:Lbskp;

    .line 73
    .line 74
    iget v0, v1, Lbskn;->b:I

    .line 75
    .line 76
    or-int/lit8 v0, v0, 0x10

    .line 77
    .line 78
    iput v0, v1, Lbskn;->b:I

    .line 79
    .line 80
    :cond_1
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lbskn;

    .line 85
    .line 86
    iput-object p1, p0, Lawpu;->l:Lbskn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :cond_2
    :try_start_1
    invoke-static {}, Lawpu;->m()Lbskn;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lawpu;->l:Lbskn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw p1
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lawpu;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lawpu;->g()Lbrlm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lbrlm;->j:Z

    .line 6
    .line 7
    return p0
.end method

.method public final s(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lawpu;->b:J

    .line 2
    .line 3
    and-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p1, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lawpu;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public final u()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lawpu;->g()Lbrlm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Lbrlm;->b:I

    .line 6
    .line 7
    const/high16 v1, 0x800000

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Lbrlm;->l:Z

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final v()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lawpu;->g()Lbrlm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lbrlm;->i:Z

    .line 6
    .line 7
    return p0
.end method

.method public final synthetic w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x()V
    .locals 0

    .line 1
    return-void
.end method
