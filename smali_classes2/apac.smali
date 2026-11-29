.class public final Lapac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Lwjp;Lapax;Lj$/util/Optional;Lakhq;Lcnhe;)Lakcn;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget v0, Lakic;->a:I

    .line 17
    .line 18
    const v0, 0x40017ff0

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, v0}, Lakhq;->j(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance p0, Lakdt;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance v0, Lakfh;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lakct;

    .line 41
    .line 42
    iget p1, p1, Lapax;->a:I

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, p2}, Lakfh;-><init>(Lwjp;ILakct;)V

    .line 45
    .line 46
    .line 47
    const p0, 0x40045967

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-interface {p3, p0, p1}, Lakhq;->k(II)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lajpn;

    .line 63
    .line 64
    const/4 p2, 0x4

    .line 65
    new-array p2, p2, [Lajpo;

    .line 66
    .line 67
    const/4 p3, 0x0

    .line 68
    sget-object p4, Lajpo;->c:Lajpo;

    .line 69
    .line 70
    aput-object p4, p2, p3

    .line 71
    .line 72
    sget-object p3, Lajpo;->b:Lajpo;

    .line 73
    .line 74
    aput-object p3, p2, p1

    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    sget-object p3, Lajpo;->e:Lajpo;

    .line 78
    .line 79
    aput-object p3, p2, p1

    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    sget-object p3, Lajpo;->f:Lajpo;

    .line 83
    .line 84
    aput-object p3, p2, p1

    .line 85
    .line 86
    invoke-interface {p0, v0, p2}, Lajpn;->a(Lajpf;[Lajpo;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
