.class public final Lauik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laufx;


# instance fields
.field private final a:[B

.field private final b:I

.field private final c:Lauhq;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>([BILauhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauik;->a:[B

    .line 5
    .line 6
    iput p2, p0, Lauik;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lauik;->c:Lauhq;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lauik;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lauik;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lauik;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lauik;->c:Lauhq;

    .line 12
    .line 13
    iget-object p0, p0, Lauik;->a:[B

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lauhq;->a([B)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lauik;->a:[B

    .line 2
    .line 3
    return-object p0
.end method
