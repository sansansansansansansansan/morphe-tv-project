.class public final Ljxu;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lisj;

.field private final b:Lasin;

.field private final c:Lcljb;


# direct methods
.method public constructor <init>(Lisj;Lasin;Lcljb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljxu;->a:Lisj;

    .line 5
    .line 6
    iput-object p2, p0, Ljxu;->b:Lasin;

    .line 7
    .line 8
    iput-object p3, p0, Ljxu;->c:Lcljb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 5

    .line 1
    sget-object v0, Lbpqd;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ljmx;->b:Ljmx;

    .line 22
    .line 23
    new-instance v0, Ljkx;

    .line 24
    .line 25
    invoke-direct {v0}, Ljkx;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ljxu;->c:Lcljb;

    .line 29
    .line 30
    const-wide/32 v2, 0x2b9068d

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Ljxu;->a:Lisj;

    .line 41
    .line 42
    invoke-interface {v1}, Lisj;->a()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ne v2, v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lajkw;->b:Lajkw;

    .line 58
    .line 59
    invoke-interface {v1, v2}, Lasil;->a(Lajkw;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    sget-object v1, Lbpqd;->a:Lbnij;

    .line 63
    .line 64
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 72
    .line 73
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_0
    check-cast v1, Lbppw;

    .line 89
    .line 90
    iget-object v1, v1, Lbppw;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, p0, Ljxu;->b:Lasin;

    .line 93
    .line 94
    invoke-static {v1, v2}, Lkxn;->a(Ljava/lang/String;Lasin;)Lasil;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljmw;->b(Lasil;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object p0, p0, Ljxu;->a:Lisj;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljmw;->a()Ljmx;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p0, p1, p2, v0}, Lisj;->e(Lbqlf;Ljava/util/Map;Ljmx;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
