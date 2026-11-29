.class public Ltmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltmg;


# instance fields
.field public final A:Ltnc;

.field public final B:Landroid/os/Looper;

.field public final C:I

.field public final D:Ltmf;

.field protected final E:Ltoi;

.field public final v:Landroid/content/Context;

.field public final w:Ljava/lang/String;

.field public final x:Ltve;

.field public final y:Ltlq;

.field public final z:Ltlm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Ltlq;Ltlm;Ltma;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string v0, "Null context is not permitted."

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    const-string v0, "Api must not be null."

    .line 11
    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 16
    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    const-string v1, "The provided context did not have an application context."

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v0, p0, Ltmb;->v:Landroid/content/Context;

    .line 30
    .line 31
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    const/16 v3, 0x1e

    .line 35
    .line 36
    if-lt v1, v3, :cond_0

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    if-lt v1, v3, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lrk$$ExternalSyntheticApiModelOutline4;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v1, v2

    .line 49
    .line 50
    :goto_0
    iput-object v1, p0, Ltmb;->w:Ljava/lang/String;

    .line 51
    .line 52
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v4, 0x1f

    .line 55
    .line 56
    if-lt v3, v4, :cond_1

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    new-instance v2, Ltve;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Landroid/content/AttributionSource;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, p1}, Ltve;-><init>(Landroid/content/AttributionSource;)V

    .line 68
    .line 69
    :cond_1
    iput-object v2, p0, Ltmb;->x:Ltve;

    .line 70
    .line 71
    iput-object p3, p0, Ltmb;->y:Ltlq;

    .line 72
    .line 73
    iput-object p4, p0, Ltmb;->z:Ltlm;

    .line 74
    .line 75
    iget-object p1, p5, Ltma;->b:Landroid/os/Looper;

    .line 76
    .line 77
    iput-object p1, p0, Ltmb;->B:Landroid/os/Looper;

    .line 78
    .line 79
    iget-object p1, p5, Ltma;->c:Landroid/os/UserHandle;

    .line 80
    .line 81
    new-instance p1, Ltnc;

    .line 82
    .line 83
    .line 84
    invoke-direct {p1, p3, p4, v1}, Ltnc;-><init>(Ltlq;Ltlm;Ljava/lang/String;)V

    .line 85
    .line 86
    iput-object p1, p0, Ltmb;->A:Ltnc;

    .line 87
    .line 88
    new-instance p3, Ltoj;

    .line 89
    .line 90
    .line 91
    invoke-direct {p3, p0}, Ltoj;-><init>(Ltmb;)V

    .line 92
    .line 93
    iput-object p3, p0, Ltmb;->D:Ltmf;

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Ltoi;->c(Landroid/content/Context;)Ltoi;

    .line 97
    move-result-object p3

    .line 98
    .line 99
    iput-object p3, p0, Ltmb;->E:Ltoi;

    .line 100
    .line 101
    iget-object p4, p3, Ltoi;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 105
    move-result p4

    .line 106
    .line 107
    iput p4, p0, Ltmb;->C:I

    .line 108
    .line 109
    iget-object p4, p5, Ltma;->d:Ltnb;

    .line 110
    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 115
    move-result-object p4

    .line 116
    .line 117
    .line 118
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 119
    move-result-object p5

    .line 120
    .line 121
    if-ne p4, p5, :cond_3

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Ltnt;->m(Landroid/app/Activity;)Ltop;

    .line 125
    move-result-object p2

    .line 126
    .line 127
    const-string p4, "ConnectionlessLifecycleHelper"

    .line 128
    .line 129
    const-class p5, Ltnt;

    .line 130
    .line 131
    .line 132
    invoke-interface {p2, p4, p5}, Ltop;->b(Ljava/lang/String;Ljava/lang/Class;)Ltoo;

    .line 133
    move-result-object p4

    .line 134
    .line 135
    check-cast p4, Ltnt;

    .line 136
    .line 137
    if-nez p4, :cond_2

    .line 138
    .line 139
    new-instance p4, Ltnt;

    .line 140
    .line 141
    .line 142
    invoke-direct {p4, p2, p3}, Ltnt;-><init>(Ltop;Ltoi;)V

    .line 143
    .line 144
    :cond_2
    const-string p2, "ApiKey cannot be null"

    .line 145
    .line 146
    .line 147
    invoke-static {p1, p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    iget-object p2, p4, Ltnt;->d:Latz;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p1}, Latz;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, p4}, Ltoi;->g(Ltnt;)V

    .line 156
    .line 157
    :cond_3
    iget-object p1, p3, Ltoi;->p:Landroid/os/Handler;

    .line 158
    const/4 p2, 0x7

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 162
    move-result-object p0

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 166
    return-void
.end method


