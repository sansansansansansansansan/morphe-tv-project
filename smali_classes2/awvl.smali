.class public final Lawvl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lbskr;

.field b:I

.field public c:J

.field d:I

.field public e:Lawvm;


# virtual methods
.method public final a()Lawvm;
    .locals 8

    .line 1
    iget-object v0, p0, Lawvl;->a:Lbskr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lawvm;

    .line 7
    .line 8
    iget-object v2, p0, Lawvl;->a:Lbskr;

    .line 9
    .line 10
    iget-object v3, p0, Lawvl;->e:Lawvm;

    .line 11
    .line 12
    iget v4, p0, Lawvl;->d:I

    .line 13
    .line 14
    iget v5, p0, Lawvl;->b:I

    .line 15
    .line 16
    iget-wide v6, p0, Lawvl;->c:J

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Lawvm;-><init>(Lbskr;Lawvm;IIJ)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final b(Lbskr;II)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lbskq;

    .line 6
    .line 7
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lbskq;->instance:Lbnil;

    .line 11
    .line 12
    check-cast v0, Lbskr;

    .line 13
    .line 14
    iget v1, v0, Lbskr;->b:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    iput v1, v0, Lbskr;->b:I

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    iput v1, v0, Lbskr;->c:I

    .line 22
    .line 23
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lbskr;

    .line 28
    .line 29
    iput-object p1, p0, Lawvl;->a:Lbskr;

    .line 30
    .line 31
    iput p2, p0, Lawvl;->d:I

    .line 32
    .line 33
    iput p3, p0, Lawvl;->b:I

    .line 34
    .line 35
    return-void
.end method

.method public final c(Lawwa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawvl;->a:Lbskr;

    .line 2
    .line 3
    iget v0, v0, Lbskr;->f:I

    .line 4
    .line 5
    invoke-static {v0}, Lbrmj;->a(I)Lbrmj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbrmj;->a:Lbrmj;

    .line 12
    .line 13
    :cond_0
    invoke-static {v0}, Lawwa;->a(Lbrmj;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lawvl;->d:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lawwa;->b(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lawvl;->b:I

    .line 24
    .line 25
    return-void
.end method
