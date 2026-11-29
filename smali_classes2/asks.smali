.class public final synthetic Lasks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laslx;


# virtual methods
.method public final a(Ljava/lang/String;Lbvmw;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lasmg;->a(Lbvmw;)Lbvnc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lbvnc;->instance:Lbnil;

    .line 13
    .line 14
    check-cast p1, Lbvnf;

    .line 15
    .line 16
    sget-object v2, Lbvnf;->a:Lbvnf;

    .line 17
    .line 18
    iget v2, p1, Lbvnf;->b:I

    .line 19
    .line 20
    or-int/lit16 v2, v2, 0x800

    .line 21
    .line 22
    iput v2, p1, Lbvnf;->b:I

    .line 23
    .line 24
    iput-wide v0, p1, Lbvnf;->k:J

    .line 25
    .line 26
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lbvnf;

    .line 31
    .line 32
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p2, Lbvmw;->instance:Lbnil;

    .line 36
    .line 37
    check-cast p1, Lbvnb;

    .line 38
    .line 39
    sget-object p2, Lbvnb;->a:Lbvnb;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object p0, p1, Lbvnb;->N:Lbvnf;

    .line 45
    .line 46
    iget p0, p1, Lbvnb;->d:I

    .line 47
    .line 48
    or-int/lit8 p0, p0, 0x8

    .line 49
    .line 50
    iput p0, p1, Lbvnb;->d:I

    .line 51
    .line 52
    return-void
.end method
