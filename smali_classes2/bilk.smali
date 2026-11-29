.class public final Lbilk;
.super Lbilg;
.source "PG"

# interfaces
.implements Lbxf;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private b:Lbilr;

.field private final c:Lcnhe;

.field private final d:Lbzt;

.field private final e:Lbxo;

.field private final f:Lbilj;

.field private g:Z

.field private h:Z

.field private final i:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/concurrent/futuresmixin/FuturesMixinImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbilk;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;Lbzt;Lbxo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbilg;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbilj;

    .line 5
    .line 6
    invoke-direct {v0}, Lbilj;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbilk;->f:Lbilj;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lbilk;->g:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lbilk;->h:Z

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lbilk;->i:Ljava/util/Set;

    .line 22
    .line 23
    iput-object p1, p0, Lbilk;->c:Lcnhe;

    .line 24
    .line 25
    iput-object p2, p0, Lbilk;->d:Lbzt;

    .line 26
    .line 27
    invoke-virtual {p3, p0}, Lbxo;->b(Lbxq;)V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lbilk;->e:Lbxo;

    .line 31
    .line 32
    return-void
.end method

.method private final l()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbilk;->h:Z

    .line 3
    .line 4
    invoke-static {}, Laeew;->a()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lbilk;->f:Lbilj;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v2, Lbilj;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v2, Lbilj;->b:Ljava/lang/Runnable;

    .line 20
    .line 21
    iput-boolean v0, p0, Lbilk;->g:Z

    .line 22
    .line 23
    iget-object p0, p0, Lbilk;->b:Lbilr;

    .line 24
    .line 25
    iput-boolean v0, p0, Lbilr;->e:Z

    .line 26
    .line 27
    iget-object v0, p0, Lbilr;->b:Lbilc;

    .line 28
    .line 29
    invoke-static {}, Laeew;->c()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lbilc;->b:Latx;

    .line 33
    .line 34
    invoke-virtual {v1}, Latx;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/Map$Entry;

    .line 53
    .line 54
    iget-object v3, v0, Lbilc;->a:Latx;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lauz;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v4, "Did not restore a callback for %s. You must re-register all callbacks you previously had after a configuration change, so that you don\'t lose user state."

    .line 71
    .line 72
    invoke-static {v3, v4, v2}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v1, p0, Lbilr;->c:Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lbilv;

    .line 93
    .line 94
    iget-boolean v3, v2, Lbilv;->b:Z

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    iget v3, v2, Lbilv;->a:I

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lbilc;->b(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lbilh;

    .line 105
    .line 106
    invoke-static {v3, v2}, Lbilr;->a(Lbilh;Lbilv;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    :try_start_0
    iget v3, v2, Lbilv;->a:I

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lbilc;->b(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {v2, p0}, Lbilv;->c(Lbilu;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception p0

    .line 120
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "future="

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Lbxr;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbilk;->b:Lbilr;

    .line 2
    .line 3
    iget-boolean p1, p0, Lbilr;->e:Z

    .line 4
    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    const-string v0, "FuturesMixinViewModel.stopCallbacks() must be called before it becomes detached from its parent."

    .line 8
    .line 9
    invoke-static {p1, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbilr;->b:Lbilc;

    .line 13
    .line 14
    invoke-static {}, Laeew;->c()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbilc;->a:Latx;

    .line 18
    .line 19
    invoke-virtual {p0}, Lauz;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final synthetic c(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lbxr;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lbilk;->g:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    const-string v0, "FuturesMixin.onStart() was manually invoked, and is now re-running."

    .line 6
    .line 7
    invoke-static {p1, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lbilk;->l()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final gz(Lbxr;)V
    .locals 3

    .line 1
    new-instance p1, Lbzr;

    .line 2
    .line 3
    iget-object v0, p0, Lbilk;->d:Lbzt;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lbzr;-><init>(Lbzt;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lbilr;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lbzr;->a(Ljava/lang/Class;)Lbzj;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lbilr;

    .line 15
    .line 16
    iput-object p1, p0, Lbilk;->b:Lbilr;

    .line 17
    .line 18
    iget-object p1, p0, Lbilk;->i:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lbilh;

    .line 35
    .line 36
    iget-object v2, p0, Lbilk;->b:Lbilr;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lbilr;->c(Lbilh;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected final i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Lbilh;)V
    .locals 7

    .line 1
    invoke-static {}, Laeew;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbilk;->c:Lcnhe;

    .line 5
    .line 6
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lfu;

    .line 11
    .line 12
    invoke-virtual {v0}, Lfu;->ag()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    const-string v1, "Futures should not be triggered by lifecycle changes, and cannot be listened to while a Fragment is stopped. Consider using SubscriptionMixin instead. See go/tiktok/concurrent/futuresmixin.md. listen() was called while the Fragment\'s state is saved - work started at this point in the lifecycle can\'t be persisted, and can lose state."

    .line 19
    .line 20
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lbjhe;->a:Lbjgt;

    .line 24
    .line 25
    invoke-static {}, Lbjfn;->b()Lbjhm;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v1, Lbjhe;->a:Lbjgt;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lbjhm;->j(Lbjgt;)Lbjgs;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lbjgs;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lbjgs;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string v0, "FuturesMixin called from Lifecycle"

    .line 57
    .line 58
    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    iget-object v0, p0, Lbilk;->b:Lbilr;

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2, p3}, Lbilr;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Lbilh;)V

    .line 64
    .line 65
    .line 66
    iget-boolean p1, p0, Lbilk;->g:Z

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    new-instance v6, Ljava/lang/Throwable;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    sget-object p1, Lbilk;->a:Lbkob;

    .line 79
    .line 80
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/16 v4, 0xd8

    .line 85
    .line 86
    const-string v5, "FuturesMixinImpl.java"

    .line 87
    .line 88
    const-string v1, "listen() called outside listening window"

    .line 89
    .line 90
    const-string v2, "com/google/apps/tiktok/concurrent/futuresmixin/FuturesMixinImpl"

    .line 91
    .line 92
    const-string v3, "listen"

    .line 93
    .line 94
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lbilk;->f:Lbilj;

    .line 98
    .line 99
    iget-object p1, p0, Lbilj;->a:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance p1, Lbili;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lbilj;->b:Ljava/lang/Runnable;

    .line 114
    .line 115
    invoke-static {p0}, Laeew;->f(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Laeew;->e(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method public final j(Lbilh;)V
    .locals 3

    .line 1
    invoke-static {}, Laeew;->c()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbilk;->h:Z

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    const-string v1, "FuturesMixin.registerCallback() was called after creation. FuturesMixin.registerCallback() must be called exactly once for each callback, in the peer\'s constructor or onCreate()."

    .line 9
    .line 10
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbilk;->e:Lbxo;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbxo;->a()Lbxn;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lbxn;->d:Lbxn;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lbxn;->a(Lbxn;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lbilk;->g:Z

    .line 31
    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lbilk;->b:Lbilr;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lbilr;->c(Lbilh;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p0, p0, Lbilk;->i:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final jL(Lbxr;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lbilk;->g:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lbilk;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final ja(Lbxr;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lbilk;->g:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lbilk;->b:Lbilr;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lbilr;->e:Z

    .line 9
    .line 10
    iget-object p1, p1, Lbilr;->c:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lbilv;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Lbilv;->c(Lbilu;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-boolean v0, p0, Lbilk;->g:Z

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final k(Lbilf;Lbild;Lbilh;)V
    .locals 2

    .line 1
    invoke-static {}, Laeew;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbilk;->c:Lcnhe;

    .line 5
    .line 6
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lfu;

    .line 11
    .line 12
    invoke-virtual {v0}, Lfu;->ag()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    const-string v1, "Listen called outside safe window. State loss is possible."

    .line 19
    .line 20
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbilk;->b:Lbilr;

    .line 24
    .line 25
    iget-object p1, p1, Lbilf;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    iget-object p2, p2, Lbild;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, p3}, Lbilr;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Lbilh;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
