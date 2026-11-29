.class public final Lwak;
.super Lwdy;
.source "PG"

# interfaces
.implements Lwam;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lwal;->DEFAULT_INSTANCE:Lwal;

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
    iget-object p0, p0, Lwak;->a:Lwec;

    .line 2
    .line 3
    check-cast p0, Lwal;

    .line 4
    .line 5
    iget-object p0, p0, Lwal;->accountProperties_:Lwen;

    .line 6
    .line 7
    invoke-interface {p0}, Lwen;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwak;->a:Lwec;

    .line 2
    .line 3
    check-cast p0, Lwal;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwal;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwak;->a:Lwec;

    .line 2
    .line 3
    check-cast p0, Lwal;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwal;->c()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(I)Lvyw;
    .locals 0

    .line 1
    iget-object p0, p0, Lwak;->a:Lwec;

    .line 2
    .line 3
    check-cast p0, Lwal;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwal;->d(I)Lvyw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwak;->a:Lwec;

    .line 2
    .line 3
    check-cast p0, Lwal;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwal;->e(I)Ljava/lang/String;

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
    iget-object p0, p0, Lwak;->a:Lwec;

    .line 2
    .line 3
    check-cast p0, Lwal;

    .line 4
    .line 5
    iget-object p0, p0, Lwal;->schemaType_:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final g(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwdy;->u()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwak;->a:Lwec;

    .line 5
    .line 6
    check-cast p0, Lwal;

    .line 7
    .line 8
    sget v0, Lwal;->SCHEMA_TYPE_FIELD_NUMBER:I

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lwal;->g()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lwal;->parentTypes_:Lwen;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lwen;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h(ILvyp;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwdy;->u()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwak;->a:Lwec;

    .line 5
    .line 6
    check-cast p0, Lwal;

    .line 7
    .line 8
    invoke-virtual {p2}, Lwdy;->q()Lwec;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lvyw;

    .line 13
    .line 14
    sget v0, Lwal;->SCHEMA_TYPE_FIELD_NUMBER:I

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lwal;->h()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lwal;->properties_:Lwen;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lwen;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwdy;->u()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwak;->a:Lwec;

    .line 5
    .line 6
    check-cast p0, Lwal;

    .line 7
    .line 8
    sget v0, Lwal;->SCHEMA_TYPE_FIELD_NUMBER:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lwal;->bitField0_:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lwal;->bitField0_:I

    .line 18
    .line 19
    iput-object p1, p0, Lwal;->schemaType_:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method
