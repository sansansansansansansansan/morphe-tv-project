.class public final synthetic Lbeuj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbeul;

.field public final synthetic b:Lbetv;

.field public final synthetic c:Laqse;


# direct methods
.method public synthetic constructor <init>(Lbeul;Lbetv;Laqse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeuj;->a:Lbeul;

    .line 5
    .line 6
    iput-object p2, p0, Lbeuj;->b:Lbetv;

    .line 7
    .line 8
    iput-object p3, p0, Lbeuj;->c:Laqse;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbssp;

    .line 2
    .line 3
    sget-object v0, Lbssp;->c:Lbssp;

    .line 4
    .line 5
    if-ne p1, v0, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lbeuj;->b:Lbetv;

    .line 8
    .line 9
    iget-object v0, p0, Lbeuj;->a:Lbeul;

    .line 10
    .line 11
    iget-object v1, v0, Lbeul;->a:Lawye;

    .line 12
    .line 13
    iget-object p1, p1, Lbetv;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Lbeul;->c:Lapqc;

    .line 16
    .line 17
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lapqc;->b(Lawyd;)Lapqb;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Lapqb;->f(Ljava/lang/String;)Lcmdn;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-class v0, Lbssj;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcmdn;->E()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lbssj;

    .line 40
    .line 41
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    if-ne v1, v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lbssj;

    .line 57
    .line 58
    iget-object p1, p1, Lbssj;->c:Lbssn;

    .line 59
    .line 60
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_0
    iget-object p0, p0, Lbeuj;->c:Laqse;

    .line 65
    .line 66
    new-instance v0, Lbeuh;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lbeuh;-><init>(Laqse;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eq v1, p0, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p1, v0, Lbeuh;->a:Laqse;

    .line 83
    .line 84
    check-cast p0, Lbssn;

    .line 85
    .line 86
    iput-object p0, p1, Laqse;->e:Lbssn;

    .line 87
    .line 88
    :cond_2
    :goto_0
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
