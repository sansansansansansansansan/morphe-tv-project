.class final Lavxl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field volatile a:Lcom/google/common/util/concurrent/ListenableFuture;

.field volatile b:Lavye;

.field final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field volatile d:Ljava/lang/Throwable;

.field volatile e:Lblib;

.field volatile f:I


# direct methods
.method public constructor <init>(Lavye;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lavxl;->f:I

    .line 6
    .line 7
    iput-object p1, p0, Lavxl;->b:Lavye;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lavxl;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    return-void
.end method
