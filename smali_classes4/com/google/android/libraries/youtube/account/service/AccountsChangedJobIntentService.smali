.class public Lcom/google/android/libraries/youtube/account/service/AccountsChangedJobIntentService;
.super Laglp;
.source "PG"


# static fields
.field public static final synthetic g:I


# instance fields
.field public e:Lckup;

.field public f:Lbjhv;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laglp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/account/service/AccountsChangedJobIntentService;->e:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lagbj;

    .line 8
    .line 9
    invoke-virtual {v0}, Lagbj;->a()Lagbk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lcom/google/android/libraries/youtube/account/service/AccountsChangedJobIntentService;->f:Lbjhv;

    .line 14
    .line 15
    const-string v1, "AccountsChangedJobIntentService"

    .line 16
    .line 17
    const/16 v2, 0x33

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Lbjhv;->d(Ljava/lang/String;I)Lbjgk;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    invoke-static {}, Lajje;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_1
    iget-object v1, v0, Lagbk;->b:Lagqu;

    .line 27
    .line 28
    invoke-virtual {v1}, Lagqu;->d()[Landroid/accounts/Account;

    .line 29
    .line 30
    .line 31
    move-result-object v1
    :try_end_1
    .catch Ltla; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ltlb; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lagbk;->a(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lagbk;->a:Lagem;

    .line 40
    .line 41
    invoke-interface {v2}, Lagem;->v()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {v2}, Lagem;->e()Lawyd;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    instance-of v3, v3, Lagat;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v2}, Lagem;->e()Lawyd;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lagat;

    .line 60
    .line 61
    invoke-virtual {v3}, Lagat;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3, v1}, Lagqu;->a(Ljava/lang/String;[Landroid/accounts/Account;)Landroid/accounts/Account;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-interface {v2}, Lagem;->e()Lawyd;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lagat;

    .line 77
    .line 78
    invoke-virtual {v3}, Lagat;->l()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x3

    .line 83
    if-ne v3, v4, :cond_1

    .line 84
    .line 85
    iget-object v3, v0, Lagbk;->c:Laglg;

    .line 86
    .line 87
    invoke-virtual {v3}, Laglg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Lagbi;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v3, v0, Lagbk;->d:Lagoj;

    .line 100
    .line 101
    invoke-interface {v3}, Lagoj;->k()V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    invoke-interface {v2, v1}, Lagem;->l([Landroid/accounts/Account;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-virtual {v0, v1, v2}, Lagbk;->b(Ljava/util/List;Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catch_0
    move-exception v1

    .line 114
    goto :goto_1

    .line 115
    :catch_1
    move-exception v1

    .line 116
    goto :goto_1

    .line 117
    :catch_2
    move-exception v1

    .line 118
    :goto_1
    iget-object v0, v0, Lagbk;->d:Lagoj;

    .line 119
    .line 120
    invoke-interface {v0}, Lagoj;->k()V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lawwx;->b:Lawwx;

    .line 124
    .line 125
    sget-object v2, Lawww;->I:Lawww;

    .line 126
    .line 127
    const-string v3, "Error retrieving list of accounts after device account change"

    .line 128
    .line 129
    invoke-static {v0, v2, v3, v1}, Lawxa;->f(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    .line 132
    :goto_2
    invoke-interface {p0}, Lbjgk;->close()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    :try_start_3
    invoke-interface {p0}, Lbjgk;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catchall_1
    move-exception p0

    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    throw v0
.end method
