.class public final synthetic Laofu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laogr;

.field public final synthetic b:Laogp;

.field public final synthetic c:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Laogr;Laogp;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laofu;->a:Laogr;

    .line 5
    .line 6
    iput-object p2, p0, Laofu;->b:Laogp;

    .line 7
    .line 8
    iput-object p3, p0, Laofu;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Laoqc;

    .line 2
    .line 3
    iget-object v0, p1, Laoqc;->c:Lbsgq;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbsgq;->b:Lbsgq;

    .line 8
    .line 9
    :cond_0
    move-object v2, v0

    .line 10
    iget-object v1, p0, Laofu;->a:Laogr;

    .line 11
    .line 12
    invoke-static {v2}, Laoyd;->c(Lbsgq;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Laogr;->g:Lcliw;

    .line 20
    .line 21
    const-wide/32 v4, 0x2bab724

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {v3, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const-wide/32 v7, 0x2bb0ca3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v7, v8, v6}, Lapgl;->j(JZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    move v3, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v3, v6

    .line 44
    :goto_0
    iget-boolean v4, v2, Lbsgq;->B:Z

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget v8, p1, Laoqc;->b:I

    .line 50
    .line 51
    and-int/lit8 v8, v8, 0x2

    .line 52
    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    iget-object v8, p1, Laoqc;->d:Lbqlf;

    .line 56
    .line 57
    if-nez v8, :cond_3

    .line 58
    .line 59
    sget-object v8, Lbqlf;->a:Lbqlf;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v8, v7

    .line 63
    :cond_3
    :goto_1
    if-eqz v3, :cond_5

    .line 64
    .line 65
    iget v3, p1, Laoqc;->b:I

    .line 66
    .line 67
    and-int/lit8 v3, v3, 0x2

    .line 68
    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    iget-object v3, p1, Laoqc;->d:Lbqlf;

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 76
    .line 77
    :cond_4
    invoke-static {v3}, Laogr;->Z(Lbqlf;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    move v6, v5

    .line 84
    :cond_5
    iget-object v3, p0, Laofu;->b:Laogp;

    .line 85
    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    iget-object v3, v3, Laogp;->a:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v7, v3

    .line 95
    check-cast v7, Lbfoz;

    .line 96
    .line 97
    :cond_6
    const/4 v3, 0x0

    .line 98
    move-object v5, v8

    .line 99
    invoke-virtual/range {v1 .. v7}, Laogr;->v(Lbsgq;Lbvbi;ZLbqlf;ZLbfoz;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v1, Laogr;->a:Laoha;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Laoha;->a(Ljava/lang/String;)Laogv;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget v2, p1, Laoqc;->b:I

    .line 112
    .line 113
    and-int/lit8 v2, v2, 0x2

    .line 114
    .line 115
    if-eqz v2, :cond_8

    .line 116
    .line 117
    iget-object v2, p1, Laoqc;->d:Lbqlf;

    .line 118
    .line 119
    if-nez v2, :cond_7

    .line 120
    .line 121
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 122
    .line 123
    :cond_7
    iput-object v2, v1, Laogv;->e:Lbqlf;

    .line 124
    .line 125
    :cond_8
    iget-object p0, p0, Laofu;->c:Ljava/util/HashMap;

    .line 126
    .line 127
    iget p1, p1, Laoqc;->e:I

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
