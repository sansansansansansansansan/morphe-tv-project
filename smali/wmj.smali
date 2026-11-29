.class public final Lwmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Ljava/util/Map;)Lwmi;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lbkme;

    .line 3
    .line 4
    iget v0, v0, Lbkme;->d:I

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lbkfn;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbkfn;->w()Lbkgg;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbkmc;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbkmc;->k()Lbknl;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lbkhk;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwmi;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string v0, "More than 1 ThreadMonitoringConfiguration"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    new-instance p0, Lwmf;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {p0}, Lwmi;->d()I

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Lwmi;->d()I

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Lwmi;->d()I

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Lwmi;->e()I

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Lwmi;->e()I

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Lwmi;->a()I

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Lwmi;->a()I

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Lwmi;->a()I

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Lwmi;->b()I

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Lwmi;->b()I

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Lwmi;->c()I

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Lwmi;->c()I

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Lwmi;->c()I

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Lwmi;->f()J

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Lwmi;->f()J

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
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
