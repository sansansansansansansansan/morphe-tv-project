.class public final Lagbg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Laqmq;

.field public final c:Lagqu;

.field public final d:Lawys;

.field public final e:Laglg;

.field public final f:Lawye;

.field public final g:Lajso;

.field public final h:Lagph;

.field public final i:Lagem;

.field public final j:Lckup;

.field public final k:Lclhw;

.field public final l:Lagkn;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/identity/AccountServiceRequestAggregator"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagbg;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laqmq;Lagqu;Lawys;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laglg;Lawye;Lagkn;Lclhw;Lajso;Lagph;Lagem;Lckup;)V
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
    iput-object p1, p0, Lagbg;->b:Laqmq;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lagbg;->c:Lagqu;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lagbg;->d:Lawys;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lagbg;->m:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Lagbg;->n:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p6, p0, Lagbg;->e:Laglg;

    .line 33
    .line 34
    iput-object p7, p0, Lagbg;->f:Lawye;

    .line 35
    .line 36
    iput-object p8, p0, Lagbg;->l:Lagkn;

    .line 37
    .line 38
    iput-object p9, p0, Lagbg;->k:Lclhw;

    .line 39
    .line 40
    iput-object p10, p0, Lagbg;->g:Lajso;

    .line 41
    .line 42
    iput-object p11, p0, Lagbg;->h:Lagph;

    .line 43
    .line 44
    iput-object p12, p0, Lagbg;->i:Lagem;

    .line 45
    .line 46
    iput-object p13, p0, Lagbg;->j:Lckup;

    .line 47
    .line 48
    return-void
.end method

.method public static b(Laqms;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Laqms;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Laqmi;

    .line 20
    .line 21
    invoke-virtual {v0}, Laqmi;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Laqmi;->q()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Laqmi;->o()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    :cond_1
    iget-object v0, v0, Laqmi;->c:Laqmt;

    .line 40
    .line 41
    iget-object v1, v0, Laqmt;->h:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Laqmt;->b()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, v0, Laqmt;->h:Ljava/lang/Boolean;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    const/4 p0, 0x0

    .line 59
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/ref/WeakReference;Lagbe;)V
    .locals 1

    .line 1
    new-instance v0, Lagbd;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lagbd;-><init>(Ljava/lang/ref/WeakReference;Lagbe;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lagbg;->n:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lagat;Lakdm;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lagbc;

    .line 7
    .line 8
    invoke-direct {p2, p0, p1, v0}, Lagbc;-><init>(Lagbg;Lagat;Ljava/lang/ref/WeakReference;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lagbg;->m:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
