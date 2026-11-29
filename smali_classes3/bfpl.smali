.class public final synthetic Lbfpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Lbfpp;

.field public final synthetic b:Lcgzo;

.field public final synthetic c:Lbctc;


# direct methods
.method public synthetic constructor <init>(Lbfpp;Lcgzo;Lbctc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfpl;->a:Lbfpp;

    .line 5
    .line 6
    iput-object p2, p0, Lbfpl;->b:Lcgzo;

    .line 7
    .line 8
    iput-object p3, p0, Lbfpl;->c:Lbctc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lbfpl;->a:Lbfpp;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, v0, Lbfpp;->e:Lavr;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    monitor-enter v0

    .line 8
    :try_start_1
    invoke-virtual {v0}, Lbfpp;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lbfpp;->c:Lbfka;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v2

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_2
    iget-object p0, v0, Lbfpp;->e:Lavr;

    .line 25
    .line 26
    if-ne p0, p1, :cond_1

    .line 27
    .line 28
    iput-object v2, v0, Lbfpp;->e:Lavr;

    .line 29
    .line 30
    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    iget-object p0, v0, Lbfpp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lcgzq;->a:Lcgzq;

    .line 38
    .line 39
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcgzp;

    .line 44
    .line 45
    sget-object v0, Lcjoc;->a:Lcjoc;

    .line 46
    .line 47
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcjob;

    .line 52
    .line 53
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcjob;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v1, Lcjoc;

    .line 59
    .line 60
    const/16 v2, 0x9

    .line 61
    .line 62
    iput v2, v1, Lcjoc;->b:I

    .line 63
    .line 64
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcjob;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v1, Lcjoc;

    .line 70
    .line 71
    const-string v2, "Section list is disposed."

    .line 72
    .line 73
    iput-object v2, v1, Lcjoc;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcjoc;

    .line 80
    .line 81
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcgzp;->instance:Lbnil;

    .line 85
    .line 86
    check-cast v1, Lcgzq;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object v0, v1, Lcgzq;->c:Lcjoc;

    .line 92
    .line 93
    iget v0, v1, Lcgzq;->b:I

    .line 94
    .line 95
    or-int/2addr v0, v3

    .line 96
    iput v0, v1, Lcgzq;->b:I

    .line 97
    .line 98
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lcgzq;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lavr;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    throw p0

    .line 111
    :cond_2
    iget-object v2, p0, Lbfpl;->c:Lbctc;

    .line 112
    .line 113
    iget-object p0, p0, Lbfpl;->b:Lcgzo;

    .line 114
    .line 115
    invoke-static {v2}, Lbfjr;->k(Lbctc;)Lbfjq;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v4, Lbfpm;

    .line 120
    .line 121
    invoke-direct {v4, p0}, Lbfpm;-><init>(Lcgzo;)V

    .line 122
    .line 123
    .line 124
    move-object p0, v2

    .line 125
    check-cast p0, Lbfii;

    .line 126
    .line 127
    iput-object v4, p0, Lbfii;->c:Laksn;

    .line 128
    .line 129
    new-instance v4, Lbfpn;

    .line 130
    .line 131
    invoke-direct {v4, v0, p1}, Lbfpn;-><init>(Lbfpp;Lavr;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lbfii;->d:Lbjyh;

    .line 139
    .line 140
    invoke-virtual {v2}, Lbfjq;->a()Lbfjr;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-boolean p1, v0, Lbfpp;->b:Z

    .line 145
    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    new-instance p1, Lbfii;

    .line 149
    .line 150
    invoke-direct {p1, p0}, Lbfii;-><init>(Lbfjr;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v3}, Lbfjq;->c(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lbfjq;->a()Lbfjr;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v1, p0}, Lbfka;->aA(Lbfjr;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    invoke-virtual {v1, p0}, Lbfka;->aA(Lbfjr;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    const-string p0, "SectionListContinuationControllerBlock"

    .line 168
    .line 169
    return-object p0

    .line 170
    :catchall_1
    move-exception p0

    .line 171
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 172
    throw p0

    .line 173
    :catchall_2
    move-exception p0

    .line 174
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 175
    throw p0
.end method
