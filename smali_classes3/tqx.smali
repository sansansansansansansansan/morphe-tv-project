.class public final Ltqx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lueu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lueu;

    .line 5
    .line 6
    invoke-direct {v0}, Lueu;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltqx;->a:Lueu;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    .line 1
    iget-object p0, p0, Ltqx;->a:Lueu;

    .line 2
    .line 3
    iget-object v0, p0, Lueu;->b:Landroid/util/LongSparseArray;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    int-to-long v1, p1

    .line 7
    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [J

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    aget-wide v4, p1, v3

    .line 19
    .line 20
    const-wide/16 v6, -0x1

    .line 21
    .line 22
    add-long/2addr v4, v6

    .line 23
    aput-wide v4, p1, v3

    .line 24
    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    cmp-long v3, v4, v6

    .line 28
    .line 29
    if-gtz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->delete(J)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-wide v1, p0, Lueu;->a:J

    .line 36
    .line 37
    const-wide/16 v3, 0x1

    .line 38
    .line 39
    add-long/2addr v1, v3

    .line 40
    iput-wide v1, p0, Lueu;->a:J

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    aput-wide v1, p1, p0

    .line 44
    .line 45
    :goto_0
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method
