.class public final Laizk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lawye;

.field public final c:Lapqc;

.field public final d:Lcnhe;

.field public final e:Lei;

.field public final f:Lasag;

.field public final g:Lasbn;

.field public final h:Lcmec;

.field public final i:Lbdyj;

.field private final j:Lcnhe;

.field private final k:Lakmo;

.field private final l:Lvsl;

.field private final m:Lasin;

.field private n:Lasil;

.field private final o:Lclif;

.field private final p:Lagau;

.field private final q:Lrla;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/libraries/youtube/commerce/payment/controller/GooglePaymentBillingController"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Laizk;->a:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Lrla;Lawye;Lagau;Lapqc;Lcnhe;Lcnhe;Lakmo;Landroid/content/Context;Lasag;Lasbn;Lasin;Lei;Lcmec;Lbdyj;Lclif;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Laizk;->q:Lrla;

    .line 6
    .line 7
    iput-object p2, p0, Laizk;->b:Lawye;

    .line 8
    .line 9
    iput-object p3, p0, Laizk;->p:Lagau;

    .line 10
    .line 11
    iput-object p4, p0, Laizk;->c:Lapqc;

    .line 12
    .line 13
    iput-object p5, p0, Laizk;->j:Lcnhe;

    .line 14
    .line 15
    iput-object p6, p0, Laizk;->d:Lcnhe;

    .line 16
    .line 17
    iput-object p7, p0, Laizk;->k:Lakmo;

    .line 18
    .line 19
    new-instance p1, Lvsl;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p8}, Lvsl;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    iput-object p1, p0, Laizk;->l:Lvsl;

    .line 25
    .line 26
    iput-object p9, p0, Laizk;->f:Lasag;

    .line 27
    .line 28
    iput-object p10, p0, Laizk;->g:Lasbn;

    .line 29
    .line 30
    iput-object p11, p0, Laizk;->m:Lasin;

    .line 31
    .line 32
    iput-object p12, p0, Laizk;->e:Lei;

    .line 33
    .line 34
    iput-object p13, p0, Laizk;->h:Lcmec;

    .line 35
    .line 36
    iput-object p14, p0, Laizk;->i:Lbdyj;

    .line 37
    .line 38
    iput-object p15, p0, Laizk;->o:Lclif;

    .line 39
    return-void
.end method

