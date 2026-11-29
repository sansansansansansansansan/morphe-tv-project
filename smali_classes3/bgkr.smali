.class public final Lbgkr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lj$/util/Optional;

.field public b:Lcfmo;

.field private final c:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgkr;->c:Lj$/util/Optional;

    .line 5
    .line 6
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 p2, 0xb8

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lasin;->m(I)Lasil;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lbgkr;->a:Lj$/util/Optional;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbgkr;->d(I)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ds_cc"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbgkr;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbgkr;->d(I)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ds_delf"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbgkr;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lbgko;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbgko;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbgkr;->a:Lj$/util/Optional;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p1, v0, Lbgko;->a:Ljava/lang/String;

    .line 21
    .line 22
    check-cast p0, Lasil;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lasil;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbgkr;->b:Lcfmo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lbgkr;->c:Lj$/util/Optional;

    .line 7
    .line 8
    new-instance v1, Lbgkp;

    .line 9
    .line 10
    invoke-direct {v1, p1, v0}, Lbgkp;-><init>(ILcfmo;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    iget p1, v1, Lbgkp;->b:I

    .line 17
    .line 18
    iget-object v0, v1, Lbgkp;->a:Lcfmo;

    .line 19
    .line 20
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v1, Lasbl;

    .line 25
    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    invoke-direct {v1, p1, v2}, Lasbl;-><init>(II)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lbsrh;->a:Lbsrh;

    .line 34
    .line 35
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lbsrg;

    .line 40
    .line 41
    sget-object v2, Lcflv;->a:Lcflv;

    .line 42
    .line 43
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcflu;

    .line 48
    .line 49
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v3, v2, Lcflu;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v3, Lcflv;

    .line 55
    .line 56
    iget v0, v0, Lcfmo;->x:I

    .line 57
    .line 58
    iput v0, v3, Lcflv;->d:I

    .line 59
    .line 60
    iget v0, v3, Lcflv;->b:I

    .line 61
    .line 62
    or-int/lit8 v0, v0, 0x2

    .line 63
    .line 64
    iput v0, v3, Lcflv;->b:I

    .line 65
    .line 66
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcflv;

    .line 71
    .line 72
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v2, p1, Lbsrg;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v2, Lbsrh;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object v0, v2, Lbsrh;->k:Lcflv;

    .line 83
    .line 84
    iget v0, v2, Lbsrh;->b:I

    .line 85
    .line 86
    const/high16 v3, 0x200000

    .line 87
    .line 88
    or-int/2addr v0, v3

    .line 89
    iput v0, v2, Lbsrh;->b:I

    .line 90
    .line 91
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lbsrh;

    .line 96
    .line 97
    iput-object p1, v1, Lasbl;->a:Lbsrh;

    .line 98
    .line 99
    sget-object p1, Lbstb;->F:Lbstb;

    .line 100
    .line 101
    invoke-interface {p0, v1, p1}, Lasbn;->b(Lasbl;Lbstb;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
