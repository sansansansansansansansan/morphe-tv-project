.class final Lwyq;
.super Lhmx;
.source "PG"


# instance fields
.field a:Lhgi;
    .annotation runtime Lhpx;
        a = 0xa
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field b:Lyxg;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field c:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "DirectPropertyUpdate"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhmx;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final H(Lhgn;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lhgn;->i()Lhmq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lhmq;->c:Lhmz;

    .line 6
    .line 7
    check-cast p1, Lwyp;

    .line 8
    .line 9
    iget-object p0, p0, Lwyq;->b:Lyxg;

    .line 10
    .line 11
    invoke-interface {p0}, Lyxg;->f()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lyxg;->c()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p1, Lwyp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    return-void
.end method

.method protected final J(Lhgn;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lhgn;->i()Lhmq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhmq;->c:Lhmz;

    .line 6
    .line 7
    check-cast p0, Lwyp;

    .line 8
    .line 9
    iget-object p0, p0, Lwyp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lyxg;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lyxg;->g()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Lyxg;->f()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lyxg;->c()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected final M(Lhgn;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lhgn;->i()Lhmq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhmq;->c:Lhmz;

    .line 6
    .line 7
    check-cast p0, Lwyp;

    .line 8
    .line 9
    iget-object p0, p0, Lwyp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lyxg;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lyxg;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected final R(Lhmz;Lhmz;)V
    .locals 0

    .line 1
    check-cast p1, Lwyp;

    .line 2
    .line 3
    check-cast p2, Lwyp;

    .line 4
    .line 5
    iget-object p0, p1, Lwyp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iput-object p0, p2, Lwyp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    return-void
.end method

.method protected final T()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final W()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final aC(Lhgn;)Lhgi;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lhgn;->i()Lhmq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lhmq;->c:Lhmz;

    .line 6
    .line 7
    check-cast v0, Lwyp;

    .line 8
    .line 9
    iget-object v1, p0, Lwyq;->a:Lhgi;

    .line 10
    .line 11
    iget-object v2, p0, Lwyq;->b:Lyxg;

    .line 12
    .line 13
    iget-boolean p0, p0, Lwyq;->c:Z

    .line 14
    .line 15
    iget-object v0, v0, Lwyp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    sget v3, Lhox;->b:I

    .line 18
    .line 19
    new-instance v3, Lhow;

    .line 20
    .line 21
    new-instance v4, Lhox;

    .line 22
    .line 23
    invoke-direct {v4}, Lhox;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, p1, v4}, Lhow;-><init>(Lhgn;Lhox;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Lhow;->c(Lhgi;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lyxg;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Lyxg;->g()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Lyxg;->f()V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance p0, Ljava/util/EnumMap;

    .line 52
    .line 53
    const-class v0, Lchip;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lchip;->c:Lchip;

    .line 59
    .line 60
    check-cast v2, Lwyw;

    .line 61
    .line 62
    iget v1, v2, Lwyw;->d:F

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lchip;->h:Lchip;

    .line 72
    .line 73
    iget v1, v2, Lwyw;->e:F

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lchip;->i:Lchip;

    .line 83
    .line 84
    iget v1, v2, Lwyw;->f:F

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object v0, Lchip;->g:Lchip;

    .line 94
    .line 95
    iget v1, v2, Lwyw;->g:F

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object v0, Lchip;->d:Lchip;

    .line 105
    .line 106
    iget v1, v2, Lwyw;->h:F

    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object v0, Lchip;->e:Lchip;

    .line 116
    .line 117
    iget v1, v2, Lwyw;->i:F

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, p0}, Lyxg;->e(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, v2, Lwyw;->b:Lcom/google/protos/youtube/elements/DirectUpdatePropertiesOuterClass$DirectUpdateProperties;

    .line 130
    .line 131
    invoke-interface {p1, p0}, Lyxg;->d(Lcom/google/protos/youtube/elements/DirectUpdatePropertiesOuterClass$DirectUpdateProperties;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Lyxg;->a()Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {v3, p0}, Lwyr;->a(Lhgf;Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    invoke-interface {v2}, Lyxg;->f()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2}, Lyxg;->c()V

    .line 149
    .line 150
    .line 151
    check-cast v2, Lwyw;

    .line 152
    .line 153
    iget-object p0, v2, Lwyw;->c:Ljava/util/Map;

    .line 154
    .line 155
    invoke-static {v3, p0}, Lwyr;->a(Lhgf;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    invoke-virtual {v3}, Lhow;->b()Lhox;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public final bridge synthetic l()Lhgi;
    .locals 1

    .line 1
    invoke-super {p0}, Lhmx;->l()Lhgi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lwyq;

    .line 6
    .line 7
    iget-object v0, p0, Lwyq;->a:Lhgi;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lhgi;->l()Lhgi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-object v0, p0, Lwyq;->a:Lhgi;

    .line 18
    .line 19
    return-object p0
.end method

.method protected final synthetic v()Lhmz;
    .locals 0

    .line 1
    new-instance p0, Lwyp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
