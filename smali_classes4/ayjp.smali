.class public final synthetic Layjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Layjt;

.field public final synthetic b:Lbzaa;


# direct methods
.method public synthetic constructor <init>(Layjt;Lbzaa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layjp;->a:Layjt;

    .line 5
    .line 6
    iput-object p2, p0, Layjp;->b:Lbzaa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Layjp;->a:Layjt;

    .line 2
    .line 3
    iget-object v0, v0, Layjt;->k:Laynv;

    .line 4
    .line 5
    iget-object v0, v0, Laynv;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Layok;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lbkmi;->a:Lbkmi;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Layok;->h()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    iget-object p0, p0, Layjp;->b:Lbzaa;

    .line 23
    .line 24
    invoke-static {v1}, Layjt;->d(Ljava/util/Set;)Lbkgg;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lbzaa;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v2, Lbzab;

    .line 34
    .line 35
    sget-object v3, Lbzab;->a:Lbzab;

    .line 36
    .line 37
    iget-object v3, v2, Lbzab;->g:Lbnjc;

    .line 38
    .line 39
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v2, Lbzab;->g:Lbnjc;

    .line 50
    .line 51
    :cond_1
    iget-object v2, v2, Lbzab;->g:Lbnjc;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Layok;

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    sget-object v1, Lbkmi;->a:Lbkmi;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v1}, Layok;->f()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_1
    invoke-static {v1}, Layjt;->d(Ljava/util/Set;)Lbkgg;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lbzaa;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v2, Lbzab;

    .line 81
    .line 82
    iget-object v3, v2, Lbzab;->h:Lbnjc;

    .line 83
    .line 84
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, v2, Lbzab;->h:Lbnjc;

    .line 95
    .line 96
    :cond_3
    iget-object v2, v2, Lbzab;->h:Lbnjc;

    .line 97
    .line 98
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Layok;

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-virtual {v0}, Layok;->g()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    invoke-static {v0}, Layjt;->d(Ljava/util/Set;)Lbkgg;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lbzaa;->instance:Lbnil;

    .line 124
    .line 125
    check-cast v1, Lbzab;

    .line 126
    .line 127
    iget-object v2, v1, Lbzab;->i:Lbnjc;

    .line 128
    .line 129
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, v1, Lbzab;->i:Lbnjc;

    .line 140
    .line 141
    :cond_5
    iget-object v1, v1, Lbzab;->i:Lbnjc;

    .line 142
    .line 143
    invoke-static {v0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    return-object p0
.end method
