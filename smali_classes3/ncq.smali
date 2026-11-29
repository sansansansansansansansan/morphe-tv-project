.class public final synthetic Lncq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lnda;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lnda;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lncq;->a:Lnda;

    .line 5
    .line 6
    iput-object p2, p0, Lncq;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lncq;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Lncq;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lncq;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcbwj;

    .line 8
    .line 9
    iget-object v1, p0, Lncq;->a:Lnda;

    .line 10
    .line 11
    iget-object v2, v1, Lnda;->g:Lcljb;

    .line 12
    .line 13
    iget-object v3, v1, Lnda;->d:Landroid/content/Context;

    .line 14
    .line 15
    const-wide/32 v4, 0x2b9ad6d

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-virtual {v2, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v3, v2}, Lrgg;->b(Landroid/content/Context;Z)Lbtet;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lncq;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    invoke-static {v3}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lj$/util/Optional;

    .line 34
    .line 35
    new-instance v4, Lncs;

    .line 36
    .line 37
    invoke-direct {v4, v2}, Lncs;-><init>(Lbtet;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x1

    .line 45
    if-ne v6, v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, v4, Lncs;->a:Lbtet;

    .line 52
    .line 53
    check-cast v3, Lbxqo;

    .line 54
    .line 55
    sget-object v5, Lbtfa;->a:Lbtfa;

    .line 56
    .line 57
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lbtez;

    .line 62
    .line 63
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v7, v5, Lbtez;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v7, Lbtfa;

    .line 69
    .line 70
    iput-object v3, v7, Lbtfa;->f:Lbxqo;

    .line 71
    .line 72
    iget v3, v7, Lbtfa;->b:I

    .line 73
    .line 74
    const/high16 v8, 0x40000

    .line 75
    .line 76
    or-int/2addr v3, v8

    .line 77
    iput v3, v7, Lbtfa;->b:I

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Lbtet;->b(Lbtez;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object p0, p0, Lncq;->d:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v2, p0}, Lbtet;->a(Ljava/lang/Iterable;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {v1, p0}, Lnda;->k(I)Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v1, Lnct;

    .line 96
    .line 97
    invoke-direct {v1, v2}, Lnct;-><init>(Lbtet;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-ne v6, v3, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget-object v1, v1, Lnct;->a:Lbtet;

    .line 111
    .line 112
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v1, v1, Lbtet;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v1, Lbteu;

    .line 118
    .line 119
    sget-object v3, Lbteu;->a:Lbteu;

    .line 120
    .line 121
    check-cast p0, Lcblo;

    .line 122
    .line 123
    iput-object p0, v1, Lbteu;->c:Lcblo;

    .line 124
    .line 125
    iget p0, v1, Lbteu;->b:I

    .line 126
    .line 127
    or-int/2addr p0, v6

    .line 128
    iput p0, v1, Lbteu;->b:I

    .line 129
    .line 130
    :cond_1
    new-instance p0, Lncy;

    .line 131
    .line 132
    sget-object v1, Lcbxa;->a:Lcbxa;

    .line 133
    .line 134
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcbwz;

    .line 139
    .line 140
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v3, v1, Lcbwz;->instance:Lbnil;

    .line 144
    .line 145
    check-cast v3, Lcbxa;

    .line 146
    .line 147
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lbteu;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iput-object v2, v3, Lcbxa;->p:Lbteu;

    .line 157
    .line 158
    iget v2, v3, Lcbxa;->b:I

    .line 159
    .line 160
    or-int/lit16 v2, v2, 0x100

    .line 161
    .line 162
    iput v2, v3, Lcbxa;->b:I

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcbwj;->c(Lcbwz;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcbwk;

    .line 172
    .line 173
    invoke-direct {p0, v0}, Lncy;-><init>(Lcbwk;)V

    .line 174
    .line 175
    .line 176
    return-object p0
.end method
