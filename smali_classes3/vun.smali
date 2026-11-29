.class public final synthetic Lvun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvva;


# virtual methods
.method public final a(Lwbv;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget p0, Lvvb;->a:I

    .line 2
    .line 3
    invoke-static {}, Lvyf;->b()Lvye;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lwdy;->u()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvye;->a:Lwec;

    .line 11
    .line 12
    check-cast v0, Lvyf;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lvyf;->status_:Lwbv;

    .line 18
    .line 19
    iget p1, v0, Lvyf;->bitField0_:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, v0, Lvyf;->bitField0_:I

    .line 24
    .line 25
    return-object p0
.end method
