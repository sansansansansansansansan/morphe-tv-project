.class public abstract Latrn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latxv;


# static fields
.field private static final n:Lbkob;


# instance fields
.field public final a:Lemx;

.field public final b:Lajso;

.field public final c:Lajmf;

.field public final d:Landroid/os/Handler;

.field public final e:Latrm;

.field public final f:Z

.field public g:I

.field public h:Latqk;

.field public i:Z

.field public final j:Lcmdi;

.field public final k:Lcmep;

.field public final l:Lcmec;

.field public final m:Laspf;

.field private final o:Lemn;

.field private final p:Latcp;

.field private final q:Latwh;

.field private final r:Lclig;

.field private final s:Lemo;

.field private final t:Landroid/os/Handler$Callback;

.field private u:Lattj;

.field private final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/BaseSessionRecoverer"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latrn;->n:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lemx;Lemn;Latcp;Lajso;Lajmf;IZLcmdi;Lcmec;Laspf;Latwh;Lclig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Latrk;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Latrk;-><init>(Latrn;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Latrn;->s:Lemo;

    .line 10
    .line 11
    new-instance v0, Latrl;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Latrl;-><init>(Latrn;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Latrn;->t:Landroid/os/Handler$Callback;

    .line 17
    .line 18
    invoke-static {}, Lajje;->b()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Latrn;->a:Lemx;

    .line 22
    .line 23
    iput-object p2, p0, Latrn;->o:Lemn;

    .line 24
    .line 25
    iput-object p3, p0, Latrn;->p:Latcp;

    .line 26
    .line 27
    iput-object p4, p0, Latrn;->b:Lajso;

    .line 28
    .line 29
    iput-object p5, p0, Latrn;->c:Lajmf;

    .line 30
    .line 31
    iput p6, p0, Latrn;->v:I

    .line 32
    .line 33
    iput-boolean p7, p0, Latrn;->f:Z

    .line 34
    .line 35
    new-instance p1, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Latrn;->d:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance p1, Latrm;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Latrm;-><init>(Latrn;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Latrn;->e:Latrm;

    .line 52
    .line 53
    iput-object p8, p0, Latrn;->j:Lcmdi;

    .line 54
    .line 55
    new-instance p1, Lcmep;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Latrn;->k:Lcmep;

    .line 61
    .line 62
    iput-object p9, p0, Latrn;->l:Lcmec;

    .line 63
    .line 64
    iput-object p10, p0, Latrn;->m:Laspf;

    .line 65
    .line 66
    iput-object p11, p0, Latrn;->q:Latwh;

    .line 67
    .line 68
    iput-object p12, p0, Latrn;->r:Lclig;

    .line 69
    .line 70
    return-void
.end method

.method static bridge synthetic h(Latrn;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Latrn;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Latrn;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Latrn;->c:Lajmf;

    .line 8
    .line 9
    iget-object v1, p0, Latrn;->e:Latrm;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lajmf;->l(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Latrn;->i:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Latrn;->u:Lattj;

    .line 19
    .line 20
    iget-object v1, p0, Latrn;->a:Lemx;

    .line 21
    .line 22
    iget-object v2, p0, Latrn;->s:Lemo;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lemx;->e(Lemo;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Latrn;->d:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Latrn;->p:Latcp;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Latcp;->q(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Latrn;->k:Lcmep;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcmep;->a()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lcmep;->b()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method protected abstract b(Lemv;)V
.end method

.method protected final c(Lemv;)V
    .locals 11

    .line 1
    iget v0, p0, Latrn;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget-object p0, Latrn;->n:Lbkob;

    .line 7
    .line 8
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 13
    .line 14
    const-string v0, "MDX.BaseSessionRecoverer"

    .line 15
    .line 16
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lbkny;

    .line 21
    .line 22
    const/16 p1, 0xd4

    .line 23
    .line 24
    const-string v0, "BaseSessionRecoverer.java"

    .line 25
    .line 26
    const-string v1, "com/google/android/libraries/youtube/mdx/remote/internal/BaseSessionRecoverer"

    .line 27
    .line 28
    const-string v2, "recoverRoute"

    .line 29
    .line 30
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbkny;

    .line 35
    .line 36
    const-string p1, "recoverRoute() called when recoverer is not in STARTED state."

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 v0, 0x4

    .line 43
    iput v0, p0, Latrn;->g:I

    .line 44
    .line 45
    iget-object v2, p0, Latrn;->u:Lattj;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object v2, v2, Lattj;->a:Lattm;

    .line 50
    .line 51
    iget-object v3, v2, Lattm;->e:Latqk;

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    const-string v5, "onRecoveryCompleted"

    .line 55
    .line 56
    const-string v6, "com/google/android/libraries/youtube/mdx/remote/internal/DefaultSessionRecoveryController$2"

    .line 57
    .line 58
    const-string v7, "MDX.SessionRecoveryController"

    .line 59
    .line 60
    const-string v8, "DefaultSessionRecoveryController.java"

    .line 61
    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    sget-object p1, Lattm;->a:Lbkob;

    .line 65
    .line 66
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 71
    .line 72
    invoke-interface {p1, v0, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lbkny;

    .line 77
    .line 78
    const/16 v0, 0x15a

    .line 79
    .line 80
    invoke-interface {p1, v6, v5, v0, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lbkny;

    .line 85
    .line 86
    const-string v0, "mdxSessionInRecovery is null when onRecoverCompleted() is called, abort."

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4}, Lattm;->e(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v9, p1, Lemv;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v10, v3, Latqk;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v9, v10}, Latdi;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-nez v10, :cond_2

    .line 104
    .line 105
    sget-object p1, Lattm;->a:Lbkob;

    .line 106
    .line 107
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 112
    .line 113
    invoke-interface {p1, v0, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lbkny;

    .line 118
    .line 119
    const/16 v0, 0x163

    .line 120
    .line 121
    invoke-interface {p1, v6, v5, v0, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lbkny;

    .line 126
    .line 127
    const-string v0, "recovered route id does not match previously stored in progress route id, abort"

    .line 128
    .line 129
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Lattm;->e(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iput-object v9, v2, Lattm;->g:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v3, v2, Lattm;->f:Latqk;

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lemv;->i(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0}, Lattm;->e(I)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    invoke-direct {p0}, Latrn;->k()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Latrn;->g:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    iput v0, p0, Latrn;->g:I

    .line 12
    .line 13
    invoke-direct {p0}, Latrn;->k()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Latrn;->f:Z

    .line 2
    .line 3
    iget-object p0, p0, Latrn;->b:Lajso;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lajso;->l()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-interface {p0}, Lajso;->n()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final f(Latqg;)Z
    .locals 3

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Latrn;->h:Latqk;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v1, p0, Latrn;->g:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1}, Latqg;->o()Latqk;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Latqk;->k:I

    .line 19
    .line 20
    iget p0, p0, Latrn;->v:I

    .line 21
    .line 22
    if-ne v1, p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Latqg;->k()Latjz;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Latbl;->f(Latjz;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p1, v0, Latqk;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final g(Latqk;Lattj;)V
    .locals 4

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Latrn;->u:Lattj;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iput p2, p0, Latrn;->g:I

    .line 11
    .line 12
    iget-object v0, p0, Latrn;->a:Lemx;

    .line 13
    .line 14
    iget-object v1, p0, Latrn;->o:Lemn;

    .line 15
    .line 16
    iget-object v2, p0, Latrn;->s:Lemo;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lemx;->c(Lemn;Lemo;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Latrn;->h:Latqk;

    .line 23
    .line 24
    iget-object p1, p0, Latrn;->p:Latcp;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Latcp;->v(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Latrn;->r:Lclig;

    .line 30
    .line 31
    const-wide/32 v0, 0x2b8ebcc

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v3}, Lapgl;->j(JZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Latrn;->q:Latwh;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v0, v1}, Latwh;->j(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Latrn;->d:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected final i()V
    .locals 3

    .line 1
    iget-object p0, p0, Latrn;->d:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-wide/16 v1, 0x3e8

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final j(I)V
    .locals 4

    .line 1
    iget v0, p0, Latrn;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget-object p0, Latrn;->n:Lbkob;

    .line 7
    .line 8
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 13
    .line 14
    const-string v1, "MDX.BaseSessionRecoverer"

    .line 15
    .line 16
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lbkny;

    .line 21
    .line 22
    const/16 v0, 0xea

    .line 23
    .line 24
    const-string v1, "BaseSessionRecoverer.java"

    .line 25
    .line 26
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/BaseSessionRecoverer"

    .line 27
    .line 28
    const-string v3, "abortRecovery"

    .line 29
    .line 30
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbkny;

    .line 35
    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    const-string v0, "abortRecovery() called when recoverer is not in STARTED state with reason: %d"

    .line 39
    .line 40
    invoke-interface {p0, v0, p1}, Lbkny;->u(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 p1, 0x2

    .line 45
    iput p1, p0, Latrn;->g:I

    .line 46
    .line 47
    iget-object p1, p0, Latrn;->u:Lattj;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p1, Lattj;->a:Lattm;

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    invoke-virtual {p1, v0}, Lattm;->e(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-direct {p0}, Latrn;->k()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
