.class public final synthetic Lbdkl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbdlx;

.field public final synthetic b:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lbdlx;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdkl;->a:Lbdlx;

    .line 5
    .line 6
    iput-object p2, p0, Lbdkl;->b:Lj$/util/Optional;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdkl;->b:Lj$/util/Optional;

    .line 2
    .line 3
    check-cast p1, Lbdir;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbdly;

    .line 10
    .line 11
    iget-object v0, v0, Lbdly;->f:Lbqlf;

    .line 12
    .line 13
    iget-object p0, p0, Lbdkl;->a:Lbdlx;

    .line 14
    .line 15
    iget-object v1, p0, Lbdlx;->J:Lbdwd;

    .line 16
    .line 17
    invoke-interface {v1}, Lbdwd;->a()Landroid/view/ViewGroup;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lbdir;->c()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lbdlx;->j:Lbdwy;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbdwy;->P()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lbdxb;->G(Lbqlf;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lbdlx;->N:Lj$/util/Optional;

    .line 38
    .line 39
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lbdlx;->N:Lj$/util/Optional;

    .line 46
    .line 47
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lbdli;

    .line 52
    .line 53
    iget-object p1, p1, Lbdli;->a:Lbdly;

    .line 54
    .line 55
    iget-object p1, p1, Lbdly;->f:Lbqlf;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    iget-object p1, p0, Lbdlx;->N:Lj$/util/Optional;

    .line 64
    .line 65
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lbdli;

    .line 70
    .line 71
    iget-object p1, p1, Lbdli;->b:Lbdke;

    .line 72
    .line 73
    invoke-virtual {p1}, Lbdke;->a()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lbdlx;->c:Lbcvm;

    .line 77
    .line 78
    iget-object p0, p0, Lbdlx;->N:Lj$/util/Optional;

    .line 79
    .line 80
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lbdli;

    .line 85
    .line 86
    iget-object p0, p0, Lbdli;->b:Lbdke;

    .line 87
    .line 88
    invoke-interface {p1, p0}, Lbcvm;->e(Lbcvq;)V

    .line 89
    .line 90
    .line 91
    :cond_0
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
