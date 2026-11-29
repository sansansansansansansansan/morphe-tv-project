.class public final Lalwo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Object;

.field private final f:Z

.field private final g:Z


# direct methods
.method public constructor <init>(Lcljj;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lalwo;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lalwo;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lalwo;->c:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lalwo;->d:Z

    .line 13
    .line 14
    new-instance v1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lalwo;->e:Ljava/lang/Object;

    .line 20
    .line 21
    const-wide/32 v1, 0x2ba1d75

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v2, v0}, Lapgl;->j(JZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput-boolean p1, p0, Lalwo;->f:Z

    .line 29
    .line 30
    iput-boolean p2, p0, Lalwo;->g:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lalwo;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Lalwo;->d:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final b(Lalhh;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lalwo;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lalhh;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lalwo;->c:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iput-boolean v1, p0, Lalwo;->c:Z

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Lalwo;->c()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    monitor-exit v0

    .line 25
    return p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lalwo;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lalwo;->b:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Lalwo;->f:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v1, v2

    .line 18
    :goto_1
    iget-boolean v4, p0, Lalwo;->g:Z

    .line 19
    .line 20
    if-eqz v4, :cond_3

    .line 21
    .line 22
    iget-boolean v4, p0, Lalwo;->d:Z

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v4, v3

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    :goto_2
    move v4, v2

    .line 30
    :goto_3
    iget-boolean v5, p0, Lalwo;->a:Z

    .line 31
    .line 32
    if-eqz v5, :cond_4

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    iget-boolean p0, p0, Lalwo;->c:Z

    .line 37
    .line 38
    if-nez p0, :cond_4

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move v2, v3

    .line 44
    :goto_4
    monitor-exit v0

    .line 45
    return v2

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0
.end method
