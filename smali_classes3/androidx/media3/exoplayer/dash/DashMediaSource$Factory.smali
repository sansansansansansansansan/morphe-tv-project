.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldlf;


# instance fields
.field private final a:Lcmj;

.field private final d:Ldfy;

.field private final e:Ldqg;

.field private final f:Ldjt;

.field private final g:Lddi;


# direct methods
.method public constructor <init>(Lcmj;)V
    .locals 1

    .line 1
    new-instance v0, Lddi;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lddi;-><init>(Lcmj;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:Lddi;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lcmj;

    .line 12
    .line 13
    new-instance p1, Ldfi;

    .line 14
    .line 15
    invoke-direct {p1}, Ldfi;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Ldfy;

    .line 19
    .line 20
    new-instance p1, Ldqc;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Ldqg;

    .line 26
    .line 27
    new-instance p1, Ldjt;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:Ldjt;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lceg;)Ldkt;
    .locals 10

    .line 1
    iget-object v0, p1, Lceg;->c:Lced;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lddu;

    .line 7
    .line 8
    invoke-direct {v1}, Lddu;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lced;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ldjc;

    .line 20
    .line 21
    invoke-direct {v2, v1, v0}, Ldjc;-><init>(Ldqs;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    move-object v6, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v6, v1

    .line 27
    :goto_0
    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lcmj;

    .line 28
    .line 29
    iget-object v7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:Lddi;

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Ldfy;

    .line 32
    .line 33
    new-instance v3, Ldde;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ldfy;->a(Lceg;)Ldfx;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget-object v9, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Ldqg;

    .line 40
    .line 41
    move-object v4, p1

    .line 42
    invoke-direct/range {v3 .. v9}, Ldde;-><init>(Lceg;Lcmj;Ldqs;Lddi;Ldfx;Ldqg;)V

    .line 43
    .line 44
    .line 45
    return-object v3
.end method

.method public final b(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:Lddi;

    .line 2
    .line 3
    iget-object p0, p0, Lddi;->b:Ldnf;

    .line 4
    .line 5
    iput-boolean p1, p0, Ldnf;->b:Z

    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic c(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic d(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:Lddi;

    .line 2
    .line 3
    iget-object p0, p0, Lddi;->b:Ldnf;

    .line 4
    .line 5
    iput p1, p0, Ldnf;->c:I

    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic e(Leee;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:Lddi;

    .line 5
    .line 6
    iget-object p0, p0, Lddi;->b:Ldnf;

    .line 7
    .line 8
    iput-object p1, p0, Ldnf;->a:Leee;

    .line 9
    .line 10
    return-void
.end method
