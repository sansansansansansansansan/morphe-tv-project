.class public abstract Ltrp;
.super Ltqn;
.source "PG"

# interfaces
.implements Ltlo;


# static fields
.field public static volatile J:Ljava/util/concurrent/Executor;


# instance fields
.field public final K:Ltqu;

.field private final a:Ljava/util/Set;

.field private final b:Landroid/accounts/Account;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILtqu;Ltnp;Ltoz;)V
    .locals 9

    .line 1
    invoke-static {p1}, Ltrv;->c(Landroid/content/Context;)Ltrv;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    sget-object v4, Ltke;->a:Ltke;

    .line 6
    .line 7
    invoke-static {p5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {p6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v6, Ltrn;

    .line 14
    .line 15
    invoke-direct {v6, p5}, Ltrn;-><init>(Ltnp;)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Ltro;

    .line 19
    .line 20
    invoke-direct {v7, p6}, Ltro;-><init>(Ltoz;)V

    .line 21
    .line 22
    .line 23
    iget-object v8, p4, Ltqu;->f:Ljava/lang/String;

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move v5, p3

    .line 29
    invoke-direct/range {v0 .. v8}, Ltqn;-><init>(Landroid/content/Context;Landroid/os/Looper;Ltrv;Ltkf;ILtqd;Ltqe;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p4, v0, Ltrp;->K:Ltqu;

    .line 33
    .line 34
    iget-object p0, p4, Ltqu;->a:Landroid/accounts/Account;

    .line 35
    .line 36
    iput-object p0, v0, Ltrp;->b:Landroid/accounts/Account;

    .line 37
    .line 38
    iget-object p0, p4, Ltqu;->c:Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 55
    .line 56
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "Expanding scopes is not permitted, use implied scopes instead"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_1
    iput-object p0, v0, Ltrp;->a:Ljava/util/Set;

    .line 72
    .line 73
    sget-object p0, Ltrp;->J:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    const-class p0, Ltrp;

    .line 78
    .line 79
    monitor-enter p0

    .line 80
    :try_start_0
    sget-object p1, Ltrp;->J:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Ltrt;->a(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-static {v1}, Ltrr;->a(Landroid/content/Context;)Ltrr;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sput-object p1, Ltrp;->J:Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    :cond_2
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object p1, v0

    .line 104
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p1

    .line 106
    :cond_3
    return-void
.end method


# virtual methods
.method public final C()Landroid/accounts/Account;
    .locals 0

    .line 1
    iget-object p0, p0, Ltrp;->b:Landroid/accounts/Account;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final F()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Ltrp;->a:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final G()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    sget-object p0, Ltrp;->J:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N()[Ltjz;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ltjz;

    .line 3
    .line 4
    return-object p0
.end method

.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final t()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltqn;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltrp;->a:Ljava/util/Set;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 11
    .line 12
    return-object p0
.end method
