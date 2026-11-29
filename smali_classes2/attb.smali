.class final Lattb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasuz;


# instance fields
.field final synthetic a:Latth;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Latth;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lattb;->a:Latth;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lattb;->b:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Latju;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lattb;->a:Latth;

    .line 2
    .line 3
    iget-object v1, v0, Latth;->f:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Latqn;

    .line 10
    .line 11
    invoke-interface {v1}, Latqn;->h()Latqg;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Latqg;->b()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Latqg;->k()Latjz;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Latju;->r()Lativ;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Latiz;

    .line 38
    .line 39
    iget v2, v2, Latiz;->a:I

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    if-ne v2, v3, :cond_0

    .line 43
    .line 44
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 45
    .line 46
    sget-object v2, Lbwsm;->g:Lbwsm;

    .line 47
    .line 48
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v1, v2, v3}, Latqg;->q(Lbwsm;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Latta;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Latth;->F(Latju;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lattb;->b:Ljava/util/Set;

    .line 68
    .line 69
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iget-object v2, v0, Latth;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-virtual {p1}, Latju;->a()Latjl;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v2, v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Latju;->a()Latjl;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Latth;->A(Latjl;)Latju;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Latth;->I(Latju;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {p1}, Latju;->r()Lativ;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2}, Latju;->r()Lativ;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eq v3, v4, :cond_6

    .line 110
    .line 111
    check-cast v3, Latiz;

    .line 112
    .line 113
    iget-object v5, v3, Latiz;->d:Latkj;

    .line 114
    .line 115
    check-cast v4, Latiz;

    .line 116
    .line 117
    iget-object v6, v4, Latiz;->d:Latkj;

    .line 118
    .line 119
    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    iget-boolean v5, v3, Latiz;->b:Z

    .line 126
    .line 127
    iget-boolean v6, v4, Latiz;->b:Z

    .line 128
    .line 129
    if-ne v5, v6, :cond_2

    .line 130
    .line 131
    iget-object v3, v3, Latiz;->g:Ljava/util/Map;

    .line 132
    .line 133
    iget-object v4, v4, Latiz;->g:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {v3, v4}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    :cond_2
    if-eqz v1, :cond_3

    .line 142
    .line 143
    invoke-interface {v1}, Latqg;->k()Latjz;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    instance-of v3, v3, Latju;

    .line 148
    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    invoke-virtual {p1}, Latju;->a()Latjl;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v1}, Latqg;->k()Latjz;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Latjz;->a()Latjl;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v3, v1}, Latkm;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_6

    .line 168
    .line 169
    :cond_3
    invoke-virtual {p1}, Latju;->z()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_4

    .line 174
    .line 175
    invoke-virtual {v2}, Latju;->z()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    :cond_4
    invoke-virtual {p1}, Latju;->y()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_6

    .line 186
    .line 187
    invoke-virtual {v2}, Latju;->y()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    :cond_5
    invoke-virtual {v0, p1}, Latth;->I(Latju;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_0
    iget-object p0, p0, Lattb;->b:Ljava/util/Set;

    .line 197
    .line 198
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method
