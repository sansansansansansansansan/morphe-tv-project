.class public final Lbevq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Lclid;Lajgv;Lakhq;Lbjyh;)Lasoh;
    .locals 3

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    const v0, 0x40011efe

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Lakhq;->j(I)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p3}, Lbjyh;->j()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x1

    .line 22
    if-ne p2, p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcnhe;

    .line 29
    .line 30
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lasod;

    .line 35
    .line 36
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p2, p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lasod;

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    invoke-interface {p0, p1}, Lasod;->a(I)Lasoh;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_1
    filled-new-array {v0, v0}, [I

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lasoh;->a([I)Lasoh;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lasoh;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-wide/32 p2, 0x2b9273c

    .line 77
    .line 78
    .line 79
    const-wide/16 v1, 0x0

    .line 80
    .line 81
    invoke-virtual {p0, p2, p3, v1, v2}, Lapgl;->a(JD)D

    .line 82
    .line 83
    .line 84
    move-result-wide p2

    .line 85
    double-to-float p0, p2

    .line 86
    sget-object p2, Lajhu;->l:Lajhu;

    .line 87
    .line 88
    invoke-interface {p1, p0, p2}, Lajgv;->b(FLajhu;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    filled-new-array {p0, v0}, [I

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lasoh;->a([I)Lasoh;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
