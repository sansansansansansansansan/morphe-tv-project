.class final Lcsw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldsu;
.implements Ldtx;
.implements Lcuv;


# instance fields
.field private a:Ldsu;

.field private b:Ldtx;

.field private c:Ldsu;

.field private d:Ldtx;


# virtual methods
.method public final A(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/16 v0, 0x2710

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p2, Lduo;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcsw;->c:Ldsu;

    .line 19
    .line 20
    iput-object p1, p0, Lcsw;->d:Ldtx;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p2, Lduo;->c:Lduj;

    .line 24
    .line 25
    iput-object p1, p0, Lcsw;->c:Ldsu;

    .line 26
    .line 27
    iput-object p1, p0, Lcsw;->d:Ldtx;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    check-cast p2, Ldtx;

    .line 31
    .line 32
    iput-object p2, p0, Lcsw;->b:Ldtx;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    check-cast p2, Ldsu;

    .line 36
    .line 37
    iput-object p2, p0, Lcsw;->a:Ldsu;

    .line 38
    .line 39
    return-void
.end method

.method public final a(J[F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcsw;->d:Ldtx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Ldtx;->a(J[F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcsw;->b:Ldtx;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, p1, p2, p3}, Ldtx;->a(J[F)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcsw;->d:Ldtx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldtx;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcsw;->b:Ldtx;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ldtx;->b()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final c(JJLcdr;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcsw;->c:Ldsu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-interface/range {v0 .. v6}, Ldsu;->c(JJLcdr;Landroid/media/MediaFormat;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcsw;->a:Ldsu;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface/range {p0 .. p6}, Ldsu;->c(JJLcdr;Landroid/media/MediaFormat;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
