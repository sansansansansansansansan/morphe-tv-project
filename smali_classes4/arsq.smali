.class final Larsq;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Z

.field final synthetic b:Larss;


# direct methods
.method public constructor <init>(Larss;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Larsq;->a:Z

    .line 2
    .line 3
    iput-object p1, p0, Larsq;->b:Larss;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Larsq;->b:Larss;

    .line 2
    .line 3
    iget-object v0, p1, Larss;->d:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean p0, p0, Larsq;->a:Z

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p1, Larss;->c:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Larss;->i:Z

    .line 21
    .line 22
    iget-object p0, p1, Larss;->h:Larlf;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    check-cast p0, Larjf;

    .line 27
    .line 28
    iget-object p0, p0, Larjf;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Larle;

    .line 45
    .line 46
    invoke-interface {v0}, Larle;->Y()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p0, p1, Larss;->f:Lcnhe;

    .line 51
    .line 52
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lclis;

    .line 57
    .line 58
    const-wide/32 v0, 0x2ba2f44

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    iget-object p0, p1, Larss;->j:Laroc;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Laroc;->a(Larob;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
