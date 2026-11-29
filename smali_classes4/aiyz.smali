.class public final Laiyz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lei;

.field public final c:Lcnhe;

.field public final d:Ljava/util/Set;

.field private final e:Lawye;

.field private final f:Lvsn;

.field private final g:Lrla;

.field private final h:Lagau;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/commerce/payment/controller/AddInstrumentController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laiyz;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lei;Lrla;Lcnhe;Lagau;Lawye;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiyz;->b:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Laiyz;->g:Lrla;

    .line 7
    .line 8
    iput-object p3, p0, Laiyz;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Laiyz;->h:Lagau;

    .line 11
    .line 12
    iput-object p5, p0, Laiyz;->e:Lawye;

    .line 13
    .line 14
    new-instance p1, Lvsn;

    .line 15
    .line 16
    invoke-direct {p1, p6}, Lvso;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Laiyz;->f:Lvsn;

    .line 20
    .line 21
    new-instance p1, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Laiyz;->d:Ljava/util/Set;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Laphc;[B[B)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Laiyz;->h:Lagau;

    .line 2
    .line 3
    iget-object v1, p0, Laiyz;->e:Lawye;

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
    .catch Ltla; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ltlb; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    iget-object v1, p0, Laiyz;->f:Lvsn;

    .line 14
    .line 15
    sget-object v2, Laphc;->a:Laphc;

    .line 16
    .line 17
    if-eq p1, v2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    :goto_0
    invoke-virtual {v1, p1}, Lvrt;->d(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v1, Lvso;->a:Landroid/content/Intent;

    .line 26
    .line 27
    const-string v2, "com.google.android.gms.wallet.firstparty.EXTRA_INITIALIZE_TOKEN"

    .line 28
    .line 29
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string p2, "com.google.android.gms.wallet.firstparty.EXTRA_PARAMS"

    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lvrt;->b(Landroid/accounts/Account;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lvrt;->e()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lvsh;

    .line 44
    .line 45
    invoke-direct {p1}, Lvsh;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lvsh;->a()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lvrt;->c(Lvsh;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Laiyz;->g:Lrla;

    .line 55
    .line 56
    invoke-virtual {v1}, Lvrt;->a()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance p3, Laiyy;

    .line 61
    .line 62
    invoke-direct {p3, p0}, Laiyy;-><init>(Laiyz;)V

    .line 63
    .line 64
    .line 65
    const/16 p0, 0x76d

    .line 66
    .line 67
    invoke-virtual {p1, p2, p0, p3}, Lrla;->a(Landroid/content/Intent;ILajdv;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    move-object v6, p0

    .line 74
    sget-object p0, Laiyz;->a:Lbkob;

    .line 75
    .line 76
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/16 v4, 0x6c

    .line 81
    .line 82
    const-string v5, "AddInstrumentController.java"

    .line 83
    .line 84
    const-string v1, "Error getting signed-in account"

    .line 85
    .line 86
    const-string v2, "com/google/android/libraries/youtube/commerce/payment/controller/AddInstrumentController"

    .line 87
    .line 88
    const-string v3, "continueAddflow"

    .line 89
    .line 90
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
