.class public final Lbits;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lbkob;


# instance fields
.field public final a:Lbity;

.field public final b:Lbiut;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/inject/account/TikTokActivityAccountRetainedComponentManager"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbits;->c:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbity;Lbjyh;Lbiut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbits;->a:Lbity;

    .line 5
    .line 6
    invoke-virtual {p2}, Lbjyh;->g()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lbjyh;->c()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p1, p1, Lyz;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_0
    iput-object p3, p0, Lbits;->b:Lbiut;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lbhzu;)Lbitq;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lbzr;

    .line 2
    .line 3
    iget-object v1, p0, Lbits;->b:Lbiut;

    .line 4
    .line 5
    new-instance v2, Lbitr;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Lbitr;-><init>(Lbits;Lbhzu;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lbzr;-><init>(Lbzt;Lbzo;)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string p1, "null"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lbhzu;->a()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "tt_activity_account_retained:"

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-class v1, Lbitq;

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Lbzr;->c(Ljava/lang/String;Ljava/lang/Class;)Lbzj;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lbitq;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    return-object p1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    iget-object p0, p0, Lbits;->b:Lbiut;

    .line 47
    .line 48
    instance-of v0, p0, Lbiut;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lbiut;->a:Lei;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p0}, Lbiut;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    sget-object v1, Lbits;->c:Lbkob;

    .line 64
    .line 65
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lbkny;

    .line 70
    .line 71
    invoke-interface {v1, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lbkny;

    .line 76
    .line 77
    const/16 v2, 0x59

    .line 78
    .line 79
    const-string v3, "TikTokActivityAccountRetainedComponentManager.java"

    .line 80
    .line 81
    const-string v4, "com/google/apps/tiktok/inject/account/TikTokActivityAccountRetainedComponentManager"

    .line 82
    .line 83
    const-string v5, "getViewModel"

    .line 84
    .line 85
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lbkny;

    .line 90
    .line 91
    new-instance v2, Ladie;

    .line 92
    .line 93
    invoke-direct {v2, v0}, Ladie;-><init>(Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lbiut;->getLifecycle()Lbxo;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lbxo;->a()Lbxn;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance v0, Ladie;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Ladie;-><init>(Ljava/lang/Enum;)V

    .line 107
    .line 108
    .line 109
    const-string p0, "Failed to get ViewModel for ActivityAccountRetained, fragmentHost: %s, lifecycle: %s"

    .line 110
    .line 111
    invoke-interface {v1, p0, v2, v0}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method public final b(Lbhzu;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lbits;->a(Lbhzu;)Lbitq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Lbitq;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Lbitq;->g:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "ActAccRet#comp"

    .line 13
    .line 14
    sget-object v1, Lbjgv;->a:Lbjgw;

    .line 15
    .line 16
    const/16 v2, 0x85

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v2, v0, v1, v3}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    :try_start_1
    iget-object v1, p0, Lbitq;->b:Lbity;

    .line 24
    .line 25
    iget-object v2, p0, Lbitq;->c:Lbhzu;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lbity;->a(Lbhzu;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-class v2, Lbito;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lbito;

    .line 38
    .line 39
    invoke-interface {v1}, Lbito;->O()Litz;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lbitq;->a:Lbyq;

    .line 44
    .line 45
    iput-object v2, v1, Litz;->c:Lbyq;

    .line 46
    .line 47
    iget-object v2, p0, Lbitq;->d:Lckuw;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object v2, v1, Litz;->d:Lckuw;

    .line 53
    .line 54
    iget-object v2, p0, Lbitq;->e:Lckxg;

    .line 55
    .line 56
    iput-object v2, v1, Litz;->e:Lckxg;

    .line 57
    .line 58
    iget-object v2, v1, Litz;->c:Lbyq;

    .line 59
    .line 60
    const-class v3, Lbyq;

    .line 61
    .line 62
    invoke-static {v2, v3}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Litz;->d:Lckuw;

    .line 66
    .line 67
    const-class v3, Lckuw;

    .line 68
    .line 69
    invoke-static {v2, v3}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v1, Litz;->e:Lckxg;

    .line 73
    .line 74
    const-class v3, Lckxg;

    .line 75
    .line 76
    invoke-static {v2, v3}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Liub;

    .line 80
    .line 81
    iget-object v3, v1, Litz;->a:Lizk;

    .line 82
    .line 83
    iget-object v1, v1, Litz;->b:Lixz;

    .line 84
    .line 85
    invoke-direct {v2, v3, v1}, Liub;-><init>(Lizk;Lixz;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lbitq;->g:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    :try_start_2
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    :try_start_3
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    throw p0

    .line 104
    :cond_0
    :goto_1
    iget-object p0, p0, Lbitq;->g:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-exit p1

    .line 107
    return-object p0

    .line 108
    :catchall_2
    move-exception p0

    .line 109
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 110
    throw p0
.end method
