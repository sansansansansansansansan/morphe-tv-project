.class public final Lbhhk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Landroid/os/Handler;

.field public final c:Lbhgz;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Lbhia;

.field public final f:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lbhia;Lbhgz;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbhhj;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbhhj;-><init>(Lbhhk;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbhhk;->f:Ljava/lang/Thread;

    .line 10
    .line 11
    iput-object p1, p0, Lbhhk;->e:Lbhia;

    .line 12
    .line 13
    iget-object v0, p1, Lbhia;->e:Lakjv;

    .line 14
    .line 15
    const/16 v1, 0x14e

    .line 16
    .line 17
    const/16 v2, 0xfa

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v2}, Lakjv;->a(III)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    iput-wide v0, p0, Lbhhk;->a:J

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lbhhk;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    new-instance v0, Landroid/os/Handler;

    .line 34
    .line 35
    iget-object p1, p1, Lbhia;->b:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lbhhk;->b:Landroid/os/Handler;

    .line 45
    .line 46
    iput-object p2, p0, Lbhhk;->c:Lbhgz;

    .line 47
    .line 48
    return-void
.end method
