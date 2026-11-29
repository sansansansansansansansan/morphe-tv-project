.class public final synthetic Lafiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lafix;


# direct methods
.method public synthetic constructor <init>(Lafix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafiv;->a:Lafix;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lafiv;->a:Lafix;

    .line 2
    .line 3
    iget-object p1, p0, Lafix;->e:Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lafix;->d:Lafiy;

    .line 9
    .line 10
    iget-object v1, p0, Lafix;->c:Lafqo;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    invoke-virtual {v1}, Lafqq;->n()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sget v2, Lafna;->c:I

    .line 20
    .line 21
    new-instance v2, Lafmy;

    .line 22
    .line 23
    invoke-direct {v2}, Lafmy;-><init>()V

    .line 24
    .line 25
    .line 26
    iget v3, v0, Lafiy;->f:I

    .line 27
    .line 28
    iput v3, v2, Lafmy;->a:I

    .line 29
    .line 30
    iget-object v3, v1, Lafqq;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lj$/time/Duration;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lafkc;->h(Lj$/time/Duration;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iput v3, v2, Lafmy;->b:I

    .line 46
    .line 47
    iget-object v3, v0, Lafiy;->d:Lafjy;

    .line 48
    .line 49
    invoke-interface {v3}, Lafjy;->p()Laevq;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Laevk;

    .line 54
    .line 55
    iget-object v4, v4, Laevk;->a:Laeom;

    .line 56
    .line 57
    check-cast v4, Laeob;

    .line 58
    .line 59
    iget-boolean v4, v4, Laeob;->c:Z

    .line 60
    .line 61
    iput-boolean v4, v2, Lafmy;->c:Z

    .line 62
    .line 63
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v2, p1}, Lafnh;->b(Lafot;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lafix;->a:Lafou;

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Lafnh;->b(Lafot;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Lafjy;->p()Laevq;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Laevk;

    .line 80
    .line 81
    iget-object p1, p1, Laevk;->a:Laeom;

    .line 82
    .line 83
    iput-object p1, v2, Lafmy;->d:Laeom;

    .line 84
    .line 85
    invoke-virtual {v2}, Lafmy;->a()Lafna;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lafjc;->f(Lafni;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance v2, Lafnc;

    .line 94
    .line 95
    invoke-direct {v2}, Lafnh;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v2, p1}, Lafnh;->b(Lafot;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lafix;->a:Lafou;

    .line 106
    .line 107
    invoke-virtual {v2, p1}, Lafnh;->b(Lafot;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lafnd;

    .line 111
    .line 112
    invoke-direct {p1, v2}, Lafnd;-><init>(Lafnc;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lafjc;->f(Lafni;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iget-object p1, p0, Lafix;->f:Lafni;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lafiy;->c:Laepn;

    .line 124
    .line 125
    iget-object v3, v2, Laepn;->c:Lj$/time/Duration;

    .line 126
    .line 127
    invoke-virtual {v2}, Laepn;->b()Lj$/time/Duration;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {p1, v3, v2}, Lafni;->l(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lafix;->f:Lafni;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lafni;->i(Lafqw;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lafre;->w()V

    .line 143
    .line 144
    .line 145
    monitor-exit v0

    .line 146
    const/4 p0, 0x0

    .line 147
    return-object p0

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    throw p0
.end method
