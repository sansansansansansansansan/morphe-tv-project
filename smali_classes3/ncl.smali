.class public final synthetic Lncl;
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
    iput-object p1, p0, Lncl;->a:Lnda;

    .line 5
    .line 6
    iput-object p2, p0, Lncl;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lncl;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Lncl;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lncl;->b:Lcom/google/common/util/concurrent/ListenableFuture;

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
    sget-object v1, Lbyla;->a:Lbyla;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbykv;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lbykv;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lbyla;

    .line 23
    .line 24
    iget v3, v2, Lbyla;->c:I

    .line 25
    .line 26
    const/high16 v4, 0x20000

    .line 27
    .line 28
    or-int/2addr v3, v4

    .line 29
    iput v3, v2, Lbyla;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iput-boolean v3, v2, Lbyla;->t:Z

    .line 33
    .line 34
    iget-object v2, p0, Lncl;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    invoke-static {v2}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lj$/util/Optional;

    .line 41
    .line 42
    new-instance v4, Lnce;

    .line 43
    .line 44
    invoke-direct {v4, v1}, Lnce;-><init>(Lbykv;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ne v3, v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v4, v4, Lnce;->a:Lbykv;

    .line 58
    .line 59
    check-cast v2, Lbxqo;

    .line 60
    .line 61
    sget-object v5, Lbyle;->a:Lbyle;

    .line 62
    .line 63
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lbyld;

    .line 68
    .line 69
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v6, v5, Lbyld;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v6, Lbyle;

    .line 75
    .line 76
    iput-object v2, v6, Lbyle;->f:Lbxqo;

    .line 77
    .line 78
    iget v2, v6, Lbyle;->b:I

    .line 79
    .line 80
    const/high16 v7, 0x200000

    .line 81
    .line 82
    or-int/2addr v2, v7

    .line 83
    iput v2, v6, Lbyle;->b:I

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Lbykv;->b(Lbyld;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v2, p0, Lncl;->d:Ljava/util/List;

    .line 89
    .line 90
    iget-object p0, p0, Lncl;->a:Lnda;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lbykv;->a(Ljava/lang/Iterable;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {p0, v2}, Lnda;->k(I)Lj$/util/Optional;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance v2, Lncf;

    .line 104
    .line 105
    invoke-direct {v2, v1}, Lncf;-><init>(Lbykv;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-ne v3, v4, :cond_1

    .line 113
    .line 114
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iget-object v2, v2, Lncf;->a:Lbykv;

    .line 119
    .line 120
    check-cast p0, Lcblo;

    .line 121
    .line 122
    invoke-virtual {v2, p0}, Lbykv;->d(Lcblo;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    new-instance p0, Lncy;

    .line 126
    .line 127
    sget-object v2, Lcbxa;->a:Lcbxa;

    .line 128
    .line 129
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcbwz;

    .line 134
    .line 135
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v3, v2, Lcbwz;->instance:Lbnil;

    .line 139
    .line 140
    check-cast v3, Lcbxa;

    .line 141
    .line 142
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lbyla;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iput-object v1, v3, Lcbxa;->ap:Lbyla;

    .line 152
    .line 153
    iget v1, v3, Lcbxa;->c:I

    .line 154
    .line 155
    const/high16 v4, 0x10000000

    .line 156
    .line 157
    or-int/2addr v1, v4

    .line 158
    iput v1, v3, Lcbxa;->c:I

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lcbwj;->c(Lcbwz;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcbwk;

    .line 168
    .line 169
    invoke-direct {p0, v0}, Lncy;-><init>(Lcbwk;)V

    .line 170
    .line 171
    .line 172
    return-object p0
.end method