# virtual methods
.method public final A(ILtpq;)Lvni;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lvnm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lvnm;-><init>()V

    .line 6
    .line 7
    iget v1, p2, Ltpq;->d:I

    .line 8
    .line 9
    iget-object v2, p0, Ltmb;->E:Ltoi;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v1, p0}, Ltoi;->d(Lvnm;ILtmb;)V

    .line 13
    .line 14
    new-instance v1, Ltmy;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p1, p2, v0}, Ltmy;-><init>(ILtpq;Lvnm;)V

    .line 18
    .line 19
    iget-object p1, v2, Ltoi;->p:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance p2, Ltpa;

    .line 22
    .line 23
    iget-object v2, v2, Ltoi;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    move-result v2

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, v1, v2, p0}, Ltpa;-><init>(Ltna;ILtmb;)V

    .line 31
    const/4 p0, 0x4

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 39
    .line 40
    iget-object p0, v0, Lvnm;->a:Lvnr;

    .line 41
    return-object p0
.end method

.method public final B(Ltph;)Lvni;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p1, Ltph;->a:Ltpb;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ltpb;->a()Ltou;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    const-string v2, "Listener has already been released."

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p1, Ltph;->b:Ltpv;

    .line 17
    .line 18
    iget-object v3, v1, Ltpv;->b:Ltou;

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v2, Lvnm;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2}, Lvnm;-><init>()V

    .line 27
    .line 28
    iget-object v3, p0, Ltmb;->E:Ltoi;

    .line 29
    .line 30
    iget v4, v0, Ltpb;->d:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2, v4, p0}, Ltoi;->d(Lvnm;ILtmb;)V

    .line 34
    .line 35
    iget-object p1, p1, Ltph;->c:Ljava/lang/Runnable;

    .line 36
    .line 37
    new-instance v4, Ltmw;

    .line 38
    .line 39
    new-instance v5, Ltpc;

    .line 40
    .line 41
    .line 42
    invoke-direct {v5, v0, v1, p1}, Ltpc;-><init>(Ltpb;Ltpv;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, v5, v2}, Ltmw;-><init>(Ltpc;Lvnm;)V

    .line 46
    .line 47
    iget-object p1, v3, Ltoi;->p:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v0, Ltpa;

    .line 50
    .line 51
    iget-object v1, v3, Ltoi;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 55
    move-result v1

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v4, v1, p0}, Ltpa;-><init>(Ltna;ILtmb;)V

    .line 59
    .line 60
    const/16 p0, 0x8

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 68
    .line 69
    iget-object p0, v2, Lvnm;->a:Lvnr;

    .line 70
    return-object p0
.end method

.method public final C(ILtng;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    .line 23
    :cond_1
    :goto_0
    iput-boolean v1, p2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h:Z

    .line 24
    .line 25
    iget-object v0, p0, Ltmb;->E:Ltoi;

    .line 26
    .line 27
    new-instance v1, Ltmv;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p1, p2}, Ltmv;-><init>(ILtng;)V

    .line 31
    .line 32
    iget-object p1, v0, Ltoi;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    new-instance p2, Ltpa;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 38
    move-result p1

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, v1, p1, p0}, Ltpa;-><init>(Ltna;ILtmb;)V

    .line 42
    .line 43
    iget-object p0, v0, Ltoi;->p:Landroid/os/Handler;

    .line 44
    const/4 p1, 0x4

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 52
    return-void
.end method

.method public final x()Ltnc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltmb;->A:Ltnc;

    .line 3
    return-object p0
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/String;)Ltov;
    .locals 1

    .line 1
    .line 2
    const-string v0, "Listener must not be null"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ltmb;->B:Landroid/os/Looper;

    .line 8
    .line 9
    const-string v0, "Looper must not be null"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    const-string v0, "Listener type must not be null"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Ltov;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, p1, p2}, Ltov;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    return-object v0
.end method

.method public final z()Ltqs;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ltqs;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ltqs;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Ltmb;->z:Ltlm;

    .line 8
    .line 9
    instance-of v2, v1, Ltlk;

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    move-object v4, v1

    .line 14
    .line 15
    check-cast v4, Ltlk;

    .line 16
    .line 17
    .line 18
    invoke-interface {v4}, Ltlk;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iget-object v4, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    new-instance v3, Landroid/accounts/Account;

    .line 29
    .line 30
    const-string v5, "app.revanced"

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    instance-of v4, v1, Lvro;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    move-object v3, v1

    .line 40
    .line 41
    check-cast v3, Lvro;

    .line 42
    .line 43
    iget-object v3, v3, Lvro;->c:Landroid/accounts/Account;

    .line 44
    .line 45
    :cond_2
    :goto_0
    iput-object v3, v0, Ltqs;->a:Landroid/accounts/Account;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    check-cast v1, Ltlk;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ltlk;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 58
    goto :goto_1

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->a()Ljava/util/Set;

    .line 62
    move-result-object v1

    .line 63
    goto :goto_1

    .line 64
    .line 65
    :cond_4
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 66
    .line 67
    :goto_1
    iget-object v2, v0, Ltqs;->b:Latz;

    .line 68
    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    new-instance v2, Latz;

    .line 72
    const/4 v3, 0x0

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v3}, Latz;-><init>(I)V

    .line 76
    .line 77
    iput-object v2, v0, Ltqs;->b:Latz;

    .line 78
    .line 79
    :cond_5
    iget-object v2, v0, Ltqs;->b:Latz;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Latz;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    iget-object p0, p0, Ltmb;->v:Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    iput-object v1, v0, Ltqs;->d:Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    iput-object p0, v0, Ltqs;->c:Ljava/lang/String;

    .line 101
    return-object v0
.end method
