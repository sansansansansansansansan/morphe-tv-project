.class public abstract Lbdwh;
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

.method public static j()Lbdwg;
    .locals 3

    .line 1
    new-instance v0, Lbdvz;

    .line 2
    .line 3
    invoke-direct {v0}, Lbdvz;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbdwf;->a:Lbdwf;

    .line 7
    .line 8
    invoke-static {v1}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lbdvz;->b:Lcmdi;

    .line 13
    .line 14
    iget-byte v1, v0, Lbdvz;->i:B

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    or-int/2addr v1, v2

    .line 18
    int-to-byte v1, v1

    .line 19
    iput-byte v1, v0, Lbdvz;->i:B

    .line 20
    .line 21
    invoke-static {}, Lbdwe;->e()Lbdwe;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lbdvz;->c:Lbdwe;

    .line 26
    .line 27
    invoke-static {}, Lbdwe;->e()Lbdwe;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lbdvz;->d:Lbdwe;

    .line 32
    .line 33
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lbdvz;->e:Lj$/util/Optional;

    .line 38
    .line 39
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lbdvz;->f:Lj$/util/Optional;

    .line 44
    .line 45
    sget-object v1, Lbdgj;->a:Lbdgj;

    .line 46
    .line 47
    invoke-static {v1}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lbdvz;->a:Lcmdi;

    .line 52
    .line 53
    iput-boolean v2, v0, Lbdvz;->g:Z

    .line 54
    .line 55
    iget-byte v1, v0, Lbdvz;->i:B

    .line 56
    .line 57
    iput-boolean v2, v0, Lbdvz;->h:Z

    .line 58
    .line 59
    or-int/lit8 v1, v1, 0x6

    .line 60
    .line 61
    int-to-byte v1, v1

    .line 62
    iput-byte v1, v0, Lbdvz;->i:B

    .line 63
    .line 64
    return-object v0
.end method


# virtual methods
.method public abstract a()Lbdwe;
.end method

.method public abstract b()Lbdwe;
.end method

.method public abstract c()Lcmdi;
.end method

.method public abstract d()Lcmdi;
.end method

.method public abstract e()Lj$/util/Optional;
.end method

.method public abstract f()Lj$/util/Optional;
.end method

.method public abstract g()Z
.end method

.method public abstract h()Z
.end method

.method public abstract i()V
.end method
