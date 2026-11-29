.class public final Lbhzy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field final synthetic a:Lbhzz;


# direct methods
.method public constructor <init>(Lbhzz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbhzy;->a:Lbhzz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbhzy;->a:Lbhzz;

    .line 2
    .line 3
    iget-object p0, p0, Lbhzz;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const-string v0, "AccountOperationContext is already in the immutable state. This may be caused by concurrent access to the object, which is forbidden."

    .line 12
    .line 13
    invoke-static {p0, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
