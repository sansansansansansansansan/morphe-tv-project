.class public final Lcpdk;
.super Lcpcz;
.source "PG"


# instance fields
.field final a:Lcpbc;

.field final c:Lcpbc;


# direct methods
.method public constructor <init>(Lcpat;Lcpbc;Lcpav;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p3}, Lcpcz;-><init>(Lcpat;Lcpav;)V

    iput-object p2, p0, Lcpdk;->c:Lcpbc;

    .line 17
    invoke-virtual {p1}, Lcpat;->q()Lcpbc;

    move-result-object p1

    iput-object p1, p0, Lcpdk;->a:Lcpbc;

    return-void
.end method

.method public constructor <init>(Lcpdb;Lcpav;)V
    .locals 1

    .line 15
    iget-object v0, p1, Lcpcz;->b:Lcpat;

    invoke-virtual {v0}, Lcpat;->q()Lcpbc;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcpdk;-><init>(Lcpdb;Lcpbc;Lcpav;)V

    return-void
.end method

.method public constructor <init>(Lcpdb;Lcpbc;Lcpav;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcpcz;->b:Lcpat;

    .line 2
    .line 3
    invoke-direct {p0, v0, p3}, Lcpcz;-><init>(Lcpat;Lcpav;)V

    .line 4
    .line 5
    .line 6
    iget p3, p1, Lcpdb;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Lcpdk;->a:Lcpbc;

    .line 9
    .line 10
    iget-object p1, p1, Lcpdb;->c:Lcpbc;

    .line 11
    .line 12
    iput-object p1, p0, Lcpdk;->c:Lcpbc;

    .line 13
    .line 14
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
    rem-int/lit8 p0, p0, 0x64

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    rem-int/lit8 p0, p0, 0x64

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x63

    .line 17
    .line 18
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/16 p0, 0x63

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcpcz;->b:Lcpat;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcpat;->f(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final g(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcpcz;->b:Lcpat;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcpat;->g(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final h(JI)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x63

    .line 3
    .line 4
    invoke-static {p0, p3, v0, v1}, Lcpdc;->e(Lcpat;III)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcpcz;->b:Lcpat;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcpat;->a(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    div-int/lit8 v0, v0, 0x64

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    div-int/lit8 v0, v0, 0x64

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    :goto_0
    mul-int/lit8 v0, v0, 0x64

    .line 25
    .line 26
    add-int/2addr v0, p3

    .line 27
    invoke-virtual {p0, p1, p2, v0}, Lcpat;->h(JI)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public final q()Lcpbc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcpdk;->a:Lcpbc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Lcpbc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcpdk;->c:Lcpbc;

    .line 2
    .line 3
    return-object p0
.end method
