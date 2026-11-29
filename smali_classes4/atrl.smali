.class final Latrl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field final synthetic a:Latrn;


# direct methods
.method public constructor <init>(Latrn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latrl;->a:Latrn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Latrl;->a:Latrn;

    .line 5
    .line 6
    iget-object v0, p0, Latrn;->h:Latqk;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, Latrn;->m:Laspf;

    .line 14
    .line 15
    invoke-interface {v2}, Laspf;->Y()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Latrn;->b:Lajso;

    .line 22
    .line 23
    invoke-interface {v2}, Lajso;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-boolean v3, p0, Latrn;->f:Z

    .line 30
    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    invoke-interface {v2}, Lajso;->n()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    :cond_1
    iget-boolean p1, p0, Latrn;->i:Z

    .line 40
    .line 41
    if-nez p1, :cond_8

    .line 42
    .line 43
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 44
    .line 45
    iget-object p1, p0, Latrn;->k:Lcmep;

    .line 46
    .line 47
    iget-object v0, p0, Latrn;->j:Lcmdi;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcmdi;->L()Lcmdi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Latri;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Latri;-><init>(Latrn;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Latrn;->l:Lcmec;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Latrj;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Latrj;-><init>(Latrn;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Lcmep;->c(Lcmeq;)Z

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Latrn;->h(Latrn;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-boolean v2, p0, Latrn;->f:Z

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-object v2, p0, Latrn;->b:Lajso;

    .line 89
    .line 90
    invoke-interface {v2}, Lajso;->n()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    iget-boolean p1, p0, Latrn;->i:Z

    .line 97
    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Latrn;->c:Lajmf;

    .line 101
    .line 102
    iget-object v0, p0, Latrn;->e:Latrm;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-static {p0}, Latrn;->h(Latrn;)V

    .line 108
    .line 109
    .line 110
    return v1

    .line 111
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iget v3, p1, Landroid/os/Message;->what:I

    .line 117
    .line 118
    const/4 v4, 0x2

    .line 119
    if-ne v3, v4, :cond_5

    .line 120
    .line 121
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lemv;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    const/4 p1, 0x0

    .line 127
    :goto_0
    if-nez p1, :cond_6

    .line 128
    .line 129
    invoke-static {}, Lemx;->j()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/4 v3, 0x0

    .line 145
    :cond_7
    if-ge v3, p1, :cond_8

    .line 146
    .line 147
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lemv;

    .line 152
    .line 153
    iget-object v5, v4, Lemv;->d:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v6, v0, Latqk;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v5, v6}, Latdi;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    if-eqz v5, :cond_7

    .line 164
    .line 165
    invoke-virtual {p0, v4}, Latrn;->b(Lemv;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_2
    return v1
.end method
