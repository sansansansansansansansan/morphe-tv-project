.class public final synthetic Lbfje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbfka;

.field public final synthetic b:Lbctc;

.field public final synthetic c:Lbfjr;


# direct methods
.method public synthetic constructor <init>(Lbfka;Lbctc;Lbfjr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfje;->a:Lbfka;

    .line 5
    .line 6
    iput-object p2, p0, Lbfje;->b:Lbctc;

    .line 7
    .line 8
    iput-object p3, p0, Lbfje;->c:Lbfjr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbfje;->c:Lbfjr;

    .line 2
    .line 3
    check-cast v0, Lbfij;

    .line 4
    .line 5
    iget-object v1, v0, Lbfij;->b:Lbjyh;

    .line 6
    .line 7
    check-cast p1, Lbctd;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbjyh;->f()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lbqlf;

    .line 14
    .line 15
    iget-object v2, p0, Lbfje;->a:Lbfka;

    .line 16
    .line 17
    iget-object v3, v2, Lbfka;->ac:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    iget-object p0, p0, Lbfje;->b:Lbctc;

    .line 20
    .line 21
    invoke-virtual {v3, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    iget-boolean v3, v0, Lbfij;->j:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v3, v2, Lbfka;->Z:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object v1, v2, Lbfka;->X:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-interface {p0}, Lbctc;->a()Lbctb;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v2}, Lbfka;->D()Lbfjt;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-interface {v3, p0, v1}, Lbfjt;->a(Lbctc;Lbqlf;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v2, Lbfka;->ab:Ljava/util/Queue;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lasfd;

    .line 74
    .line 75
    iget-object v4, v2, Lbfka;->Y:Lasee;

    .line 76
    .line 77
    invoke-interface {v4, v3}, Lasee;->l(Lasfd;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-interface {p1}, Lbctd;->b()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-interface {p1}, Lbctd;->d()[B

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v3, v2, Lbfka;->Z:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v3, v2, Lbfka;->Y:Lasee;

    .line 97
    .line 98
    new-instance v4, Lasdz;

    .line 99
    .line 100
    invoke-direct {v4, v1}, Lasdz;-><init>([B)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v3, v4}, Lasee;->d(Lasfd;)Lasgn;

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
    iget-object v1, v2, Lbfka;->ag:Lbfjs;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-interface {p0}, Lbctc;->a()Lbctb;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v1, p1, v3}, Lbfjs;->fR(Lbctd;Lbctb;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v1, v0, Lbfij;->e:Lbkff;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    :goto_2
    move-object v4, v1

    .line 121
    check-cast v4, Lbklz;

    .line 122
    .line 123
    iget v4, v4, Lbklz;->c:I

    .line 124
    .line 125
    if-ge v3, v4, :cond_5

    .line 126
    .line 127
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lbfjs;

    .line 132
    .line 133
    invoke-interface {p0}, Lbctc;->a()Lbctb;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v4, p1, v5}, Lbfjs;->fR(Lbctd;Lbctb;)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    iget-boolean v1, v0, Lbfij;->f:Z

    .line 144
    .line 145
    if-nez v1, :cond_6

    .line 146
    .line 147
    invoke-interface {p1}, Lbctd;->b()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v2, v1, p0}, Lbfka;->gs(Ljava/lang/Object;Lbctc;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object v0, v0, Lbfij;->d:Lbjyh;

    .line 155
    .line 156
    invoke-virtual {v0}, Lbjyh;->f()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lbfkl;

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    invoke-interface {p1}, Lbctd;->b()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {v0, p1, p0}, Lbfkl;->a(Ljava/lang/Object;Lbctc;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    return-void
.end method
