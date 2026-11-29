.class public final Lbiiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbiyu;


# static fields
.field public static final a:Lbkob;

.field static final b:J


# instance fields
.field public final c:Lwjp;

.field public final d:Lbiez;

.field public final e:Lbifl;

.field public final f:Lbiew;

.field public final g:Lblic;

.field public final h:Lblic;

.field public final i:Lbiik;

.field private final j:Lblgy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/apps/tiktok/account/storage/WipeoutAccountsSynclet"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbiiu;->a:Lbkob;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide v0, 0x9a7ec800L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sput-wide v0, Lbiiu;->b:J

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lwjp;Lbiez;Lbifl;Lbiew;Lblic;Lblic;Lbiik;Lblgy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiiu;->c:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Lbiiu;->d:Lbiez;

    .line 7
    .line 8
    iput-object p3, p0, Lbiiu;->e:Lbifl;

    .line 9
    .line 10
    iput-object p4, p0, Lbiiu;->f:Lbiew;

    .line 11
    .line 12
    iput-object p5, p0, Lbiiu;->g:Lblic;

    .line 13
    .line 14
    iput-object p6, p0, Lbiiu;->h:Lblic;

    .line 15
    .line 16
    iput-object p7, p0, Lbiiu;->i:Lbiik;

    .line 17
    .line 18
    iput-object p8, p0, Lbiiu;->j:Lblgy;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lbiis;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbiis;-><init>(Lbiiu;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->c(Lblfi;)Lblfi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lbiiu;->h:Lblic;

    .line 11
    .line 12
    iget-object p0, p0, Lbiiu;->j:Lblgy;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lblgy;->a(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lbiiq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbiiq;-><init>(Lbiiu;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->c(Lblfi;)Lblfi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lbiiu;->g:Lblic;

    .line 11
    .line 12
    invoke-static {v0, p0}, Lblhq;->n(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lbiir;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-class v2, Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-static {v0, v2, v1, p0}, Lblef;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
