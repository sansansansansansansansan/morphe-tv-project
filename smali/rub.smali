.class public final Lrub;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/view/ViewGroup;

.field private final b:Lbfbo;

.field private final c:Lckup;

.field private final d:Lbecp;

.field private final e:Lwiy;

.field private f:Z

.field private g:Z

.field private h:Lbdzw;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lwiy;Lasee;Lckup;Lbecp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrub;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iput-object p2, p0, Lrub;->e:Lwiy;

    .line 7
    .line 8
    iput-object p4, p0, Lrub;->c:Lckup;

    .line 9
    .line 10
    iput-object p5, p0, Lrub;->d:Lbecp;

    .line 11
    .line 12
    new-instance p1, Lbfbo;

    .line 13
    .line 14
    invoke-direct {p1}, Lbfbo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lrub;->b:Lbfbo;

    .line 18
    .line 19
    invoke-virtual {p1, p3}, Lasfn;->a(Lasee;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrub;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrub;->h:Lbdzw;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lrub;->f:Z

    .line 12
    .line 13
    iget-object v1, p0, Lrub;->c:Lckup;

    .line 14
    .line 15
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbeag;

    .line 20
    .line 21
    iget-object v2, p0, Lrub;->b:Lbfbo;

    .line 22
    .line 23
    iget-object p0, p0, Lrub;->h:Lbdzw;

    .line 24
    .line 25
    invoke-virtual {v1, v2, p0, v0}, Lbeag;->f(Lbfbo;Lbdzw;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lbrzu;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrub;->f:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrub;->g:Z

    .line 6
    .line 7
    iget-object v0, p0, Lrub;->d:Lbecp;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lbecp;->c(Lbrzu;)Lbdzw;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lrub;->h:Lbdzw;

    .line 14
    .line 15
    iget-object p1, p0, Lrub;->a:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lrub;->c:Lckup;

    .line 21
    .line 22
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lbeag;

    .line 27
    .line 28
    invoke-virtual {v1}, Lbeag;->a()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lrub;->e:Lwiy;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lbeag;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lbeag;->d(Lwiz;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lbeag;

    .line 55
    .line 56
    iget-object p2, p0, Lrub;->b:Lbfbo;

    .line 57
    .line 58
    iget-object p0, p0, Lrub;->h:Lbdzw;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, p2, p0, v0}, Lbeag;->g(Lbfbo;Lbdzw;Lytz;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {p0}, Lrub;->a()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrub;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lrub;->f:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lrub;->h:Lbdzw;

    .line 11
    .line 12
    iget-object v2, p0, Lrub;->c:Lckup;

    .line 13
    .line 14
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lbeag;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lbeag;->b(Lbfbz;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lrub;->a:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lrub;->g:Z

    .line 29
    .line 30
    return-void
.end method
