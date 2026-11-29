.class final Lbbpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Laqdn;

.field final synthetic b:Lbbpo;

.field final synthetic c:Lbatu;

.field final synthetic d:Lasil;

.field final synthetic e:Lbbpp;


# direct methods
.method public constructor <init>(Lbbpp;Laqdn;Lbbpo;Lbatu;Lasil;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbbpn;->a:Laqdn;

    .line 2
    .line 3
    iput-object p3, p0, Lbbpn;->b:Lbbpo;

    .line 4
    .line 5
    iput-object p4, p0, Lbbpn;->c:Lbatu;

    .line 6
    .line 7
    iput-object p5, p0, Lbbpn;->d:Lasil;

    .line 8
    .line 9
    iput-object p1, p0, Lbbpn;->e:Lbbpp;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lbbeu;

    .line 5
    .line 6
    iget-object p1, p0, Lbbpn;->e:Lbbpp;

    .line 7
    .line 8
    iget-object p2, p1, Lbbpp;->a:Lbbpf;

    .line 9
    .line 10
    monitor-enter p2

    .line 11
    :try_start_0
    iget-object v3, p2, Lbbpf;->a:Lbciy;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    monitor-exit p2

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lbbpp;->d:Laphb;

    .line 18
    .line 19
    invoke-static {v0}, Lbase;->au(Laphb;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget v0, v5, Lbbeu;->c:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lbbpn;->b:Lbbpo;

    .line 35
    .line 36
    invoke-interface {p0}, Lbbpo;->e()V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    iget-object p1, p1, Lbbpp;->b:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    iget-object v2, p0, Lbbpn;->a:Laqdn;

    .line 44
    .line 45
    iget-object v4, p0, Lbbpn;->b:Lbbpo;

    .line 46
    .line 47
    new-instance v0, Lbbpk;

    .line 48
    .line 49
    move-object v1, p0

    .line 50
    invoke-direct/range {v0 .. v5}, Lbbpk;-><init>(Lbbpn;Laqdn;Lbciy;Lbbpo;Lbbeu;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v1, p0

    .line 62
    iget-object v8, v1, Lbbpn;->a:Laqdn;

    .line 63
    .line 64
    invoke-interface {v8}, Laqdn;->v()Lbuln;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lbatp;->g(Lbuln;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    iget-object p0, p1, Lbbpp;->b:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    iget-object v10, v1, Lbbpn;->b:Lbbpo;

    .line 77
    .line 78
    iget-object v11, v1, Lbbpn;->c:Lbatu;

    .line 79
    .line 80
    iget-object v12, v1, Lbbpn;->d:Lasil;

    .line 81
    .line 82
    new-instance v6, Lbbpj;

    .line 83
    .line 84
    move-object v7, v1

    .line 85
    move-object v9, v3

    .line 86
    invoke-direct/range {v6 .. v12}, Lbbpj;-><init>(Lbbpn;Laqdn;Lbciy;Lbbpo;Lbatu;Lasil;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v6}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move-object v7, v1

    .line 98
    iget-object p0, v7, Lbbpn;->c:Lbatu;

    .line 99
    .line 100
    iget-object v0, v7, Lbbpn;->d:Lasil;

    .line 101
    .line 102
    invoke-virtual {p1, v8, p0, v0, v3}, Lbbpp;->d(Laqdn;Lbatu;Lasil;Lbciy;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move-object v7, p0

    .line 107
    iget p0, v5, Lbbeu;->c:I

    .line 108
    .line 109
    add-int/lit8 p0, p0, -0x1

    .line 110
    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    if-eq p0, v1, :cond_5

    .line 114
    .line 115
    iget-object p0, v7, Lbbpn;->b:Lbbpo;

    .line 116
    .line 117
    invoke-interface {p0}, Lbbpo;->e()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    iget-object p0, v7, Lbbpn;->a:Laqdn;

    .line 122
    .line 123
    iget-object v0, v7, Lbbpn;->b:Lbbpo;

    .line 124
    .line 125
    invoke-virtual {p1, p0, v3, v0}, Lbbpp;->f(Laqdn;Lbciy;Lbbpo;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    iget-object v0, v5, Lbbeu;->b:Lbaut;

    .line 132
    .line 133
    invoke-virtual {p1, p0, v0, v3}, Lbbpp;->c(Laqdn;Lbaut;Lbciy;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    iget-object p0, v7, Lbbpn;->a:Laqdn;

    .line 138
    .line 139
    iget-object v0, v7, Lbbpn;->c:Lbatu;

    .line 140
    .line 141
    iget-object v1, v7, Lbbpn;->d:Lasil;

    .line 142
    .line 143
    invoke-virtual {p1, p0, v0, v1, v3}, Lbbpp;->d(Laqdn;Lbatu;Lasil;Lbciy;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_0
    monitor-exit p2

    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object p0, v0

    .line 150
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    throw p0
.end method

.method public final bridge synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-object p0, Lawwx;->b:Lawwx;

    .line 4
    .line 5
    sget-object p1, Lawww;->k:Lawww;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "Could not get playability result: "

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p0, p1, p2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
