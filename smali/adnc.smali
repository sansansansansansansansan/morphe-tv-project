.class public final Ladnc;
.super Ladmv;
.source "PG"

# interfaces
.implements Ladkx;


# instance fields
.field public final a:Ladkv;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ladmp;

.field public final e:Lcnhe;

.field public final f:Ladgz;

.field public final g:Lckup;

.field public final h:Lcnhe;

.field public final i:Lcnhe;

.field public final j:Lcnhe;

.field public final k:Ladhi;


# direct methods
.method public constructor <init>(Ladkw;Landroid/content/Context;Ljava/util/concurrent/Executor;Ladmp;Lcnhe;Lckup;Ladgz;Ladhi;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ladmv;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p6, v0}, Ladkw;->a(Ljava/util/concurrent/Executor;Lckup;Lcnhe;)Ladkv;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Ladnc;->a:Ladkv;

    .line 10
    .line 11
    iput-object p2, p0, Ladnc;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p3, p0, Ladnc;->c:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p4, p0, Ladnc;->d:Ladmp;

    .line 16
    .line 17
    iput-object p5, p0, Ladnc;->e:Lcnhe;

    .line 18
    .line 19
    iput-object p7, p0, Ladnc;->f:Ladgz;

    .line 20
    .line 21
    iput-object p8, p0, Ladnc;->k:Ladhi;

    .line 22
    .line 23
    iput-object p6, p0, Ladnc;->g:Lckup;

    .line 24
    .line 25
    iput-object p9, p0, Ladnc;->h:Lcnhe;

    .line 26
    .line 27
    iput-object p10, p0, Ladnc;->i:Lcnhe;

    .line 28
    .line 29
    iput-object p11, p0, Ladnc;->j:Lcnhe;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 3

    .line 1
    new-instance v0, Ladmy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ladmy;-><init>(Ladnc;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbliw;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lbliw;-><init>(Lblfi;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ladnc;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ladmx;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Ladmx;-><init>(Ladnc;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lbliw;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v1, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {p0, v1}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
