.class public final Lamgw;
.super Lalof;
.source "PG"


# instance fields
.field public final b:Lalpb;

.field public c:Lamgt;

.field private final d:Lcnge;

.field private e:Lcmeq;


# direct methods
.method public constructor <init>(Lec;Lalpb;Lalmv;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    invoke-direct {p0, p1, p3}, Lalof;-><init>(Lec;Z)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lamgw;->b:Lalpb;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lcnge;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lamgw;->d:Lcnge;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method protected final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lamgw;->b:Lalpb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lalpb;->d()Lcmds;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lamgu;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lamgu;-><init>(Lamgw;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lamgv;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lamgv;-><init>(Lcnnh;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lamgw;->e:Lcmeq;

    .line 22
    .line 23
    return-void
.end method

.method protected final iu()V
    .locals 0

    .line 1
    iget-object p0, p0, Lamgw;->e:Lcmeq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lamgw;->c:Lamgt;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lamgt;->b:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    new-instance v1, Lannw;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iget-object v2, p0, Lamgw;->c:Lamgt;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lamgt;->c:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    xor-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    invoke-direct {v1, v0, v2}, Lannw;-><init>(ZZ)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_1
    iget-object p0, p0, Lamgw;->d:Lcnge;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final m(Lj$/time/Duration;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lamgw;->c:Lamgt;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lamgw;->b:Lalpb;

    .line 6
    .line 7
    invoke-virtual {v1}, Lalpb;->c()Lckhp;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    iget-object v3, v0, Lamgt;->a:Lamgm;

    .line 14
    .line 15
    iget-object v3, v3, Lamgm;->a:Lckhp;

    .line 16
    .line 17
    invoke-static {v2, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object v3, v0, Lamgt;->a:Lamgm;

    .line 24
    .line 25
    iget-object v4, v0, Lamgt;->b:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lamgm;

    .line 31
    .line 32
    const-string v4, ""

    .line 33
    .line 34
    invoke-direct {v3, v2, v4, p1}, Lamgm;-><init>(Lckhp;Ljava/lang/String;Lj$/time/Duration;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, v0, Lamgt;->a:Lamgm;

    .line 38
    .line 39
    iget-object p1, v0, Lamgt;->c:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lamgw;->c:Lamgt;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {v1}, Lalpb;->a()Lalpc;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v1, p1, Lamgt;->a:Lamgm;

    .line 56
    .line 57
    invoke-virtual {v1}, Lamgm;->a()Lckbr;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v3, p1, Lamgt;->b:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {v3}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lamgm;

    .line 87
    .line 88
    invoke-virtual {v5}, Lamgm;->a()Lckbr;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object p1, p1, Lamgt;->c:Ljava/util/ArrayDeque;

    .line 97
    .line 98
    new-instance v3, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {p1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lamgm;

    .line 122
    .line 123
    invoke-virtual {v5}, Lamgm;->a()Lckbr;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    new-instance p1, Lamgx;

    .line 132
    .line 133
    invoke-direct {p1, v1, v4, v3}, Lamgx;-><init>(Lckbr;Ljava/util/List;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p1, Lamgx;->b:Ljava/util/List;

    .line 137
    .line 138
    iget-object p1, p1, Lamgx;->c:Ljava/util/List;

    .line 139
    .line 140
    iget-object v0, v0, Lalpc;->b:Lanng;

    .line 141
    .line 142
    invoke-static {v1}, Lbkez;->a(Ljava/util/Collection;)Lbkff;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {p1}, Lbkez;->a(Ljava/util/Collection;)Lbkff;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0, v2, v1, p1}, Lanng;->c(Lckhp;Lbkff;Lbkff;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lamgw;->l()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const-string p1, "Composition is not initialized."

    .line 160
    .line 161
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    const-string p1, "History is not initialized."

    .line 168
    .line 169
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0
.end method