.method private final d(Laphc;[B[B)Landroid/content/Intent;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lvsh;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lvsh;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lvsh;->a()V

    .line 9
    .line 10
    iget-object v1, p0, Laizk;->o:Lclif;

    .line 11
    .line 12
    .line 13
    const-wide/32 v2, 0x2b87685

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lvsh;->d:Landroid/os/Bundle;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    iput-object v1, v0, Lvsh;->d:Landroid/os/Bundle;

    .line 31
    .line 32
    :cond_0
    iget-object v1, v0, Lvsh;->d:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string v2, "customThemeStyle"

    .line 35
    const/4 v3, 0x2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    .line 41
    :try_start_0
    iget-object v2, p0, Laizk;->p:Lagau;

    .line 42
    .line 43
    iget-object v3, p0, Laizk;->b:Lawye;

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lagau;->a(Lawyd;)Landroid/accounts/Account;

    .line 51
    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ltla; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ltlb; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v2

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception v2

    .line 56
    goto :goto_0

    .line 57
    :catch_2
    move-exception v2

    .line 58
    .line 59
    :goto_0
    const-string v3, "Failed to get buyer account in buy flow: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Laizk;->e(Ljava/lang/String;)V

    .line 71
    move-object v2, v1

    .line 72
    .line 73
    :goto_1
    if-nez v2, :cond_2

    .line 74
    .line 75
    const-string p0, "Failure: Buyer account is null."

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Laizk;->e(Ljava/lang/String;)V

    .line 79
    return-object v1

    .line 80
    .line 81
    :cond_2
    iget-object v1, p0, Laizk;->l:Lvsl;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lvrt;->b(Landroid/accounts/Account;)V

    .line 85
    .line 86
    sget-object v2, Laphc;->a:Laphc;

    .line 87
    const/4 v3, 0x1

    .line 88
    .line 89
    if-eq p1, v2, :cond_3

    .line 90
    .line 91
    sget-object v2, Laphc;->c:Laphc;

    .line 92
    .line 93
    if-eq p1, v2, :cond_3

    .line 94
    const/4 v3, 0x0

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {v1, v3}, Lvrt;->d(I)V

    .line 98
    .line 99
    iget-object p1, v1, Lvsl;->a:Landroid/content/Intent;

    .line 100
    .line 101
    const-string v2, "com.google.android.gms.wallet.firstparty.EXTRA_PARAMS"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lvrt;->e()V

    .line 108
    .line 109
    .line 110
    :try_start_1
    invoke-virtual {v1, v0}, Lvrt;->c(Lvsh;)V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_3

    .line 111
    :catch_3
    array-length p1, p3

    .line 112
    .line 113
    if-lez p1, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Laizk;->l:Lvsl;

    .line 116
    .line 117
    iget-object p1, p1, Lvsl;->a:Landroid/content/Intent;

    .line 118
    .line 119
    const-string p2, "com.google.android.gms.wallet.firstparty.EXTRA_UNENCRYPTED_PARAMS"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 123
    .line 124
    const-string p2, "com.google.android.gms.wallet.firstparty.EXTRA_CLIENT_PARAMETERS"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 128
    goto :goto_2

    .line 129
    .line 130
    :cond_4
    sget-object p1, Lawwx;->a:Lawwx;

    .line 131
    .line 132
    sget-object p2, Lawww;->l:Lawww;

    .line 133
    .line 134
    const-string p3, "youtubePayment::GpayController buyFlowClientParameters is not found, fallback to non-NGBF UI."

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2, p3}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 138
    .line 139
    :goto_2
    iget-object p0, p0, Laizk;->l:Lvsl;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lvrt;->a()Landroid/content/Intent;

    .line 143
    move-result-object p0

    .line 144
    .line 145
    const-string p1, "app.revanced.android.gms"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    return-object p0
.end method

.method private static final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lawwx;->b:Lawwx;

    .line 3
    .line 4
    sget-object v1, Lawww;->l:Lawww;

    .line 5
    .line 6
    const-string v2, "youtubePayment::GpayController "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lbnha;Lbnha;Lbnha;Ljava/lang/String;Lcfvm;Laizh;Laphc;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lbnha;->H()[B

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p7, p1, p2}, Laizk;->d(Laphc;[B[B)Landroid/content/Intent;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p6, p1}, Laizk;->c(Laizh;Ljava/lang/Throwable;)V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    iget-object p2, p0, Laizk;->q:Lrla;

    .line 22
    .line 23
    new-instance v0, Laizj;

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p3

    .line 26
    move-object v3, p4

    .line 27
    move-object v4, p5

    .line 28
    move-object v5, p6

    .line 29
    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, Laizj;-><init>(Laizk;Lbnha;Ljava/lang/String;Lcfvm;Laizh;)V

    .line 32
    .line 33
    const/16 p0, 0x38a

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1, p0, v0}, Lrla;->a(Landroid/content/Intent;ILajdv;)Z

    .line 37
    move-result p0

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    goto :goto_1

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v2}, Lbnha;->F()Z

    .line 44
    move-result p0

    .line 45
    .line 46
    iget-object p1, v1, Laizk;->f:Lasag;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    new-instance p0, Laiws;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Laiws;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Laiws;->e()Lbtyc;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lasag;->b(Lbtyc;)Z

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_2
    new-instance p0, Laiws;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Laiws;-><init>()V

    .line 67
    .line 68
    iput-object v2, p0, Laiws;->a:Lbnha;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Laiws;->e()Lbtyc;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lasag;->b(Lbtyc;)Z

    .line 76
    .line 77
    :goto_0
    iget-object p0, v1, Laizk;->n:Lasil;

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    const-string p1, "ttc"

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, p1}, Lasil;->h(Ljava/lang/String;)V

    .line 85
    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Lbnha;Lbnha;Lbnha;Ljava/lang/String;Lcfvm;Laizh;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Laizk;->m:Lasin;

    .line 3
    .line 4
    const/16 v1, 0xb9

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lasin;->m(I)Lasil;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v0, p0, Laizk;->n:Lasil;

    .line 11
    .line 12
    iget-object v0, p0, Laizk;->j:Lcnhe;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lajcl;

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    new-instance v1, Laiza;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    new-instance v2, Laizb;

    .line 35
    move-object v3, p0

    .line 36
    move-object v5, p1

    .line 37
    move-object v6, p2

    .line 38
    move-object v7, p3

    .line 39
    move-object v8, p4

    .line 40
    move-object v9, p5

    .line 41
    .line 42
    move-object/from16 v4, p6

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v2 .. v9}, Laizb;-><init>(Laizk;Laizh;Lbnha;Lbnha;Lbnha;Ljava/lang/String;Lcfvm;)V

    .line 46
    .line 47
    iget-object p0, p0, Laizk;->e:Lei;

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0, v1, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 51
    return-void
.end method

.method public final c(Laizh;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laizk;->k:Lakmo;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p2}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Laizh;->b(Ljava/lang/String;)V

    .line 10
    return-void
.end method
