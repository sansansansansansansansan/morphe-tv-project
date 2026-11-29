.class public final Lbgxq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbgxl;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lwjp;

.field public final d:Laun;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lbgxl;Ljava/util/concurrent/Executor;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgxq;->a:Lbgxl;

    .line 5
    .line 6
    iput-object p2, p0, Lbgxq;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lbgxq;->c:Lwjp;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lbgxq;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    new-instance p1, Lbgxo;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lbgxo;-><init>(Lbgxq;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbgxq;->d:Laun;

    .line 23
    .line 24
    return-void
.end method
