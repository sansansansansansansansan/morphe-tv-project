.class public final synthetic Lafjh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lafjs;

.field public final synthetic b:Lbkfn;


# direct methods
.method public synthetic constructor <init>(Lafjs;Lbkfn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafjh;->a:Lafjs;

    .line 5
    .line 6
    iput-object p2, p0, Lafjh;->b:Lbkfn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lafjh;->b:Lbkfn;

    .line 2
    .line 3
    iget-object p0, p0, Lafjh;->a:Lafjs;

    .line 4
    .line 5
    check-cast p1, Ljava/util/UUID;

    .line 6
    .line 7
    iget-object v1, p0, Lafjs;->l:Laepo;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laeqv;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Laepo;->a(Laeqy;)Laepn;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Laepn;->b:Laeps;

    .line 20
    .line 21
    sget-object v2, Lafik;->a:Lbkfn;

    .line 22
    .line 23
    check-cast v1, Laepu;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v2, v1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lafij;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lafjs;->h:Lafkd;

    .line 38
    .line 39
    check-cast v2, Lafik;

    .line 40
    .line 41
    iget-object v2, v2, Lafik;->b:Lafjy;

    .line 42
    .line 43
    invoke-interface {v1, v0, v2}, Lafij;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lafjm;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lafjm;-><init>(Lafjs;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Lafkc;

    .line 54
    .line 55
    iput-object v1, v2, Lafkc;->g:Ljava/lang/Runnable;

    .line 56
    .line 57
    iget-object v2, v2, Lafkc;->b:Lafkb;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lafjc;->e(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v1, p0, Lafjs;->j:Lafib;

    .line 65
    .line 66
    iget-object v2, v1, Lafib;->b:Lbkul;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Lbkul;->i(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lafib;->a:Lafjw;

    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, Lbkul;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lafjs;->e:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    new-array v0, v0, [Ljava/lang/Object;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    aput-object p0, v0, v1

    .line 93
    .line 94
    const-string p0, "No creation function bound for segment type: %s"

    .line 95
    .line 96
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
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
