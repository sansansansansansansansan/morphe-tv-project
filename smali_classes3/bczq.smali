.class public final Lbczq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdms;


# instance fields
.field final synthetic a:Lbczr;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lbczr;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbczq;->a:Lbczr;

    .line 2
    .line 3
    iput p2, p0, Lbczq;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbczq;->a:Lbczr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbczr;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbczr;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget v0, p0, Lbczq;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object p0, p0, Lbczq;->a:Lbczr;

    .line 6
    .line 7
    iget-object v2, p0, Lbczr;->d:Lbdqt;

    .line 8
    .line 9
    iget-object v3, p0, Lbczr;->b:Lbdlx;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x7

    .line 13
    invoke-virtual {v3, v4, v0, v5}, Lbdlx;->K(III)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v4, "r_rrwsr"

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Lbdqt;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lbczr;->f:Lbdwy;

    .line 23
    .line 24
    invoke-virtual {v4}, Lbdwy;->C()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v4, p0, Lbczr;->h:Lbcvm;

    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v0}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lbdly;

    .line 58
    .line 59
    iget-object v6, v6, Lbdly;->f:Lbqlf;

    .line 60
    .line 61
    invoke-static {v6}, Lbdxb;->k(Lbqlf;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v5}, Lbkez;->c(Ljava/util/Collection;)Lbkgg;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v4, v0}, Lbcvm;->a(Lbkgg;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v3}, Lbdlx;->b()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-virtual {v3, v4, v5}, Lbdlx;->h(J)Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v3, Lbczn;

    .line 85
    .line 86
    invoke-direct {v3, p0}, Lbczn;-><init>(Lbczr;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lbczo;

    .line 90
    .line 91
    invoke-direct {v4, v3}, Lbczo;-><init>(Lcnnh;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ne v1, v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, v4, Lbczo;->a:Lcnnh;

    .line 105
    .line 106
    invoke-interface {v1, v0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_2
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lbdly;

    .line 125
    .line 126
    invoke-virtual {v0}, Lbdly;->c()Lcbdr;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lbczr;->g:Lbdiq;

    .line 131
    .line 132
    invoke-interface {v1}, Lbdiq;->B()Lcbeb;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v2, v0, v1}, Lbdqt;->i(Lcbdr;Lcbeb;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Lcbdr;->T:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    iget-object v0, p0, Lbczr;->i:Lckup;

    .line 151
    .line 152
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lbguz;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    invoke-virtual {p0}, Lbczr;->b()V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lbczr;->c()V

    .line 163
    .line 164
    .line 165
    return-void
.end method
