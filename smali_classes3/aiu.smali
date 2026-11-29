.class public final Laiu;
.super Lec;
.source "PG"


# instance fields
.field public a:Laja;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lec;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Laiu;->b:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method private final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Laiu;->a:Laja;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Laja;->i:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lec;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lec;->getParentFragmentManager()Lfu;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "androidx.biometric.internal.FingerprintDialogFragment"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lajf;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lec;->isAdded()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v3, v1, v1}, Lck;->ij(ZZZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v1, Lbd;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lbd;-><init>(Lfu;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lgl;->m(Lec;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3, v3}, Lbd;->a(ZZ)I

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private final m()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "host_activity"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Laiu;->a:Laja;

    .line 5
    .line 6
    iget-boolean v0, v0, Laja;->m:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0}, Laiu;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Laiu;->a:Laja;

    .line 18
    .line 19
    iput p1, v0, Laja;->h:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v0, 0xa

    .line 29
    .line 30
    invoke-static {p1, v0}, Lajv;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v0, p1}, Laiu;->e(ILjava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Laiu;->a:Laja;

    .line 38
    .line 39
    invoke-virtual {p0}, Laja;->c()Lajr;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p1, p0, Lajr;->a:Landroid/os/CancellationSignal;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const-string v1, "CancelSignalProvider"

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const-string v2, "Got NPE while canceling biometric authentication."

    .line 56
    .line 57
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    :goto_0
    iput-object v0, p0, Lajr;->a:Landroid/os/CancellationSignal;

    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lajr;->b:Lbem;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    :try_start_1
    invoke-virtual {p1}, Lbem;->a()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-exception p1

    .line 71
    const-string v2, "Got NPE while canceling fingerprint authentication."

    .line 72
    .line 73
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    .line 75
    .line 76
    :goto_1
    iput-object v0, p0, Lajr;->b:Lbem;

    .line 77
    .line 78
    :cond_3
    :goto_2
    return-void
.end method

.method final b()V
    .locals 5

    .line 1
    invoke-direct {p0}, Laiu;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laiu;->a:Laja;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Laja;->i:Z

    .line 8
    .line 9
    iget-boolean v0, v0, Laja;->k:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lec;->isAdded()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lec;->getParentFragmentManager()Lfu;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lbd;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lbd;-><init>(Lfu;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lgl;->m(Lec;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1, v1}, Lbd;->a(ZZ)I

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 42
    .line 43
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v4, 0x1d

    .line 46
    .line 47
    if-eq v3, v4, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const v3, 0x7f03000c

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, v3}, Laju;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Laiu;->a:Laja;

    .line 60
    .line 61
    iput-boolean v1, v0, Laja;->l:Z

    .line 62
    .line 63
    iget-object p0, p0, Laiu;->b:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v1, Lais;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lais;-><init>(Laja;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v2, 0x258

    .line 71
    .line 72
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lajw;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    const v0, 0x7f1403e3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lec;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Laiu;->d(ILjava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v2, p0, Laiu;->a:Laja;

    .line 30
    .line 31
    invoke-virtual {v2}, Laja;->g()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Laiu;->a:Laja;

    .line 36
    .line 37
    invoke-virtual {v3}, Laja;->f()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v1, v3

    .line 45
    :goto_1
    invoke-virtual {v0, v2, v1}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    const v0, 0x7f1403e2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lec;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v1, 0xe

    .line 59
    .line 60
    invoke-virtual {p0, v1, v0}, Laiu;->d(ILjava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object v1, p0, Laiu;->a:Laja;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    iput-boolean v2, v1, Laja;->k:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Laiu;->j()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-direct {p0}, Laiu;->l()V

    .line 76
    .line 77
    .line 78
    :cond_4
    const/high16 v1, 0x8080000

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0, v2}, Lec;->startActivityForResult(Landroid/content/Intent;I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method final d(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Laiu;->e(ILjava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laiu;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laiu;->a:Laja;

    .line 2
    .line 3
    iget-boolean v1, v0, Laja;->k:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, v0, Laja;->j:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const-string p0, "BiometricFragment"

    .line 13
    .line 14
    const-string p1, "Error not sent to client. Client is not awaiting a result."

    .line 15
    .line 16
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Laja;->j:Z

    .line 22
    .line 23
    invoke-virtual {v0}, Laja;->h()Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Laid;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2}, Laid;-><init>(Laiu;ILjava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f14028e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lec;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Laiu;->a:Laja;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Laja;->n(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laiu;->a:Laja;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Laja;->m(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g()V
    .locals 14

    .line 1
    iget-object v0, p0, Laiu;->a:Laja;

    .line 2
    .line 3
    iget-boolean v1, v0, Laja;->i:Z

    .line 4
    .line 5
    if-nez v1, :cond_26

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "BiometricFragment"

    .line 14
    .line 15
    const-string v0, "Not showing biometric prompt. Context is null."

    .line 16
    .line 17
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Laja;->i:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Laja;->j:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v2, 0x1d

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v3, "android.hardware.type.watch"

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    if-ne v0, v2, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Laiu;->a:Laja;

    .line 53
    .line 54
    iget v3, v0, Laja;->p:I

    .line 55
    .line 56
    invoke-static {v3}, Lajo;->c(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-static {v3}, Lajo;->a(I)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    iput-boolean v1, v0, Laja;->n:Z

    .line 69
    .line 70
    :goto_0
    invoke-virtual {p0}, Laiu;->c()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_1
    invoke-virtual {p0}, Laiu;->j()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/16 v3, 0x23

    .line 79
    .line 80
    const/16 v4, 0x1e

    .line 81
    .line 82
    if-eqz v0, :cond_18

    .line 83
    .line 84
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v0, Lajj;

    .line 93
    .line 94
    invoke-direct {v0, v2}, Lajj;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lajj;->b()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/4 v6, 0x0

    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    const/16 v5, 0xc

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-virtual {v0}, Lajj;->a()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_5

    .line 112
    .line 113
    const/16 v5, 0xb

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v5, v6

    .line 117
    :goto_2
    if-eqz v5, :cond_6

    .line 118
    .line 119
    invoke-static {v2, v5}, Lajv;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0, v5, v0}, Laiu;->d(ILjava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    invoke-virtual {p0}, Lec;->isAdded()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_26

    .line 132
    .line 133
    iget-object v5, p0, Laiu;->a:Laja;

    .line 134
    .line 135
    iput-boolean v1, v5, Laja;->w:Z

    .line 136
    .line 137
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v2, v5}, Laju;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_7

    .line 144
    .line 145
    iget-object v5, p0, Laiu;->b:Landroid/os/Handler;

    .line 146
    .line 147
    new-instance v7, Laif;

    .line 148
    .line 149
    invoke-direct {v7, p0}, Laif;-><init>(Laiu;)V

    .line 150
    .line 151
    .line 152
    const-wide/16 v8, 0x1f4

    .line 153
    .line 154
    invoke-virtual {v5, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 155
    .line 156
    .line 157
    invoke-direct {p0}, Laiu;->m()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    new-instance v7, Lajf;

    .line 162
    .line 163
    invoke-direct {v7}, Lajf;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v8, Landroid/os/Bundle;

    .line 167
    .line 168
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v9, "host_activity"

    .line 172
    .line 173
    invoke-virtual {v8, v9, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v8}, Lec;->setArguments(Landroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lec;->getParentFragmentManager()Lfu;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const-string v8, "androidx.biometric.internal.FingerprintDialogFragment"

    .line 184
    .line 185
    invoke-virtual {v7, v5, v8}, Lck;->fT(Lfu;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    iget-object v5, p0, Laiu;->a:Laja;

    .line 189
    .line 190
    iput v6, v5, Laja;->h:I

    .line 191
    .line 192
    iget-object v5, v5, Laja;->d:Lahw;

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    if-nez v5, :cond_9

    .line 196
    .line 197
    :cond_8
    :goto_3
    move-object v3, v6

    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_9
    iget-object v7, v5, Lahw;->b:Ljavax/crypto/Cipher;

    .line 201
    .line 202
    if-eqz v7, :cond_a

    .line 203
    .line 204
    new-instance v3, Laji;

    .line 205
    .line 206
    invoke-direct {v3, v7}, Laji;-><init>(Ljavax/crypto/Cipher;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_a
    iget-object v7, v5, Lahw;->a:Ljava/security/Signature;

    .line 211
    .line 212
    if-eqz v7, :cond_b

    .line 213
    .line 214
    new-instance v3, Laji;

    .line 215
    .line 216
    invoke-direct {v3, v7}, Laji;-><init>(Ljava/security/Signature;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_b
    iget-object v7, v5, Lahw;->c:Ljavax/crypto/Mac;

    .line 221
    .line 222
    if-eqz v7, :cond_c

    .line 223
    .line 224
    new-instance v3, Laji;

    .line 225
    .line 226
    invoke-direct {v3, v7}, Laji;-><init>(Ljavax/crypto/Mac;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_c
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 231
    .line 232
    if-lt v7, v4, :cond_d

    .line 233
    .line 234
    iget-object v4, v5, Lahw;->e:Landroid/security/identity/IdentityCredential;

    .line 235
    .line 236
    if-eqz v4, :cond_d

    .line 237
    .line 238
    const-string v3, "CryptoObjectUtils"

    .line 239
    .line 240
    const-string v4, "Identity credential is not supported by FingerprintManager."

    .line 241
    .line 242
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_d
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 247
    .line 248
    const/16 v7, 0x21

    .line 249
    .line 250
    if-lt v4, v7, :cond_e

    .line 251
    .line 252
    iget-object v4, v5, Lahw;->f:Landroid/security/identity/PresentationSession;

    .line 253
    .line 254
    if-eqz v4, :cond_e

    .line 255
    .line 256
    const-string v3, "CryptoObjectUtils"

    .line 257
    .line 258
    const-string v4, "Presentation session is not supported by FingerprintManager."

    .line 259
    .line 260
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_e
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 265
    .line 266
    const/16 v7, 0x24

    .line 267
    .line 268
    if-lt v4, v7, :cond_f

    .line 269
    .line 270
    invoke-static {}, Lajs;->a()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    const v7, 0x36ee81

    .line 275
    .line 276
    .line 277
    if-lt v4, v7, :cond_f

    .line 278
    .line 279
    iget-object v4, v5, Lahw;->d:Ljavax/crypto/KeyAgreement;

    .line 280
    .line 281
    if-eqz v4, :cond_f

    .line 282
    .line 283
    const-string v3, "CryptoObjectUtils"

    .line 284
    .line 285
    const-string v4, "Key agreement is not supported by FingerprintManager."

    .line 286
    .line 287
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_f
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 292
    .line 293
    if-lt v4, v3, :cond_8

    .line 294
    .line 295
    const-string v3, "CryptoObjectUtils"

    .line 296
    .line 297
    const-string v4, "Operation handle is not supported by FingerprintManager."

    .line 298
    .line 299
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :goto_4
    iget-object v4, p0, Laiu;->a:Laja;

    .line 304
    .line 305
    invoke-virtual {v4}, Laja;->c()Lajr;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    iget-object v5, v4, Lajr;->b:Lbem;

    .line 310
    .line 311
    if-nez v5, :cond_10

    .line 312
    .line 313
    iget-object v5, v4, Lajr;->c:Lajq;

    .line 314
    .line 315
    new-instance v5, Lbem;

    .line 316
    .line 317
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object v5, v4, Lajr;->b:Lbem;

    .line 321
    .line 322
    :cond_10
    iget-object v4, v4, Lajr;->b:Lbem;

    .line 323
    .line 324
    iget-object v5, p0, Laiu;->a:Laja;

    .line 325
    .line 326
    invoke-virtual {v5}, Laja;->b()Lajn;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    iget-object v7, v5, Lajn;->c:Lajk;

    .line 331
    .line 332
    if-nez v7, :cond_11

    .line 333
    .line 334
    new-instance v7, Lajk;

    .line 335
    .line 336
    invoke-direct {v7, v5}, Lajk;-><init>(Lajn;)V

    .line 337
    .line 338
    .line 339
    iput-object v7, v5, Lajn;->c:Lajk;

    .line 340
    .line 341
    :cond_11
    iget-object v5, v5, Lajn;->c:Lajk;

    .line 342
    .line 343
    if-eqz v4, :cond_13

    .line 344
    .line 345
    :try_start_0
    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 346
    :try_start_1
    iget-object v7, v4, Lbem;->b:Ljava/lang/Object;

    .line 347
    .line 348
    if-nez v7, :cond_12

    .line 349
    .line 350
    new-instance v7, Landroid/os/CancellationSignal;

    .line 351
    .line 352
    invoke-direct {v7}, Landroid/os/CancellationSignal;-><init>()V

    .line 353
    .line 354
    .line 355
    iput-object v7, v4, Lbem;->b:Ljava/lang/Object;

    .line 356
    .line 357
    iget-boolean v7, v4, Lbem;->a:Z

    .line 358
    .line 359
    if-eqz v7, :cond_12

    .line 360
    .line 361
    iget-object v7, v4, Lbem;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v7, Landroid/os/CancellationSignal;

    .line 364
    .line 365
    invoke-virtual {v7}, Landroid/os/CancellationSignal;->cancel()V

    .line 366
    .line 367
    .line 368
    :cond_12
    iget-object v7, v4, Lbem;->b:Ljava/lang/Object;

    .line 369
    .line 370
    monitor-exit v4

    .line 371
    goto :goto_5

    .line 372
    :catchall_0
    move-exception v0

    .line 373
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 374
    :try_start_2
    throw v0

    .line 375
    :catch_0
    move-exception v0

    .line 376
    goto :goto_8

    .line 377
    :cond_13
    move-object v7, v6

    .line 378
    :goto_5
    iget-object v0, v0, Lajj;->a:Landroid/content/Context;

    .line 379
    .line 380
    invoke-static {v0}, Lajh;->a(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    if-eqz v8, :cond_26

    .line 385
    .line 386
    if-nez v3, :cond_15

    .line 387
    .line 388
    :cond_14
    :goto_6
    move-object v9, v6

    .line 389
    goto :goto_7

    .line 390
    :cond_15
    iget-object v0, v3, Laji;->b:Ljavax/crypto/Cipher;

    .line 391
    .line 392
    if-eqz v0, :cond_16

    .line 393
    .line 394
    new-instance v6, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 395
    .line 396
    invoke-direct {v6, v0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljavax/crypto/Cipher;)V

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_16
    iget-object v0, v3, Laji;->a:Ljava/security/Signature;

    .line 401
    .line 402
    if-eqz v0, :cond_17

    .line 403
    .line 404
    new-instance v6, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 405
    .line 406
    invoke-direct {v6, v0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljava/security/Signature;)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_17
    iget-object v0, v3, Laji;->c:Ljavax/crypto/Mac;

    .line 411
    .line 412
    if-eqz v0, :cond_14

    .line 413
    .line 414
    new-instance v6, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 415
    .line 416
    invoke-direct {v6, v0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljavax/crypto/Mac;)V

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :goto_7
    new-instance v12, Lajg;

    .line 421
    .line 422
    invoke-direct {v12, v5}, Lajg;-><init>(Lajk;)V

    .line 423
    .line 424
    .line 425
    move-object v10, v7

    .line 426
    check-cast v10, Landroid/os/CancellationSignal;

    .line 427
    .line 428
    const/4 v11, 0x0

    .line 429
    const/4 v13, 0x0

    .line 430
    invoke-virtual/range {v8 .. v13}, Landroid/hardware/fingerprint/FingerprintManager;->authenticate(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;ILandroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;Landroid/os/Handler;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :goto_8
    const-string v3, "BiometricFragment"

    .line 435
    .line 436
    const-string v4, "Got NPE while authenticating with fingerprint."

    .line 437
    .line 438
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 439
    .line 440
    .line 441
    invoke-static {v2, v1}, Lajv;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {p0, v1, v0}, Laiu;->d(ILjava/lang/CharSequence;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_18
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lain;->a(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v5, p0, Laiu;->a:Laja;

    .line 462
    .line 463
    invoke-virtual {v5}, Laja;->g()Ljava/lang/CharSequence;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    iget-object v6, p0, Laiu;->a:Laja;

    .line 468
    .line 469
    invoke-virtual {v6}, Laja;->f()Ljava/lang/CharSequence;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    if-eqz v5, :cond_19

    .line 474
    .line 475
    invoke-static {v0, v5}, Lain;->g(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    :cond_19
    if-eqz v6, :cond_1a

    .line 479
    .line 480
    invoke-static {v0, v6}, Lain;->f(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 481
    .line 482
    .line 483
    :cond_1a
    iget-object v5, p0, Laiu;->a:Laja;

    .line 484
    .line 485
    invoke-virtual {v5}, Laja;->e()Ljava/lang/CharSequence;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-nez v6, :cond_1c

    .line 494
    .line 495
    iget-object v6, p0, Laiu;->a:Laja;

    .line 496
    .line 497
    invoke-virtual {v6}, Laja;->h()Ljava/util/concurrent/Executor;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    iget-object v7, p0, Laiu;->a:Laja;

    .line 502
    .line 503
    iget-object v8, v7, Laja;->e:Landroid/content/DialogInterface$OnClickListener;

    .line 504
    .line 505
    if-nez v8, :cond_1b

    .line 506
    .line 507
    new-instance v8, Laiz;

    .line 508
    .line 509
    invoke-direct {v8, v7}, Laiz;-><init>(Laja;)V

    .line 510
    .line 511
    .line 512
    iput-object v8, v7, Laja;->e:Landroid/content/DialogInterface$OnClickListener;

    .line 513
    .line 514
    :cond_1b
    iget-object v7, v7, Laja;->e:Landroid/content/DialogInterface$OnClickListener;

    .line 515
    .line 516
    invoke-static {v0, v5, v6, v7}, Lain;->e(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    .line 517
    .line 518
    .line 519
    :cond_1c
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 520
    .line 521
    if-lt v5, v2, :cond_1d

    .line 522
    .line 523
    iget-object v5, p0, Laiu;->a:Laja;

    .line 524
    .line 525
    iget-object v5, v5, Laja;->c:Lahy;

    .line 526
    .line 527
    invoke-static {v0, v1}, Laio;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 528
    .line 529
    .line 530
    :cond_1d
    iget-object v5, p0, Laiu;->a:Laja;

    .line 531
    .line 532
    iget v5, v5, Laja;->p:I

    .line 533
    .line 534
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 535
    .line 536
    if-lt v6, v4, :cond_1e

    .line 537
    .line 538
    invoke-static {v0, v5}, Laip;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    .line 539
    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_1e
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 543
    .line 544
    if-lt v4, v2, :cond_1f

    .line 545
    .line 546
    invoke-static {v5}, Lajo;->a(I)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    invoke-static {v0, v2}, Laio;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 551
    .line 552
    .line 553
    :cond_1f
    :goto_9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 554
    .line 555
    if-lt v2, v3, :cond_21

    .line 556
    .line 557
    iget-object v2, p0, Laiu;->a:Laja;

    .line 558
    .line 559
    iget-object v3, v2, Laja;->c:Lahy;

    .line 560
    .line 561
    invoke-virtual {v2}, Laja;->h()Ljava/util/concurrent/Executor;

    .line 562
    .line 563
    .line 564
    iget-object v2, p0, Laiu;->a:Laja;

    .line 565
    .line 566
    iget-object v3, v2, Laja;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 567
    .line 568
    if-nez v3, :cond_20

    .line 569
    .line 570
    new-instance v3, Laiy;

    .line 571
    .line 572
    invoke-direct {v3, v2}, Laiy;-><init>(Laja;)V

    .line 573
    .line 574
    .line 575
    iput-object v3, v2, Laja;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 576
    .line 577
    :cond_20
    iget-object v2, v2, Laja;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 578
    .line 579
    :cond_21
    invoke-static {v0}, Lain;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    iget-object v3, p0, Laiu;->a:Laja;

    .line 588
    .line 589
    iget-object v3, v3, Laja;->d:Lahw;

    .line 590
    .line 591
    invoke-static {v3}, Lajt;->a(Lahw;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    iget-object v4, p0, Laiu;->a:Laja;

    .line 596
    .line 597
    invoke-virtual {v4}, Laja;->c()Lajr;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    iget-object v5, v4, Lajr;->a:Landroid/os/CancellationSignal;

    .line 602
    .line 603
    if-nez v5, :cond_22

    .line 604
    .line 605
    iget-object v5, v4, Lajr;->c:Lajq;

    .line 606
    .line 607
    new-instance v5, Landroid/os/CancellationSignal;

    .line 608
    .line 609
    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    .line 610
    .line 611
    .line 612
    iput-object v5, v4, Lajr;->a:Landroid/os/CancellationSignal;

    .line 613
    .line 614
    :cond_22
    iget-object v4, v4, Lajr;->a:Landroid/os/CancellationSignal;

    .line 615
    .line 616
    new-instance v5, Laiq;

    .line 617
    .line 618
    invoke-direct {v5}, Laiq;-><init>()V

    .line 619
    .line 620
    .line 621
    iget-object v6, p0, Laiu;->a:Laja;

    .line 622
    .line 623
    invoke-virtual {v6}, Laja;->b()Lajn;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    iget-object v7, v6, Lajn;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 628
    .line 629
    if-nez v7, :cond_23

    .line 630
    .line 631
    iget-object v7, v6, Lajn;->b:Lajm;

    .line 632
    .line 633
    new-instance v8, Lajl;

    .line 634
    .line 635
    invoke-direct {v8, v7}, Lajl;-><init>(Lajm;)V

    .line 636
    .line 637
    .line 638
    iput-object v8, v6, Lajn;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 639
    .line 640
    :cond_23
    iget-object v6, v6, Lajn;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 641
    .line 642
    if-nez v3, :cond_24

    .line 643
    .line 644
    :try_start_3
    invoke-static {v0, v4, v5, v6}, Lain;->c(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :cond_24
    invoke-static {v0, v3, v4, v5, v6}, Lain;->d(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :catch_1
    move-exception v0

    .line 653
    const-string v3, "BiometricFragment"

    .line 654
    .line 655
    const-string v4, "Got NPE while authenticating with biometric prompt."

    .line 656
    .line 657
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 658
    .line 659
    .line 660
    if-eqz v2, :cond_25

    .line 661
    .line 662
    const v0, 0x7f14028e

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    goto :goto_a

    .line 670
    :cond_25
    const-string v0, ""

    .line 671
    .line 672
    :goto_a
    invoke-virtual {p0, v1, v0}, Laiu;->d(ILjava/lang/CharSequence;)V

    .line 673
    .line 674
    .line 675
    :cond_26
    return-void
.end method

.method public final h()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lajx;->a(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const-string v1, "has_fingerprint"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laiu;->a:Laja;

    .line 8
    .line 9
    iget p0, p0, Laja;->p:I

    .line 10
    .line 11
    invoke-static {p0}, Lajo;->a(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final j()Z
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v3, p0, Laiu;->a:Laja;

    .line 15
    .line 16
    iget-object v3, v3, Laja;->d:Lahw;

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 23
    .line 24
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    if-eq v5, v1, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const v6, 0x7f03000b

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    array-length v6, v5

    .line 44
    move v7, v2

    .line 45
    :goto_0
    if-ge v7, v6, :cond_2

    .line 46
    .line 47
    aget-object v8, v5, v7

    .line 48
    .line 49
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-nez v8, :cond_5

    .line 54
    .line 55
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    const v3, 0x7f03000a

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v4, v3}, Laju;->b(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Laiu;->h()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    return v2

    .line 80
    :cond_5
    :goto_3
    const/4 p0, 0x1

    .line 81
    return p0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Laiu;->a:Laja;

    .line 2
    .line 3
    iget-boolean v1, v0, Laja;->j:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v0, "BiometricFragment"

    .line 8
    .line 9
    const-string v1, "Success not sent to client. Client is not awaiting a result."

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Laja;->j:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Laja;->h()Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Laic;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Laic;-><init>(Laiu;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Laiu;->b()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lec;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    if-ne p1, p3, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Laiu;->a:Laja;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    iput-boolean p3, p1, Laja;->k:Z

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    iget-boolean p2, p1, Laja;->n:Z

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iput-boolean p3, p1, Laja;->n:Z

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Laiu;->k()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const p1, 0x7f1403e4

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lec;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 p2, 0xa

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Laiu;->d(ILjava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lec;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Laiu;->a:Laja;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Laiu;->m()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p0, p1}, Laia;->a(Lec;Z)Laja;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Laiu;->a:Laja;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, Laja;->q:Lbyh;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lbyh;

    .line 23
    .line 24
    invoke-direct {v0}, Lbyg;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p1, Laja;->q:Lbyh;

    .line 28
    .line 29
    :cond_1
    iget-object p1, p1, Laja;->q:Lbyh;

    .line 30
    .line 31
    new-instance v0, Laig;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Laig;-><init>(Laiu;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0, v0}, Lbyg;->c(Lbxr;Lbyi;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Laiu;->a:Laja;

    .line 40
    .line 41
    iget-object v0, p1, Laja;->r:Lbyh;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Lbyh;

    .line 46
    .line 47
    invoke-direct {v0}, Lbyg;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Laja;->r:Lbyh;

    .line 51
    .line 52
    :cond_2
    iget-object p1, p1, Laja;->r:Lbyh;

    .line 53
    .line 54
    new-instance v0, Laih;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Laih;-><init>(Laiu;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0, v0}, Lbyg;->c(Lbxr;Lbyi;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Laiu;->a:Laja;

    .line 63
    .line 64
    iget-object v0, p1, Laja;->s:Lbyh;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    new-instance v0, Lbyh;

    .line 69
    .line 70
    invoke-direct {v0}, Lbyg;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p1, Laja;->s:Lbyh;

    .line 74
    .line 75
    :cond_3
    iget-object p1, p1, Laja;->s:Lbyh;

    .line 76
    .line 77
    new-instance v0, Laii;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Laii;-><init>(Laiu;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0, v0}, Lbyg;->c(Lbxr;Lbyi;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Laiu;->a:Laja;

    .line 86
    .line 87
    iget-object v0, p1, Laja;->t:Lbyh;

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    new-instance v0, Lbyh;

    .line 92
    .line 93
    invoke-direct {v0}, Lbyg;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p1, Laja;->t:Lbyh;

    .line 97
    .line 98
    :cond_4
    iget-object p1, p1, Laja;->t:Lbyh;

    .line 99
    .line 100
    new-instance v0, Laij;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Laij;-><init>(Laiu;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0, v0}, Lbyg;->c(Lbxr;Lbyi;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Laiu;->a:Laja;

    .line 109
    .line 110
    iget-object v0, p1, Laja;->u:Lbyh;

    .line 111
    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    new-instance v0, Lbyh;

    .line 115
    .line 116
    invoke-direct {v0}, Lbyg;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, p1, Laja;->u:Lbyh;

    .line 120
    .line 121
    :cond_5
    iget-object p1, p1, Laja;->u:Lbyh;

    .line 122
    .line 123
    new-instance v0, Laik;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Laik;-><init>(Laiu;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p0, v0}, Lbyg;->c(Lbxr;Lbyi;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Laiu;->a:Laja;

    .line 132
    .line 133
    iget-object v0, p1, Laja;->v:Lbyh;

    .line 134
    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    new-instance v0, Lbyh;

    .line 138
    .line 139
    invoke-direct {v0}, Lbyg;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p1, Laja;->v:Lbyh;

    .line 143
    .line 144
    :cond_6
    iget-object p1, p1, Laja;->v:Lbyh;

    .line 145
    .line 146
    new-instance v0, Lail;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lail;-><init>(Laiu;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p0, v0}, Lbyg;->c(Lbxr;Lbyi;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Laiu;->a:Laja;

    .line 155
    .line 156
    iget-object v0, p1, Laja;->x:Lbyh;

    .line 157
    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    new-instance v0, Lbyh;

    .line 161
    .line 162
    invoke-direct {v0}, Lbyg;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v0, p1, Laja;->x:Lbyh;

    .line 166
    .line 167
    :cond_7
    iget-object p1, p1, Laja;->x:Lbyh;

    .line 168
    .line 169
    new-instance v0, Laim;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Laim;-><init>(Laiu;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p0, v0}, Lbyg;->c(Lbxr;Lbyi;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lec;->onStart()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Laiu;->a:Laja;

    .line 11
    .line 12
    iget v1, v0, Laja;->p:I

    .line 13
    .line 14
    invoke-static {v1}, Lajo;->a(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Laja;->m:Z

    .line 22
    .line 23
    iget-object p0, p0, Laiu;->b:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v1, Lait;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lait;-><init>(Laja;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0xfa

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lec;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laiu;->a:Laja;

    .line 5
    .line 6
    iget-boolean v1, v0, Laja;->i:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-boolean v0, v0, Laja;->k:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lec;->isRemoving()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lei;->isChangingConfigurations()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Laiu;->a(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
