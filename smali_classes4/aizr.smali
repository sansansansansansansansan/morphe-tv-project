.class public final Laizr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lei;

.field private final c:Lcnhe;

.field private final d:Lawye;

.field private final e:Landroid/content/Context;

.field private final f:Lagau;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/commerce/payment/controller/PaymentClientTokenController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laizr;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lei;Lcnhe;Lagau;Lawye;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laizr;->b:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Laizr;->c:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Laizr;->f:Lagau;

    .line 9
    .line 10
    iput-object p4, p0, Laizr;->d:Lawye;

    .line 11
    .line 12
    iput-object p5, p0, Laizr;->e:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Laphc;Laizq;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Laizr;->f:Lagau;

    .line 2
    .line 3
    iget-object v1, p0, Laizr;->d:Lawye;

    .line 4
    .line 5
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lagau;->a(Lawyd;)Landroid/accounts/Account;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ltla; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ltlb; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    iget-object v1, p0, Laizr;->b:Lei;

    .line 14
    .line 15
    iget-object p0, p0, Laizr;->e:Landroid/content/Context;

    .line 16
    .line 17
    new-instance v2, Lvrn;

    .line 18
    .line 19
    invoke-direct {v2}, Lvrn;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v3, Laphc;->a:Laphc;

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq p1, v3, :cond_0

    .line 27
    .line 28
    move p1, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v5

    .line 31
    :goto_0
    if-eq p1, v5, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, p1

    .line 35
    :goto_1
    iput v4, v2, Lvrn;->a:I

    .line 36
    .line 37
    iput-object v0, v2, Lvrn;->b:Landroid/accounts/Account;

    .line 38
    .line 39
    new-instance p1, Lvro;

    .line 40
    .line 41
    invoke-direct {p1, v2}, Lvro;-><init>(Lvrn;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lvrp;->a:Ltlp;

    .line 45
    .line 46
    new-instance v0, Lvrw;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lvrw;-><init>(Landroid/content/Context;Lvro;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lvrz;

    .line 52
    .line 53
    new-instance p1, Lvsh;

    .line 54
    .line 55
    invoke-direct {p1}, Lvsh;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lvsh;->a()V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {p0, p1, v2, v5}, Lvrz;-><init>(Lvsh;ZI)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Ltmb;->D:Ltmf;

    .line 66
    .line 67
    new-instance v0, Lvtd;

    .line 68
    .line 69
    invoke-direct {v0, p1, p0}, Lvtd;-><init>(Ltmf;Lvrz;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ltmf;->a(Ltng;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lvrv;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p0}, Ltsu;->b(Ltmi;Ltst;)Lvni;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lzhq;->a(Lvni;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p1, Laizo;

    .line 89
    .line 90
    invoke-direct {p1, p2}, Laizo;-><init>(Laizq;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Laizp;

    .line 94
    .line 95
    invoke-direct {v0, p2}, Laizp;-><init>(Laizq;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, p0, p1, v0}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :catch_1
    move-exception v0

    .line 105
    goto :goto_2

    .line 106
    :catch_2
    move-exception v0

    .line 107
    :goto_2
    move-object p0, v0

    .line 108
    move-object v6, p0

    .line 109
    sget-object p0, Laizr;->a:Lbkob;

    .line 110
    .line 111
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/16 v4, 0x5a

    .line 116
    .line 117
    const-string v5, "PaymentClientTokenController.java"

    .line 118
    .line 119
    const-string v1, "Error getting signed-in account"

    .line 120
    .line 121
    const-string v2, "com/google/android/libraries/youtube/commerce/payment/controller/PaymentClientTokenController"

    .line 122
    .line 123
    const-string v3, "continueGetClientToken"

    .line 124
    .line 125
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p2, v6}, Laizq;->a(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final b(Laizq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laizr;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Largh;

    .line 8
    .line 9
    invoke-interface {v0}, Largh;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Laizm;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Laizm;-><init>(Laizr;Laizq;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Laizn;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Laizn;-><init>(Laizr;Laizq;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Laizr;->b:Lei;

    .line 24
    .line 25
    invoke-static {p0, v0, v1, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
