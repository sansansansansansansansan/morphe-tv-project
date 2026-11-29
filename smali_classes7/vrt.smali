.class public Lvrt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Intent;

.field protected final b:Landroid/os/Bundle;

.field private final c:Lvth;

.field private final d:Lvte;

.field private final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lvrt;->a:Landroid/content/Intent;

    .line 11
    .line 12
    const-string v1, "app.revanced.android.gms"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    new-instance p2, Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    iput-object p2, p0, Lvrt;->b:Landroid/os/Bundle;

    .line 26
    .line 27
    new-instance v0, Lvte;

    .line 28
    .line 29
    new-instance v1, Lvtf;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1}, Lvtf;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lvte;-><init>(Lvtf;)V

    .line 36
    .line 37
    iget-object v1, v0, Lvte;->a:Lvtf;

    .line 38
    .line 39
    iput-object p2, v1, Lvtf;->c:Landroid/os/Bundle;

    .line 40
    .line 41
    iput-object v0, p0, Lvrt;->d:Lvte;

    .line 42
    .line 43
    new-instance p2, Lvth;

    .line 44
    .line 45
    new-instance v0, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, v0}, Lvth;-><init>(Lcom/google/android/gms/wallet/shared/BuyFlowConfig;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    iget-object v0, p2, Lvth;->a:Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    .line 58
    .line 59
    iput-object p1, v0, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->c:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p3, v0, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->d:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p2, p0, Lvrt;->c:Lvth;

    .line 64
    .line 65
    iput-boolean p4, p0, Lvrt;->e:Z

    .line 66
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lvrt;->d:Lvte;

    .line 3
    .line 4
    iget-object v1, p0, Lvrt;->c:Lvth;

    .line 5
    .line 6
    iget-object v1, v1, Lvth;->a:Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    .line 7
    .line 8
    iget-object v0, v0, Lvte;->a:Lvtf;

    .line 9
    .line 10
    iput-object v0, v1, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->b:Lvtf;

    .line 11
    .line 12
    iget-object v0, v1, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->a:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iput-object v0, v1, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->a:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lvrt;->a:Landroid/content/Intent;

    .line 27
    .line 28
    const-string v2, "com.google.android.gms.wallet.buyFlowConfig"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 32
    .line 33
    iget-boolean v2, p0, Lvrt;->e:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v1, v1, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->b:Lvtf;

    .line 38
    .line 39
    iget-object v1, v1, Lvtf;->b:Landroid/accounts/Account;

    .line 40
    .line 41
    const-string v2, "Buyer account is required"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    const-string v2, "com.google.android.gms.wallet.account"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 50
    .line 51
    :cond_1
    const-string v1, "com.google.android.gms.wallet.intentBuildTimeMs"

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 57
    move-result-wide v4

    .line 58
    .line 59
    cmp-long v2, v4, v2

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    move-result-wide v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lvrt;->f()V

    .line 72
    return-object v0
.end method

.method public final b(Landroid/accounts/Account;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lvrt;->d:Lvte;

    .line 3
    .line 4
    iget-object p0, p0, Lvte;->a:Lvtf;

    .line 5
    .line 6
    iput-object p1, p0, Lvtf;->b:Landroid/accounts/Account;

    .line 7
    return-void
.end method

.method public final c(Lvsh;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lvrt;->d:Lvte;

    .line 3
    .line 4
    iget-object p0, p0, Lvte;->a:Lvtf;

    .line 5
    .line 6
    iput-object p1, p0, Lvtf;->f:Lvsh;

    .line 7
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lvrt;->d:Lvte;

    .line 3
    .line 4
    iget-object p0, p0, Lvte;->a:Lvtf;

    .line 5
    .line 6
    iput p1, p0, Lvtf;->a:I

    .line 7
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lvrt;->d:Lvte;

    .line 3
    .line 4
    iget-object p0, p0, Lvte;->a:Lvtf;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lvtf;->e:I

    .line 8
    return-void
.end method

.method protected f()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
