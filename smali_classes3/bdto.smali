.class public final Lbdto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbhz;


# instance fields
.field private final a:Lased;

.field private final b:I

.field private final c:Lbdpl;

.field private final d:Lbdwy;


# direct methods
.method public constructor <init>(Lased;ILbdpl;Lbdwy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdto;->a:Lased;

    .line 5
    .line 6
    iput p2, p0, Lbdto;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lbdto;->c:Lbdpl;

    .line 9
    .line 10
    iput-object p4, p0, Lbdto;->d:Lbdwy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lbatu;)Lbatu;
    .locals 5

    .line 1
    iget-object v0, p1, Lbatu;->b:Lbqlf;

    .line 2
    .line 3
    iget-object v1, p0, Lbdto;->d:Lbdwy;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbdwy;->T()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lbdwy;->X()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lbdto;->c:Lbdpl;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lbdwy;->aq()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lbdpl;->d(Lbqlf;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lbdto;->a:Lased;

    .line 33
    .line 34
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lasee;->i()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget p0, p0, Lbdto;->b:I

    .line 43
    .line 44
    iget-object v1, p1, Lbatu;->b:Lbqlf;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    invoke-static {v1}, Lbduv;->a(Lbqlf;)Lbytj;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v2, Lbytj;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v3, Lbytk;

    .line 59
    .line 60
    sget-object v4, Lbytk;->a:Lbytk;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget v4, v3, Lbytk;->b:I

    .line 66
    .line 67
    or-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    iput v4, v3, Lbytk;->b:I

    .line 70
    .line 71
    iput-object v0, v3, Lbytk;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v0, v2, Lbytj;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v0, Lbytk;

    .line 79
    .line 80
    iget v3, v0, Lbytk;->b:I

    .line 81
    .line 82
    or-int/lit8 v3, v3, 0x2

    .line 83
    .line 84
    iput v3, v0, Lbytk;->b:I

    .line 85
    .line 86
    iput p0, v0, Lbytk;->d:I

    .line 87
    .line 88
    invoke-virtual {p1}, Lbatu;->f()Lbatt;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lbqle;

    .line 97
    .line 98
    sget-object v1, Lbyti;->b:Lbnij;

    .line 99
    .line 100
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lbytk;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lbqlf;

    .line 114
    .line 115
    iput-object v0, p0, Lbatt;->a:Lbqlf;

    .line 116
    .line 117
    invoke-virtual {p1}, Lbatu;->H()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput-boolean v0, p0, Lbatt;->c:Z

    .line 122
    .line 123
    invoke-virtual {p1}, Lbatu;->G()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput-boolean v0, p0, Lbatt;->b:Z

    .line 128
    .line 129
    invoke-virtual {p0}, Lbatt;->a()Lbatu;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, p1}, Lbatu;->y(Lbatu;)V

    .line 134
    .line 135
    .line 136
    return-object p0
.end method
