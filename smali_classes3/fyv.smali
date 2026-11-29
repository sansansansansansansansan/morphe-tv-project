.class public final Lfyv;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lfmy;

.field final synthetic e:Lfsr;

.field final synthetic f:Lfvu;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfmy;Lfsr;Lfvu;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfyv;->d:Lfmy;

    .line 2
    .line 3
    iput-object p2, p0, Lfyv;->e:Lfsr;

    .line 4
    .line 5
    iput-object p3, p0, Lfyv;->f:Lfvu;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lfyv;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfyv;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lfyv;->c:I

    .line 4
    .line 5
    const/16 v2, -0x100

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lfyv;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, p0, Lfyv;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Lfyv;->g:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lfyv;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lcntx;

    .line 35
    .line 36
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-direct {v7, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lfyv;->d:Lfmy;

    .line 42
    .line 43
    invoke-virtual {v1}, Lfmy;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lfyv;->e:Lfsr;

    .line 51
    .line 52
    iget-object v6, p0, Lfyv;->f:Lfvu;

    .line 53
    .line 54
    new-instance v4, Lfyu;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-direct/range {v4 .. v9}, Lfyu;-><init>(Lfsr;Lfvu;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static {p1, v3, v5, v4, v1}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :try_start_1
    iput-object v7, p0, Lfyv;->g:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v8, p0, Lfyv;->a:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v1, p0, Lfyv;->b:Ljava/lang/Object;

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput p1, p0, Lfyv;->c:I

    .line 74
    .line 75
    invoke-static {v8, p0}, Lavz;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    if-eq p1, v0, :cond_1

    .line 80
    .line 81
    move-object v5, v7

    .line 82
    move-object v4, v8

    .line 83
    :goto_0
    :try_start_2
    check-cast p1, Lfmx;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    invoke-interface {v1, v3}, Lcnvp;->u(Ljava/util/concurrent/CancellationException;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_1
    return-object v0

    .line 90
    :goto_1
    :try_start_3
    sget-object v0, Lfzd;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p0, p0, Lfyv;->d:Lfmy;

    .line 93
    .line 94
    invoke-static {}, Lfna;->b()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    goto :goto_3

    .line 108
    :catch_1
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    move-object v5, v7

    .line 111
    move-object v4, v8

    .line 112
    :goto_2
    sget-object v0, Lfzd;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p0, p0, Lfyv;->d:Lfmy;

    .line 115
    .line 116
    invoke-static {}, Lfna;->b()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-interface {v4}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    if-eq p0, v2, :cond_2

    .line 137
    .line 138
    new-instance p0, Lfyr;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-direct {p0, p1}, Lfyr;-><init>(I)V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :cond_2
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    :goto_3
    invoke-interface {v1, v3}, Lcnvp;->u(Ljava/util/concurrent/CancellationException;)V

    .line 150
    .line 151
    .line 152
    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 3

    .line 1
    new-instance v0, Lfyv;

    .line 2
    .line 3
    iget-object v1, p0, Lfyv;->d:Lfmy;

    .line 4
    .line 5
    iget-object v2, p0, Lfyv;->e:Lfsr;

    .line 6
    .line 7
    iget-object p0, p0, Lfyv;->f:Lfvu;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lfyv;-><init>(Lfmy;Lfsr;Lfvu;Lcnle;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lfyv;->g:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method
