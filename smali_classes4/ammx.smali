.class public final Lammx;
.super Lammf;
.source "PG"


# instance fields
.field private final a:Lj$/time/Duration;

.field private final c:Lj$/time/Duration;


# direct methods
.method public constructor <init>(JLj$/time/Duration;Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lammf;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lammx;->a:Lj$/time/Duration;

    .line 5
    .line 6
    iput-object p4, p0, Lammx;->c:Lj$/time/Duration;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lckga;)Lckga;
    .locals 3

    .line 1
    iget-object v0, p0, Lammx;->a:Lj$/time/Duration;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lammx;->c:Lj$/time/Duration;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lckfy;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v2, p1, Lckga;->h:Lbnhp;

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    sget-object v2, Lbnhp;->a:Lbnhp;

    .line 25
    .line 26
    :cond_2
    invoke-static {v2}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    iget-object p0, p0, Lammx;->c:Lj$/time/Duration;

    .line 31
    .line 32
    if-nez p0, :cond_5

    .line 33
    .line 34
    iget-object p0, p1, Lckga;->h:Lbnhp;

    .line 35
    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    sget-object p0, Lbnhp;->a:Lbnhp;

    .line 39
    .line 40
    :cond_3
    invoke-static {p0}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p1, p1, Lckga;->i:Lbnhp;

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    sget-object p1, Lbnhp;->a:Lbnhp;

    .line 49
    .line 50
    :cond_4
    invoke-static {p1}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_5
    invoke-virtual {p0, v2}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-gez p1, :cond_7

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_6
    move-object v2, p0

    .line 68
    :goto_1
    move-object p0, v2

    .line 69
    :cond_7
    invoke-static {v2}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, Lckfy;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v0, Lckga;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Lckga;->h:Lbnhp;

    .line 84
    .line 85
    iget p1, v0, Lckga;->b:I

    .line 86
    .line 87
    or-int/lit8 p1, p1, 0x10

    .line 88
    .line 89
    iput p1, v0, Lckga;->b:I

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object p1, v1, Lckfy;->instance:Lbnil;

    .line 103
    .line 104
    check-cast p1, Lckga;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object p0, p1, Lckga;->i:Lbnhp;

    .line 110
    .line 111
    iget p0, p1, Lckga;->b:I

    .line 112
    .line 113
    or-int/lit8 p0, p0, 0x20

    .line 114
    .line 115
    iput p0, p1, Lckga;->b:I

    .line 116
    .line 117
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lckga;

    .line 122
    .line 123
    return-object p0
.end method
