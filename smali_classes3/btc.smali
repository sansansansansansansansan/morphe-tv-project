.class public final Lbtc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lauz;

.field final b:Ljava/util/ArrayList;

.field public final c:Lbsw;

.field public final d:Ljava/lang/Runnable;

.field public e:Z

.field public f:F

.field public final g:Lbtb;

.field public h:Lbsz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbtc;->i:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lbtb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lauz;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lauz;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbtc;->a:Lauz;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbtc;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Lbsw;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lbsw;-><init>(Lbtc;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lbtc;->c:Lbsw;

    .line 25
    .line 26
    new-instance v0, Lbsv;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lbsv;-><init>(Lbtc;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lbtc;->d:Ljava/lang/Runnable;

    .line 32
    .line 33
    iput-boolean v1, p0, Lbtc;->e:Z

    .line 34
    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iput v0, p0, Lbtc;->f:F

    .line 38
    .line 39
    iput-object p1, p0, Lbtc;->g:Lbtb;

    .line 40
    .line 41
    return-void
.end method

.method static a()Lbtc;
    .locals 3

    .line 1
    sget-object v0, Lbtc;->i:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lbtc;

    .line 10
    .line 11
    new-instance v2, Lbtb;

    .line 12
    .line 13
    invoke-direct {v2}, Lbtb;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lbtc;-><init>(Lbtb;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lbtc;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbtc;->g:Lbtb;

    .line 2
    .line 3
    iget-object p0, p0, Lbtb;->a:Landroid/os/Looper;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-ne v0, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
