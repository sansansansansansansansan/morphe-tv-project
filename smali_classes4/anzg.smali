.class final Lanzg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lanzh;

.field private final b:J

.field private final c:Lbrjz;

.field private d:Z


# direct methods
.method public constructor <init>(Lanzh;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lanzg;->a:Lanzh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lanzg;->d:Z

    .line 8
    .line 9
    iget-object p1, p1, Lanzh;->a:Lwjp;

    .line 10
    .line 11
    invoke-interface {p1}, Lwjp;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lanzg;->b:J

    .line 16
    .line 17
    sget-object p1, Lbrka;->a:Lbrka;

    .line 18
    .line 19
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbrjz;

    .line 24
    .line 25
    invoke-static {p2}, Lanzh;->a(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lbrjz;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v1, Lbrka;

    .line 35
    .line 36
    iget v2, v1, Lbrka;->b:I

    .line 37
    .line 38
    or-int/lit16 v2, v2, 0x80

    .line 39
    .line 40
    iput v2, v1, Lbrka;->b:I

    .line 41
    .line 42
    iput v0, v1, Lbrka;->f:I

    .line 43
    .line 44
    invoke-static {p2}, Lanzh;->b(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lbrjz;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v0, Lbrka;

    .line 54
    .line 55
    iget v1, v0, Lbrka;->b:I

    .line 56
    .line 57
    or-int/lit16 v1, v1, 0x100

    .line 58
    .line 59
    iput v1, v0, Lbrka;->b:I

    .line 60
    .line 61
    iput p2, v0, Lbrka;->g:I

    .line 62
    .line 63
    iput-object p1, p0, Lanzg;->c:Lbrjz;

    .line 64
    .line 65
    return-void
.end method

.method private final c()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lanzg;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lanzg;->a:Lanzh;

    .line 9
    .line 10
    iget-object v2, v0, Lanzh;->a:Lwjp;

    .line 11
    .line 12
    invoke-interface {v2}, Lwjp;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lanzg;->b:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    iget-object v4, p0, Lanzg;->c:Lbrjz;

    .line 20
    .line 21
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v5, v4, Lbrjz;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v5, Lbrka;

    .line 27
    .line 28
    sget-object v6, Lbrka;->a:Lbrka;

    .line 29
    .line 30
    iget v6, v5, Lbrka;->b:I

    .line 31
    .line 32
    or-int/lit8 v6, v6, 0x20

    .line 33
    .line 34
    iput v6, v5, Lbrka;->b:I

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    iput v2, v5, Lbrka;->d:I

    .line 38
    .line 39
    iget-object v0, v0, Lanzh;->b:Lasag;

    .line 40
    .line 41
    iget-boolean v2, v0, Lasag;->e:Z

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    sget-object v2, Lbtyb;->al:Lbtyb;

    .line 46
    .line 47
    invoke-virtual {v0, v4, v2}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, v0, Lawuy;->i:Lawsd;

    .line 52
    .line 53
    iget-object v2, v2, Lawsd;->f:Lawsn;

    .line 54
    .line 55
    invoke-interface {v2}, Lawsn;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iput-wide v3, v0, Lawuy;->j:J

    .line 60
    .line 61
    invoke-interface {v2, v0}, Lawsn;->m(Lawuy;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object v2, Lbtyc;->a:Lbtyc;

    .line 66
    .line 67
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lbtya;

    .line 72
    .line 73
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v2, Lbtya;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v3, Lbtyc;

    .line 79
    .line 80
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lbrka;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object v4, v3, Lbtyc;->d:Ljava/lang/Object;

    .line 90
    .line 91
    const/16 v4, 0x33

    .line 92
    .line 93
    iput v4, v3, Lbtyc;->c:I

    .line 94
    .line 95
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lbtyc;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lasag;->b(Lbtyc;)Z

    .line 102
    .line 103
    .line 104
    :goto_0
    iput-boolean v1, p0, Lanzg;->d:Z

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lanzg;->c:Lbrjz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lbrjz;->instance:Lbnil;

    .line 7
    .line 8
    check-cast v1, Lbrka;

    .line 9
    .line 10
    sget-object v2, Lbrka;->a:Lbrka;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    iput v2, v1, Lbrka;->c:I

    .line 14
    .line 15
    iget v2, v1, Lbrka;->b:I

    .line 16
    .line 17
    or-int/lit8 v2, v2, 0x8

    .line 18
    .line 19
    iput v2, v1, Lbrka;->b:I

    .line 20
    .line 21
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lbrjz;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v0, Lbrka;

    .line 27
    .line 28
    iget v1, v0, Lbrka;->b:I

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x40

    .line 31
    .line 32
    iput v1, v0, Lbrka;->b:I

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    iput v1, v0, Lbrka;->e:I

    .line 36
    .line 37
    invoke-direct {p0}, Lanzg;->c()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method final b(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lanzg;->c:Lbrjz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lbrjz;->instance:Lbnil;

    .line 7
    .line 8
    check-cast v1, Lbrka;

    .line 9
    .line 10
    sget-object v2, Lbrka;->a:Lbrka;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput v2, v1, Lbrka;->c:I

    .line 14
    .line 15
    iget v2, v1, Lbrka;->b:I

    .line 16
    .line 17
    or-int/lit8 v2, v2, 0x8

    .line 18
    .line 19
    iput v2, v1, Lbrka;->b:I

    .line 20
    .line 21
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lbrjz;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v0, Lbrka;

    .line 27
    .line 28
    iget v1, v0, Lbrka;->b:I

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x40

    .line 31
    .line 32
    iput v1, v0, Lbrka;->b:I

    .line 33
    .line 34
    long-to-int p1, p1

    .line 35
    iput p1, v0, Lbrka;->e:I

    .line 36
    .line 37
    invoke-direct {p0}, Lanzg;->c()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
