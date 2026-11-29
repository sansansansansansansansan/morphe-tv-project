.class public Lljn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcif;
.implements Llbz;


# instance fields
.field private final a:Llcj;

.field private final b:Lawye;

.field private final c:Lbfpg;

.field private d:Lbcie;

.field private e:Lbvsh;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Llcj;Lawye;Lbfpg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbvsh;->c:Lbvsh;

    .line 5
    .line 6
    iput-object v0, p0, Lljn;->e:Lbvsh;

    .line 7
    .line 8
    iput-object p1, p0, Lljn;->a:Llcj;

    .line 9
    .line 10
    iput-object p2, p0, Lljn;->b:Lawye;

    .line 11
    .line 12
    iput-object p3, p0, Lljn;->c:Lbfpg;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Llcj;->b(Llbz;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lljn;->d:Lbcie;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lbcie;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Llby;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p1, Llby;->b:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Llby;->a:Lbvsh;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object p1, Lbvsh;->c:Lbvsh;

    .line 15
    .line 16
    :goto_0
    iget-boolean v1, p0, Lljn;->f:Z

    .line 17
    .line 18
    if-ne v0, v1, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lljn;->e:Lbvsh;

    .line 21
    .line 22
    if-eq p1, v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    return-void

    .line 26
    :cond_3
    :goto_1
    iput-boolean v0, p0, Lljn;->f:Z

    .line 27
    .line 28
    iput-object p1, p0, Lljn;->e:Lbvsh;

    .line 29
    .line 30
    invoke-direct {p0}, Lljn;->k()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lljn;->e:Lbvsh;

    .line 2
    .line 3
    sget-object v1, Lbvsh;->a:Lbvsh;

    .line 4
    .line 5
    iget-object p0, p0, Lljn;->c:Lbfpg;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcgai;->cF:Lcgai;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lbfpg;->b(Lcgai;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object v0, Lcgai;->lH:Lcgai;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lbfpg;->b(Lcgai;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lljn;->e:Lbvsh;

    .line 2
    .line 3
    sget-object v0, Lbvsh;->a:Lbvsh;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f1400eb

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x7f14007e

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    const p0, 0x3ebd4

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "thumbs_up_action"

    .line 2
    .line 3
    return-object p0
.end method

.method final f(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lljn;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean p1, p0, Lljn;->g:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lljn;->h()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lljn;->k()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final g(Lbcie;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lljn;->d:Lbcie;

    .line 2
    .line 3
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lljn;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lljn;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lljn;->b:Lawye;

    .line 10
    .line 11
    invoke-interface {p0}, Lawye;->v()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object p0, p0, Lljn;->a:Llcj;

    .line 2
    .line 3
    iget-object v0, p0, Llcj;->h:Llby;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, v0, Llby;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Llby;->c:Lbvsj;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Llby;->a:Lbvsh;

    .line 16
    .line 17
    sget-object v2, Lbvsh;->a:Lbvsh;

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    sget-object v0, Lbvsh;->c:Lbvsh;

    .line 22
    .line 23
    iget-object v1, v1, Lbvsj;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Llcj;->a(Lbvsh;Ljava/lang/String;)Lbwwd;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, v1, Lbvsj;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v2, v0}, Llcj;->a(Lbvsh;Ljava/lang/String;)Lbwwd;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method
