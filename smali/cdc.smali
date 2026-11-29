.class public abstract Lcdc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcex;


# instance fields
.field protected final a:Lcfe;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcfe;

    .line 5
    .line 6
    invoke-direct {v0}, Lcfe;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcdc;->a:Lcfe;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public synthetic a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final ao()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcdc;->w()Lcff;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcff;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcdc;->l()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lcdc;->ap()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Lcdc;->I()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-virtual {v0, v1, v2, p0}, Lcff;->j(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final ap()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcdc;->p()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    :cond_0
    return p0
.end method

.method public final aq(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcdc;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, p2, v1}, Lcdc;->h(IJZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()I
    .locals 12

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcdc;->f(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcdc;->q()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {p0}, Lcdc;->s()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long p0, v2, v6

    .line 25
    .line 26
    if-eqz p0, :cond_4

    .line 27
    .line 28
    cmp-long p0, v4, v6

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    cmp-long p0, v4, v6

    .line 36
    .line 37
    const/16 v0, 0x64

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    sget p0, Lcjr;->a:I

    .line 43
    .line 44
    const-wide/16 v6, 0x64

    .line 45
    .line 46
    invoke-static {v2, v3, v6, v7}, Lblco;->e(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    const-wide v10, 0x7fffffffffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long p0, v8, v10

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    const-wide/high16 v10, -0x8000000000000000L

    .line 60
    .line 61
    cmp-long p0, v8, v10

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    div-long/2addr v8, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    div-long/2addr v4, v6

    .line 68
    div-long v8, v2, v4

    .line 69
    .line 70
    :goto_0
    invoke-static {v8, v9}, Lbldk;->f(J)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0, v1, v0}, Lcjr;->c(III)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_4
    return v1
.end method

.method public final e(Lceg;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcdc;->J(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcdc;->v()Lcet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcet;->a:Lcdo;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcdo;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final g()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcdc;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcdc;->G()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcdc;->o()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public abstract h(IJZ)V
.end method
