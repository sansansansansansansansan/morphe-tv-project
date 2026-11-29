.class public abstract Lbcyd;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k()Lbcyc;
    .locals 2

    .line 1
    new-instance v0, Lbcxm;

    .line 2
    .line 3
    invoke-direct {v0}, Lbcxm;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lbcxm;->c(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lbcyc;->d(Z)V

    .line 11
    .line 12
    .line 13
    sget v1, Lbkff;->d:I

    .line 14
    .line 15
    sget-object v1, Lbklz;->a:Lbkff;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lbcyc;->f(Lbkff;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static l(ZZLbrzu;Lbrzu;Lcdyc;Lj$/util/Optional;)Lbcyd;
    .locals 1

    .line 1
    invoke-static {}, Lbcyd;->k()Lbcyc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lbcyc;->e(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lbcyc;->c(Z)V

    .line 9
    .line 10
    .line 11
    move-object p0, v0

    .line 12
    check-cast p0, Lbcxm;

    .line 13
    .line 14
    iput-object p2, p0, Lbcxm;->b:Lbrzu;

    .line 15
    .line 16
    iput-object p3, p0, Lbcxm;->c:Lbrzu;

    .line 17
    .line 18
    iput-object p4, p0, Lbcxm;->d:Lcdyc;

    .line 19
    .line 20
    invoke-virtual {v0, p5}, Lbcyc;->b(Lj$/util/Optional;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lbcyc;->a()Lbcyd;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public abstract a()Lbcyc;
.end method

.method public abstract b()Lbkff;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract c()Lbrzu;
.end method

.method public abstract d()Lbrzu;
.end method

.method public abstract e()Lcbce;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract f()Lcdyc;
.end method

.method public abstract g()Lj$/util/Optional;
.end method

.method public abstract h()Z
.end method

.method public abstract i()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract j()Z
.end method
