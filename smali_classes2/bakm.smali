.class final Lbakm;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lbakn;


# direct methods
.method public constructor <init>(Lbakn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbakm;->a:Lbakn;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbakm;->a:Lbakn;

    .line 2
    .line 3
    iget-boolean p1, p0, Lbakn;->j:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lbakn;->a:Lakmk;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Laklj;->i(ZZ)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lbakn;->e:Lakoq;

    .line 16
    .line 17
    check-cast p1, Laklj;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Laklj;->i(ZZ)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lbakn;->h:Lakoq;

    .line 23
    .line 24
    check-cast p1, Laklj;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Laklj;->i(ZZ)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lbakn;->k:Lngu;

    .line 30
    .line 31
    iget-object p0, p0, Lngu;->a:Lngy;

    .line 32
    .line 33
    iget-boolean p1, p0, Lngy;->q:Z

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-boolean p1, p0, Lngy;->x:Z

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-boolean p1, p0, Lngy;->s:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    return-void

    .line 47
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lngy;->D()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
