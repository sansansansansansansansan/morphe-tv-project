.class public final Laffo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:Lcgf;

.field public static final b:Lafae;


# instance fields
.field public final c:Laeoy;

.field public final d:Landroid/content/Context;

.field public final e:Lafgh;

.field public final f:Laevz;

.field public final g:Laevq;

.field public final h:Lj$/util/Optional;

.field public final i:Lj$/util/Optional;

.field public final j:Laepd;

.field public final k:Lafsx;

.field public final l:Laffn;

.field public m:Laeth;

.field public n:Lafvy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcgf;

    .line 2
    .line 3
    const v1, 0xbb80

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcgf;-><init>(III)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Laffo;->a:Lcgf;

    .line 11
    .line 12
    const-class v0, Laffo;

    .line 13
    .line 14
    invoke-static {v0}, Lafae;->a(Ljava/lang/Class;)Lafae;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Laffo;->b:Lafae;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Laeoy;Landroid/content/Context;Lafgh;Laevz;Laevq;Lj$/util/Optional;Lj$/util/Optional;Laepd;Laffn;Lafsx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laffo;->c:Laeoy;

    .line 5
    .line 6
    iput-object p2, p0, Laffo;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Laffo;->e:Lafgh;

    .line 9
    .line 10
    iput-object p4, p0, Laffo;->f:Laevz;

    .line 11
    .line 12
    iput-object p5, p0, Laffo;->g:Laevq;

    .line 13
    .line 14
    iput-object p6, p0, Laffo;->h:Lj$/util/Optional;

    .line 15
    .line 16
    iput-object p7, p0, Laffo;->i:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object p8, p0, Laffo;->j:Laepd;

    .line 19
    .line 20
    iput-object p9, p0, Laffo;->l:Laffn;

    .line 21
    .line 22
    iput-object p10, p0, Laffo;->k:Lafsx;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lj$/time/Duration;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Laffo;->n:Lafvy;

    .line 7
    .line 8
    new-instance v2, Laffk;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0, p1}, Laffk;-><init>(Laffo;Lcom/google/common/util/concurrent/SettableFuture;Lj$/time/Duration;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lafvy;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final declared-synchronized b(Laeoy;Lj$/time/Duration;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lafvl;->a(Laeoy;)Laeoy;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    iget-object p1, p0, Laffo;->n:Lafvy;

    .line 11
    .line 12
    new-instance v0, Laffl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p2

    .line 16
    move v4, p3

    .line 17
    :try_start_1
    invoke-direct/range {v0 .. v5}, Laffl;-><init>(Laffo;Laeoy;Lj$/time/Duration;ZLcom/google/common/util/concurrent/SettableFuture;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lafvy;->b(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-object v5

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object v1, p0

    .line 27
    :goto_0
    move-object p0, v0

    .line 28
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    throw p0

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    goto :goto_0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Laffo;->n:Lafvy;

    .line 2
    .line 3
    new-instance v1, Laffj;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Laffj;-><init>(Laffo;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lafvy;->b(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laffo;->n:Lafvy;

    .line 12
    .line 13
    invoke-virtual {p0}, Lafvy;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
