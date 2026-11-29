.class public final Lasps;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lasag;


# direct methods
.method public constructor <init>(Lasag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasps;->a:Lasag;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final a(IIZLjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    sget-object v0, Lbwoh;->a:Lbwoh;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbwog;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lbwog;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lbwoh;

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    iput p1, v1, Lbwoh;->c:I

    .line 21
    .line 22
    iget p1, v1, Lbwoh;->b:I

    .line 23
    .line 24
    or-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, v1, Lbwoh;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lbwog;->instance:Lbnil;

    .line 32
    .line 33
    check-cast p1, Lbwoh;

    .line 34
    .line 35
    add-int/lit8 p2, p2, -0x1

    .line 36
    .line 37
    iput p2, p1, Lbwoh;->d:I

    .line 38
    .line 39
    iget p2, p1, Lbwoh;->b:I

    .line 40
    .line 41
    or-int/lit8 p2, p2, 0x2

    .line 42
    .line 43
    iput p2, p1, Lbwoh;->b:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lbwog;->instance:Lbnil;

    .line 49
    .line 50
    check-cast p1, Lbwoh;

    .line 51
    .line 52
    iget p2, p1, Lbwoh;->b:I

    .line 53
    .line 54
    or-int/lit8 p2, p2, 0x8

    .line 55
    .line 56
    iput p2, p1, Lbwoh;->b:I

    .line 57
    .line 58
    iput-boolean p3, p1, Lbwoh;->e:Z

    .line 59
    .line 60
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Lbwog;->instance:Lbnil;

    .line 64
    .line 65
    check-cast p1, Lbwoh;

    .line 66
    .line 67
    iget p2, p1, Lbwoh;->b:I

    .line 68
    .line 69
    or-int/lit8 p2, p2, 0x10

    .line 70
    .line 71
    iput p2, p1, Lbwoh;->b:I

    .line 72
    .line 73
    iput-object p4, p1, Lbwoh;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p0, p0, Lasps;->a:Lasag;

    .line 76
    .line 77
    iget-boolean p1, p0, Lasag;->e:Z

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    sget-object p1, Lbtyb;->br:Lbtyb;

    .line 82
    .line 83
    invoke-virtual {p0, v0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 88
    .line 89
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 90
    .line 91
    invoke-interface {p1}, Lawsn;->a()J

    .line 92
    .line 93
    .line 94
    move-result-wide p2

    .line 95
    iput-wide p2, p0, Lawuy;->j:J

    .line 96
    .line 97
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 102
    .line 103
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lbtya;

    .line 108
    .line 109
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object p2, p1, Lbtya;->instance:Lbnil;

    .line 113
    .line 114
    check-cast p2, Lbtyc;

    .line 115
    .line 116
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Lbwoh;

    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object p3, p2, Lbtyc;->d:Ljava/lang/Object;

    .line 126
    .line 127
    const/16 p3, 0x5c

    .line 128
    .line 129
    iput p3, p2, Lbtyc;->c:I

    .line 130
    .line 131
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lbtyc;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 138
    .line 139
    .line 140
    return-void
.end method
