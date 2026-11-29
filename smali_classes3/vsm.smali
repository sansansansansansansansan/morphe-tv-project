.class public final Lvsm;
.super Lvrt;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "flow_fix_instrument"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "com.google.android.gms.wallet.firstparty.ACTION_FIX_INSTRUMENT"

    .line 5
    .line 6
    invoke-direct {p0, p1, v2, v0, v1}, Lvrt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final f()V
    .locals 5

    .line 1
    iget-object p0, p0, Lvsm;->a:Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "com.google.android.gms.wallet.firstparty.EXTRA_PARAMS"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "com.google.android.gms.wallet.firstparty.EXTRA_INITIALIZE_TOKEN"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    array-length p0, p0

    .line 28
    if-lez p0, :cond_1

    .line 29
    .line 30
    move p0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p0, v2

    .line 33
    :goto_1
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v3, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    :goto_2
    move v3, v1

    .line 41
    :goto_3
    const-string v4, "Only one of encrypted parameters or initialization token should be set"

    .line 42
    .line 43
    invoke-static {v3, v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move v1, v2

    .line 52
    :cond_5
    :goto_4
    const-string p0, "Either encrypted parameters or initialization token should be set"

    .line 53
    .line 54
    invoke-static {v1, p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
