.class public final Lvvr;
.super Lwdy;
.source "PG"

# interfaces
.implements Lvvv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lvvu;->DEFAULT_INSTANCE:Lvvu;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwdy;-><init>(Lwec;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvvr;->a:Lwec;

    .line 2
    .line 3
    check-cast p0, Lvvu;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvvu;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvvr;->a:Lwec;

    .line 2
    .line 3
    check-cast p0, Lvvu;

    .line 4
    .line 5
    iget p0, p0, Lvvu;->score_:I

    .line 6
    .line 7
    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lvvr;->a:Lwec;

    .line 2
    .line 3
    check-cast p0, Lvvu;

    .line 4
    .line 5
    iget-wide v0, p0, Lvvu;->creationTimestampMs_:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lvvr;->a:Lwec;

    .line 2
    .line 3
    check-cast p0, Lvvu;

    .line 4
    .line 5
    iget-wide v0, p0, Lvvu;->ttlMs_:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final e(I)Lvzc;
    .locals 0

    .line 1
    iget-object p0, p0, Lvvr;->a:Lwec;

    .line 2
    .line 3
    check-cast p0, Lvvu;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lvvu;->e(I)Lvzc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvvr;->a:Lwec;

    .line 2
    .line 3
    check-cast p0, Lvvu;

    .line 4
    .line 5
    iget-object p0, p0, Lvvu;->namespace_:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvvr;->a:Lwec;

    .line 2
    .line 3
    check-cast p0, Lvvu;

    .line 4
    .line 5
    iget-object p0, p0, Lvvu;->schema_:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvvr;->a:Lwec;

    .line 2
    .line 3
    check-cast p0, Lvvu;

    .line 4
    .line 5
    iget-object p0, p0, Lvvu;->uri_:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwdy;->u()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvvr;->a:Lwec;

    .line 5
    .line 6
    check-cast p0, Lvvu;

    .line 7
    .line 8
    sget v0, Lvvu;->NAMESPACE_FIELD_NUMBER:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lvvu;->bitField0_:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lvvu;->bitField0_:I

    .line 18
    .line 19
    iput-object p1, p0, Lvvu;->namespace_:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public final j(ILvyz;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwdy;->u()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvvr;->a:Lwec;

    .line 5
    .line 6
    check-cast p0, Lvvu;

    .line 7
    .line 8
    invoke-virtual {p2}, Lwdy;->q()Lwec;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lvzc;

    .line 13
    .line 14
    sget v0, Lvvu;->NAMESPACE_FIELD_NUMBER:I

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lvvu;->i()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lvvu;->properties_:Lwen;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lwen;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwdy;->u()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvvr;->a:Lwec;

    .line 5
    .line 6
    check-cast p0, Lvvu;

    .line 7
    .line 8
    sget v0, Lvvu;->NAMESPACE_FIELD_NUMBER:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lvvu;->bitField0_:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x4

    .line 16
    .line 17
    iput v0, p0, Lvvu;->bitField0_:I

    .line 18
    .line 19
    iput-object p1, p0, Lvvu;->schema_:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method
