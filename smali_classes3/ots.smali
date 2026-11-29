.class public final Lots;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpta;

.field public final b:Lcnhe;

.field public final c:Lakmo;

.field public final d:Lajmf;

.field public final e:Lrfo;


# direct methods
.method public constructor <init>(Lpta;Lcnhe;Lakmo;Lajmf;Lrfo;)V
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
    iput-object p1, p0, Lots;->a:Lpta;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lots;->b:Lcnhe;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lots;->c:Lakmo;

    .line 18
    .line 19
    iput-object p4, p0, Lots;->d:Lajmf;

    .line 20
    .line 21
    iput-object p5, p0, Lots;->e:Lrfo;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lasee;)V
    .locals 3

    .line 1
    new-instance v0, Lotr;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lotr;-><init>(Lots;Lasee;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lots;->a:Lpta;

    .line 7
    .line 8
    iget-object p2, p0, Lpta;->g:Lptb;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-virtual {p2, v1}, Lptb;->a(I)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lpta;->c:Lqcx;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {p2, v1}, Lqcx;->p(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v1, Lpss;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lpss;-><init>(Lajdx;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lpst;

    .line 27
    .line 28
    invoke-direct {v2, p0, p1, v0}, Lpst;-><init>(Lpta;Ljava/util/List;Lajdx;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lpta;->f:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {p2, p0, v1, v2, p1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
