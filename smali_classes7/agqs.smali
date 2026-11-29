.class public final Lagqs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lajmy;


# direct methods
.method public constructor <init>(Lajmy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lagqs;->a:Lajmy;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/lang/Integer;
    .locals 7

    .line 1
    .line 2
    new-instance v1, Lsoh;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v1, p1, p2, v0}, Lsoh;-><init>(Landroid/accounts/Account;[Ljava/lang/String;Landroid/os/Bundle;)V

    .line 7
    .line 8
    iget-object p0, p0, Lagqs;->a:Lajmy;

    .line 9
    .line 10
    check-cast p0, Lajmx;

    .line 11
    .line 12
    iget-object v2, p0, Lajmx;->a:Landroid/content/Context;

    .line 13
    .line 14
    sget-object p0, Lsnw;->a:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, v1, Lsoh;->a:Landroid/accounts/Account;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    const-string p0, "This call can involve network request. It is unsafe to call from main thread."

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotMainThread(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Laduv;->d(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    move-result-wide v3

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    move-result-wide v5

    .line 47
    .line 48
    new-instance v0, Lsny;

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v0 .. v6}, Lsny;-><init>(Lsoh;Landroid/content/Context;JJ)V

    .line 52
    .line 53
    sget-object p0, Lsod;->d:Landroid/content/ComponentName;

    .line 54
    .line 55
    .line 56
    invoke-static {v2, p0, v0}, Lsod;->d(Landroid/content/Context;Landroid/content/ComponentName;Lsoc;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 63
    return-object p0
.end method

.method public final b()[Landroid/accounts/Account;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lagqs;->a:Lajmy;

    .line 3
    .line 4
    new-instance v0, Lsqe;

    .line 5
    .line 6
    check-cast p0, Lajmx;

    .line 7
    .line 8
    iget-object p0, p0, Lajmx;->a:Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lsqe;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lsqe;->b(Landroid/content/Context;)[Landroid/accounts/Account;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final c([Ljava/lang/String;)[Landroid/accounts/Account;
    .locals 10

    .line 1
    .line 2
    iget-object p0, p0, Lagqs;->a:Lajmy;

    .line 3
    .line 4
    check-cast p0, Lajmx;

    .line 5
    .line 6
    iget-object p0, p0, Lajmx;->a:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v0, Lsnw;->a:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v4

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    move-result-wide v7

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Laduv;->d(Landroid/content/Context;)V

    .line 20
    .line 21
    new-instance v1, Lsnu;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p0}, Lsnu;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    const-string v0, "app.revanced"

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lsod;->e(Landroid/content/Context;)V

    .line 36
    .line 37
    instance-of v0, p0, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    :try_start_1
    move-object v0, p0

    .line 41
    .line 42
    check-cast v0, Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 50
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    move-wide v5, v4

    .line 55
    move-object v4, v1

    .line 56
    goto :goto_2

    .line 57
    .line 58
    :cond_0
    :try_start_2
    const-string v0, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 59
    :goto_0
    move-object v3, v0

    .line 60
    move-wide v5, v4

    .line 61
    move-object v4, v1

    .line 62
    .line 63
    :try_start_3
    new-instance v1, Lsnx;

    .line 64
    move-object v2, p1

    .line 65
    .line 66
    .line 67
    invoke-direct/range {v1 .. v8}, Lsnx;-><init>([Ljava/lang/String;Ljava/lang/String;Lsnu;JJ)V

    .line 68
    .line 69
    sget-object p1, Lsod;->d:Landroid/content/ComponentName;

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1, v1}, Lsod;->d(Landroid/content/Context;Landroid/content/ComponentName;Lsoc;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    check-cast p0, [Landroid/accounts/Account;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 76
    return-object p0

    .line 77
    :catch_1
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :catch_2
    move-exception v0

    .line 80
    move-wide v5, v4

    .line 81
    move-object v4, v1

    .line 82
    :goto_1
    move-object p0, v0

    .line 83
    .line 84
    :goto_2
    const/16 v3, 0xd

    .line 85
    move-object v1, v4

    .line 86
    move-wide v4, v5

    .line 87
    move-wide v8, v7

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    move-result-wide v6

    .line 92
    .line 93
    const/16 v2, 0x6ac

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v1 .. v9}, Lsnu;->a(IIJJJ)V

    .line 97
    throw p0
.end method
