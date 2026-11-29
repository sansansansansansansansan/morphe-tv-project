.class public final Laxnx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layup;


# static fields
.field public static final a:Lbkob;

.field public static final b:J


# instance fields
.field private final A:Lazdt;

.field private final B:Ljava/util/Map;

.field public final c:Lwjp;

.field public final d:Ljava/lang/String;

.field public final e:Lcnhe;

.field public final f:Lcnhe;

.field public final g:Lcnhe;

.field public final h:Laxpb;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lcnhe;

.field public final k:Lcnhe;

.field public final l:Lcnhe;

.field public final m:Lcnhe;

.field public final n:Lcnhe;

.field public final o:Lcnhe;

.field public final p:Lcnhe;

.field public final q:Lcnhe;

.field public final r:Lcnhe;

.field final s:Lcnhe;

.field public final t:Laxnw;

.field public final u:Lcljh;

.field public final v:Laphb;

.field public volatile w:J

.field public final x:Layyc;

.field public final y:Lapgf;

.field private final z:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxnx;->a:Lbkob;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/32 v0, 0x36ee80

    .line 12
    .line 13
    .line 14
    sput-wide v0, Laxnx;->b:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lwjp;Ljava/lang/String;Lcnhe;Layyc;Lcnhe;Lcnhe;Laxpb;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laxsy;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lazdt;Lcnhe;Lcnhe;Lcnhe;Lcljh;Lapgf;Laphb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laxnx;->w:J

    iput-object p1, p0, Laxnx;->c:Lwjp;

    iput-object p2, p0, Laxnx;->d:Ljava/lang/String;

    iput-object p3, p0, Laxnx;->e:Lcnhe;

    iput-object p4, p0, Laxnx;->x:Layyc;

    iput-object p5, p0, Laxnx;->f:Lcnhe;

    iput-object p6, p0, Laxnx;->g:Lcnhe;

    iput-object p7, p0, Laxnx;->h:Laxpb;

    iput-object p8, p0, Laxnx;->z:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Laxnx;->i:Ljava/util/concurrent/Executor;

    iput-object p11, p0, Laxnx;->j:Lcnhe;

    iput-object p12, p0, Laxnx;->k:Lcnhe;

    iput-object p13, p0, Laxnx;->l:Lcnhe;

    move-object/from16 p1, p14

    iput-object p1, p0, Laxnx;->m:Lcnhe;

    move-object/from16 p1, p15

    iput-object p1, p0, Laxnx;->n:Lcnhe;

    move-object/from16 p1, p16

    iput-object p1, p0, Laxnx;->o:Lcnhe;

    move-object/from16 p1, p17

    iput-object p1, p0, Laxnx;->p:Lcnhe;

    move-object/from16 p1, p18

    iput-object p1, p0, Laxnx;->A:Lazdt;

    move-object/from16 p1, p19

    iput-object p1, p0, Laxnx;->q:Lcnhe;

    move-object/from16 p1, p20

    iput-object p1, p0, Laxnx;->r:Lcnhe;

    move-object/from16 p1, p21

    iput-object p1, p0, Laxnx;->s:Lcnhe;

    new-instance p1, Laxnw;

    invoke-direct {p1, p0}, Laxnw;-><init>(Laxnx;)V

    iput-object p1, p0, Laxnx;->t:Laxnw;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Laxnx;->B:Ljava/util/Map;

    move-object/from16 p1, p22

    iput-object p1, p0, Laxnx;->u:Lcljh;

    move-object/from16 p1, p23

    iput-object p1, p0, Laxnx;->y:Lapgf;

    move-object/from16 p1, p24

    iput-object p1, p0, Laxnx;->v:Laphb;

    new-instance p1, Laxnq;

    invoke-direct {p1, p0}, Laxnq;-><init>(Laxnx;)V

    .line 2
    invoke-virtual {p10, p1}, Laxsy;->l(Laxsv;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Layln;
    .locals 4

    .line 1
    iget-object v0, p0, Laxnx;->h:Laxpb;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpb;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Laxnx;->u:Lcljh;

    .line 12
    .line 13
    const-wide/32 v1, 0x2b813d0

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1, v3}, Laxnx;->c(Ljava/lang/String;Z)Layln;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Laxnx;->b(Ljava/lang/String;)Layln;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Layln;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Laxnx;->j:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laxsk;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laxsk;->e(Ljava/lang/String;)Layln;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Ljava/lang/String;Z)Layln;
    .locals 0

    .line 1
    iget-object p0, p0, Laxnx;->j:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laxsk;

    .line 8
    .line 9
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laxsk;->b:Laxvl;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Laxvl;->d()Laxvu;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1}, Laxvu;->p(Ljava/lang/String;)Laxvp;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Laxvl;->w(Ljava/lang/String;)Laxvp;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Laxvp;->b()Layln;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laxnx;->h:Laxpb;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpb;->q()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Laxnh;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Laxnh;-><init>(Laxnx;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 13
    .line 14
    iget-object p0, p0, Laxnx;->z:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-static {v0, v1, p1, p0}, Laxpa;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Callable;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final e(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laxnx;->h:Laxpb;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Laxpb;->r(Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Laxnj;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Laxnj;-><init>(Laxnx;Ljava/lang/String;Laxvh;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 13
    .line 14
    iget-object p0, p0, Laxnx;->z:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-static {v0, v1, p1, p0}, Laxpa;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Callable;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final f()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laxnx;->h:Laxpb;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpb;->q()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Laxne;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Laxne;-><init>(Laxnx;)V

    .line 10
    .line 11
    .line 12
    sget v2, Lbkff;->d:I

    .line 13
    .line 14
    sget-object v2, Lbklz;->a:Lbkff;

    .line 15
    .line 16
    iget-object p0, p0, Laxnx;->z:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {v0, v1, v2, p0}, Laxpa;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Callable;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final g(Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laxnx;->h:Laxpb;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Laxpb;->r(Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Laxnf;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Laxnf;-><init>(Laxnx;Laxvh;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lbkff;->d:I

    .line 13
    .line 14
    sget-object p1, Lbklz;->a:Lbkff;

    .line 15
    .line 16
    iget-object p0, p0, Laxnx;->z:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {v0, v1, p1, p0}, Laxpa;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Callable;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final h()Ljava/util/Collection;
    .locals 4

    .line 1
    iget-object v0, p0, Laxnx;->h:Laxpb;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpb;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget p0, Lbkff;->d:I

    .line 10
    .line 11
    sget-object p0, Lbklz;->a:Lbkff;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Laxnx;->u:Lcljh;

    .line 15
    .line 16
    const-wide/32 v1, 0x2b813d0

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Laxnx;->j(Z)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-virtual {p0}, Laxnx;->i()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final i()Ljava/util/Collection;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Laxnx;->j:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laxsk;

    .line 8
    .line 9
    invoke-virtual {p0}, Laxsk;->m()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final j(Z)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laxnx;->j:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laxsk;

    .line 8
    .line 9
    iget-object p0, p0, Laxsk;->b:Laxvl;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Laxvl;->d()Laxvu;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Laxvu;->d()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Laxvl;->h()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method final k(Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Laxyr;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Laxyr;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxnx;->h:Laxpb;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Laxpb;->A(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final l(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Laxyt;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxyt;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxnx;->h:Laxpb;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Laxpb;->A(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final m(Laylm;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Laylm;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laylm;->a:Layll;

    .line 5
    .line 6
    iget v0, p1, Laylm;->b:I

    .line 7
    .line 8
    new-instance v0, Laxyv;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Laxyv;-><init>(Laylm;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laxnx;->h:Laxpb;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Laxpb;->A(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Laxyz;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxyz;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxnx;->h:Laxpb;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Laxpb;->A(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Laxyu;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxyu;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxnx;->h:Laxpb;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Laxpb;->A(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(Ljava/lang/String;Lajdx;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxnk;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2, p1}, Laxnk;-><init>(Laxnx;Lajdx;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laxnx;->i:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q(Ljava/lang/String;Lbzaz;)V
    .locals 1

    .line 1
    new-instance v0, Laxno;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Laxno;-><init>(Laxnx;Ljava/lang/String;Lbzaz;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxnx;->h:Laxpb;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Laxpb;->w(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final r(Ljava/lang/String;Lbzaz;)V
    .locals 3

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Laxnx;->o(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laxnx;->j:Lcnhe;

    .line 8
    .line 9
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laxsk;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Laxsk;->z(Ljava/lang/String;Lbzaz;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Laxnx;->l(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object p0, Laxnx;->a:Lbkob;

    .line 26
    .line 27
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbkny;

    .line 32
    .line 33
    const/16 p2, 0x5dd

    .line 34
    .line 35
    const-string v0, "DefaultOfflinePlaylistsStore.java"

    .line 36
    .line 37
    const-string v1, "com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore"

    .line 38
    .line 39
    const-string v2, "removePlaylistInBackground"

    .line 40
    .line 41
    invoke-interface {p0, v1, v2, p2, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lbkny;

    .line 46
    .line 47
    const-string p2, "[Offline] Failed removing playlist %s from database"

    .line 48
    .line 49
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laxnx;->s:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Layvc;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Layvc;->c(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Layve;

    .line 28
    .line 29
    iget-object v2, v1, Layve;->d:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    iget-object v3, v1, Layve;->c:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object v4, v1, Layve;->a:Layvc;

    .line 41
    .line 42
    iget-object v5, v1, Layve;->b:Layll;

    .line 43
    .line 44
    iget-object v6, v5, Layll;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v4, p1, v6}, Layvc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v4, v5, Layll;->f:I

    .line 50
    .line 51
    if-lez v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sub-int v3, v4, v3

    .line 58
    .line 59
    iput v3, v1, Layve;->j:I

    .line 60
    .line 61
    iget v3, v1, Layve;->g:I

    .line 62
    .line 63
    iput v3, v1, Layve;->f:I

    .line 64
    .line 65
    iget v3, v1, Layve;->j:I

    .line 66
    .line 67
    mul-int/lit8 v3, v3, 0x64

    .line 68
    .line 69
    div-int/2addr v3, v4

    .line 70
    iput v3, v1, Layve;->g:I

    .line 71
    .line 72
    :cond_0
    const/4 v3, 0x0

    .line 73
    iput-object v3, v1, Layve;->e:Laylm;

    .line 74
    .line 75
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    invoke-virtual {v1}, Layve;->a()Laylm;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0, v1}, Laxnx;->m(Laylm;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    :try_start_1
    monitor-exit v2

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p0

    .line 89
    :cond_2
    iget-object v0, p0, Laxnx;->B:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Laylk;

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object v2, p0, Laxnx;->j:Lcnhe;

    .line 101
    .line 102
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Laxsk;

    .line 107
    .line 108
    invoke-virtual {v2, p1, v1}, Laxsk;->Y(Ljava/lang/String;Laylk;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    iget-object p0, p0, Laxnx;->h:Laxpb;

    .line 120
    .line 121
    new-instance p1, Laxyx;

    .line 122
    .line 123
    invoke-direct {p1, p2}, Laxyx;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, p1}, Laxpb;->A(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    new-instance v0, Laxnm;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laxnm;-><init>(Laxnx;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxnx;->i:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJ)Z
    .locals 9

    .line 1
    iget-object v8, p0, Laxnx;->h:Laxpb;

    .line 2
    .line 3
    invoke-interface {v8}, Laxpb;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v8}, Laxpb;->F()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v4, p0, Laxnx;->s:Lcnhe;

    .line 35
    .line 36
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Layvc;

    .line 41
    .line 42
    invoke-interface {v6, v3}, Layvc;->a(Ljava/lang/String;)Layve;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    iget-object v7, p0, Laxnx;->j:Lcnhe;

    .line 49
    .line 50
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Laxsk;

    .line 55
    .line 56
    invoke-virtual {v7, v3}, Laxsk;->e(Ljava/lang/String;)Layln;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Layvc;

    .line 67
    .line 68
    iget-object v3, v3, Layln;->a:Layll;

    .line 69
    .line 70
    invoke-interface {v4, v3, v5}, Layvc;->b(Layll;Ljava/util/Collection;)Layve;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :cond_2
    if-eqz v6, :cond_3

    .line 75
    .line 76
    invoke-virtual {v6}, Layve;->a()Laylm;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :cond_3
    :goto_0
    if-nez v5, :cond_0

    .line 81
    .line 82
    return v2

    .line 83
    :cond_4
    new-instance v0, Laxni;

    .line 84
    .line 85
    move-object v1, p0

    .line 86
    move-object v2, p1

    .line 87
    move-object v3, p2

    .line 88
    move-object v4, p3

    .line 89
    move v5, p4

    .line 90
    move-wide v6, p5

    .line 91
    invoke-direct/range {v0 .. v7}, Laxni;-><init>(Laxnx;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJ)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v8, v0}, Laxpb;->w(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    return v0

    .line 99
    :cond_5
    return v2
.end method

.method public final v(Ljava/lang/String;Lbzid;Laylr;[BLbzer;)I
    .locals 10

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxnx;->h:Laxpb;

    .line 5
    .line 6
    invoke-interface {v0}, Laxpb;->F()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Laxnx;->A:Lazdt;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Lazdt;->b(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Laxnx;->j:Lcnhe;

    .line 22
    .line 23
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Laxsk;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Laxsk;->e(Ljava/lang/String;)Layln;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    return v2

    .line 36
    :cond_0
    new-instance v3, Laxnl;

    .line 37
    .line 38
    move-object v4, p0

    .line 39
    move-object v5, p1

    .line 40
    move-object v6, p2

    .line 41
    move-object v7, p3

    .line 42
    move-object v8, p4

    .line 43
    move-object v9, p5

    .line 44
    invoke-direct/range {v3 .. v9}, Laxnl;-><init>(Laxnx;Ljava/lang/String;Lbzid;Laylr;[BLbzer;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v3}, Laxpb;->w(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    const/4 p0, 0x2

    .line 53
    return p0
.end method

.method public final w(Ljava/lang/String;J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Laxnx;->h:Laxpb;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpb;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const v0, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v2, p0

    .line 36
    move-wide v7, p2

    .line 37
    invoke-virtual/range {v2 .. v8}, Laxnx;->u(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJ)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method
