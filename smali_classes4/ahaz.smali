.class public final Lahaz;
.super Lahcb;
.source "PG"


# annotations
.annotation runtime Lahqf;
    b = .enum Lboml;->s:Lboml;
    d = {
        Lahzz;,
        Lahzy;,
        Laibz;
    }
.end annotation


# instance fields
.field public final a:Laguv;

.field public final b:Lazmz;

.field public final c:Lahqb;

.field public final d:Lwjp;

.field public final e:Lahrb;

.field public final f:Lahkr;

.field public final g:Laphb;

.field public final h:J

.field public final i:Lagzv;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Lagvh;

.field private final n:Lazor;


# direct methods
.method public constructor <init>(Lahcf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laguv;Lazmz;Lahqb;Laguf;Lagvh;Lwjp;Lahrb;Lahkr;Lagzv;Laphb;Lazor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lahcb;-><init>(Lahcf;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lahaz;->k:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p3, p0, Lahaz;->l:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lahaz;->a:Laguv;

    .line 9
    .line 10
    iput-object p5, p0, Lahaz;->b:Lazmz;

    .line 11
    .line 12
    iput-object p6, p0, Lahaz;->c:Lahqb;

    .line 13
    .line 14
    iput-object p8, p0, Lahaz;->m:Lagvh;

    .line 15
    .line 16
    iput-object p9, p0, Lahaz;->d:Lwjp;

    .line 17
    .line 18
    iput-object p10, p0, Lahaz;->e:Lahrb;

    .line 19
    .line 20
    invoke-virtual {p7}, Laguf;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iput-wide p1, p0, Lahaz;->h:J

    .line 25
    .line 26
    iput-object p11, p0, Lahaz;->f:Lahkr;

    .line 27
    .line 28
    iput-object p12, p0, Lahaz;->i:Lagzv;

    .line 29
    .line 30
    iput-object p13, p0, Lahaz;->g:Laphb;

    .line 31
    .line 32
    iput-object p14, p0, Lahaz;->n:Lazor;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lahaz;->j:Lahcf;

    .line 2
    .line 3
    iget-object v1, v0, Lahcf;->b:Laifg;

    .line 4
    .line 5
    const-class v2, Laibz;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbclt;

    .line 12
    .line 13
    invoke-interface {v1}, Lbclt;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    new-instance v3, Lahay;

    .line 18
    .line 19
    invoke-direct {v3, p0, v1, v2}, Lahay;-><init>(Lahaz;J)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lahaz;->k:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iget-object p0, p0, Lahaz;->l:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v3, v1, p0, v2}, Lahcf;->a(Lbjxt;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lahce;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b(Laqdn;Laifg;Lavgf;Lazoq;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Laqdn;->g()Laqcm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Laqdn;->g()Laqcm;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Laqcm;->Y()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lahaz;->n:Lazor;

    .line 20
    .line 21
    const-class p1, Lahzy;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    iget-object p2, p3, Lavgf;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p0, p1, p2, p4}, Lazor;->a(Ljava/lang/String;Ljava/lang/String;Lazoq;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p0, p0, Lahaz;->m:Lagvh;

    .line 36
    .line 37
    const-class p1, Laibz;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lbclt;

    .line 44
    .line 45
    iget-object p2, p3, Lavgf;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p0, p1, p2}, Lagvh;->b(Lbclt;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
