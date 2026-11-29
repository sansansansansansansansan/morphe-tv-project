.class public final synthetic Lanvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lanvw;


# direct methods
.method public synthetic constructor <init>(Lanvw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanvv;->a:Lanvw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lanvv;->a:Lanvw;

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lanvw;->t:Lasee;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lanvw;->t:Lasee;

    .line 19
    .line 20
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 21
    .line 22
    new-instance v3, Lasdz;

    .line 23
    .line 24
    const v4, 0x2bc2f

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lasff;->b(I)Lasfg;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v3, v4}, Lasdz;-><init>(Lasfg;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v3, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lanvw;->n:Lanwn;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Lanwn;->h()Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-boolean v0, p0, Lanvw;->v:Z

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iput-boolean v2, p0, Lanvw;->v:Z

    .line 63
    .line 64
    iget-object p1, p0, Lanvw;->k:Lapex;

    .line 65
    .line 66
    iget-object p0, p0, Lanvw;->n:Lanwn;

    .line 67
    .line 68
    invoke-interface {p0}, Lanwn;->h()Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lbqlf;

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lapex;->a(Lbqlf;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p0, Lanvw;->v:Z

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iput-boolean v2, p0, Lanvw;->v:Z

    .line 110
    .line 111
    iget-object p0, p0, Lanvw;->k:Lapex;

    .line 112
    .line 113
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcaus;

    .line 118
    .line 119
    iget-object p1, p1, Lcaus;->d:Lbqlf;

    .line 120
    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 124
    .line 125
    :cond_2
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    iget-object v0, p0, Lanvj;->f:Lj$/util/Optional;

    .line 130
    .line 131
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 132
    .line 133
    .line 134
    sget v0, Lbkff;->d:I

    .line 135
    .line 136
    sget-object v0, Lbklz;->a:Lbkff;

    .line 137
    .line 138
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v2, p0, Lanvw;->j:Ljava/util/concurrent/Executor;

    .line 143
    .line 144
    new-instance v3, Lanvr;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v4, Lanvs;

    .line 150
    .line 151
    invoke-direct {v4, p0, p1, p1}, Lanvs;-><init>(Lanvw;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v2, v3, v4, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
