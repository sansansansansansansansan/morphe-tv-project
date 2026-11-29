.class public final synthetic Lmgr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lmhz;


# direct methods
.method public synthetic constructor <init>(Lmhz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmgr;->a:Lmhz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lblhv;

    .line 15
    .line 16
    invoke-direct {p0, v2}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lmgr;->a:Lmhz;

    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lbxvb;

    .line 27
    .line 28
    new-instance v0, Latz;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Latz;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lbxvb;->h()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, p0, Lmhz;->c:Lmfr;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lmfr;->j(Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lbxvb;->k()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v3, v1}, Lmfr;->j(Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lbxvb;->e()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Lmfv;

    .line 66
    .line 67
    invoke-direct {v3, p0, v0}, Lmfv;-><init>(Lmhz;Ljava/util/Set;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lbxvb;->i()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v3, Lmfw;

    .line 82
    .line 83
    invoke-direct {v3, p0, v0}, Lmfw;-><init>(Lmhz;Ljava/util/Set;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lbxvb;->g()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v3, Lmfx;

    .line 98
    .line 99
    invoke-direct {v3, p0, v0}, Lmfx;-><init>(Lmhz;Ljava/util/Set;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lbxvb;->j()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v1, Lmfy;

    .line 114
    .line 115
    invoke-direct {v1, p0, v0}, Lmfy;-><init>(Lmhz;Ljava/util/Set;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance p1, Lmfz;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance p1, Lmga;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    sget-object p1, Lbkco;->b:Lj$/util/stream/Collector;

    .line 144
    .line 145
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljava/lang/Iterable;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance p1, Lcmwe;

    .line 155
    .line 156
    invoke-direct {p1, p0}, Lcmwe;-><init>(Ljava/lang/Iterable;)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 160
    .line 161
    sget-object p0, Lcmgr;->a:Lcmfq;

    .line 162
    .line 163
    const/4 v0, 0x1

    .line 164
    const v1, 0x7fffffff

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p0, v0, v1}, Lcmds;->C(Lcmfq;ZI)Lcmds;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    new-instance p1, Lmgb;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0, v2}, Lcmds;->al(Ljava/lang/Object;)Lcmed;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    new-instance p1, Lakyi;

    .line 185
    .line 186
    invoke-direct {p1}, Lakyi;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lakyh;

    .line 190
    .line 191
    invoke-direct {v0, p1}, Lakyh;-><init>(Lakyi;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lcmed;->E(Lcmee;)V

    .line 195
    .line 196
    .line 197
    return-object p1
.end method
