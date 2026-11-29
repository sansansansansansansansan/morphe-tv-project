.class public final Lbijj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbicc;
.implements Lbicd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lbicg;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    const-string p0, "account_id"

    .line 2
    .line 3
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x74

    .line 7
    .line 8
    const-string v3, "Get Intent Account"

    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    check-cast p1, Lbidp;

    .line 15
    .line 16
    iget-object p1, p1, Lbidp;->a:Landroid/content/Intent;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    const-string v1, "AccountIntents.java"

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eq p0, v2, :cond_0

    .line 32
    .line 33
    const-string v3, "$tiktok$account_id_owned"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    sget-object p1, Lbibr;->a:Lbkob;

    .line 43
    .line 44
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lbkny;

    .line 49
    .line 50
    const-string v3, "com/google/apps/tiktok/account/api/controller/AccountIntents"

    .line 51
    .line 52
    const-string v4, "getAccount"

    .line 53
    .line 54
    const/16 v5, 0x75

    .line 55
    .line 56
    invoke-interface {p1, v3, v4, v5, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lbkny;

    .line 61
    .line 62
    const-string v1, "AccountId was manually propagated. Use AccountIntents instead."

    .line 63
    .line 64
    invoke-interface {p1, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    if-eq p0, v2, :cond_1

    .line 68
    .line 69
    invoke-static {p0}, Lbhzu;->b(I)Lbhzu;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 p0, 0x0

    .line 75
    :goto_0
    if-nez p0, :cond_2

    .line 76
    .line 77
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    new-instance p1, Lblhv;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object p0, p1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    :goto_1
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    :try_start_1
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    throw p0
.end method

.method public final b(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic c(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
