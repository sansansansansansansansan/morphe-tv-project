.class public final synthetic Lbcjg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbckg;


# direct methods
.method public synthetic constructor <init>(Lbckg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcjg;->a:Lbckg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lbcsg;

    .line 2
    .line 3
    iget-object v0, p0, Lbcjg;->a:Lbckg;

    .line 4
    .line 5
    iget-object p0, v0, Lbckg;->k:Lbase;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbase;->bu()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lbcsg;->a()Lbcsh;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lbcsh;->b:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lbcrw;

    .line 34
    .line 35
    iget-object v2, v2, Lbcrw;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lbckg;->as(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lbase;->aj()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, Lbcsg;->a()Lbcsh;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Lbcsh;->c:Ljava/util/Set;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lbcrw;

    .line 68
    .line 69
    iget-boolean v2, v1, Lbcrw;->n:Z

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lbcrw;->f()Lbcsb;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lbcrw;->f()Lbcsb;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-wide v1, v1, Lbcsb;->b:J

    .line 81
    .line 82
    iget-object v3, v0, Lbckg;->s:Lbclk;

    .line 83
    .line 84
    iget-object v3, v3, Lbclk;->a:Lbcre;

    .line 85
    .line 86
    invoke-interface {v3}, Lbcre;->y()Lbcrk;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-wide v3, v3, Lbcrk;->f:J

    .line 91
    .line 92
    cmp-long v3, v3, v1

    .line 93
    .line 94
    if-lez v3, :cond_1

    .line 95
    .line 96
    iget-wide v3, v0, Lbckg;->u:J

    .line 97
    .line 98
    const-wide/16 v5, -0x1

    .line 99
    .line 100
    cmp-long v5, v3, v5

    .line 101
    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    cmp-long v3, v1, v3

    .line 105
    .line 106
    if-gez v3, :cond_1

    .line 107
    .line 108
    :cond_2
    iput-wide v1, v0, Lbckg;->u:J

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    instance-of p0, p1, Lbcse;

    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    check-cast p1, Lbcse;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lbckg;->aA(Lbcse;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    instance-of p0, p1, Lbcsf;

    .line 122
    .line 123
    if-eqz p0, :cond_6

    .line 124
    .line 125
    check-cast p1, Lbcsf;

    .line 126
    .line 127
    iget-object p0, v0, Lbckg;->h:Lbcsb;

    .line 128
    .line 129
    iget-object v1, v0, Lbckg;->s:Lbclk;

    .line 130
    .line 131
    invoke-virtual {v1}, Lbclk;->C()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p0, v1}, Lbcsb;->c(Ljava/lang/String;)Lbcrw;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_5

    .line 140
    .line 141
    iget-object p0, v0, Lbckg;->s:Lbclk;

    .line 142
    .line 143
    iget-object v1, p0, Lbclk;->a:Lbcre;

    .line 144
    .line 145
    iget-boolean v4, p1, Lbcsf;->b:Z

    .line 146
    .line 147
    iget-wide v2, p1, Lbcsf;->a:J

    .line 148
    .line 149
    iget-object v5, p1, Lbcsf;->c:Lbcsc;

    .line 150
    .line 151
    iget-object v6, p1, Lbcsf;->d:Lbcsh;

    .line 152
    .line 153
    invoke-virtual/range {v0 .. v6}, Lbckg;->aO(Lbcre;JZLbcsc;Lbcsh;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    iget-object p0, v0, Lbckg;->p:Lbclk;

    .line 158
    .line 159
    iget-object v1, p0, Lbclk;->a:Lbcre;

    .line 160
    .line 161
    iget-boolean v4, p1, Lbcsf;->b:Z

    .line 162
    .line 163
    iget-wide v2, p1, Lbcsf;->a:J

    .line 164
    .line 165
    iget-object v5, p1, Lbcsf;->c:Lbcsc;

    .line 166
    .line 167
    iget-object v6, p1, Lbcsf;->d:Lbcsh;

    .line 168
    .line 169
    invoke-virtual/range {v0 .. v6}, Lbckg;->aO(Lbcre;JZLbcsc;Lbcsh;)V

    .line 170
    .line 171
    .line 172
    :cond_6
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
