.class public final Laoke;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final a:Laokt;

.field public b:Lj$/util/Optional;

.field public final c:Lcljx;


# direct methods
.method public constructor <init>(Laokt;Lcljx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoke;->a:Laokt;

    .line 5
    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Laoke;->b:Lj$/util/Optional;

    .line 11
    .line 12
    iput-object p2, p0, Laoke;->c:Lcljx;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Laoke;->a:Laokt;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Laojd;->o:Z

    .line 5
    .line 6
    return-void
.end method

.method public final b(Lbsgq;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lbsgq;->h:Lbsgk;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lbsgk;->a:Lbsgk;

    .line 6
    .line 7
    :cond_0
    iget v0, p1, Lbsgk;->b:I

    .line 8
    .line 9
    const v1, 0x2f1c7f5

    .line 10
    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Lbsgk;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcbwk;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p1, Lcbwk;->a:Lcbwk;

    .line 20
    .line 21
    :goto_0
    iget-object p1, p1, Lcbwk;->n:Lcbwc;

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    sget-object p1, Lcbwc;->a:Lcbwc;

    .line 26
    .line 27
    :cond_2
    iget p1, p1, Lcbwc;->d:I

    .line 28
    .line 29
    invoke-static {p1}, Lcbvv;->a(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    :cond_3
    const/4 v0, 0x3

    .line 37
    if-eq p1, v0, :cond_5

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    if-ne p1, v0, :cond_4

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    return-void

    .line 44
    :cond_5
    :goto_1
    invoke-virtual {p0}, Laoke;->a()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c(Lbsgq;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laoke;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget v0, p1, Lbsgq;->c:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p1, Lbsgq;->h:Lbsgk;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lbsgk;->a:Lbsgk;

    .line 18
    .line 19
    :cond_0
    iget v0, v0, Lbsgk;->b:I

    .line 20
    .line 21
    const v1, 0x2f1c7f5

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_5

    .line 25
    .line 26
    iget-object p1, p1, Lbsgq;->h:Lbsgk;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lbsgk;->a:Lbsgk;

    .line 31
    .line 32
    :cond_1
    iget v0, p1, Lbsgk;->b:I

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    iget-object p1, p1, Lbsgk;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcbwk;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object p1, Lcbwk;->a:Lcbwk;

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Laoke;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    iget-object v0, p0, Laoke;->a:Laokt;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Laokt;->j(Lcbwk;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Laoke;->b:Lj$/util/Optional;

    .line 55
    .line 56
    new-instance v0, Laokd;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Laokd;-><init>(Lcbwk;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eq p1, v1, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p1, v0, Laokd;->a:Lcbwk;

    .line 74
    .line 75
    iget v0, p1, Lcbwk;->c:I

    .line 76
    .line 77
    const/high16 v1, 0x100000

    .line 78
    .line 79
    and-int/2addr v0, v1

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget p1, p1, Lcbwk;->q:F

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 p1, 0x0

    .line 86
    :goto_1
    check-cast p0, Laoka;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Laoka;->b(F)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laoke;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Laoke;->a:Laokt;

    .line 8
    .line 9
    invoke-virtual {v0}, Laokt;->k()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laoke;->b:Lj$/util/Optional;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Laoka;

    .line 27
    .line 28
    invoke-virtual {p0}, Laoka;->c()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Laoka;->b:I

    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laoke;->a:Laokt;

    .line 2
    .line 3
    iget-boolean p0, p0, Laojd;->o:Z

    .line 4
    .line 5
    return p0
.end method
