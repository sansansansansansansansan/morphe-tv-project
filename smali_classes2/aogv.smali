.class public Laogv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Laofd;

.field public c:I

.field public final d:Laofp;

.field public e:Lbqlf;

.field private final f:Lclki;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laofd;Lclki;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laogv;->f:Lclki;

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    iput p3, p0, Laogv;->c:I

    .line 8
    .line 9
    iput-object p1, p0, Laogv;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Laogv;->b:Laofd;

    .line 12
    .line 13
    sget-object p1, Laofp;->a:Laofp;

    .line 14
    .line 15
    iput-object p1, p0, Laogv;->d:Laofp;

    .line 16
    .line 17
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget v0, p0, Laogv;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Laogv;->b:Laofd;

    .line 20
    .line 21
    invoke-interface {v0}, Laofd;->e()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Laogv;->b:Laofd;

    .line 26
    .line 27
    invoke-interface {v0}, Laofd;->aa()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, p0, Laogv;->b:Laofd;

    .line 32
    .line 33
    invoke-interface {v0}, Laofd;->ab()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget-object v0, p0, Laogv;->b:Laofd;

    .line 38
    .line 39
    iget-object v1, p0, Laogv;->e:Lbqlf;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Laofd;->ad(Lbqlf;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-object v0, p0, Laogv;->b:Laofd;

    .line 46
    .line 47
    iget-object v1, p0, Laogv;->e:Lbqlf;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Laofd;->d(Lbqlf;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0}, Laogv;->a()V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laogv;->b:Laofd;

    .line 2
    .line 3
    invoke-interface {v0}, Laofd;->T()Laoez;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p0, p0, Laogv;->c:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p0, v1, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq p0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq p0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq p0, v1, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    invoke-interface {v0}, Laoez;->e()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-interface {v0}, Laoez;->d()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    invoke-interface {v0}, Laoez;->f()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_4
    invoke-interface {v0}, Laoez;->g()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b(I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x5

    .line 3
    if-eq p1, v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v2, p0, Laogv;->c:I

    .line 7
    .line 8
    if-eqz v2, :cond_b

    .line 9
    .line 10
    if-ne v2, v0, :cond_1

    .line 11
    .line 12
    iput v1, p0, Laogv;->c:I

    .line 13
    .line 14
    invoke-direct {p0}, Laogv;->c()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    iget v2, p0, Laogv;->c:I

    .line 19
    .line 20
    if-eq v2, p1, :cond_b

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-wide/32 v4, 0x2b9aada

    .line 24
    .line 25
    .line 26
    if-le p1, v2, :cond_5

    .line 27
    .line 28
    iget-object v2, p0, Laogv;->f:Lclki;

    .line 29
    .line 30
    invoke-virtual {v2, v4, v5}, Lapgl;->k(J)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v4, p0, Laogv;->c:I

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v4, v1, :cond_4

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    if-ge v4, v1, :cond_3

    .line 42
    .line 43
    move v3, v0

    .line 44
    :cond_3
    invoke-static {v3}, Lbjyk;->j(Z)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget v2, p0, Laogv;->c:I

    .line 48
    .line 49
    add-int/2addr v2, v0

    .line 50
    iput v2, p0, Laogv;->c:I

    .line 51
    .line 52
    invoke-direct {p0}, Laogv;->c()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    if-ge p1, v2, :cond_1

    .line 57
    .line 58
    iget-object v2, p0, Laogv;->f:Lclki;

    .line 59
    .line 60
    invoke-virtual {v2, v4, v5}, Lapgl;->k(J)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget v4, p0, Laogv;->c:I

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    if-ne v4, v1, :cond_8

    .line 69
    .line 70
    return-void

    .line 71
    :cond_6
    if-ge v4, v1, :cond_7

    .line 72
    .line 73
    move v3, v0

    .line 74
    :cond_7
    invoke-static {v3}, Lbjyk;->j(Z)V

    .line 75
    .line 76
    .line 77
    :cond_8
    iget v2, p0, Laogv;->c:I

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    if-gt v2, v3, :cond_9

    .line 81
    .line 82
    return-void

    .line 83
    :cond_9
    const/4 v3, 0x4

    .line 84
    if-ne v2, v3, :cond_a

    .line 85
    .line 86
    const/4 v2, 0x3

    .line 87
    :cond_a
    add-int/lit8 v2, v2, -0x1

    .line 88
    .line 89
    iput v2, p0, Laogv;->c:I

    .line 90
    .line 91
    invoke-direct {p0}, Laogv;->c()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_b
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Laogv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Laogv;

    .line 8
    .line 9
    iget-object v0, p0, Laogv;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Laogv;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Laogv;->b:Laofd;

    .line 20
    .line 21
    iget-object p1, p1, Laogv;->b:Laofd;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Laogv;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Laogv;->b:Laofd;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p0, v1, v0

    .line 13
    .line 14
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
