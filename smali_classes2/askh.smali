.class public final synthetic Laskh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laslx;


# virtual methods
.method public final a(Ljava/lang/String;Lbvmw;)V
    .locals 0

    .line 1
    sget-object p0, Lasmg;->a:Lbkfn;

    .line 2
    .line 3
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lbvmw;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbvnb;

    .line 9
    .line 10
    sget-object p2, Lbvnb;->a:Lbvnb;

    .line 11
    .line 12
    iget p2, p0, Lbvnb;->b:I

    .line 13
    .line 14
    or-int/lit16 p2, p2, 0x2000

    .line 15
    .line 16
    iput p2, p0, Lbvnb;->b:I

    .line 17
    .line 18
    const-string p2, "1"

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lbvnb;->m:Z

    .line 25
    .line 26
    return-void
.end method
