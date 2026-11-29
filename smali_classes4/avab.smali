.class public final Lavab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavas;


# instance fields
.field public final a:Lavai;

.field public final b:Lavaa;

.field public final c:Lavaz;

.field private d:I


# direct methods
.method public constructor <init>(Lavai;Lavaz;Laweo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lavab;->a:Lavai;

    .line 8
    .line 9
    new-instance v0, Lavaa;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3}, Lavaa;-><init>(Lavai;Lavaz;Laweo;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lavab;->b:Lavaa;

    .line 15
    .line 16
    iput-object p2, p0, Lavab;->c:Lavaz;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget v0, p0, Lavab;->d:I

    .line 2
    .line 3
    const v1, 0x186a0

    .line 4
    .line 5
    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lavab;->a:Lavai;

    .line 13
    .line 14
    check-cast v0, Lauuu;

    .line 15
    .line 16
    iget-boolean v2, v0, Lauuu;->k:Z

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lauuu;->C:Lawda;

    .line 21
    .line 22
    invoke-interface {v0}, Lawda;->Q()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lavab;->d:I

    .line 26
    .line 27
    add-int/2addr v0, p1

    .line 28
    iput v0, p0, Lavab;->d:I

    .line 29
    .line 30
    if-le v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lavab;->a:Lavai;

    .line 33
    .line 34
    check-cast v0, Lauuu;

    .line 35
    .line 36
    iget-boolean v1, v0, Lauuu;->k:Z

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lauuu;->C:Lawda;

    .line 41
    .line 42
    invoke-interface {v0}, Lawda;->O()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Lavab;->c:Lavaz;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lavaz;->b(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lavab;->a:Lavai;

    .line 2
    .line 3
    check-cast p0, Lauuu;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Lauuu;->g(Ljava/lang/Exception;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lavab;->a:Lavai;

    .line 2
    .line 3
    check-cast v0, Lauuu;

    .line 4
    .line 5
    iget-boolean v1, v0, Lauuu;->k:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lauuu;->C:Lawda;

    .line 10
    .line 11
    invoke-interface {v0}, Lawda;->am()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lavab;->c:Lavaz;

    .line 15
    .line 16
    invoke-interface {p0}, Lavaz;->f()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lavab;->a:Lavai;

    .line 2
    .line 3
    check-cast v0, Lauuu;

    .line 4
    .line 5
    iget-boolean v1, v0, Lauuu;->k:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lauuu;->C:Lawda;

    .line 10
    .line 11
    invoke-interface {v0}, Lawda;->N()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lavab;->c:Lavaz;

    .line 15
    .line 16
    invoke-interface {p0}, Lavaz;->g()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lavab;->b:Lavaa;

    .line 2
    .line 3
    iget-object v1, v0, Lavaa;->e:Lscc;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, v1}, Lavaa;->d(Lscc;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lavaa;->e:Lscc;
    :try_end_0
    .catch Lavaj; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    iget-object v0, v0, Lavaa;->a:Lavai;

    .line 16
    .line 17
    check-cast v0, Lauuu;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Lauuu;->g(Ljava/lang/Exception;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lavab;->a:Lavai;

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lauuu;

    .line 27
    .line 28
    iget-boolean v1, v1, Lauuu;->k:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_1
    move-object v1, v0

    .line 34
    check-cast v1, Lauuu;

    .line 35
    .line 36
    invoke-virtual {v1}, Lauuu;->l()V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_1
    iget-object p0, p0, Lavab;->c:Lavaz;

    .line 45
    .line 46
    invoke-interface {p0}, Lavaz;->h()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
