.class public Lvso;
.super Lvrt;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "flow_im"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "com.google.android.gms.wallet.firstparty.ACTION_ADD_INSTRUMENT"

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
    .locals 4

    .line 1
    iget-object p0, p0, Lvso;->a:Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "com.google.android.gms.wallet.firstparty.EXTRA_INITIALIZE_TOKEN"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    const-string v3, "com.google.android.gms.wallet.firstparty.EXTRA_PARAMS"

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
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
    if-nez v0, :cond_3

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v1, v2

    .line 39
    :cond_3
    :goto_2
    const-string p0, "Either Instrument Manager params or initialization token is required"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
