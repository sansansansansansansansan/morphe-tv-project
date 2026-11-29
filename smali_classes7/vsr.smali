.class public final Lvsr;
.super Lvrt;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    const-string v0, "flow_pm"

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    const-string v2, "app.revanced.android.gms.wallet.firstparty.ACTION_PURCHASE_MANAGER"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v2, v0, v1}, Lvrt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    return-void
.end method


# virtual methods
.method protected final f()V
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lvsr;->a:Landroid/content/Intent;

    .line 3
    .line 4
    const-string v0, "com.google.android.gms.wallet.firstparty.SECURE_PAYMENTS_PAYLOAD"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsPayload;

    .line 11
    .line 12
    const-string v1, "com.google.android.gms.wallet.firstparty.EXTRA_PARAMS"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    array-length v1, v1

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    .line 28
    :goto_0
    const-string v4, "com.google.android.gms.wallet.firstparty.EXTRA_UNENCRYPTED_PARAMS"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 32
    move-result-object p0

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    array-length p0, p0

    .line 36
    .line 37
    if-lez p0, :cond_1

    .line 38
    move p0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p0, v3

    .line 41
    .line 42
    :goto_1
    if-nez v0, :cond_3

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    :goto_2
    move v4, v2

    .line 51
    .line 52
    :goto_3
    const-string v5, "One of SecurePaymentsPayload, encrypted parameters, or unencrypted parameters required"

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    iget-object v0, v0, Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsPayload;->a:[B

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    array-length v0, v0

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    move v0, v2

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move v0, v3

    .line 68
    .line 69
    :goto_4
    const-string v4, "SecurePaymentsPayload requires an opaque token"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 73
    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    if-nez p0, :cond_5

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move v2, v3

    .line 79
    .line 80
    :goto_5
    const-string p0, "Can\'t have both SecurePaymentsPayload and either encrypted or unencrypted parameters"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 84
    :cond_6
    return-void
.end method
