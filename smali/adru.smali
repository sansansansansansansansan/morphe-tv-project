.class public final Ladru;
.super Ladrs;
.source "PG"

# interfaces
.implements Ladih;
.implements Ladkx;


# static fields
.field public static final a:J


# instance fields
.field public final b:Ladkv;

.field public final c:Landroid/content/Context;

.field public final d:Lckup;

.field public final e:Ladso;

.field private final f:Ladin;

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x2932e00

    .line 4
    .line 5
    .line 6
    sput-wide v0, Ladru;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ladkw;Landroid/content/Context;Ladin;Ljava/util/concurrent/Executor;Lckup;Ladso;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ladrs;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p4, p5, p7}, Ladkw;->a(Ljava/util/concurrent/Executor;Lckup;Lcnhe;)Ladkv;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ladru;->b:Ladkv;

    .line 9
    .line 10
    iput-object p4, p0, Ladru;->g:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p2, p0, Ladru;->c:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p5, p0, Ladru;->d:Lckup;

    .line 15
    .line 16
    iput-object p6, p0, Ladru;->e:Ladso;

    .line 17
    .line 18
    iput-object p3, p0, Ladru;->f:Ladin;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ladfg;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ladru;->f:Ladin;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ladin;->b(Ladih;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ladrt;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Ladrt;-><init>(Ladru;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ladru;->g:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-static {p1, p0}, Lblhq;->n(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic j(Ladfg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladru;->f:Ladin;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ladin;->a(Ladih;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
