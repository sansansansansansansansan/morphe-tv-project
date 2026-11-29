.class public final Lhqf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhqd;


# static fields
.field private static c:Lhqd;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Landroid/view/Choreographer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhqf;

    .line 2
    .line 3
    invoke-direct {v0}, Lhqf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhqf;->c:Lhqd;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lida;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lhqf;->b:Landroid/view/Choreographer;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lhqf;->a:Landroid/os/Handler;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lhqf;->a:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v1, Lhqe;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lhqe;-><init>(Lhqf;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static b()Lhqd;
    .locals 1

    .line 1
    sget-object v0, Lhqf;->c:Lhqd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhqf;

    .line 6
    .line 7
    invoke-direct {v0}, Lhqf;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lhqf;->c:Lhqd;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lhqf;->c:Lhqd;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a(Lhqc;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lhqc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Lhor;->a:Lhoq;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhqf;->b:Landroid/view/Choreographer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lhqc;->a()Landroid/view/Choreographer$FrameCallback;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lhqf;->b:Landroid/view/Choreographer;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p0, p0, Lhqf;->a:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p1}, Lhqc;->b()Ljava/lang/Runnable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method
