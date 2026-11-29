.class public final synthetic Lbgkp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcfmo;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILcfmo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbgkp;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lbgkp;->a:Lcfmo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lbgkp;->b:I

    .line 2
    .line 3
    check-cast p1, Lasbn;

    .line 4
    .line 5
    new-instance v1, Lasbl;

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lasbl;-><init>(II)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lbsrh;->a:Lbsrh;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lbsrg;

    .line 21
    .line 22
    sget-object v2, Lcflv;->a:Lcflv;

    .line 23
    .line 24
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcflu;

    .line 29
    .line 30
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Lcflu;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v3, Lcflv;

    .line 36
    .line 37
    iget-object p0, p0, Lbgkp;->a:Lcfmo;

    .line 38
    .line 39
    iget p0, p0, Lcfmo;->x:I

    .line 40
    .line 41
    iput p0, v3, Lcflv;->d:I

    .line 42
    .line 43
    iget p0, v3, Lcflv;->b:I

    .line 44
    .line 45
    or-int/lit8 p0, p0, 0x2

    .line 46
    .line 47
    iput p0, v3, Lcflv;->b:I

    .line 48
    .line 49
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcflv;

    .line 54
    .line 55
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lbsrg;->instance:Lbnil;

    .line 59
    .line 60
    check-cast v2, Lbsrh;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object p0, v2, Lbsrh;->k:Lcflv;

    .line 66
    .line 67
    iget p0, v2, Lbsrh;->b:I

    .line 68
    .line 69
    const/high16 v3, 0x200000

    .line 70
    .line 71
    or-int/2addr p0, v3

    .line 72
    iput p0, v2, Lbsrh;->b:I

    .line 73
    .line 74
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lbsrh;

    .line 79
    .line 80
    iput-object p0, v1, Lasbl;->a:Lbsrh;

    .line 81
    .line 82
    sget-object p0, Lbstb;->F:Lbstb;

    .line 83
    .line 84
    invoke-interface {p1, v1, p0}, Lasbn;->b(Lasbl;Lbstb;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
