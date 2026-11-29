.class public final Lahdp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahdt;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lahrb;

.field private final f:Lahpg;

.field private final g:Lbase;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lahrb;Lahpg;Lbase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahdp;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahdp;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lahdp;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lahdp;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lahdp;->e:Lahrb;

    .line 13
    .line 14
    iput-object p6, p0, Lahdp;->f:Lahpg;

    .line 15
    .line 16
    iput-object p7, p0, Lahdp;->g:Lbase;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Laifg;)Lahcb;
    .locals 8

    .line 1
    const-class v0, Lahcv;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lahdp;->a:Lcnhe;

    .line 10
    .line 11
    new-instance v1, Lahcv;

    .line 12
    .line 13
    new-instance v2, Lahcf;

    .line 14
    .line 15
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lahca;

    .line 20
    .line 21
    iget-object v3, p0, Lahdp;->f:Lahpg;

    .line 22
    .line 23
    invoke-direct {v2, v0, p1, v3}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lahdp;->c:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iget-object v4, p0, Lahdp;->d:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iget-object v0, p0, Lahdp;->b:Lcnhe;

    .line 31
    .line 32
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v5, v0

    .line 37
    check-cast v5, Lahqb;

    .line 38
    .line 39
    iget-object v7, p0, Lahdp;->e:Lahrb;

    .line 40
    .line 41
    move-object v6, p1

    .line 42
    invoke-direct/range {v1 .. v7}, Lahcv;-><init>(Lahcf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lahqb;Laifg;Lahrb;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    move-object v6, p1

    .line 47
    const-class p1, Lahbp;

    .line 48
    .line 49
    invoke-static {p1, v6}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lahdp;->a:Lcnhe;

    .line 56
    .line 57
    new-instance v0, Lahbp;

    .line 58
    .line 59
    new-instance v1, Lahcf;

    .line 60
    .line 61
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lahca;

    .line 66
    .line 67
    iget-object v2, p0, Lahdp;->f:Lahpg;

    .line 68
    .line 69
    invoke-direct {v1, p1, v6, v2}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lahdp;->b:Lcnhe;

    .line 73
    .line 74
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lahqb;

    .line 79
    .line 80
    invoke-direct {v0, v1, p0}, Lahbp;-><init>(Lahcf;Lahqb;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_1
    const-class p1, Lahbf;

    .line 85
    .line 86
    invoke-static {p1, v6}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lahdp;->a:Lcnhe;

    .line 93
    .line 94
    new-instance v0, Lahbf;

    .line 95
    .line 96
    new-instance v1, Lahcf;

    .line 97
    .line 98
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lahca;

    .line 103
    .line 104
    iget-object v2, p0, Lahdp;->f:Lahpg;

    .line 105
    .line 106
    invoke-direct {v1, p1, v6, v2}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lahdp;->b:Lcnhe;

    .line 110
    .line 111
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lahqb;

    .line 116
    .line 117
    invoke-direct {v0, v1, p0, v6}, Lahbf;-><init>(Lahcf;Lahqb;Laifg;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_2
    iget-object p1, p0, Lahdp;->g:Lbase;

    .line 122
    .line 123
    invoke-virtual {p1}, Lbase;->R()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    const-class p1, Lahbn;

    .line 130
    .line 131
    invoke-static {p1, v6}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    iget-object p1, p0, Lahdp;->a:Lcnhe;

    .line 138
    .line 139
    new-instance v0, Lahbn;

    .line 140
    .line 141
    new-instance v1, Lahcf;

    .line 142
    .line 143
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lahca;

    .line 148
    .line 149
    iget-object v2, p0, Lahdp;->f:Lahpg;

    .line 150
    .line 151
    invoke-direct {v1, p1, v6, v2}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lahdp;->b:Lcnhe;

    .line 155
    .line 156
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lahqb;

    .line 161
    .line 162
    iget-object p0, p0, Lahdp;->e:Lahrb;

    .line 163
    .line 164
    invoke-direct {v0, v1, p1, v6, p0}, Lahbn;-><init>(Lahcf;Lahqb;Laifg;Lahrb;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_3
    const-class p1, Lahbd;

    .line 169
    .line 170
    invoke-static {p1, v6}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_4

    .line 175
    .line 176
    iget-object p1, p0, Lahdp;->a:Lcnhe;

    .line 177
    .line 178
    new-instance v0, Lahbd;

    .line 179
    .line 180
    new-instance v1, Lahcf;

    .line 181
    .line 182
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lahca;

    .line 187
    .line 188
    iget-object p0, p0, Lahdp;->f:Lahpg;

    .line 189
    .line 190
    invoke-direct {v1, p1, v6, p0}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, v1}, Lahbd;-><init>(Lahcf;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_4
    new-instance p0, Lahds;

    .line 198
    .line 199
    const-string p1, "No supported adapters for BelowPlayerFulfillmentAdapterFactory"

    .line 200
    .line 201
    invoke-direct {p0, p1}, Lahds;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0
.end method
