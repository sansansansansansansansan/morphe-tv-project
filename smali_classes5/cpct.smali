.class final Lcpct;
.super Lcpcx;
.source "PG"


# instance fields
.field final a:Lcpat;

.field final b:Lcpba;

.field final c:Lcpbc;

.field final d:Z

.field final e:Lcpbc;

.field final f:Lcpbc;


# direct methods
.method public constructor <init>(Lcpat;Lcpba;Lcpbc;Lcpbc;Lcpbc;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcpat;->p()Lcpav;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcpcx;-><init>(Lcpav;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcpat;->u()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lcpct;->a:Lcpat;

    .line 15
    .line 16
    iput-object p2, p0, Lcpct;->b:Lcpba;

    .line 17
    .line 18
    iput-object p3, p0, Lcpct;->c:Lcpbc;

    .line 19
    .line 20
    invoke-static {p3}, Lcpcv;->P(Lcpbc;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lcpct;->d:Z

    .line 25
    .line 26
    iput-object p4, p0, Lcpct;->e:Lcpbc;

    .line 27
    .line 28
    iput-object p5, p0, Lcpct;->f:Lcpbc;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method private final x(J)I
    .locals 6

    .line 1
    iget-object p0, p0, Lcpct;->b:Lcpba;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcpba;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    add-long v2, p1, v0

    .line 9
    .line 10
    xor-long/2addr v2, p1

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-gez v2, :cond_1

    .line 16
    .line 17
    xor-long/2addr p1, v0

    .line 18
    cmp-long p1, p1, v4

    .line 19
    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 24
    .line 25
    const-string p1, "Adding time zone offset caused overflow"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcpct;->a:Lcpat;

    .line 2
    .line 3
    iget-object p0, p0, Lcpct;->b:Lcpba;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcpba;->d(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-virtual {v0, p0, p1}, Lcpat;->a(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(Ljava/util/Locale;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcpct;->a:Lcpat;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcpat;->b(Ljava/util/Locale;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcpct;->a:Lcpat;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcpat;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcpct;->a:Lcpat;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcpat;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(JI)J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcpct;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcpct;->x(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcpct;->a:Lcpat;

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    add-long/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcpat;->e(JI)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    sub-long/2addr p0, v0

    .line 18
    return-wide p0

    .line 19
    :cond_0
    iget-object v0, p0, Lcpct;->b:Lcpba;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcpba;->d(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-object p0, p0, Lcpct;->a:Lcpat;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2, p3}, Lcpat;->e(JI)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2, p1, p2}, Lcpba;->m(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcpct;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcpct;

    .line 11
    .line 12
    iget-object v1, p0, Lcpct;->a:Lcpat;

    .line 13
    .line 14
    iget-object v3, p1, Lcpct;->a:Lcpat;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcpct;->b:Lcpba;

    .line 23
    .line 24
    iget-object v3, p1, Lcpct;->b:Lcpba;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lcpba;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcpct;->c:Lcpbc;

    .line 33
    .line 34
    iget-object v3, p1, Lcpct;->c:Lcpbc;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lcpct;->e:Lcpbc;

    .line 43
    .line 44
    iget-object p1, p1, Lcpct;->e:Lcpbc;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    return v0

    .line 53
    :cond_1
    return v2
.end method

.method public final f(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcpct;->a:Lcpat;

    .line 2
    .line 3
    iget-object p0, p0, Lcpct;->b:Lcpba;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcpba;->d(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-virtual {v0, p0, p1}, Lcpat;->f(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public final g(J)J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcpct;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcpct;->x(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcpct;->a:Lcpat;

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    add-long/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcpat;->g(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    sub-long/2addr p0, v0

    .line 18
    return-wide p0

    .line 19
    :cond_0
    iget-object v0, p0, Lcpct;->b:Lcpba;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcpba;->d(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-object p0, p0, Lcpct;->a:Lcpat;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lcpat;->g(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2, p1, p2}, Lcpba;->m(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
.end method

.method public final h(JI)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcpct;->b:Lcpba;

    .line 2
    .line 3
    iget-object v1, p0, Lcpct;->a:Lcpat;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcpba;->d(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {v1, v2, v3, p3}, Lcpat;->h(JI)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v0, v2, v3, p1, p2}, Lcpba;->m(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    invoke-virtual {p0, p1, p2}, Lcpct;->a(J)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-ne p0, p3, :cond_0

    .line 22
    .line 23
    return-wide p1

    .line 24
    :cond_0
    iget-object p0, v0, Lcpba;->c:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p1, Lcpbg;

    .line 27
    .line 28
    invoke-direct {p1, v2, v3, p0}, Lcpbg;-><init>(JLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lcpbf;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcpat;->p()Lcpav;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p1}, Lcpbg;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, p2, p3, v0}, Lcpbf;-><init>(Lcpav;Ljava/lang/Number;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcpbf;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcpct;->b:Lcpba;

    .line 2
    .line 3
    iget-object p0, p0, Lcpct;->a:Lcpat;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0}, Lcpba;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final i(JLjava/lang/String;Ljava/util/Locale;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcpct;->a:Lcpat;

    .line 2
    .line 3
    iget-object p0, p0, Lcpct;->b:Lcpba;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcpba;->d(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2, p3, p4}, Lcpat;->i(JLjava/lang/String;Ljava/util/Locale;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p3

    .line 13
    invoke-virtual {p0, p3, p4, p1, p2}, Lcpba;->m(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method public final k(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcpct;->a:Lcpat;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcpat;->k(ILjava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l(JLjava/util/Locale;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcpct;->a:Lcpat;

    .line 2
    .line 3
    iget-object p0, p0, Lcpct;->b:Lcpba;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcpba;->d(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-virtual {v0, p0, p1, p3}, Lcpat;->l(JLjava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final m(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcpct;->a:Lcpat;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcpat;->m(ILjava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n(JLjava/util/Locale;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcpct;->a:Lcpat;

    .line 2
    .line 3
    iget-object p0, p0, Lcpct;->b:Lcpba;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcpba;->d(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-virtual {v0, p0, p1, p3}, Lcpat;->n(JLjava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final q()Lcpbc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcpct;->c:Lcpbc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Lcpbc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcpct;->f:Lcpbc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Lcpbc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcpct;->e:Lcpbc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcpct;->a:Lcpat;

    .line 2
    .line 3
    iget-object p0, p0, Lcpct;->b:Lcpba;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcpba;->d(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-virtual {v0, p0, p1}, Lcpat;->t(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final v()V
    .locals 0

    .line 1
    return-void
.end method
