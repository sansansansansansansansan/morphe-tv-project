.class public final Lahdh;
.super Lahcb;
.source "PG"


# annotations
.annotation runtime Lahqf;
    b = .enum Lboml;->b:Lboml;
    d = {
        Laiao;,
        Lahzz;,
        Lahzy;,
        Laibz;
    }
.end annotation


# instance fields
.field public final a:Laguv;

.field public final b:Lazmz;

.field public final c:Lahqe;

.field public final d:Lahqb;

.field public final e:Lahja;

.field public final f:Lahjz;

.field public final g:Lwjp;

.field public final h:J

.field private final i:Ljava/util/concurrent/Executor;

.field private final k:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lahcf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laguv;Lazmz;Lahqe;Lahqb;Laguf;Lahja;Lahjz;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lahcb;-><init>(Lahcf;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lahdh;->i:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p3, p0, Lahdh;->k:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lahdh;->a:Laguv;

    .line 9
    .line 10
    iput-object p5, p0, Lahdh;->b:Lazmz;

    .line 11
    .line 12
    iput-object p6, p0, Lahdh;->c:Lahqe;

    .line 13
    .line 14
    iput-object p7, p0, Lahdh;->d:Lahqb;

    .line 15
    .line 16
    iput-object p9, p0, Lahdh;->e:Lahja;

    .line 17
    .line 18
    iput-object p10, p0, Lahdh;->f:Lahjz;

    .line 19
    .line 20
    iput-object p11, p0, Lahdh;->g:Lwjp;

    .line 21
    .line 22
    invoke-virtual {p8}, Laguf;->b()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lahdh;->h:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lahdh;->j:Lahcf;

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
    new-instance v3, Lahdf;

    .line 18
    .line 19
    invoke-direct {v3, p0, v1, v2}, Lahdf;-><init>(Lahdh;J)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lahdg;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lahdg;-><init>(Lahdh;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lahdh;->i:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    iget-object p0, p0, Lahdh;->k:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-virtual {v0, v3, v2, p0, v1}, Lahcf;->a(Lbjxt;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lahce;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
