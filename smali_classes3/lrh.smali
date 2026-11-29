.class public final Llrh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazcf;


# instance fields
.field public final a:Lei;

.field public final b:Lmle;

.field public final c:Lmez;

.field public final d:Llpd;

.field public final e:Lajso;

.field public final f:Lakna;

.field public final g:Lazcd;

.field public final h:Lazcg;

.field public final i:Lapex;

.field public final j:Lnaq;

.field public final k:Ljava/lang/Integer;

.field public final l:Llro;

.field public final m:Layuq;

.field public final n:Lajmf;

.field private final o:Lnaa;

.field private final p:Lcljd;

.field private final q:Ljava/util/concurrent/Executor;

.field private final r:Ljava/util/concurrent/Executor;

.field private final s:Lmqo;


# direct methods
.method public constructor <init>(Lei;Lmle;Lajso;Llpd;Lazcg;Lmqo;Lapex;Lazcd;Lakna;Lmez;Layuq;Lajmf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/Integer;Lnaq;Lnaa;Llro;Lcljd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p12, p0, Llrh;->n:Lajmf;

    .line 5
    .line 6
    iput-object p1, p0, Llrh;->a:Lei;

    .line 7
    .line 8
    iput-object p2, p0, Llrh;->b:Lmle;

    .line 9
    .line 10
    iput-object p10, p0, Llrh;->c:Lmez;

    .line 11
    .line 12
    iput-object p4, p0, Llrh;->d:Llpd;

    .line 13
    .line 14
    move-object/from16 p1, p16

    .line 15
    .line 16
    iput-object p1, p0, Llrh;->j:Lnaq;

    .line 17
    .line 18
    iput-object p3, p0, Llrh;->e:Lajso;

    .line 19
    .line 20
    iput-object p9, p0, Llrh;->f:Lakna;

    .line 21
    .line 22
    iput-object p11, p0, Llrh;->m:Layuq;

    .line 23
    .line 24
    move-object/from16 p1, p17

    .line 25
    .line 26
    iput-object p1, p0, Llrh;->o:Lnaa;

    .line 27
    .line 28
    iput-object p8, p0, Llrh;->g:Lazcd;

    .line 29
    .line 30
    iput-object p5, p0, Llrh;->h:Lazcg;

    .line 31
    .line 32
    iput-object p6, p0, Llrh;->s:Lmqo;

    .line 33
    .line 34
    iput-object p7, p0, Llrh;->i:Lapex;

    .line 35
    .line 36
    iput-object p15, p0, Llrh;->k:Ljava/lang/Integer;

    .line 37
    .line 38
    move-object/from16 p1, p18

    .line 39
    .line 40
    iput-object p1, p0, Llrh;->l:Llro;

    .line 41
    .line 42
    iput-object p13, p0, Llrh;->q:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    iput-object p14, p0, Llrh;->r:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Llrh;->p:Lcljd;

    .line 49
    .line 50
    invoke-virtual {p12, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final e(Lazbt;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lazav;

    .line 3
    .line 4
    iget-boolean v0, v0, Lazav;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Llrh;->h:Lazcg;

    .line 9
    .line 10
    new-instance v0, Llra;

    .line 11
    .line 12
    invoke-direct {v0, p2}, Llra;-><init>(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0, p1}, Lazcg;->a(Lazcm;Lazbt;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lazbt;)V
    .locals 9

    .line 1
    const-string v0, "PPSV"

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Llqx;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Llqx;-><init>(Llrh;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2, p1}, Llrh;->e(Lazbt;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "PPSE"

    .line 19
    .line 20
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance p1, Llqy;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Llqy;-><init>(Llrh;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p2, p1}, Llrh;->e(Lazbt;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string v0, "PPSDST"

    .line 36
    .line 37
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    check-cast p2, Lazav;

    .line 45
    .line 46
    iget-boolean p1, p2, Lazav;->a:Z

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object v2, p0, Llrh;->s:Lmqo;

    .line 51
    .line 52
    new-instance v5, Llrg;

    .line 53
    .line 54
    invoke-direct {v5, p0}, Llrg;-><init>(Llrh;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Llrh;->p:Lcljd;

    .line 58
    .line 59
    const-wide/32 p1, 0x2ba0837

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p2, v1}, Lapgl;->j(JZ)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    const p0, 0x49bf3

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lasff;->b(I)Lasfg;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 p0, 0x0

    .line 77
    :goto_0
    move-object v8, p0

    .line 78
    const v6, 0x7f1401c0

    .line 79
    .line 80
    .line 81
    const v7, 0x7f1408d2

    .line 82
    .line 83
    .line 84
    const v3, 0x7f14029e

    .line 85
    .line 86
    .line 87
    const v4, 0x7f14029d

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v2 .. v8}, Lmqo;->a(IILazcm;IILasfg;)Landroid/app/Dialog;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void

    .line 98
    :cond_4
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Llrh;->b:Lmle;

    .line 102
    .line 103
    invoke-static {v0, p1, v1}, Lmez;->k(Lmle;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Llqr;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Llqr;-><init>(Llrh;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Llrh;->q:Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Llrh;->a:Lei;

    .line 119
    .line 120
    new-instance v2, Llqs;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v3, Llqt;

    .line 126
    .line 127
    invoke-direct {v3, p0, p1, p2}, Llqt;-><init>(Llrh;Ljava/lang/String;Lazbt;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v0, v2, v3}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llrh;->e:Lajso;

    .line 2
    .line 3
    iget-object v1, p0, Llrh;->c:Lmez;

    .line 4
    .line 5
    iget-object v2, p0, Llrh;->b:Lmle;

    .line 6
    .line 7
    invoke-virtual {v1, v2, p1}, Lmez;->p(Lmle;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0}, Lajso;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x5

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Llrh;->r:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance v0, Llqv;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Llqv;-><init>(Llrh;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1, v0}, Lajjq;->n(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjp;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Llrh;->o:Lnaa;

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-virtual {p0, v2, p1}, Lnaa;->b(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Llrh;->d:Llpd;

    .line 36
    .line 37
    invoke-virtual {v0}, Llpd;->k()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Llrh;->l:Llro;

    .line 44
    .line 45
    invoke-virtual {p1}, Llro;->d()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Llrh;->o:Lnaa;

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    invoke-virtual {p0, v2, p1}, Lnaa;->b(II)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Llrh;->r:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    new-instance v2, Llqw;

    .line 58
    .line 59
    invoke-direct {v2, p0, p1}, Llqw;-><init>(Llrh;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0, v2}, Lajjq;->n(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjp;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object p0, p0, Llrh;->l:Llro;

    .line 2
    .line 3
    iget-object v0, p0, Llro;->a:Lei;

    .line 4
    .line 5
    iget-object p0, p0, Llro;->d:Lrfo;

    .line 6
    .line 7
    invoke-interface {p0}, Lrfo;->a()Lrfs;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f140650

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lrfm;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lrfs;->a()Lrfw;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p0, v0}, Lrfo;->l(Lbgdf;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final d(Ljava/lang/String;Lbzij;Lkcq;Lasee;Lbyyt;)V
    .locals 9

    .line 1
    iget-object v0, p0, Llrh;->e:Lajso;

    .line 2
    .line 3
    invoke-interface {v0}, Lajso;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Llrh;->f:Lakna;

    .line 10
    .line 11
    invoke-interface {p1}, Lakna;->a()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Llrh;->o:Lnaa;

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-virtual {p0, p1, p1}, Lnaa;->b(II)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Llrh;->c:Lmez;

    .line 27
    .line 28
    iget-object v1, p0, Llrh;->b:Lmle;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Lmez;->j(Lmle;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Llrh;->r:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    new-instance v2, Llqu;

    .line 37
    .line 38
    move-object v3, p0

    .line 39
    move-object v4, p1

    .line 40
    move-object v5, p2

    .line 41
    move-object v7, p3

    .line 42
    move-object v6, p4

    .line 43
    move-object v8, p5

    .line 44
    invoke-direct/range {v2 .. v8}, Llqu;-><init>(Llrh;Ljava/lang/String;Lbzij;Lasee;Lkcq;Lbyyt;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lajjq;->n(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjp;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method handleOfflinePlaylistAddEvent(Laxyq;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p0, Llrh;->c:Lmez;

    .line 2
    .line 3
    iget-object v1, p0, Llrh;->b:Lmle;

    .line 4
    .line 5
    iget-object v2, p1, Laxyq;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lmez;->p(Lmle;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Llqq;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Llqq;-><init>(Llrh;Laxyq;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Llrh;->r:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {v0, p0, v1}, Lajjq;->n(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjp;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method handleOfflinePlaylistAddFailedEvent(Laxyr;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget p1, p1, Laxyr;->a:I

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Llrh;->l:Llro;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const p1, 0x7f140660

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llro;->b(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const p1, 0x7f140664

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Llro;->b(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p0, p0, Llrh;->l:Llro;

    .line 25
    .line 26
    const p1, 0x7f140662

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Llro;->b(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method handleOfflinePlaylistAlreadyAddedEvent(Laxys;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Llrh;->l:Llro;

    .line 2
    .line 3
    iget-object p1, p1, Laxys;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Llro;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
