.class public final synthetic Lafse;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lafsk;


# direct methods
.method public synthetic constructor <init>(Lafsk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafse;->a:Lafsk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Laepn;

    .line 2
    .line 3
    iget-object v0, p1, Laepn;->b:Laeps;

    .line 4
    .line 5
    check-cast v0, Laepz;

    .line 6
    .line 7
    iget-object v1, v0, Laepz;->l:Lj$/time/Duration;

    .line 8
    .line 9
    iget-object p0, p0, Lafse;->a:Lafsk;

    .line 10
    .line 11
    iget-object v2, p0, Lafsk;->g:Laevp;

    .line 12
    .line 13
    check-cast v2, Laevm;

    .line 14
    .line 15
    iget-boolean v2, v2, Laevm;->f:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Laepz;->k:Laesl;

    .line 20
    .line 21
    invoke-virtual {v2}, Laesl;->f()Lj$/time/Duration;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lbkdg;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    iget-object p1, p1, Laepn;->d:Lj$/time/Duration;

    .line 30
    .line 31
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget p1, v0, Laepz;->n:F

    .line 36
    .line 37
    long-to-float v2, v2

    .line 38
    mul-float/2addr v2, p1

    .line 39
    float-to-long v2, v2

    .line 40
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast v1, Lj$/time/Duration;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v2, Lcdv;

    .line 51
    .line 52
    invoke-direct {v2}, Lcdv;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Laepz;->k:Laesl;

    .line 56
    .line 57
    invoke-virtual {v0}, Laesl;->c()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v2, Lcdv;->b:Landroid/net/Uri;

    .line 62
    .line 63
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, v2, Lcdv;->c:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v0, Lcdw;

    .line 80
    .line 81
    invoke-direct {v0}, Lcdw;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-virtual {v0, v3, v4}, Lcdw;->d(J)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lafsk;->s:Laeom;

    .line 92
    .line 93
    check-cast p0, Laeob;

    .line 94
    .line 95
    iget-boolean p0, p0, Laeob;->J:Z

    .line 96
    .line 97
    iput-boolean p0, v0, Lcdw;->c:Z

    .line 98
    .line 99
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide p0

    .line 103
    invoke-virtual {v0, p0, p1}, Lcdw;->c(J)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Lcdx;

    .line 107
    .line 108
    invoke-direct {p0, v0}, Lcdx;-><init>(Lcdw;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p0}, Lcdv;->b(Lcdx;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lcdv;->a()Lceg;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
