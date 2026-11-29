.class public final synthetic Lafpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lafpg;

.field public final synthetic b:Lj$/util/Optional;

.field public final synthetic c:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lafpg;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafpc;->a:Lafpg;

    .line 5
    .line 6
    iput-object p2, p0, Lafpc;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Lafpc;->c:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lafpc;->b:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lafvq;->a(Ljava/util/concurrent/Future;)Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    iget-object v1, p0, Lafpc;->c:Lj$/util/Optional;

    .line 19
    .line 20
    iget-object p0, p0, Lafpc;->a:Lafpg;

    .line 21
    .line 22
    iput-object v0, p0, Lafpg;->i:Lj$/util/Optional;

    .line 23
    .line 24
    new-instance v0, Lafov;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lafov;-><init>(Lafpg;Lj$/util/Optional;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lafpg;->g:Lj$/util/Optional;

    .line 30
    .line 31
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v3, v0, Lafov;->a:Lafpg;

    .line 43
    .line 44
    iget-object v0, v0, Lafov;->b:Lj$/util/Optional;

    .line 45
    .line 46
    check-cast v1, Lafbm;

    .line 47
    .line 48
    iget-object v3, v3, Lafpg;->i:Lj$/util/Optional;

    .line 49
    .line 50
    new-instance v4, Lafox;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Lafox;-><init>(Lj$/util/Optional;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eq v2, v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v3, v4, Lafox;->a:Lj$/util/Optional;

    .line 67
    .line 68
    check-cast v0, Laeqn;

    .line 69
    .line 70
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_0
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v2, v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Laeqd;

    .line 89
    .line 90
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :cond_3
    sget v0, Lbkff;->d:I

    .line 99
    .line 100
    sget-object v0, Lbklz;->a:Lbkff;

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lbkff;

    .line 107
    .line 108
    invoke-static {v0}, Lafbd;->a(Lbkff;)Lchch;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v1, v0}, Lafbm;->c(Lchch;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    iget-object v0, p0, Lafpg;->f:Lafqk;

    .line 116
    .line 117
    iget-object p0, p0, Lafpg;->i:Lj$/util/Optional;

    .line 118
    .line 119
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-ne v2, v1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Laeqn;

    .line 130
    .line 131
    invoke-static {p0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :cond_4
    sget v1, Lbkff;->d:I

    .line 140
    .line 141
    sget-object v1, Lbklz;->a:Lbkff;

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lbkff;

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Lafqk;->j(Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method
