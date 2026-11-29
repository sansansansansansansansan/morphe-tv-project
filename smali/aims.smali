.class public final Laims;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lasag;

.field private final b:Laphb;


# direct methods
.method public constructor <init>(Lasag;Laphb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laims;->a:Lasag;

    .line 5
    .line 6
    iput-object p2, p0, Laims;->b:Laphb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final a(Laict;JLjava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Laict;->c()Lbjyh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lbori;->a:Lbori;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lborh;

    .line 22
    .line 23
    invoke-virtual {p1}, Laict;->c()Lbjyh;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lbofn;

    .line 32
    .line 33
    iget-object p1, p1, Lbofn;->c:Lbnha;

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lborh;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v1, Lbori;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v2, v1, Lbori;->b:I

    .line 46
    .line 47
    or-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    iput v2, v1, Lbori;->b:I

    .line 50
    .line 51
    iput-object p1, v1, Lbori;->c:Lbnha;

    .line 52
    .line 53
    iget-object p1, p0, Laims;->b:Laphb;

    .line 54
    .line 55
    invoke-static {p1}, Lainv;->n(Laphb;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Lborh;->instance:Lbnil;

    .line 65
    .line 66
    check-cast p1, Lbori;

    .line 67
    .line 68
    iget v1, p1, Lbori;->b:I

    .line 69
    .line 70
    or-int/lit8 v1, v1, 0x4

    .line 71
    .line 72
    iput v1, p1, Lbori;->b:I

    .line 73
    .line 74
    iput-object p4, p1, Lbori;->d:Ljava/lang/String;

    .line 75
    .line 76
    :cond_1
    iget-object p0, p0, Laims;->a:Lasag;

    .line 77
    .line 78
    iget-boolean p1, p0, Lasag;->e:Z

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    sget-object p1, Lbtyb;->iN:Lbtyb;

    .line 83
    .line 84
    invoke-virtual {p0, v0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iput-wide p2, p0, Lasbi;->f:J

    .line 89
    .line 90
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 91
    .line 92
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 93
    .line 94
    invoke-interface {p1}, Lawsn;->a()J

    .line 95
    .line 96
    .line 97
    move-result-wide p2

    .line 98
    iput-wide p2, p0, Lawuy;->j:J

    .line 99
    .line 100
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 105
    .line 106
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lbtya;

    .line 111
    .line 112
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object p4, p1, Lbtya;->instance:Lbnil;

    .line 116
    .line 117
    check-cast p4, Lbtyc;

    .line 118
    .line 119
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lbori;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object v0, p4, Lbtyc;->d:Ljava/lang/Object;

    .line 129
    .line 130
    const/16 v0, 0x205

    .line 131
    .line 132
    iput v0, p4, Lbtyc;->c:I

    .line 133
    .line 134
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lbtyc;

    .line 139
    .line 140
    invoke-static {p2, p3}, Larzv;->f(J)Larzv;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p0, p1, p2}, Lasag;->d(Lbtyc;Larzv;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_0
    return-void
.end method
