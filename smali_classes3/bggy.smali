.class final Lbggy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgeu;


# instance fields
.field final synthetic a:Lbghk;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcfnb;

.field final synthetic e:Lbghf;


# direct methods
.method public constructor <init>(Lbghf;Lbghk;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lcfnb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbggy;->a:Lbghk;

    .line 2
    .line 3
    iput-object p3, p0, Lbggy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    iput-object p4, p0, Lbggy;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lbggy;->d:Lcfnb;

    .line 8
    .line 9
    iput-object p1, p0, Lbggy;->e:Lbghf;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbggy;->e:Lbghf;

    .line 2
    .line 3
    iget-object v1, v0, Lbghf;->t:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lbghf;->u:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lbggy;->d:Lcfnb;

    .line 19
    .line 20
    iget-boolean p0, p0, Lcfnb;->x:Z

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lbghf;->c()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p0, v0, Lbghf;->b:Lcljy;

    .line 28
    .line 29
    const-wide/32 v1, 0x2ba7614

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Lapgl;->k(J)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    iget-object v1, v0, Lbghf;->c:Lasbn;

    .line 39
    .line 40
    iget-object v3, v0, Lbghf;->r:Lcfmo;

    .line 41
    .line 42
    iget-object p0, v0, Lbghf;->v:Ljava/util/Set;

    .line 43
    .line 44
    invoke-static {p1, p0}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-boolean v6, v0, Lbghf;->s:Z

    .line 49
    .line 50
    const/16 v2, 0x15

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    invoke-static/range {v1 .. v6}, Lbghy;->m(Lasbn;ILcfmo;Ljava/lang/String;ZZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v4, p1

    .line 58
    :goto_0
    iget-object p0, v0, Lbghf;->w:Lbgho;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-interface {p0, v4}, Lbgho;->g(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbggy;->e:Lbghf;

    .line 2
    .line 3
    iput-object p1, v0, Lbghf;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lbggy;->a:Lbghk;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Lbghk;->d:Z

    .line 9
    .line 10
    iget-object v1, v0, Lbghf;->w:Lbgho;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Lbgho;->o()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lbghf;->n:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-boolean v0, v0, Lbghf;->s:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->c()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lbggy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    iget-object p0, p0, Lbggy;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbggy;->e:Lbghf;

    .line 2
    .line 3
    iget-object p0, p0, Lbghf;->w:Lbgho;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lbgho;->j()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbggy;->e:Lbghf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbghf;->e()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Exception;

    .line 7
    .line 8
    const-string v1, "Generic WebView Crashed"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lbghf;->d:Lakmo;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbghf;->w:Lbgho;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Lbgho;->k()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbggy;->d:Lcfnb;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcfnb;->x:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lbggy;->e:Lbghf;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbghf;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lbggy;->e:Lbghf;

    .line 13
    .line 14
    iget-object v2, v1, Lbghf;->w:Lbgho;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Lbgho;->n()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lbggy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    iget v2, v0, Lcfnb;->b:I

    .line 36
    .line 37
    and-int/lit16 v2, v2, 0x100

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object v0, v0, Lcfnb;->p:Lbqlf;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v1, v0}, Lbghf;->i(Lbqlf;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    const/4 v0, 0x0

    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    iput-boolean p0, v1, Lbghf;->s:Z

    .line 60
    .line 61
    :cond_4
    return-void
.end method
