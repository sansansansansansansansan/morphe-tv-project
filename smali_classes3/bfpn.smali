.class final Lbfpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfkl;


# instance fields
.field final synthetic a:Lavr;

.field final synthetic b:Lbfpp;


# direct methods
.method public constructor <init>(Lbfpp;Lavr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbfpn;->a:Lavr;

    .line 2
    .line 3
    iput-object p1, p0, Lbfpn;->b:Lbfpp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lbctc;)V
    .locals 2

    .line 1
    check-cast p1, Lapyw;

    .line 2
    .line 3
    iget-object p2, p0, Lbfpn;->b:Lbfpp;

    .line 4
    .line 5
    monitor-enter p2

    .line 6
    :try_start_0
    iget-object v0, p2, Lbfpp;->e:Lavr;

    .line 7
    .line 8
    iget-object v1, p0, Lbfpn;->a:Lavr;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Lbfpp;->f(Lbfpp;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    iget-object v0, p0, Lbfpn;->b:Lbfpp;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lbfpp;->d(Lapyw;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, v0, Lbfpp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lbfpn;->a:Lavr;

    .line 30
    .line 31
    sget-object p1, Lcgzq;->a:Lcgzq;

    .line 32
    .line 33
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcgzp;

    .line 38
    .line 39
    sget-object p2, Lcjoc;->a:Lcjoc;

    .line 40
    .line 41
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcjob;

    .line 46
    .line 47
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcjob;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v0, Lcjoc;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    iput v1, v0, Lcjoc;->b:I

    .line 56
    .line 57
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcjoc;

    .line 62
    .line 63
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lcgzp;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v0, Lcgzq;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object p2, v0, Lcgzq;->c:Lcjoc;

    .line 74
    .line 75
    iget p2, v0, Lcgzq;->b:I

    .line 76
    .line 77
    or-int/lit8 p2, p2, 0x1

    .line 78
    .line 79
    iput p2, v0, Lcgzq;->b:I

    .line 80
    .line 81
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcgzq;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lavr;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    iget-object p1, p1, Lapyw;->a:Lcbwk;

    .line 92
    .line 93
    iget-object p1, p1, Lcbwk;->u:Lcbvr;

    .line 94
    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    sget-object p1, Lcbvr;->a:Lcbvr;

    .line 98
    .line 99
    :cond_2
    iget-object p0, p0, Lbfpn;->a:Lavr;

    .line 100
    .line 101
    monitor-enter v0

    .line 102
    :try_start_1
    invoke-virtual {v0}, Lbfpp;->e()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_3

    .line 107
    .line 108
    iget-object p2, v0, Lbfpp;->d:Lbfqc;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    const/4 p2, 0x0

    .line 112
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    if-nez p2, :cond_4

    .line 114
    .line 115
    sget-object p1, Lcgzq;->a:Lcgzq;

    .line 116
    .line 117
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcgzp;

    .line 122
    .line 123
    sget-object p2, Lcjoc;->a:Lcjoc;

    .line 124
    .line 125
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Lcjob;

    .line 130
    .line 131
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p2, Lcjob;->instance:Lbnil;

    .line 135
    .line 136
    check-cast v0, Lcjoc;

    .line 137
    .line 138
    const/16 v1, 0x9

    .line 139
    .line 140
    iput v1, v0, Lcjoc;->b:I

    .line 141
    .line 142
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v0, p2, Lcjob;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v0, Lcjoc;

    .line 148
    .line 149
    const-string v1, "Section list mutation operations processor is null."

    .line 150
    .line 151
    iput-object v1, v0, Lcjoc;->c:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lcjoc;

    .line 158
    .line 159
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v0, p1, Lcgzp;->instance:Lbnil;

    .line 163
    .line 164
    check-cast v0, Lcgzq;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iput-object p2, v0, Lcgzq;->c:Lcjoc;

    .line 170
    .line 171
    iget p2, v0, Lcgzq;->b:I

    .line 172
    .line 173
    or-int/lit8 p2, p2, 0x1

    .line 174
    .line 175
    iput p2, v0, Lcgzq;->b:I

    .line 176
    .line 177
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcgzq;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lavr;->b(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_4
    new-instance v0, Lbfpo;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Lbfpo;-><init>(Lavr;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p2, p1, v0}, Lbfqc;->a(Lcbvr;Lbfqb;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :catchall_0
    move-exception p0

    .line 197
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    throw p0

    .line 199
    :catchall_1
    move-exception p0

    .line 200
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 201
    throw p0
.end method

.method public final b(Lakek;Lbctc;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbfpn;->b:Lbfpp;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p2, p1, Lbfpp;->e:Lavr;

    .line 5
    .line 6
    iget-object v0, p0, Lbfpn;->a:Lavr;

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lbfpp;->f(Lbfpp;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object p1, p0, Lbfpn;->b:Lbfpp;

    .line 15
    .line 16
    iget-object p1, p1, Lbfpp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lbfpn;->a:Lavr;

    .line 23
    .line 24
    sget-object p1, Lcgzq;->a:Lcgzq;

    .line 25
    .line 26
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcgzp;

    .line 31
    .line 32
    sget-object p2, Lcjoc;->a:Lcjoc;

    .line 33
    .line 34
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcjob;

    .line 39
    .line 40
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p2, Lcjob;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v0, Lcjoc;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    iput v1, v0, Lcjoc;->b:I

    .line 49
    .line 50
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcjoc;

    .line 55
    .line 56
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Lcgzp;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v0, Lcgzq;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object p2, v0, Lcgzq;->c:Lcjoc;

    .line 67
    .line 68
    iget p2, v0, Lcgzq;->b:I

    .line 69
    .line 70
    or-int/lit8 p2, p2, 0x1

    .line 71
    .line 72
    iput p2, v0, Lcgzq;->b:I

    .line 73
    .line 74
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcgzq;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lavr;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p0
.end method
