.class public final Lahvx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Z

.field public c:F

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lboik;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p1, Lboik;->b:I

    .line 3
    .line 4
    iput v0, p0, Lahvx;->a:I

    .line 5
    .line 6
    iget v0, p1, Lboik;->c:I

    .line 7
    .line 8
    invoke-static {v0}, Lboey;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_0
    iput v0, p0, Lahvx;->e:I

    .line 16
    .line 17
    iget-boolean v0, p1, Lboik;->d:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lahvx;->b:Z

    .line 20
    .line 21
    iget v0, p1, Lboik;->e:F

    .line 22
    .line 23
    iput v0, p0, Lahvx;->c:F

    .line 24
    .line 25
    iget p1, p1, Lboik;->f:I

    .line 26
    .line 27
    iput p1, p0, Lahvx;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method
