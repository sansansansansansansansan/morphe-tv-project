.class public final synthetic Lasir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasiz;

.field public final synthetic b:Lasiy;

.field public final synthetic c:Lasjk;


# direct methods
.method public synthetic constructor <init>(Lasiz;Lasiy;Lasjk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasir;->a:Lasiz;

    .line 5
    .line 6
    iput-object p2, p0, Lasir;->b:Lasiy;

    .line 7
    .line 8
    iput-object p3, p0, Lasir;->c:Lasjk;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lasir;->a:Lasiz;

    .line 2
    .line 3
    iget-object v1, p0, Lasir;->c:Lasjk;

    .line 4
    .line 5
    iget-object p0, p0, Lasir;->b:Lasiy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lasiy;->c()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lasip;

    .line 12
    .line 13
    invoke-direct {v3, v0, v1, p0}, Lasip;-><init>(Lasiz;Lasjk;Lasiy;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne v4, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v3, Lasip;->a:Lasiz;

    .line 28
    .line 29
    iget-object v5, v3, Lasip;->b:Lasjk;

    .line 30
    .line 31
    iget-object v3, v3, Lasip;->c:Lasiy;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v5, v1}, Lasjk;->c(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v2, Lasiz;->c:Lasjm;

    .line 39
    .line 40
    invoke-virtual {v5}, Lasjk;->a()Lasjl;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v3}, Lasiy;->a()Lashb;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v2, v3}, Lasjm;->c(Lasjl;Lashb;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Lasiy;->b()Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lasiq;

    .line 56
    .line 57
    invoke-direct {v2, v0, p0}, Lasiq;-><init>(Lasiz;Lasiy;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eq v4, p0, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object v0, v2, Lasiq;->a:Lasiz;

    .line 72
    .line 73
    iget-object v1, v2, Lasiq;->b:Lasiy;

    .line 74
    .line 75
    iget-object v0, v0, Lasiz;->c:Lasjm;

    .line 76
    .line 77
    invoke-virtual {v1}, Lasiy;->a()Lashb;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast p0, Lbvnb;

    .line 82
    .line 83
    invoke-virtual {v0, p0, v1}, Lasjm;->a(Lbvnb;Lashb;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
