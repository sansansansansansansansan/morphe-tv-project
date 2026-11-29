.class public final Lahfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahfl;
.implements Lagve;


# annotations
.annotation runtime Lahqf;
    a = .enum Lbolq;->j:Lbolq;
    b = .enum Lboml;->p:Lboml;
    d = {
        Lahzj;,
        Lahzm;,
        Lahzt;,
        Lahzz;,
        Laibm;,
        Laica;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final b:Lahfk;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lahvx;

.field private final e:Lagvf;

.field private final f:Lagwg;

.field private final g:Laifg;

.field private final h:Laict;

.field private final i:Laiex;

.field private final j:Lahvm;

.field private final k:Laqdn;

.field private final l:Lahvt;

.field private final m:Laidw;

.field private final n:Laiik;

.field private final o:Laphb;

.field private p:Z


# direct methods
.method public constructor <init>(Lahfk;Ljava/util/concurrent/Executor;Lahvx;Lagvf;Lagwg;Laifg;Laict;Laphb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lahfq;->b:Lahfk;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lahfq;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lahfq;->d:Lahvx;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lahfq;->e:Lagvf;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Lahfq;->f:Lagwg;

    .line 28
    .line 29
    iput-object p6, p0, Lahfq;->g:Laifg;

    .line 30
    .line 31
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p7, p0, Lahfq;->h:Laict;

    .line 35
    .line 36
    const-class p1, Laibm;

    .line 37
    .line 38
    invoke-virtual {p6, p1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Laiex;

    .line 43
    .line 44
    iput-object p1, p0, Lahfq;->i:Laiex;

    .line 45
    .line 46
    const-class p1, Lahzj;

    .line 47
    .line 48
    invoke-virtual {p6, p1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lahvm;

    .line 53
    .line 54
    iput-object p1, p0, Lahfq;->j:Lahvm;

    .line 55
    .line 56
    const-class p1, Lahzz;

    .line 57
    .line 58
    invoke-virtual {p6, p1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Laqdn;

    .line 63
    .line 64
    iput-object p1, p0, Lahfq;->k:Laqdn;

    .line 65
    .line 66
    const-class p1, Lahzm;

    .line 67
    .line 68
    invoke-virtual {p6, p1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lahvt;

    .line 73
    .line 74
    iput-object p1, p0, Lahfq;->l:Lahvt;

    .line 75
    .line 76
    const-class p1, Lahzt;

    .line 77
    .line 78
    invoke-virtual {p6, p1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Laidw;

    .line 83
    .line 84
    iput-object p1, p0, Lahfq;->m:Laidw;

    .line 85
    .line 86
    const-class p1, Laica;

    .line 87
    .line 88
    invoke-virtual {p6, p1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    iput-object p1, p0, Lahfq;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    invoke-static {}, Laiil;->e()Laiik;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lahfq;->n:Laiik;

    .line 101
    .line 102
    iput-object p8, p0, Lahfq;->o:Laphb;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lahfq;->p:Z

    .line 3
    .line 4
    iget-object v0, p0, Lahfq;->e:Lagvf;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lagvf;->f(Lagve;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lahfq;->f:Lagwg;

    .line 10
    .line 11
    sget-object v1, Lahvt;->d:Lahvt;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-interface {v0, v1, v2}, Lagwg;->b(Lahvt;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lagwg;->c()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lahfq;->b:Lahfk;

    .line 21
    .line 22
    iget-object v1, p0, Lahfq;->g:Laifg;

    .line 23
    .line 24
    iget-object p0, p0, Lahfq;->h:Laict;

    .line 25
    .line 26
    invoke-interface {v0, v1, p0, p1}, Lahfk;->e(Laifg;Laict;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lahfq;->e:Lagvf;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lagvf;->f(Lagve;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final T()V
    .locals 14

    .line 1
    iget-object v0, p0, Lahfq;->e:Lagvf;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lagvf;->d(Lagve;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lahfq;->o:Laphb;

    .line 7
    .line 8
    invoke-static {v0}, Lainv;->ag(Laphb;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lainw;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lahfq;->k:Laqdn;

    .line 21
    .line 22
    invoke-interface {v0}, Laqdn;->g()Laqcm;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lainw;->b(Laqcm;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    move v11, v0

    .line 31
    iget-object v2, p0, Lahfq;->n:Laiik;

    .line 32
    .line 33
    iget-object v3, p0, Lahfq;->d:Lahvx;

    .line 34
    .line 35
    iget-object v0, p0, Lahfq;->i:Laiex;

    .line 36
    .line 37
    iget-object v6, p0, Lahfq;->j:Lahvm;

    .line 38
    .line 39
    iget-object v7, p0, Lahfq;->k:Laqdn;

    .line 40
    .line 41
    iget-object v8, p0, Lahfq;->m:Laidw;

    .line 42
    .line 43
    invoke-virtual {v0}, Laidl;->H()Lcctd;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v0}, Laidl;->G()Lbwjo;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-boolean v9, v0, Laiex;->b:Z

    .line 52
    .line 53
    iget v10, v0, Laiex;->c:I

    .line 54
    .line 55
    iget-object v0, v0, Laiex;->r:Laqdn;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    :cond_1
    :goto_1
    move v12, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-interface {v0}, Laqdn;->w()Lbumd;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    iget v12, v12, Lbumd;->b:I

    .line 66
    .line 67
    const/high16 v13, 0x40000000    # 2.0f

    .line 68
    .line 69
    and-int/2addr v12, v13

    .line 70
    if-eqz v12, :cond_1

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    goto :goto_1

    .line 74
    :goto_2
    const/4 v13, 0x0

    .line 75
    invoke-static/range {v2 .. v13}, Lahgk;->a(Laiik;Lahvx;Lcctd;Lbwjo;Lahvm;Laqdn;Laidw;ZIIZZ)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lahfq;->f:Lagwg;

    .line 79
    .line 80
    invoke-interface {v1, v0}, Lagwg;->d(Laqdn;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lahfq;->l:Lahvt;

    .line 84
    .line 85
    invoke-virtual {v2}, Laiik;->f()Laijx;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Laijn;

    .line 90
    .line 91
    iget v2, v2, Laijn;->b:I

    .line 92
    .line 93
    invoke-interface {v1, v0, v2}, Lagwg;->b(Lahvt;I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lahfq;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lahfq;->u(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    new-instance v1, Lahfp;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lahfp;-><init>(Lahfq;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lahfq;->c:Ljava/util/concurrent/Executor;

    .line 114
    .line 115
    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    iget-object v0, p0, Lahfq;->b:Lahfk;

    .line 119
    .line 120
    iget-object v1, p0, Lahfq;->g:Laifg;

    .line 121
    .line 122
    iget-object p0, p0, Lahfq;->h:Laict;

    .line 123
    .line 124
    invoke-interface {v0, v1, p0}, Lahfk;->c(Laifg;Laict;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final a()Laict;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic aA()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic az(Lbaud;Lbaud;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lazkd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lawbo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lazmx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lazlw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lazlz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Lbaup;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lahfq;->o:Laphb;

    .line 2
    .line 3
    invoke-static {p1}, Lainv;->ag(Laphb;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Lainw;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lahfq;->k:Laqdn;

    .line 16
    .line 17
    invoke-interface {p1}, Laqdn;->g()Laqcm;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lainw;->b(Laqcm;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_0
    long-to-int p2, p2

    .line 26
    iget-object p3, p0, Lahfq;->n:Laiik;

    .line 27
    .line 28
    iget-object p4, p0, Lahfq;->k:Laqdn;

    .line 29
    .line 30
    iget-object p5, p0, Lahfq;->i:Laiex;

    .line 31
    .line 32
    invoke-interface {p4}, Laqdn;->g()Laqcm;

    .line 33
    .line 34
    .line 35
    iget p4, p5, Laiex;->c:I

    .line 36
    .line 37
    invoke-static {p3, p4, p2, p1}, Lahgk;->e(Laiik;III)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lahfq;->f:Lagwg;

    .line 44
    .line 45
    iget-object p0, p0, Lahfq;->l:Lahvt;

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-interface {p1, p0, p2}, Lagwg;->b(Lahvt;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final synthetic o(Lapzg;Ljava/lang/String;Laqdn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lahfq;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lapzg;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    if-eqz p1, :cond_a

    .line 14
    .line 15
    iget-object p1, p1, Lapzg;->a:Lbuvo;

    .line 16
    .line 17
    iget-object v0, p1, Lbuvo;->h:Lbuui;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lbuui;->a:Lbuui;

    .line 22
    .line 23
    :cond_1
    iget v0, v0, Lbuui;->b:I

    .line 24
    .line 25
    const v1, 0x3c0b3e6

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-ne v0, v1, :cond_4

    .line 30
    .line 31
    iget-object p1, p1, Lbuvo;->h:Lbuui;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    sget-object p1, Lbuui;->a:Lbuui;

    .line 36
    .line 37
    :cond_2
    iget v0, p1, Lbuui;->b:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    iget-object p1, p1, Lbuui;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lbogw;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget-object p1, Lbogw;->a:Lbogw;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    move-object p1, v2

    .line 50
    :goto_0
    if-eqz p1, :cond_a

    .line 51
    .line 52
    new-instance v0, Laiij;

    .line 53
    .line 54
    iget v1, p1, Lbogw;->b:I

    .line 55
    .line 56
    and-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    iget-object v1, p1, Lbogw;->c:Lbsuz;

    .line 61
    .line 62
    if-nez v1, :cond_6

    .line 63
    .line 64
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    move-object v1, v2

    .line 68
    :cond_6
    :goto_1
    const/4 v3, 0x0

    .line 69
    invoke-static {v2, v1, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v4, p1, Lbogw;->b:I

    .line 74
    .line 75
    and-int/lit8 v4, v4, 0x2

    .line 76
    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    iget-object v4, p1, Lbogw;->d:Lbsuz;

    .line 80
    .line 81
    if-nez v4, :cond_8

    .line 82
    .line 83
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_7
    move-object v4, v2

    .line 87
    :cond_8
    :goto_2
    invoke-static {v2, v4, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget v4, p1, Lbogw;->b:I

    .line 92
    .line 93
    and-int/lit8 v4, v4, 0x20

    .line 94
    .line 95
    if-eqz v4, :cond_9

    .line 96
    .line 97
    iget-object v2, p1, Lbogw;->g:Lcdrx;

    .line 98
    .line 99
    if-nez v2, :cond_9

    .line 100
    .line 101
    sget-object v2, Lcdrx;->a:Lcdrx;

    .line 102
    .line 103
    :cond_9
    invoke-direct {v0, v1, v3, v2}, Laiij;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcdrx;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lahfq;->f:Lagwg;

    .line 107
    .line 108
    invoke-interface {p0, v0}, Lagwg;->a(Laiij;)V

    .line 109
    .line 110
    .line 111
    :catch_0
    :cond_a
    :goto_3
    return-void
.end method
