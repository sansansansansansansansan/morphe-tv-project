.class public final Lcpdb;
.super Lcpcz;
.source "PG"


# instance fields
.field final a:I

.field final c:Lcpbc;

.field final d:Lcpbc;

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(Lcpat;Lcpav;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcpat;->s()Lcpbc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2}, Lcpcz;-><init>(Lcpat;Lcpav;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcpat;->q()Lcpbc;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lcpdb;->c:Lcpbc;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Lcpdl;

    .line 19
    .line 20
    check-cast p2, Lcpau;

    .line 21
    .line 22
    iget-object p2, p2, Lcpau;->a:Lcpbe;

    .line 23
    .line 24
    invoke-direct {v2, v1, p2}, Lcpdl;-><init>(Lcpbc;Lcpbe;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcpdb;->c:Lcpbc;

    .line 28
    .line 29
    :goto_0
    iput-object v0, p0, Lcpdb;->d:Lcpbc;

    .line 30
    .line 31
    const/16 p2, 0x64

    .line 32
    .line 33
    iput p2, p0, Lcpdb;->a:I

    .line 34
    .line 35
    invoke-virtual {p1}, Lcpat;->d()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ltz v0, :cond_1

    .line 40
    .line 41
    div-int/2addr v0, p2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    div-int/2addr v0, p2

    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    :goto_1
    invoke-virtual {p1}, Lcpat;->c()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ltz p1, :cond_2

    .line 53
    .line 54
    div-int/2addr p1, p2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    div-int/2addr p1, p2

    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    :goto_2
    iput v0, p0, Lcpdb;->e:I

    .line 62
    .line 63
    iput p1, p0, Lcpdb;->f:I

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcpcz;->b:Lcpat;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcpat;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    div-int/lit8 p0, p0, 0x64

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    div-int/lit8 p0, p0, 0x64

    .line 15
    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcpdb;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lcpdb;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final e(JI)J
    .locals 0

    .line 1
    mul-int/lit8 p3, p3, 0x64

    .line 2
    .line 3
    iget-object p0, p0, Lcpcz;->b:Lcpat;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcpat;->e(JI)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final f(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcpcz;->b:Lcpat;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcpat;->f(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcpcz;->a(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lcpcz;->h(JI)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public final g(J)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcpcz;->a(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x64

    .line 6
    .line 7
    iget-object p0, p0, Lcpcz;->b:Lcpat;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcpat;->h(JI)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcpat;->g(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method public final h(JI)J
    .locals 2

    .line 1
    iget v0, p0, Lcpdb;->e:I

    .line 2
    .line 3
    iget v1, p0, Lcpdb;->f:I

    .line 4
    .line 5
    invoke-static {p0, p3, v0, v1}, Lcpdc;->e(Lcpat;III)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcpcz;->b:Lcpat;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcpat;->a(J)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    rem-int/lit8 v0, v0, 0x64

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x64

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x63

    .line 24
    .line 25
    :goto_0
    mul-int/lit8 p3, p3, 0x64

    .line 26
    .line 27
    add-int/2addr p3, v0

    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lcpat;->h(JI)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0
.end method

.method public final q()Lcpbc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcpdb;->c:Lcpbc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Lcpbc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcpdb;->d:Lcpbc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-super {p0}, Lcpcz;->s()Lcpbc;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
