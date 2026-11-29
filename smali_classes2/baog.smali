.class public final Lbaog;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a()Lcizr;
    .locals 4

    .line 1
    sget-object v0, Lcizr;->a:Lcizr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcizq;

    .line 8
    .line 9
    const-wide/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {v1, v2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lj$/time/Duration;->getSeconds()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1}, Lj$/time/Duration;->getNano()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v2, v3, v1}, Lbnmm;->d(JI)Lbnhp;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcizq;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v2, Lcizr;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object v1, v2, Lcizr;->c:Lbnhp;

    .line 41
    .line 42
    iget v1, v2, Lcizr;->b:I

    .line 43
    .line 44
    or-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    iput v1, v2, Lcizr;->b:I

    .line 47
    .line 48
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcizr;

    .line 53
    .line 54
    return-object v0
.end method
