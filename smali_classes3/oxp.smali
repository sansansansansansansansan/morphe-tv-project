.class public final Loxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loxa;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lnyv;

.field public final d:Lnzi;

.field public final e:Lckup;

.field public final f:Lckup;

.field public final g:Lckup;

.field public final h:Lckup;

.field public final i:Lckup;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Lckup;

.field public l:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/radiostar/RadioStarCommentaryControllerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Loxp;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnyv;Lckup;Lckup;Lnzi;Lckup;Lckup;Lckup;Lckup;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loxp;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Loxp;->c:Lnyv;

    .line 7
    .line 8
    iput-object p3, p0, Loxp;->e:Lckup;

    .line 9
    .line 10
    iput-object p4, p0, Loxp;->f:Lckup;

    .line 11
    .line 12
    iput-object p5, p0, Loxp;->d:Lnzi;

    .line 13
    .line 14
    iput-object p6, p0, Loxp;->g:Lckup;

    .line 15
    .line 16
    iput-object p7, p0, Loxp;->h:Lckup;

    .line 17
    .line 18
    iput-object p8, p0, Loxp;->i:Lckup;

    .line 19
    .line 20
    iput-object p10, p0, Loxp;->j:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p9, p0, Loxp;->k:Lckup;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcblo;Lbnha;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loxp;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Loxp;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Loxp;->e:Lckup;

    .line 18
    .line 19
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lawye;

    .line 24
    .line 25
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Loxp;->b(Lawyd;)Lbjkh;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Loxm;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0, p1, p2}, Loxm;-><init>(Loxp;Lawyd;Lcblo;Lbnha;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lbjje;->g(Lblhh;)Lblhh;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Loxp;->j:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-static {v1, p1, p0}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b(Lawyd;)Lbjkh;
    .locals 2

    .line 1
    iget-object v0, p0, Loxp;->g:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laprs;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Laprs;->b(Lawyd;)Laprr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lkof;->o()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-class v0, Lcaxn;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Loxp;->k:Lckup;

    .line 28
    .line 29
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcmec;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcmdn;->v(Lcmec;)Lcmdn;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lakxz;->a(Lcmdn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Loxb;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Loxb;-><init>(Loxp;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Loxp;->j:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-virtual {p1, v0, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Loxd;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    const-class v1, Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0, p0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
